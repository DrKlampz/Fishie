-- Data: ForeverDB.net (https://foreverdb.net), build 1.60.1.71542. Reuse requires this credit: see NOTICE.txt (GPL-3.0 section 7(b)).
-- Data from ForeverDB.net (https://foreverdb.net), GPL-3.0 with an attribution term. Fishing pool spawn points only, copied from ForeverDB's
-- Data\Gather.lua (built 2026-12-19). c = Classic spawn points (CMaNGOS classic-db, GPL-3.0: may differ in Forever); f = points players saw in WoW Forever.
-- Points: 4 base-36 characters each (x then y, tenths of a percent).
local ADDON_NAME, F = ...
F.POOLS = {
  kinds = {
    [40] = { n = "Patch of Elemental Water", item = 7070 },
    [41] = { n = "Sagefish School", item = 21071 },
    [42] = { n = "School of Deviate Fish", item = 6522 },
    [43] = { n = "School of Fish", item = 0 },
    [44] = { n = "School of Tastyfish", item = 19807 },
    [641] = { n = "Open water", item = 0 },
  },
  zones = {
    [1411] = { skill = 25, k = {
      [641] = { c = "", f = "dl4m" },
    } },
    [1412] = { skill = 25, k = {
      [641] = { c = "", f = "9k4zc8gyc9htcrimdig3" },
    } },
    [1413] = { skill = 75, k = {
      [42] = { c = "cf6kcj66cj6kcn6bcrb2ctahcvagcvb6cxapd7b8dcb4fcbmfcbwffc1fibtflby", f = "" },
      [641] = { c = "", f = "co6ccxagddb2fec2hke2hnaqhwa1" },
    } },
    [1414] = { skill = 0, k = {
      [641] = { c = "", f = "c79n" },
    } },
    [1416] = { skill = 225, k = {
      [41] = { c = "ixlpjakljtjk", f = "" },
      [641] = { c = "", f = "2jfd4pen5je06lcl7tbe8k9u8p909g2q9k7o9w3l9z6pad4oae5c" },
    } },
    [1417] = { skill = 225, k = {
      [641] = { c = "", f = "4qkd6se072er84ej84f3" },
    } },
    [1420] = { skill = 25, k = {
      [641] = { c = "", f = "ine4" },
    } },
    [1421] = { skill = 75, k = {
      [641] = { c = "", f = "9351a06fa274ag8hfs53gk9ogr4rhs99iwcg" },
    } },
    [1424] = { skill = 150, k = {
      [41] = { c = "fhfqfne5fydagq8vgt8fgw9hh58yhcbthkbbi4axir9uiu88iy5oj17b", f = "" },
      [641] = { c = "", f = "9jj9aljebrjccsigdxiee1jdf7gvfcf1fdhyfefrfje5ftd6gl8vgu89h893hlbjhzm1i2api6n1io9sir87it5oix4mix7bj83ljo2r" },
    } },
    [1425] = { skill = 300, k = {
      [641] = { c = "", f = "84dclzcv" },
    } },
    [1426] = { skill = 25, k = {
      [641] = { c = "", f = "9ub4" },
    } },
    [1429] = { skill = 25, k = {
      [43] = { c = "ez4f", f = "" },
      [641] = { c = "", f = "84op8ph5d6ifdeg9deh8" },
    } },
    [1431] = { skill = 150, k = {
      [641] = { c = "", f = "1jar1p8m" },
    } },
    [1432] = { skill = 75, k = {
      [641] = { c = "", f = "bi9pbiatbt5cd06gd0hme55kenbdeyfvfg7e" },
    } },
    [1433] = { skill = 150, k = {
      [641] = { c = "", f = "5pdm61e96ieu8nduh3jji1jwivjyjfhzkifzkshh" },
    } },
    [1434] = { skill = 225, k = {
      [44] = { c = "5d3u5v4j625566fj6aeo6dfo6f576lhd6sgf6tdv6w5h6wg76xdy6xfn6xie6zg574in75dp77nd78dk7ag77amx7e5m7hnl7icb7kb47kbr7las7lcq7pne7s61806681ah857f887x8c7n8c7u8d7m8gn88ta58tms8wa4909w9c969fln9gkr9lkd9m8y9q9u9ra39vk6a1jva4jgbegu", f = "" },
      [641] = { c = "", f = "4x335e3t605168e76ndb6o5772ip73ka7cg97dnf7gbd7ice7kd37piz7sl77v5z827h876t8g858in28j1x8w8x90md9cll9ekp9g919p2wac2vacizanhgap8haw7ub04yb43db448bx5p" },
    } },
    [1435] = { skill = 225, k = {
      [641] = { c = "", f = "jbfnjheijuclkk13o04ao5nop165p7kdq7myqcbk" },
    } },
    [1436] = { skill = 75, k = {
      [641] = { c = "", f = "6ufn72gd78c47db87o987skh7xlt8j7m8jnj95nd9zoxcqg8e02mf42i" },
    } },
    [1437] = { skill = 150, k = {
      [641] = { c = "", f = "19fw1dhk21fo28g82dgx3hb93j9x3m983zcb4dd1575w5z5i7q4x993admak" },
    } },
    [1438] = { skill = 25, k = {
      [641] = { c = "", f = "f9qw" },
    } },
    [1439] = { skill = 75, k = {
      [641] = { c = "", f = "8gbc8zc698b59jma9tjy9xck9zlfa0dka0fha1jea1kla2eba4hva8apajbqao8rbekrbl6ybo7xbr5td95ne66hef7peu90" },
    } },
    [1440] = { skill = 150, k = {
      [41] = { c = "9qd79tcw9uf39yeva3euakdtaudab0elcfjjcxj1d2j9d7jsdhixdhjndlizeojwhljkhrj6krcoldcvltk6lyf8lyfnm0j7nnij", f = "" },
      [641] = { c = "", f = "319e3d4g5lbu9hii9odaa1esb3enccf4cdjjcnd3dfjldmiyemjuhjjjkocmlwfllyj7" },
    } },
    [1441] = { skill = 225, k = {
      [641] = { c = "", f = "9c90" },
    } },
    [1442] = { skill = 150, k = {
      [641] = { c = "", f = "cvh1daardec1e0bbhgcrifexiicbj3e8joeqkafq" },
    } },
    [1443] = { skill = 225, k = {
      [641] = { c = "", f = "66kb6rmx77ly79lba29lac72ay64e5m8" },
    } },
    [1444] = { skill = 300, k = {
      [641] = { c = "", f = "8nb2c8b2cbckced9ddetdfe4hbel" },
    } },
    [1445] = { skill = 225, k = {
      [641] = { c = "", f = "g9gngh4hgkaagn51h684h86rh990hi9rhsapi0bjiec3iifcjufqjwf0" },
    } },
    [1446] = { skill = 300, k = {
      [641] = { c = "", f = "ip70it7liv88j06ejsbn" },
    } },
    [1447] = { skill = 300, k = {
      [40] = { c = "f6aufge7gpb1ifj1kqk6m0f4", f = "" },
      [641] = { c = "", f = "edgi" },
    } },
    [1450] = { skill = 300, k = {
      [641] = { c = "", f = "eahffqazgteu" },
    } },
    [1453] = { skill = 75, k = {
      [641] = { c = "", f = "547g67fh79d5c8kaf6k7f9izfml8fqjzg2m1gdhmi1h1ifhnirp7ixgyj8ibjiedjmpil0ns" },
    } },
    [1454] = { skill = 75, k = {
      [641] = { c = "", f = "ahmfii82jd8ejf9wjt8z" },
    } },
    [1455] = { skill = 75, k = {
      [641] = { c = "", f = "cn3zd83y" },
    } },
    [1456] = { skill = 75, k = {
      [641] = { c = "", f = "arg5b4h0b8fgbng5" },
    } },
    [1457] = { skill = 75, k = {
      [641] = { c = "", f = "bscgcn6od9fq" },
    } },
    [1458] = { skill = 75, k = {
      [641] = { c = "", f = "g6j0igddinbfj1d3ko6tmj8u" },
    } },
    [2521] = { skill = 0, k = {
      [641] = { c = "", f = "d0dlf5lihdkz" },
    } },
    [2548] = { skill = 0, k = {
      [641] = { c = "", f = "aze2c1f5dgefdllidmf0edknf0j5fnmjguajhalhj2n5jw9ikzi6lwdom9f1midvned4ng68nt73ohatp5bb" },
    } },
  },
}
