import MathProofs.ProjectiveNine.Cache

/-! The 33 leaves of the integer split tree. Each pair consists of an
integral multiplier and a rule. The checker verifies both the legality of
every multiplier and the resulting charges on all face and corner types. -/
namespace ProjectiveNine

set_option maxRecDepth 8192
set_option maxHeartbeats 0

private def leaf0 : Tree := .leaf
  [(14280,.colour 1), (-35700,.euler), (-23800,.degree 0),
   (-28560,.degree 1), (-14280,.degree 2), (-14280,.degree 3),
   (-12376,.degree 4), (-2856,.colour 4), (-14280,.degree 5),
   (-11900,.degree 6), (-11424,.degree 7), (-952,.colour 7),
   (-11900,.degree 8), (-10200,.degree 9), (-10200,.degree 10),
   (-10200,.degree 11), (-10200,.degree 12), (-8925,.degree 13),
   (-8925,.degree 14), (-8925,.degree 15), (4200,.low),
   (11900,.high), (476,.pair 4 4 5), (15540,.empty 16),
   (7140,.empty 17), (8568,.bound (.upper 18 8))]

private def leaf1 : Tree := .leaf
  [(120,.euler), (18,.degree 0), (18,.degree 1),
   (56,.colour 1), (40,.degree 4), (10,.colour 4),
   (48,.degree 5), (40,.degree 6), (40,.degree 7),
   (40,.degree 8), (24,.degree 9), (24,.colour 9),
   (55,.colour 11), (120,.colour 14), (24,.colour 15),
   (-5,.degree 11), (-60,.degree 14), (24,.pair 4 12 5),
   (116,.empty 6), (10,.empty 8), (132,.pair 9 9 1),
   (14,.pair 9 15 1), (62,.empty 10), (100,.empty 13),
   (162,.empty 16), (162,.empty 17), (28,.bound (.lower 18 9))]

private def leaf2 : Tree := .leaf
  [(2856,.colour 1), (-7140,.euler), (-4760,.degree 0),
   (-5712,.degree 1), (-2856,.degree 2), (-2856,.degree 3),
   (-2380,.degree 4), (-595,.colour 4), (-2856,.degree 5),
   (-2380,.degree 6), (-2380,.degree 7), (-3213,.degree 8),
   (-2040,.degree 9), (-2040,.degree 10), (-2040,.degree 11),
   (-2040,.degree 12), (-1785,.degree 13), (-1785,.degree 14),
   (-1785,.degree 15), (1785,.nine), (840,.low),
   (2380,.high), (119,.pair 4 8 5), (3808,.bound (.lower 8 1)),
   (3108,.empty 16), (1428,.empty 17)]

private def leaf3 : Tree := .leaf
  [(18,.euler), (8,.colour 1), (6,.degree 4),
   (6,.degree 7), (-6,.degree 1), (-8,.colour 4),
   (-12,.colour 7), (24,.nine), (36,.other),
   (38,.bound (.lower 4 6)), (18,.empty 6), (18,.pair 9 9 1),
   (9,.empty 10), (18,.empty 13), (24,.empty 16),
   (24,.empty 17)]

private def leaf4 : Tree := .leaf
  [(17640,.degree 1), (8820,.degree 4), (10080,.colour 7),
   (-5040,.euler), (-10710,.degree 0), (-37170,.colour 0),
   (-27720,.colour 1), (-16800,.degree 2), (-16800,.degree 3),
   (-18900,.colour 4), (-2016,.degree 5), (-1680,.degree 6),
   (-20160,.degree 7), (-2835,.degree 8), (-1260,.degree 9),
   (-13860,.colour 9), (-2520,.colour 10), (-10080,.colour 11),
   (-2268,.degree 12), (-2016,.colour 13), (-10080,.colour 14),
   (-7200,.colour 15), (25200,.nine), (22050,.low),
   (1120,.length 17), (21840,.empty 6), (1260,.pair 9 2 1),
   (17640,.pair 9 9 1), (5040,.pair 9 14 1), (20160,.empty 10),
   (20160,.empty 13), (364770,.bound (.lower 16 1)), (29610,.pair 16 0 1),
   (1260,.pair 16 1 1), (35700,.pair 16 2 1), (36960,.pair 16 3 1),
   (10710,.pair 16 4 1), (40320,.pair 16 7 1), (3465,.pair 16 8 1),
   (20160,.pair 16 9 1), (20160,.pair 16 11 1), (2898,.pair 16 12 1),
   (20160,.pair 16 14 1), (20160,.pair 16 15 1), (63000,.pair 16 16 1),
   (28840,.empty 17)]

private def leaf5 : Tree := .leaf
  [(141120,.colour 10), (-112770,.euler), (-127190,.degree 0),
   (-77350,.colour 0), (-10500,.degree 1), (-61180,.colour 1),
   (-57400,.degree 2), (-57400,.degree 3), (-10500,.degree 4),
   (-43260,.colour 4), (-45108,.degree 5), (-37590,.degree 6),
   (-43050,.degree 7), (-37590,.degree 8), (-22505,.degree 9),
   (-68845,.colour 9), (-243180,.degree 10), (-42840,.degree 11),
   (-10920,.colour 11), (-32220,.degree 12), (-45108,.colour 13),
   (-10500,.degree 14), (-23590,.colour 14), (-16968,.degree 15),
   (-23856,.colour 15), (66430,.nine), (31920,.length 16),
   (21840,.low), (37590,.high), (178500,.empty 6),
   (60900,.pair 9 9 1), (912240,.bound (.lower 10 1)), (57260,.pair 10 9 1),
   (281575,.pair 10 10 1), (48300,.pair 10 11 1), (35364,.pair 10 15 1),
   (216510,.pair 10 16 1), (95655,.empty 13), (116690,.pair 16 0 1),
   (30730,.pair 16 2 1), (30730,.pair 16 3 1), (16380,.pair 16 7 1),
   (12005,.pair 16 9 1), (16170,.pair 16 11 1), (3234,.pair 16 15 1),
   (48930,.pair 16 16 1), (257600,.empty 17)]

private def leaf6 : Tree := .leaf
  [(-11340,.euler), (-8070,.degree 0), (-4530,.colour 0),
   (-5040,.degree 1), (-840,.colour 1), (-4536,.degree 2),
   (-5040,.degree 3), (-3780,.degree 4), (-945,.colour 4),
   (-4536,.degree 5), (-3780,.degree 6), (-3780,.degree 7),
   (-270,.colour 7), (-3780,.degree 8), (-3240,.degree 9),
   (-3780,.degree 10), (-1330,.colour 10), (-3240,.degree 11),
   (-3240,.degree 12), (-2835,.degree 13), (-2835,.degree 14),
   (-2835,.degree 15), (3990,.nine), (810,.once 7),
   (2520,.length 16), (1680,.length 17), (1260,.high),
   (9100,.bound (.lower 10 2)), (3030,.pair 16 0 1), (1260,.pair 16 3 1),
   (3450,.empty 17)]

private def leaf7 : Tree := .leaf
  [(10080,.degree 0), (10080,.degree 1), (10080,.degree 4),
   (10080,.degree 10), (-236880,.euler), (-504000,.colour 0),
   (-171360,.colour 1), (-252000,.degree 2), (-230160,.degree 3),
   (-283920,.colour 3), (-131040,.colour 4), (-94752,.degree 5),
   (-78960,.degree 6), (-281400,.colour 7), (-78960,.degree 8),
   (-171360,.colour 9), (-151200,.colour 10), (-140700,.colour 11),
   (-67680,.degree 12), (-47145,.degree 13), (-19320,.colour 13),
   (-113680,.colour 14), (-93800,.colour 15), (326760,.nine),
   (330120,.once 7), (189420,.once 11), (162400,.once 14),
   (142520,.once 15), (128520,.low), (39760,.length 17),
   (19320,.high), (89040,.empty 6), (131040,.pair 9 2 1),
   (293160,.pair 9 9 1), (30240,.pair 9 10 1), (2800,.pair 9 14 1),
   (188265,.empty 13), (1443960,.bound (.lower 16 2)), (131040,.pair 16 2 2),
   (240240,.pair 16 3 2), (10080,.pair 16 7 2), (10080,.pair 16 9 2),
   (10080,.pair 16 11 2), (10080,.pair 16 14 2), (10080,.pair 16 15 2),
   (267120,.pair 16 16 2), (180880,.empty 17)]

private def leaf8 : Tree := .leaf
  [(25200,.colour 1), (37170,.colour 3), (-272160,.euler),
   (-197568,.degree 0), (-86688,.colour 0), (-154980,.degree 1),
   (-108864,.degree 2), (-156030,.degree 3), (-90720,.degree 4),
   (-22680,.colour 4), (-108864,.degree 5), (-90720,.degree 6),
   (-90720,.degree 7), (-22680,.colour 7), (-90720,.degree 8),
   (-77760,.degree 9), (-56700,.degree 10), (-36855,.colour 10),
   (-63504,.degree 11), (-22680,.colour 11), (-77760,.degree 12),
   (-81648,.degree 13), (-37212,.colour 13), (-56700,.degree 14),
   (-15120,.colour 14), (-56700,.degree 15), (-12960,.colour 15),
   (84420,.nine), (60480,.length 16), (33572,.length 17),
   (40362,.high), (9072,.empty 6), (294924,.bound (.lower 13 1)),
   (67536,.pair 16 0 1), (99330,.pair 16 3 1), (34020,.pair 16 7 1),
   (6804,.pair 16 11 1), (3780,.pair 16 16 1), (115010,.empty 17)]

private def leaf9 : Tree := .leaf
  [(-214200,.euler), (-17136,.degree 0), (-376992,.colour 0),
   (-17136,.degree 1), (-119952,.colour 1), (-144144,.degree 2),
   (-71064,.degree 3), (-73080,.colour 3), (-17136,.degree 4),
   (-85680,.colour 4), (-85680,.degree 5), (-71400,.degree 6),
   (-71064,.degree 7), (-73080,.colour 7), (-71400,.degree 8),
   (-17136,.degree 9), (-102816,.colour 9), (-44100,.degree 10),
   (-29925,.colour 10), (-71064,.degree 11), (-18774,.colour 11),
   (-61200,.degree 12), (-17136,.degree 13), (-102816,.colour 13),
   (-44100,.degree 14), (-38556,.colour 14), (-71064,.degree 15),
   (-672,.colour 15), (169848,.nine), (217224,.once 7),
   (162918,.once 11), (155736,.once 14), (144816,.once 15),
   (63000,.low), (47600,.length 17), (27300,.empty 6),
   (222768,.bound (.lower 13 1)), (506520,.bound (.lower 16 2)), (73080,.pair 16 2 2),
   (136080,.pair 16 16 2), (120680,.empty 17)]

private def leaf10 : Tree := .leaf
  [(72576,.degree 0), (72576,.degree 1), (72576,.degree 4),
   (160272,.degree 9), (341943,.degree 13), (-1740060,.euler),
   (-3697848,.colour 0), (-1256808,.colour 1), (-949956,.degree 2),
   (-529536,.degree 3), (-832440,.colour 3), (-960750,.colour 4),
   (-696024,.degree 5), (-580020,.degree 6), (-529536,.degree 7),
   (-832440,.colour 7), (-580020,.degree 8), (-1534008,.colour 9),
   (-228480,.degree 10), (-470190,.colour 10), (-529536,.degree 11),
   (-283836,.colour 11), (-497160,.degree 12), (-1378146,.colour 13),
   (-228480,.degree 14), (-590940,.colour 14), (-529536,.degree 15),
   (-100968,.colour 15), (1694322,.nine), (2194416,.once 7),
   (1645812,.once 11), (1651860,.once 14), (1462944,.once 15),
   (641550,.low), (386680,.length 17), (351540,.empty 6),
   (181671,.pair 9 2 1), (675066,.pair 9 9 1), (337533,.pair 9 13 1),
   (120750,.pair 9 14 1), (4478250,.bound (.lower 16 3)), (151053,.pair 16 2 3),
   (1473990,.pair 16 16 3), (1219120,.empty 17)]

private def leaf11 : Tree := .leaf
  [(10620,.colour 7), (-856800,.euler), (-328392,.degree 0),
   (-728424,.colour 0), (-328392,.degree 1), (-133344,.colour 1),
   (-406368,.degree 2), (-326808,.degree 3), (-79560,.colour 3),
   (-264996,.degree 4), (-97155,.colour 4), (-342720,.degree 5),
   (-285600,.degree 6), (-326808,.degree 7), (-285600,.degree 8),
   (-328392,.degree 9), (-369036,.colour 9), (-244800,.degree 10),
   (-268800,.degree 11), (-244800,.degree 12), (-225216,.degree 13),
   (-194256,.colour 13), (-230400,.degree 14), (-230400,.degree 15),
   (401616,.nine), (215388,.once 7), (168000,.once 11),
   (129600,.once 14), (129600,.once 15), (100800,.low),
   (190400,.length 17), (40800,.empty 6), (1149444,.bound (.lower 9 2)),
   (79560,.pair 9 2 2), (542808,.pair 9 9 2), (264852,.pair 9 13 2),
   (89600,.empty 17)]

private def leaf12 : Tree := .leaf
  [(-5396580,.euler), (-1849680,.degree 0), (-5244120,.colour 0),
   (-1849680,.degree 1), (-1131480,.colour 1), (-2158632,.degree 2),
   (-2060100,.degree 3), (-492660,.colour 3), (-1668240,.degree 4),
   (-612990,.colour 4), (-2158632,.degree 5), (-1798860,.degree 6),
   (-2060100,.degree 7), (-335790,.colour 7), (-1798860,.degree 8),
   (-1618974,.degree 9), (-933786,.colour 9), (-1541880,.degree 10),
   (-1828680,.degree 11), (-1541880,.degree 12), (-1349145,.degree 13),
   (-1567440,.degree 14), (-1567440,.degree 15), (2261700,.nine),
   (2574810,.once 7), (2007600,.once 11), (1746360,.once 14),
   (1746360,.once 15), (743400,.low), (1199240,.length 17),
   (3341016,.bound (.lower 9 3)), (922320,.pair 16 16 3), (1378160,.empty 17)]

private def leaf13 : Tree := .leaf
  [(5567940,.colour 6), (-24197040,.euler), (-5400360,.degree 0),
   (-32193000,.colour 0), (-5400360,.degree 1), (-8930880,.colour 1),
   (-15049440,.degree 2), (-7922880,.degree 3), (-8779680,.colour 3),
   (-5400360,.degree 4), (-5348070,.colour 4), (-9678816,.degree 5),
   (-25341750,.degree 6), (-7922880,.degree 7), (-6269130,.colour 7),
   (-8065680,.degree 8), (-5400360,.degree 9), (-10780560,.colour 9),
   (-6661620,.degree 10), (-5878215,.colour 10), (-7922880,.degree 11),
   (-1153845,.colour 11), (-6913440,.degree 12), (-4573800,.degree 13),
   (-6710760,.colour 13), (-5955075,.degree 14), (-5878215,.colour 14),
   (-7450380,.degree 15), (15074640,.nine), (17950590,.once 7),
   (12835305,.once 11), (15591870,.once 14), (11208960,.once 15),
   (5436900,.low), (3149650,.length 17), (3341205,.high),
   (92520540,.bound (.lower 6 1)), (19386675,.pair 6 6 1), (10875060,.pair 6 9 1),
   (7233975,.pair 6 10 1), (5978700,.pair 6 13 1), (6527430,.pair 6 14 1),
   (17418870,.pair 6 16 1), (826560,.pair 9 2 1), (9792720,.pair 9 9 1),
   (3641085,.pair 9 10 1), (4896360,.pair 9 13 1), (2934540,.pair 9 14 1),
   (6300000,.pair 16 2 2), (9195480,.pair 16 16 2), (10249435,.empty 17)]

private def leaf14 : Tree := .leaf
  [(396270,.degree 13), (-2172240,.euler), (-235620,.degree 0),
   (-3637620,.colour 0), (-235620,.degree 1), (-1134000,.colour 1),
   (-1879920,.degree 2), (-616140,.degree 3), (-1263780,.colour 3),
   (-235620,.degree 4), (-791595,.colour 4), (-868896,.degree 5),
   (-616140,.degree 6), (-898380,.colour 6), (-616140,.degree 7),
   (-844200,.colour 7), (-724080,.degree 8), (-235620,.degree 9),
   (-898380,.colour 9), (-235620,.degree 10), (-673785,.colour 10),
   (-616140,.degree 11), (-268065,.colour 11), (-620640,.degree 12),
   (-1510740,.colour 13), (-235620,.degree 14), (-623952,.colour 14),
   (-616140,.degree 15), (-76020,.colour 15), (1936620,.nine),
   (1884960,.once 7), (1308825,.once 11), (1284192,.once 14),
   (1116780,.once 15), (660240,.low), (482720,.length 17),
   (1149120,.bound (.lower 6 1)), (380520,.pair 6 6 1), (631890,.pair 9 2 1),
   (39060,.pair 9 9 1), (19530,.pair 9 13 1), (4709880,.bound (.lower 16 3)),
   (631890,.pair 16 2 3), (1084860,.pair 16 16 3), (907340,.empty 17)]

private def leaf15 : Tree := .leaf
  [(-11661300,.euler), (-3744720,.degree 0), (-12088440,.colour 0),
   (-3744720,.degree 1), (-2781240,.colour 1), (-4664520,.degree 2),
   (-4427220,.degree 3), (-1186500,.colour 3), (-3617040,.degree 4),
   (-1309350,.colour 4), (-4664520,.degree 5), (-5114340,.degree 6),
   (-949200,.colour 6), (-4427220,.degree 7), (-961590,.colour 7),
   (-3887100,.degree 8), (-3498390,.degree 9), (-2115330,.colour 9),
   (-3273480,.degree 10), (-102060,.colour 10), (-4009880,.degree 11),
   (-3331800,.degree 12), (-2915325,.degree 13), (-3273480,.degree 14),
   (-228984,.colour 14), (-3437040,.degree 15), (5179860,.nine),
   (6125490,.once 7), (4746560,.once 11), (4239144,.once 14),
   (4173720,.once 15), (1744680,.low), (2591400,.length 17),
   (9261840,.bound (.lower 6 1)), (1840860,.pair 6 6 1), (224910,.pair 6 9 1),
   (687120,.pair 6 16 1), (7062300,.bound (.lower 9 2)), (2481360,.pair 16 16 3),
   (3328080,.empty 17)]

private def leaf16 : Tree := .leaf
  [(770,.colour 7), (-123480,.euler), (-26040,.degree 0),
   (-168840,.colour 0), (-26040,.degree 1), (-47600,.colour 1),
   (-49392,.degree 2), (-49392,.degree 3), (-26040,.degree 4),
   (-29190,.colour 4), (-49392,.degree 5), (-69265,.degree 6),
   (-10150,.colour 6), (-56000,.degree 7), (-41160,.degree 8),
   (-26040,.degree 9), (-28980,.colour 9), (-16380,.degree 10),
   (-33810,.colour 10), (-46410,.degree 11), (-35280,.degree 12),
   (-14910,.degree 13), (-25536,.colour 13), (-15456,.degree 14),
   (-34272,.colour 14), (-39780,.degree 15), (60620,.nine),
   (86730,.once 7), (77910,.once 11), (81228,.once 14),
   (71280,.once 15), (20720,.low), (27440,.length 17),
   (158970,.bound (.lower 6 2)), (29960,.pair 6 6 2), (5565,.pair 6 9 2),
   (735,.pair 6 10 2), (273,.pair 6 14 2), (13265,.pair 6 16 2),
   (52220,.pair 16 16 2), (58940,.empty 17)]

private def leaf17 : Tree := .leaf
  [(-45360,.euler), (-7980,.degree 0), (-66780,.colour 0),
   (-7980,.degree 1), (-19600,.colour 1), (-22680,.degree 2),
   (-14700,.degree 3), (-17220,.colour 3), (-7980,.degree 4),
   (-12705,.colour 4), (-18144,.degree 5), (-14700,.degree 6),
   (-17220,.colour 6), (-14700,.degree 7), (-10500,.colour 7),
   (-15120,.degree 8), (-3780,.degree 9), (-21420,.colour 9),
   (-7980,.degree 10), (-8715,.colour 10), (-14700,.degree 11),
   (-1575,.colour 11), (-12960,.degree 12), (-3780,.degree 13),
   (-12096,.colour 13), (-7980,.degree 14), (-7728,.colour 14),
   (-13500,.degree 15), (36960,.nine), (28980,.once 7),
   (20055,.once 11), (19488,.once 14), (17280,.once 15),
   (11340,.low), (10080,.length 17), (25200,.bound (.lower 6 2)),
   (6720,.pair 6 6 2), (71820,.bound (.lower 16 3)), (3780,.pair 16 2 3),
   (15120,.pair 16 16 3), (13860,.empty 17)]

private def leaf18 : Tree := .leaf
  [(210,.colour 7), (-6300,.euler), (-1260,.degree 0),
   (-8820,.colour 0), (-1260,.degree 1), (-2520,.colour 1),
   (-2520,.degree 2), (-2520,.degree 3), (-1260,.degree 4),
   (-1575,.colour 4), (-2520,.degree 5), (-3360,.degree 6),
   (-840,.colour 6), (-2940,.degree 7), (-2100,.degree 8),
   (-1260,.degree 9), (-1260,.colour 9), (-1260,.degree 10),
   (-945,.colour 10), (-2380,.degree 11), (-1800,.degree 12),
   (-1260,.degree 13), (-504,.colour 13), (-1260,.degree 14),
   (-1092,.colour 14), (-2040,.degree 15), (3150,.nine),
   (4410,.once 7), (4060,.once 11), (4032,.once 14),
   (3720,.once 15), (1050,.low), (1400,.length 17),
   (5880,.bound (.lower 6 3)), (1680,.pair 6 6 3), (420,.pair 6 16 3),
   (2730,.pair 16 16 2), (3080,.empty 17)]

private def leaf19 : Tree := .leaf
  [(-66780,.euler), (-12600,.degree 0), (-95760,.colour 0),
   (-12600,.degree 1), (-27720,.colour 1), (-34650,.degree 2),
   (-21420,.degree 3), (-26460,.colour 3), (-12600,.degree 4),
   (-17640,.colour 4), (-26712,.degree 5), (-21420,.degree 6),
   (-25200,.colour 6), (-21420,.degree 7), (-15120,.colour 7),
   (-22260,.degree 8), (-5985,.degree 9), (-30555,.colour 9),
   (-12600,.degree 10), (-11340,.colour 10), (-21420,.degree 11),
   (-2205,.colour 11), (-19080,.degree 12), (-5985,.degree 13),
   (-17136,.colour 13), (-12600,.degree 14), (-9828,.colour 14),
   (-19620,.degree 15), (54180,.nine), (40320,.once 7),
   (27405,.once 11), (26208,.once 14), (23400,.once 15),
   (16380,.low), (14840,.length 17), (27720,.bound (.lower 6 3)),
   (8820,.pair 6 6 3), (104580,.bound (.lower 16 3)), (6615,.pair 16 2 3),
   (20160,.pair 16 16 3), (18620,.empty 17)]

private def leaf20 : Tree := .leaf
  [(-109620,.euler), (-36540,.degree 0), (-109620,.colour 0),
   (-36540,.degree 1), (-24360,.colour 1), (-43848,.degree 2),
   (-43848,.degree 3), (-32340,.degree 4), (-14385,.colour 4),
   (-43848,.degree 5), (-44940,.degree 6), (-13860,.colour 6),
   (-44940,.degree 7), (-210,.colour 7), (-36540,.degree 8),
   (-28140,.degree 9), (-7420,.colour 9), (-28140,.degree 10),
   (-5565,.colour 10), (-37520,.degree 11), (-31320,.degree 12),
   (-27405,.degree 13), (-28140,.degree 14), (-5628,.colour 14),
   (-32160,.degree 15), (44730,.nine), (51030,.once 7),
   (43400,.once 11), (39648,.once 14), (38040,.once 15),
   (14070,.low), (24360,.length 17), (52920,.bound (.lower 6 4)),
   (8400,.pair 6 6 4), (19950,.pair 16 16 2), (30240,.empty 17)]

private def leaf21 : Tree := .leaf
  [(-414540,.euler), (-103320,.degree 0), (-519120,.colour 0),
   (-103320,.degree 1), (-138600,.colour 1), (-223650,.degree 2),
   (-127260,.degree 3), (-192780,.colour 3), (-103320,.degree 4),
   (-78120,.colour 4), (-165816,.degree 5), (-127260,.degree 6),
   (-138600,.colour 6), (-127260,.degree 7), (-90720,.colour 7),
   (-138180,.degree 8), (-55125,.degree 9), (-147735,.colour 9),
   (-103320,.degree 10), (-26460,.colour 10), (-127260,.degree 11),
   (-13545,.colour 11), (-118440,.degree 12), (-55125,.degree 13),
   (-77616,.colour 13), (-103320,.degree 14), (-18900,.colour 14),
   (-116820,.degree 15), (311220,.nine), (206640,.once 7),
   (129465,.once 11), (110880,.once 14), (105480,.once 15),
   (91980,.low), (92120,.length 17), (139860,.bound (.lower 6 4)),
   (23940,.pair 6 6 4), (573300,.bound (.lower 16 3)), (48195,.pair 16 2 3),
   (80640,.pair 16 16 3), (80780,.empty 17)]

private def leaf22 : Tree := .leaf
  [(8400,.colour 1), (-90720,.euler), (-68880,.degree 0),
   (-31920,.colour 0), (-51660,.degree 1), (-36288,.degree 2),
   (-47880,.degree 3), (-30240,.degree 4), (-7560,.colour 4),
   (-36288,.degree 5), (-30240,.degree 6), (-9380,.colour 6),
   (-30240,.degree 7), (-7560,.colour 7), (-30240,.degree 8),
   (-25920,.degree 9), (-18900,.degree 10), (-12285,.colour 10),
   (-21168,.degree 11), (-7560,.colour 11), (-25920,.degree 12),
   (-22680,.degree 13), (-18900,.degree 14), (-5040,.colour 14),
   (-18900,.degree 15), (-4320,.colour 15), (28140,.nine),
   (20160,.length 16), (15960,.length 17), (6300,.high),
   (18760,.bound (.lower 6 5)), (28560,.pair 16 0 1), (28980,.pair 16 3 1),
   (11340,.pair 16 7 1), (2268,.pair 16 11 1), (1260,.pair 16 16 1),
   (42000,.empty 17)]

private def leaf23 : Tree := .leaf
  [(-1260,.euler), (-420,.degree 0), (-1260,.colour 0),
   (-420,.degree 1), (-280,.colour 1), (-504,.degree 2),
   (-420,.degree 3), (-420,.colour 3), (-420,.degree 4),
   (-105,.colour 4), (-504,.degree 5), (-420,.degree 6),
   (-210,.colour 6), (-420,.degree 7), (-210,.colour 7),
   (-420,.degree 8), (-336,.degree 9), (-56,.colour 9),
   (-360,.degree 10), (-420,.degree 11), (-360,.degree 12),
   (-315,.degree 13), (-360,.degree 14), (-360,.degree 15),
   (630,.nine), (630,.once 7), (420,.once 11),
   (360,.once 14), (360,.once 15), (210,.low),
   (280,.length 17), (420,.bound (.lower 6 5)), (630,.bound (.lower 16 2)),
   (210,.pair 16 16 3), (280,.empty 17)]

private def leaf24 : Tree := .leaf
  [(-932400,.euler), (-365820,.degree 0), (-767340,.colour 0),
   (-466200,.degree 1), (-401520,.degree 2), (-249060,.degree 3),
   (-619500,.colour 3), (-307440,.degree 4), (-81900,.colour 4),
   (-372960,.degree 5), (-249060,.degree 6), (-185220,.colour 6),
   (-249060,.degree 7), (-264600,.colour 7), (-310800,.degree 8),
   (-231210,.degree 9), (-82110,.colour 9), (-249060,.degree 10),
   (-30345,.colour 10), (-249060,.degree 11), (-70035,.colour 11),
   (-266400,.degree 12), (-231210,.degree 13), (-25620,.colour 13),
   (-249060,.degree 14), (-6216,.colour 14), (-249060,.degree 15),
   (-5180,.colour 15), (449820,.nine), (423360,.once 7),
   (228795,.once 11), (164976,.once 14), (163940,.once 15),
   (158760,.low), (207200,.length 17), (111300,.empty 1),
   (112980,.pair 9 9 1), (56490,.pair 9 13 1), (628740,.bound (.lower 16 4)),
   (17850,.pair 16 2 4), (68460,.pair 16 16 4), (116900,.empty 17)]

private def leaf25 : Tree := .leaf
  [(9135,.colour 9), (-216720,.euler), (-95760,.degree 0),
   (-146160,.colour 0), (-108360,.degree 1), (-86688,.degree 2),
   (-60480,.degree 3), (-131040,.colour 3), (-72240,.degree 4),
   (-18060,.colour 4), (-86688,.degree 5), (-60480,.degree 6),
   (-35280,.colour 6), (-60480,.degree 7), (-50400,.colour 7),
   (-72240,.degree 8), (-65835,.degree 9), (-60480,.degree 10),
   (-2520,.colour 10), (-60480,.degree 11), (-10080,.colour 11),
   (-61920,.degree 12), (-54180,.degree 13), (-57600,.degree 14),
   (-57600,.degree 15), (85680,.nine), (80640,.once 7),
   (40320,.once 11), (27360,.once 14), (27360,.once 15),
   (30240,.low), (48160,.length 17), (27720,.empty 1),
   (2520,.pair 9 9 1), (80640,.bound (.lower 16 5)), (17920,.empty 17)]

private def leaf26 : Tree := .leaf
  [(-5040,.euler), (-2016,.degree 0), (-4032,.colour 0),
   (-2016,.degree 1), (-672,.colour 1), (-2016,.degree 2),
   (-1512,.degree 3), (-2520,.colour 3), (-1680,.degree 4),
   (-420,.colour 4), (-2016,.degree 5), (-1512,.degree 6),
   (-504,.colour 6), (-1512,.degree 7), (-882,.colour 7),
   (-1680,.degree 8), (-1512,.degree 9), (-252,.colour 9),
   (-1440,.degree 10), (-1512,.degree 11), (-63,.colour 11),
   (-1440,.degree 12), (-1260,.degree 13), (-1332,.degree 14),
   (-1332,.degree 15), (2520,.nine), (1638,.once 7),
   (819,.once 11), (576,.once 14), (576,.once 15),
   (756,.low), (1120,.length 17), (1260,.bound (.lower 9 2)),
   (2772,.bound (.lower 16 4)), (364,.empty 17)]

private def leaf27 : Tree := .leaf
  [(-46620,.euler), (-15120,.degree 0), (-47880,.colour 0),
   (-15120,.degree 1), (-22050,.colour 1), (-32760,.degree 2),
   (-15120,.degree 3), (-17640,.colour 3), (-15120,.degree 4),
   (-4410,.colour 4), (-18648,.degree 5), (-15120,.degree 6),
   (-1260,.colour 6), (-15120,.degree 7), (-5355,.colour 7),
   (-15540,.degree 8), (-6300,.degree 9), (-16380,.colour 9),
   (-13320,.degree 10), (-14385,.degree 11), (-13320,.degree 12),
   (-6300,.degree 13), (-8568,.colour 13), (-12330,.degree 14),
   (-12330,.degree 15), (31500,.nine), (13545,.once 7),
   (7455,.once 11), (5400,.once 14), (5400,.once 15),
   (8190,.low), (9940,.length 17), (630,.high),
   (33390,.bound (.lower 1 1)), (42210,.bound (.lower 16 4)), (8820,.pair 16 2 4),
   (1260,.pair 16 16 4), (3640,.empty 17)]

private def leaf28 : Tree := .leaf
  [(-5040,.euler), (-2016,.degree 0), (-4032,.colour 0),
   (-2016,.degree 1), (-756,.colour 1), (-2016,.degree 2),
   (-1512,.degree 3), (-2520,.colour 3), (-1680,.degree 4),
   (-420,.colour 4), (-2016,.degree 5), (-1512,.degree 6),
   (-504,.colour 6), (-1512,.degree 7), (-882,.colour 7),
   (-1680,.degree 8), (-1440,.degree 9), (-1440,.degree 10),
   (-1512,.degree 11), (-63,.colour 11), (-1440,.degree 12),
   (-1260,.degree 13), (-1332,.degree 14), (-1332,.degree 15),
   (2520,.nine), (1638,.once 7), (819,.once 11),
   (576,.once 14), (576,.once 15), (756,.low),
   (1120,.length 17), (252,.bound (.lower 1 1)), (2772,.bound (.lower 16 5)),
   (364,.empty 17)]

private def leaf29 : Tree := .leaf
  [(-51840,.euler), (-20640,.degree 0), (-66000,.colour 0),
   (-20640,.degree 1), (-20400,.colour 1), (-29280,.degree 2),
   (-48960,.degree 3), (-6960,.colour 3), (-13680,.degree 4),
   (-17760,.colour 4), (-21750,.degree 5), (-17280,.degree 6),
   (-10680,.colour 6), (-24480,.degree 7), (-6960,.colour 7),
   (-19140,.degree 8), (-11280,.degree 9), (-12720,.colour 9),
   (-12528,.degree 10), (-6960,.colour 10), (-17280,.degree 11),
   (-2760,.colour 11), (-15312,.degree 12), (-5160,.degree 13),
   (-12720,.colour 13), (-16240,.degree 14), (-9280,.degree 15),
   (-6960,.colour 15), (52080,.nine), (13920,.once 7),
   (9720,.once 11), (6960,.once 14), (13920,.once 15),
   (6960,.low), (36720,.length 17), (32640,.high),
   (39600,.once 17), (2640,.pair 16 2 1), (31680,.pair 16 3 1),
   (7200,.pair 16 7 1), (383040,.bound (.lower 17 1)), (12120,.pair 17 0 1),
   (20040,.pair 17 1 1), (18720,.pair 17 2 1), (42360,.pair 17 3 1),
   (17880,.pair 17 4 1), (2535,.pair 17 5 1), (10680,.pair 17 6 1),
   (17880,.pair 17 7 1), (5580,.pair 17 8 1), (6720,.pair 17 9 1),
   (5928,.pair 17 10 1), (10680,.pair 17 11 1), (1752,.pair 17 12 1),
   (600,.pair 17 13 1), (9640,.pair 17 14 1), (2680,.pair 17 15 1),
   (7320,.pair 17 16 1), (51480,.pair 17 17 1)]

private def leaf30 : Tree := .leaf
  [(-58380,.euler), (-17640,.degree 0), (-63840,.colour 0),
   (-17640,.degree 1), (-32760,.colour 1), (-24360,.degree 2),
   (-23100,.degree 3), (-1260,.colour 3), (-19320,.degree 4),
   (-5040,.colour 4), (-23352,.degree 5), (-19460,.degree 6),
   (-19740,.degree 7), (-4620,.colour 7), (-19460,.degree 8),
   (-16680,.degree 9), (-16680,.degree 10), (-17990,.degree 11),
   (-16680,.degree 12), (-14595,.degree 13), (-15420,.degree 14),
   (-15420,.degree 15), (40740,.nine), (15540,.once 7),
   (9170,.once 11), (6600,.once 14), (6600,.once 15),
   (8820,.low), (17640,.length 17), (32760,.high),
   (41580,.once 17), (33180,.bound (.lower 16 2)), (630,.pair 16 2 3),
   (196980,.bound (.lower 17 1)), (26040,.pair 17 1 1), (630,.pair 17 2 1),
   (26040,.pair 17 17 1)]

private def leaf31 : Tree := .leaf
  [(-89040,.euler), (-29400,.degree 0), (-89880,.colour 0),
   (-29400,.degree 1), (-20160,.colour 1), (-35616,.degree 2),
   (-34776,.degree 3), (-4200,.colour 3), (-27132,.degree 4),
   (-10605,.colour 4), (-35616,.degree 5), (-29680,.degree 6),
   (-34776,.degree 7), (-4200,.colour 7), (-29680,.degree 8),
   (-25440,.degree 9), (-25440,.degree 10), (-30380,.degree 11),
   (-25440,.degree 12), (-22260,.degree 13), (-26040,.degree 14),
   (-26040,.degree 15), (38472,.nine), (43176,.once 7),
   (34580,.once 11), (30240,.once 14), (30240,.once 15),
   (12432,.low), (24864,.length 17), (14112,.high),
   (43176,.once 17), (16632,.pair 16 16 3), (87192,.bound (.lower 17 2))]

private def leaf32 : Tree := .leaf
  [(-24360,.euler), (-8148,.degree 0), (-24276,.colour 0),
   (-8148,.degree 1), (-5376,.colour 1), (-9744,.degree 2),
   (-8904,.degree 3), (-4200,.colour 3), (-7728,.degree 4),
   (-2520,.colour 4), (-9744,.degree 5), (-8120,.degree 6),
   (-8904,.degree 7), (-273,.colour 7), (-8120,.degree 8),
   (-6960,.degree 9), (-6960,.degree 10), (-7511,.degree 11),
   (-6960,.degree 12), (-6090,.degree 13), (-6438,.degree 14),
   (-6438,.degree 15), (15372,.nine), (5523,.once 7),
   (3857,.once 11), (2784,.once 14), (2784,.once 15),
   (3654,.low), (7308,.length 17), (5796,.high),
   (9450,.once 17), (13398,.bound (.lower 16 4)), (42378,.bound (.lower 17 1))]

private def proofTree : Tree :=
  (Tree.fork 17 0
    (Tree.fork 16 3
      (Tree.fork 6 0
        (Tree.fork 9 2
          (Tree.fork 9 1
            (Tree.fork 16 2
              (Tree.fork 13 0
                (Tree.fork 16 1
                  (Tree.fork 10 0
                    (Tree.fork 16 0
                      (Tree.fork 4 5
                        (Tree.fork 8 0
                          (Tree.fork 18 8
                            leaf0
                            leaf1)
                          leaf2)
                        leaf3)
                      leaf4)
                    (Tree.fork 10 1
                      leaf5
                      leaf6))
                  leaf7)
                (Tree.fork 16 1
                  leaf8
                  leaf9))
              leaf10)
            leaf11)
          leaf12)
        (Tree.fork 6 1
          (Tree.fork 9 1
            (Tree.fork 16 2
              leaf13
              leaf14)
            leaf15)
          (Tree.fork 6 2
            (Tree.fork 16 2
              leaf16
              leaf17)
            (Tree.fork 6 3
              (Tree.fork 16 2
                leaf18
                leaf19)
              (Tree.fork 6 4
                (Tree.fork 16 2
                  leaf20
                  leaf21)
                (Tree.fork 16 1
                  leaf22
                  leaf23))))))
      (Tree.fork 1 0
        (Tree.fork 9 1
          (Tree.fork 16 4
            leaf24
            leaf25)
          leaf26)
        (Tree.fork 16 4
          leaf27
          leaf28)))
    (Tree.fork 16 3
      (Tree.fork 17 1
        (Tree.fork 16 1
          leaf29
          leaf30)
        leaf31)
      leaf32))

private theorem valid0 : leaf0.check [.upper 18 8, .upper 8 0, .upper 4 5, .upper 16 0, .upper 10 0, .upper 16 1, .upper 13 0, .upper 16 2, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf0, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid1 : leaf1.check [.lower 18 9, .upper 8 0, .upper 4 5, .upper 16 0, .upper 10 0, .upper 16 1, .upper 13 0, .upper 16 2, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf1, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid2 : leaf2.check [.lower 8 1, .upper 4 5, .upper 16 0, .upper 10 0, .upper 16 1, .upper 13 0, .upper 16 2, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf2, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid3 : leaf3.check [.lower 4 6, .upper 16 0, .upper 10 0, .upper 16 1, .upper 13 0, .upper 16 2, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf3, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid4 : leaf4.check [.lower 16 1, .upper 10 0, .upper 16 1, .upper 13 0, .upper 16 2, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf4, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid5 : leaf5.check [.upper 10 1, .lower 10 1, .upper 16 1, .upper 13 0, .upper 16 2, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf5, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid6 : leaf6.check [.lower 10 2, .lower 10 1, .upper 16 1, .upper 13 0, .upper 16 2, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf6, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid7 : leaf7.check [.lower 16 2, .upper 13 0, .upper 16 2, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf7, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid8 : leaf8.check [.upper 16 1, .lower 13 1, .upper 16 2, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf8, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid9 : leaf9.check [.lower 16 2, .lower 13 1, .upper 16 2, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf9, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid10 : leaf10.check [.lower 16 3, .upper 9 1, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf10, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid11 : leaf11.check [.lower 9 2, .upper 9 2, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf11, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid12 : leaf12.check [.lower 9 3, .upper 6 0, .upper 16 3, .upper 17 0] = true := by
  rw [leaf12, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid13 : leaf13.check [.upper 16 2, .upper 9 1, .upper 6 1, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf13, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid14 : leaf14.check [.lower 16 3, .upper 9 1, .upper 6 1, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf14, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid15 : leaf15.check [.lower 9 2, .upper 6 1, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf15, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid16 : leaf16.check [.upper 16 2, .upper 6 2, .lower 6 2, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf16, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid17 : leaf17.check [.lower 16 3, .upper 6 2, .lower 6 2, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf17, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid18 : leaf18.check [.upper 16 2, .upper 6 3, .lower 6 3, .lower 6 2, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf18, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid19 : leaf19.check [.lower 16 3, .upper 6 3, .lower 6 3, .lower 6 2, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf19, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid20 : leaf20.check [.upper 16 2, .upper 6 4, .lower 6 4, .lower 6 3, .lower 6 2, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf20, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid21 : leaf21.check [.lower 16 3, .upper 6 4, .lower 6 4, .lower 6 3, .lower 6 2, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf21, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid22 : leaf22.check [.upper 16 1, .lower 6 5, .lower 6 4, .lower 6 3, .lower 6 2, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf22, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid23 : leaf23.check [.lower 16 2, .lower 6 5, .lower 6 4, .lower 6 3, .lower 6 2, .lower 6 1, .upper 16 3, .upper 17 0] = true := by
  rw [leaf23, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid24 : leaf24.check [.upper 16 4, .upper 9 1, .upper 1 0, .lower 16 4, .upper 17 0] = true := by
  rw [leaf24, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid25 : leaf25.check [.lower 16 5, .upper 9 1, .upper 1 0, .lower 16 4, .upper 17 0] = true := by
  rw [leaf25, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid26 : leaf26.check [.lower 9 2, .upper 1 0, .lower 16 4, .upper 17 0] = true := by
  rw [leaf26, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid27 : leaf27.check [.upper 16 4, .lower 1 1, .lower 16 4, .upper 17 0] = true := by
  rw [leaf27, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid28 : leaf28.check [.lower 16 5, .lower 1 1, .lower 16 4, .upper 17 0] = true := by
  rw [leaf28, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid29 : leaf29.check [.upper 16 1, .upper 17 1, .upper 16 3, .lower 17 1] = true := by
  rw [leaf29, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid30 : leaf30.check [.lower 16 2, .upper 17 1, .upper 16 3, .lower 17 1] = true := by
  rw [leaf30, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid31 : leaf31.check [.lower 17 2, .upper 16 3, .lower 17 1] = true := by
  rw [leaf31, Tree.check, validate, Corner.exact_cache]
  decide +kernel

private theorem valid32 : leaf32.check [.lower 16 4, .lower 17 1] = true := by
  rw [leaf32, Tree.check, validate, Corner.exact_cache]
  decide +kernel


private theorem checked : proofTree.check [] = true :=
  Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨valid0,
      valid1⟩,
      valid2⟩,
      valid3⟩,
      valid4⟩,
      Bool.and_eq_true_iff.mpr ⟨valid5,
      valid6⟩⟩,
      valid7⟩,
      Bool.and_eq_true_iff.mpr ⟨valid8,
      valid9⟩⟩,
      valid10⟩,
      valid11⟩,
      valid12⟩,
      Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨valid13,
      valid14⟩,
      valid15⟩,
      Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨valid16,
      valid17⟩,
      Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨valid18,
      valid19⟩,
      Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨valid20,
      valid21⟩,
      Bool.and_eq_true_iff.mpr ⟨valid22,
      valid23⟩⟩⟩⟩⟩⟩,
      Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨valid24,
      valid25⟩,
      valid26⟩,
      Bool.and_eq_true_iff.mpr ⟨valid27,
      valid28⟩⟩⟩,
      Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨Bool.and_eq_true_iff.mpr ⟨valid29,
      valid30⟩,
      valid31⟩,
      valid32⟩⟩

theorem impossible {F V : Type} [Fintype F] [Fintype V] {s : Survey F V} (h : Sound s) :
    False :=
  Tree.refute h (by simp) checked

end ProjectiveNine
