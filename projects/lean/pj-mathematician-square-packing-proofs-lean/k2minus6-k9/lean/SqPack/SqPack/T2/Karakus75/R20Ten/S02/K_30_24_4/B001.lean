import SqPack.T2.Karakus75.R20Ten.S02.K_30_24_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_30_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1016
def region : Geom := ⟨40,8,120,122,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,3840),(1,32512),(1,136699709463),(1,1548032),(1,65280),(1,134215680),(1,4194176),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,1016592),(1,8081900555),(1,114688)]
noncomputable def ver := R19Ten.Physical.table [(48,896),(1,512),(1,16352),(1,130816),(1,131008),(1,524272),(1,8589839883),(1,131004),(1,16368),(1,2092928),(1,2093568),(1,2064384),(1,1028096),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26127950 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1016
namespace L820
def region : Geom := ⟨2560,128,7744,7760,6288,6304,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41329430 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L820
namespace L851
def region : Geom := ⟨1280,64,3872,3880,3152,3168,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38929118 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L851
namespace L816
def region : Geom := ⟨2560,128,7744,7752,6272,6304,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41251290 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L816
namespace L476
def region : Geom := ⟨1280,64,3856,3872,3152,3160,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42756930 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L476
namespace L086
def region : Geom := ⟨10240,64,30848,30880,25024,25056,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43765986 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L086
namespace L826
def region : Geom := ⟨5120,128,15488,15504,12576,12608,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41560606 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L826
namespace L006
def region : Geom := ⟨1280,64,3856,3864,3120,3136,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40527406 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace L050
def region : Geom := ⟨2560,128,7712,7728,6256,6272,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44330844 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L050
namespace L139
def region : Geom := ⟨320,32,972,976,768,776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136833927191),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,2560),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32162824 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L139
namespace L450
def region : Geom := ⟨2560,128,7712,7728,6288,6304,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16774528),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44238054 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L450
namespace L853
def region : Geom := ⟨1280,64,3880,3888,3152,3168,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35553838 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L853
namespace L901
def region : Geom := ⟨160,64,484,488,396,400,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33594824 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L901
namespace L064
def region : Geom := ⟨10240,256,30912,30944,25056,25088,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44400640 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L064
namespace L130
def region : Geom := ⟨5120,128,15424,15456,12480,12528,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43542054 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L130
namespace L278
def region : Geom := ⟨5120,128,15392,15408,12480,12512,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43413578 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L278
namespace L471
def region : Geom := ⟨10240,128,30912,30944,25184,25216,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039012 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L471
namespace L494
def region : Geom := ⟨2560,128,7728,7744,6320,6336,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41618564 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L494
namespace L697
def region : Geom := ⟨5120,128,15472,15488,12576,12608,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41171394 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L697
namespace L837
def region : Geom := ⟨5120,128,15504,15520,12576,12608,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38682132 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L837
namespace L850
def region : Geom := ⟨2560,64,7768,7776,6272,6304,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35669352 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L850
namespace L876
def region : Geom := ⟨5120,128,15504,15520,12576,12608,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38565574 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L876
namespace L011
def region : Geom := ⟨2560,128,7728,7744,6240,6256,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42554722 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L011
namespace L042
def region : Geom := ⟨1280,64,3856,3864,3104,3120,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41096330 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L042
namespace L132
def region : Geom := ⟨5120,256,15424,15456,12528,12544,157,158⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43890696 := PieceTen.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L132
namespace L183
def region : Geom := ⟨640,32,1944,1952,1552,1560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32691536 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L183
namespace L452
def region : Geom := ⟨5120,128,15456,15488,12576,12592,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44039012 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L452
namespace L504
def region : Geom := ⟨1280,64,3840,3856,3184,3192,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68211442699),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40347430 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L504
namespace L714
def region : Geom := ⟨10240,256,30896,30912,25088,25152,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44738838 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L714
namespace L768
def region : Geom := ⟨10240,128,30848,30864,25088,25152,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33754712087),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44645052 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L768
namespace L780
def region : Geom := ⟨5120,64,15456,15488,12544,12560,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39396118 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L780
namespace L841
def region : Geom := ⟨2560,128,7760,7768,6272,6304,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,68184179723),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38202178 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L841
namespace L1009
def region : Geom := ⟨40,16,120,122,96,98,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,32512),(1,134215680),(1,4194176),(1,1048064),(1,4193376),(1,33552896),(1,4183424),(1,1016592),(1,8081900555),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,38912),(1,7040),(1,512),(1,16352),(1,130816),(1,98240),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31075430 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1009
namespace L018
def region : Geom := ⟨10240,256,30944,30976,25024,25056,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43403332 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L018
namespace L040
def region : Geom := ⟨1280,128,3856,3872,3112,3120,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42143398 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L040
namespace L055
def region : Geom := ⟨2560,256,7728,7744,6240,6256,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43674364 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L055
namespace L091
def region : Geom := ⟨81920,128,247040,247296,200448,200544,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44642820 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L091
namespace L096
def region : Geom := ⟨10240,128,30848,30880,25056,25088,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45147464 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L096
namespace L140
def region : Geom := ⟨320,64,968,972,768,776,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136699709463),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37355986 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L140
namespace L186
def region : Geom := ⟨1280,64,3888,3892,3104,3136,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33910486 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L186
namespace L254
def region : Geom := ⟨5120,64,15392,15408,12480,12512,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42809778 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L254
namespace L273
def region : Geom := ⟨5120,256,15360,15376,12512,12544,173,176⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44582104 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L273
namespace L429
def region : Geom := ⟨320,64,960,964,784,792,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36926500 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L429
namespace L456
def region : Geom := ⟨10240,128,30912,30944,25088,25120,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44014652 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L456
namespace L480
def region : Geom := ⟨1280,128,3864,3872,3152,3168,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,16977496087),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41595294 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L480
namespace L609
def region : Geom := ⟨5120,128,15376,15392,12576,12608,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4185472),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45846032 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L609
namespace L670
def region : Geom := ⟨10240,256,30912,30944,25088,25120,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44486166 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L670
namespace L718
def region : Geom := ⟨10240,256,30880,30912,25120,25152,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43806406 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L718
namespace L731
def region : Geom := ⟨5120,128,15472,15488,12576,12608,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40110786 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L731
namespace L831
def region : Geom := ⟨5120,128,15488,15504,12544,12576,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41618232 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L831
namespace L864
def region : Geom := ⟨1280,128,3888,3896,3136,3152,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,1016592),(1,68202529803),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33082650 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L864
namespace L883
def region : Geom := ⟨10240,64,31056,31104,25088,25152,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36331012 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L883
namespace L1000
def region : Geom := ⟨640,64,1920,1928,1552,1560,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134215680),(1,4194176),(1,1048064),(1,4193536),(1,33552896),(1,4183424),(1,1016592),(1,8073511947),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,896),(1,512),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40585224 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1000
namespace L032
def region : Geom := ⟨1280,32,3840,3848,3120,3136,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41309252 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L032
namespace L052
def region : Geom := ⟨10240,128,30880,30912,25024,25056,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44411818 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L052
namespace L081
def region : Geom := ⟨5120,128,15456,15472,12480,12512,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43728398 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L081
namespace L127
def region : Geom := ⟨5120,128,15472,15480,12480,12544,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41497176 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L127
namespace L164
def region : Geom := ⟨10240,128,30992,31008,25024,25088,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33754712087),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,16644572171),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42762738 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L164
namespace L187
def region : Geom := ⟨1280,32,3892,3904,3104,3136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32730906 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L187
namespace L201
def region : Geom := ⟨2560,256,7744,7760,6256,6272,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41186542 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L201
namespace L218
def region : Geom := ⟨2560,128,7744,7752,6240,6272,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38586196 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L218
namespace L249
def region : Geom := ⟨640,128,1920,1928,1552,1560,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42025734 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L249
namespace L274
def region : Geom := ⟨5120,128,15376,15392,12512,12544,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42698980 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L274
namespace L298
def region : Geom := ⟨1280,128,3856,3864,3120,3136,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41709594 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L298
namespace L360
def region : Geom := ⟨5120,128,15360,15376,12480,12512,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44815182 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L360
namespace L426
def region : Geom := ⟨320,32,972,976,776,784,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136699709463),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644572171),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32002812 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L426
namespace L463
def region : Geom := ⟨5120,256,15456,15488,12560,12576,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44297214 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L463
namespace L486
def region : Geom := ⟨5120,128,15440,15456,12608,12640,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43753396 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L486
namespace L496
def region : Geom := ⟨2560,128,7728,7744,6320,6336,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40127612 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L496
namespace L543
def region : Geom := ⟨2560,64,7728,7744,6336,6352,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37913090 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L543
namespace L592
def region : Geom := ⟨10240,256,30784,30816,25216,25248,149,150⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45668804 := PieceTen.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L592
namespace L641
def region : Geom := ⟨2560,128,7680,7696,6304,6320,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45417922 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L641
namespace L671
def region : Geom := ⟨10240,128,30912,30944,25120,25152,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33754712087),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44486166 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L671
namespace L746
def region : Geom := ⟨5120,128,15472,15488,12608,12640,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40606724 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L746
namespace L838
def region : Geom := ⟨2560,64,7760,7768,6272,6304,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,1016592),(1,68202529803),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,130816),(1,98240),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38786714 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L838
namespace L891
def region : Geom := ⟨1280,64,3872,3880,3152,3168,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36099070 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L891
namespace L917
def region : Geom := ⟨5120,256,15360,15376,12608,12640,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33754712087),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45467418 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L917
namespace L999
def region : Geom := ⟨1280,64,3840,3856,3112,3120,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34157365271),(1,237312),(1,65280),(1,134215680),(1,4193408),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,8073511947),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7808),(1,512),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42847452 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L999
namespace L057
def region : Geom := ⟨5120,128,15456,15472,12480,12512,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43809372 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L057
namespace L067
def region : Geom := ⟨20480,256,61824,61856,50112,50176,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,65472),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44434418 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L067
namespace L082
def region : Geom := ⟨5120,128,15472,15488,12480,12512,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43136572 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L082
namespace L112
def region : Geom := ⟨5120,128,15424,15456,12496,12512,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44247096 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L112
namespace L123
def region : Geom := ⟨5120,256,15456,15472,12480,12512,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42732454 := PieceTen.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L123
namespace L156
def region : Geom := ⟨640,128,1936,1944,1552,1560,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39869352 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L156
namespace L174
def region : Geom := ⟨5120,256,15488,15504,12512,12544,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42480262 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L174
namespace L181
def region : Geom := ⟨2560,128,7768,7776,6240,6272,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,16660825099),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36775634 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L181
namespace L206
def region : Geom := ⟨2560,128,7760,7776,6240,6256,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37735648 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L206
namespace L223
def region : Geom := ⟨1280,64,3880,3888,3120,3136,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,1536),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34708316 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L223
namespace L232
def region : Geom := ⟨1280,64,3856,3864,3088,3104,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41152916 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L232
namespace L244
def region : Geom := ⟨2560,128,7728,7744,6192,6208,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41944590 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L244
namespace L270
def region : Geom := ⟨5120,128,15360,15376,12512,12544,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43897214 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L270
namespace L281
def region : Geom := ⟨2560,64,7696,7712,6256,6272,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33754712087),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42185424 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L281
namespace L311
def region : Geom := ⟨2560,64,7712,7728,6224,6240,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41638238 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L311
namespace L336
def region : Geom := ⟨2560,128,7680,7696,6224,6240,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33754712087),(1,237312),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44064894 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L336
namespace L344
def region : Geom := ⟨5120,128,15392,15408,12448,12480,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43863926 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L344
namespace L353
def region : Geom := ⟨5120,64,15360,15376,12448,12480,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44452210 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L353
namespace L364
def region : Geom := ⟨5120,128,15376,15392,12480,12512,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44501014 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L364
namespace L379
def region : Geom := ⟨5120,128,15360,15392,12480,12496,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44606062 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L379
namespace L472
def region : Geom := ⟨10240,128,30912,30928,25152,25216,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44297214 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L472
namespace L508
def region : Geom := ⟨640,128,1920,1928,1584,1592,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,8521779223),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40788638 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L508
namespace L546
def region : Geom := ⟨5120,64,15424,15432,12736,12800,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36907688 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L546
namespace L555
def region : Geom := ⟨5120,128,15392,15408,12544,12576,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45549064 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L555
namespace L564
def region : Geom := ⟨5120,256,15392,15408,12576,12608,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4185472),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46297674 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L564
namespace L584
def region : Geom := ⟨2560,128,7680,7696,6304,6320,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,7984908311),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44995502 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L584
namespace L611
def region : Geom := ⟨5120,128,15376,15392,12576,12608,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4185472),(1,1016592),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45608556 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L611
namespace L616
def region : Geom := ⟨5120,128,15392,15408,12544,12576,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45236878 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L616
namespace L638
def region : Geom := ⟨2560,256,7696,7712,6272,6288,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44505596 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L638
namespace L651
def region : Geom := ⟨10240,128,30752,30784,25216,25248,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44553112 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L651
namespace L687
def region : Geom := ⟨20480,128,61760,61824,50304,50336,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44828064 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L687
namespace L732
def region : Geom := ⟨10240,256,30848,30880,25216,25248,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44731422 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L732
namespace L785
def region : Geom := ⟨2560,128,7712,7728,6320,6336,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39314706 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L785
namespace L893
def region : Geom := ⟨640,32,1940,1944,1568,1584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,1810176),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34622336 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L893
namespace L910
def region : Geom := ⟨2560,128,7696,7712,6272,6288,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34157365271),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43725432 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L910
namespace L922
def region : Geom := ⟨2560,128,7680,7696,6304,6320,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43979512 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L922
namespace L934
def region : Geom := ⟨1280,64,3856,3864,3152,3168,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38548842 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L934
namespace L948
def region : Geom := ⟨1280,128,3848,3856,3136,3152,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39456672 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L948
namespace L955
def region : Geom := ⟨1280,64,3840,3848,3136,3152,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41632068 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L955
namespace L962
def region : Geom := ⟨640,64,1920,1924,1568,1584,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38418450 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L962
namespace L988
def region : Geom := ⟨160,16,488,492,392,396,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,1016592),(1,68202529803),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28361886 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L988
namespace L070
def region : Geom := ⟨20480,128,61888,61920,50112,50176,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43655750 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L070
namespace L105
def region : Geom := ⟨20480,128,61856,61888,50112,50176,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43599352 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L105
namespace L126
def region : Geom := ⟨5120,256,15456,15472,12512,12544,153,156⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42108878 := PieceTen.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L126
namespace L155
def region : Geom := ⟨640,128,1936,1944,1552,1560,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38949732 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L155
namespace L193
def region : Geom := ⟨1280,64,3880,3888,3104,3120,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,1536),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37349538 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L193
namespace L233
def region : Geom := ⟨2560,64,7728,7744,6176,6192,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41846554 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L233
namespace L265
def region : Geom := ⟨10240,64,30816,30848,24928,24960,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42265520 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L265
namespace L294
def region : Geom := ⟨2560,64,7728,7744,6208,6224,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41899544 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L294
namespace L306
def region : Geom := ⟨2560,128,7712,7728,6224,6240,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34291582999),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42034518 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L306
namespace L333
def region : Geom := ⟨2560,64,7696,7712,6208,6224,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43594674 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L333
namespace L355
def region : Geom := ⟨5120,128,15392,15424,12416,12432,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43424024 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L355
namespace L374
def region : Geom := ⟨5120,128,15376,15392,12480,12512,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43720850 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L374
namespace L385
def region : Geom := ⟨1280,64,3848,3856,3120,3136,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40674602 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L385
namespace L418
def region : Geom := ⟨1280,128,3872,3880,3104,3120,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39420876 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L418
namespace L487
def region : Geom := ⟨2560,64,7712,7728,6320,6336,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,7984908311),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43153512 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L487
namespace L538
def region : Geom := ⟨2560,128,7712,7728,6352,6368,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38754202 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L538
namespace L566
def region : Geom := ⟨10240,256,30816,30848,25152,25184,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45846032 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L566
namespace L586
def region : Geom := ⟨2560,512,7680,7696,6304,6320,302,303⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,25030559767),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45806356 := PieceTen.leaf _ _ _ _ 1000000000 860960003 508672658 hor ver (by decide +kernel)
end L586
namespace L598
def region : Geom := ⟨10240,256,30816,30832,25216,25280,150,151⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45082508 := PieceTen.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L598
namespace L617
def region : Geom := ⟨5120,512,15408,15424,12544,12576,308,309⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45236878 := PieceTen.leaf _ _ _ _ 1000000000 856531969 516093969 hor ver (by decide +kernel)
end L617
namespace L626
def region : Geom := ⟨5120,512,15392,15408,12576,12608,307,308⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46034984 := PieceTen.leaf _ _ _ _ 1000000000 857271239 514865051 hor ver (by decide +kernel)
end L626
namespace L647
def region : Geom := ⟨5120,128,15408,15424,12608,12640,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44247534 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L647
namespace L662
def region : Geom := ⟨2560,256,7712,7728,6272,6288,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34291582999),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45491316 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L662
namespace L683
def region : Geom := ⟨5120,256,15424,15456,12592,12608,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4191616),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45437218 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L683
namespace L712
def region : Geom := ⟨10240,512,30880,30896,25088,25152,298,299⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,499456),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44941280 := PieceTen.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L712
namespace L735
def region : Geom := ⟨10240,256,30848,30880,25216,25248,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44349572 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L735
namespace L740
def region : Geom := ⟨5120,128,15424,15440,12608,12640,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44086506 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L740
namespace L771
def region : Geom := ⟨2560,512,7712,7720,6272,6304,312,313⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43467230 := PieceTen.leaf _ _ _ _ 1000000000 853570172 520977888 hor ver (by decide +kernel)
end L771
namespace L788
def region : Geom := ⟨2560,64,7720,7728,6304,6336,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39233732 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L788
namespace L804
def region : Geom := ⟨1280,128,3856,3872,3168,3176,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37919384 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L804
namespace L884
def region : Geom := ⟨2560,64,7760,7776,6288,6304,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16766336),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36120948 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L884
namespace L915
def region : Geom := ⟨2560,128,7680,7696,6288,6304,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43795192 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L915
namespace L983
def region : Geom := ⟨80,16,244,248,194,196,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193632),(1,33552896),(1,16766336),(1,983568),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16224),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092928),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29157660 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L983
namespace L027
def region : Geom := ⟨1280,128,3840,3872,3100,3104,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41215402 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L027
namespace L168
def region : Geom := ⟨10240,128,30976,30992,24960,25024,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16660825099),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43621872 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L168
namespace L192
def region : Geom := ⟨1280,128,3872,3880,3104,3120,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41307164 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L192
namespace L259
def region : Geom := ⟨2560,64,7704,7712,6208,6240,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43322032 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L259
namespace L304
def region : Geom := ⟨2560,128,7712,7728,6208,6224,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43400204 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L304
namespace L388
def region : Geom := ⟨1280,64,3864,3872,3104,3120,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37640638 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L388
namespace L409
def region : Geom := ⟨2560,16,7768,7776,6176,6208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136699709463),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,32512),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2096768),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34679098 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L409
namespace L507
def region : Geom := ⟨640,128,1920,1928,1584,1592,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,16128),(1,8521779223),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,12582272),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40373706 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L507
namespace L518
def region : Geom := ⟨2560,64,7696,7712,6384,6400,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36747258 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L518
namespace L529
def region : Geom := ⟨2560,128,7712,7728,6384,6400,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38115890 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L529
namespace L547
def region : Geom := ⟨5120,64,15432,15488,12736,12800,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35581728 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L547
namespace L578
def region : Geom := ⟨10240,256,30784,30800,25216,25280,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,8387561495),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45727662 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L578
namespace L622
def region : Geom := ⟨10240,512,30816,30848,25152,25184,304,305⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45443158 := PieceTen.leaf _ _ _ _ 1000000000 859486057 511159188 hor ver (by decide +kernel)
end L622
namespace L637
def region : Geom := ⟨5120,128,15408,15424,12576,12608,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44410322 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L637
namespace L655
def region : Geom := ⟨2560,128,7696,7712,6304,6320,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,16440625175),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42909860 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L655
namespace L678
def region : Geom := ⟨5120,256,15472,15488,12544,12576,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42155186 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L678
namespace L701
def region : Geom := ⟨10240,256,30848,30864,25088,25152,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,34157365271),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45236878 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L701
namespace L726
def region : Geom := ⟨5120,128,15472,15488,12544,12576,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41794946 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L726
namespace L786
def region : Geom := ⟨2560,128,7712,7720,6304,6336,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40384260 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L786
namespace L807
def region : Geom := ⟨2560,64,7680,7696,6336,6352,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39290060 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L807
namespace L926
def region : Geom := ⟨2560,128,7704,7712,6304,6336,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41403678 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L926
namespace L944
def region : Geom := ⟨2560,64,7680,7696,6320,6336,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16671835147),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40399106 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L944
namespace L977
def region : Geom := ⟨160,32,484,488,392,396,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,1548032),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16224),(1,130816),(1,65472),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32894418 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L977
namespace L149
def region : Geom := ⟨640,128,1936,1944,1560,1568,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,983568),(1,68183655435),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38109794 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L149
namespace L246
def region : Geom := ⟨2560,64,7728,7744,6176,6192,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42052734 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L246
namespace L313
def region : Geom := ⟨1280,64,3856,3864,3120,3136,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40846796 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L313
namespace L392
def region : Geom := ⟨2560,32,7720,7744,6240,6272,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36740424 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L392
namespace L423
def region : Geom := ⟨640,64,1936,1944,1552,1560,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36700078 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L423
namespace L512
def region : Geom := ⟨1280,128,3840,3856,3184,3192,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8387561495),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39931906 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L512
namespace L569
def region : Geom := ⟨20480,512,61632,61664,50368,50432,303,304⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45443158 := PieceTen.leaf _ _ _ _ 1000000000 860223297 509917521 hor ver (by decide +kernel)
end L569
namespace L688
def region : Geom := ⟨20480,128,61760,61824,50336,50368,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44639112 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L688
namespace L710
def region : Geom := ⟨10240,128,30848,30880,25184,25216,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44491296 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L710
namespace L741
def region : Geom := ⟨5120,128,15440,15456,12608,12640,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43572950 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L741
namespace L782
def region : Geom := ⟨2560,128,7712,7728,6304,6320,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,33620494359),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42572764 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L782
namespace L806
def region : Geom := ⟨1280,32,3856,3872,3176,3200,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,16776576),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35113448 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L806
namespace L925
def region : Geom := ⟨2560,128,7696,7704,6304,6336,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,16440625175),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42152646 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L925
namespace L975
def region : Geom := ⟨160,32,480,484,396,400,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16671835147),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33876026 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L975
namespace L1015
def region : Geom := ⟨80,8,242,244,196,200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,204544),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,1016592),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,1536),(1,16224),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28731104 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L1015
namespace L499
def region : Geom := ⟨640,128,1920,1928,1584,1592,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,8521779223),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16663446539),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40636734 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L499
namespace L798
def region : Geom := ⟨1280,128,3840,3848,3184,3200,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39286018 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L798
namespace L970
def region : Geom := ⟨1280,64,3840,3872,3168,3172,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(36,768),(1,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16671835147),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36994182 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L970
namespace L985
def region : Geom := ⟨80,8,244,248,192,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136699709463),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193376),(1,33552896),(1,4183424),(1,983568),(1,16644047883),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16224),(1,32512),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25518012 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L985
namespace L316
def region : Geom := ⟨320,64,960,968,768,772,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,34157365271),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4193376),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,512),(1,16352),(1,98176),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40321640 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L316
namespace L417
def region : Geom := ⟨1280,128,3872,3880,3104,3120,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4194144),(1,33552896),(1,4183424),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40162860 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L417
namespace L397
def region : Geom := ⟨640,32,1936,1944,1536,1544,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,136833927191),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,16644047883),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,32640),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,2064384),(1,522240),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39252916 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L397
namespace L812
def region : Geom := ⟨320,128,960,968,796,800,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,16128),(1,134207488),(1,4193280),(1,1047552),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,16671835147),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3584),(1,16352),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36249058 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L812
namespace L323
def region : Geom := ⟨2560,128,7712,7728,6192,6208,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,1024),(1,512),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42483192 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L323
namespace L533
def region : Geom := ⟨1280,256,3864,3872,3184,3200,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,7850690583),(1,237312),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,1016592),(1,68203054091),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(48,7168),(1,3072),(1,16224),(1,130816),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,2064384),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35660806 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L533
namespace L359
def region : Geom := ⟨1280,128,3848,3856,3104,3120,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33754712087),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42542150 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L359
namespace L1007
def region : Geom := ⟨320,32,964,968,776,784,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134215680),(1,4193408),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,8073511947),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(48,128),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35815508 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1007
namespace L394
def region : Geom := ⟨640,128,1928,1936,1552,1560,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134215680),(1,4193280),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(50,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39002818 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L394
namespace L428
def region : Geom := ⟨160,128,484,488,388,392,89,96⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33620494359),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1048064),(1,4193280),(1,33552896),(1,4183424),(1,983568),(1,16663446539),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(48,1024),(1,512),(1,16352),(1,130816),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,2064384),(1,503808),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33043468 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L428
namespace L1020
def region : Geom := ⟨40,16,122,124,98,100,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,1792),(1,16128),(1,33347864599),(1,203520),(1,16128),(1,134207488),(1,8387584),(1,1047552),(1,4193376),(1,33552896),(1,16766336),(1,1016592),(1,16663446539),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,2048),(1,16224),(1,130560),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,2093568),(1,6258688),(1,503808),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27497200 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1020
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15456,15488,12528,12544,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p022 State.av021 42995624 43587450 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15472,12512,12544,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p031 State.av030 42732934 43324760 = true) ∧ (PieceTen.feeOK ⟨10240,128,30944,30976,25024,25056,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p033 State.av030 42732934 43403332 = true) ∧ (PieceTen.feeOK ⟨20480,256,61888,61952,50112,50144,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p037 State.av035 42951690 43543516 = true) ∧ (PieceTen.feeOK ⟨80,16,240,242,192,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av005 25444810 30294776 = true) ∧ (PieceTen.feeOK ⟨160,64,480,484,384,388,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p042 State.av041 37898598 38593464 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6256,6272,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p060 State.av058 43607604 44644864 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,6256,6272,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av057 42322318 43836042 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3872,3112,3120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av066 38109134 39397616 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3872,3112,3120,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 39397616 41686606 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,3104,3120,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 39724340 41096330 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,1560,1568,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 38984770 40714350 = true) ∧ (PieceTen.feeOK ⟨5120,128,15440,15456,12512,12544,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p090 State.av089 44330844 44411818 = true) ∧ (PieceTen.feeOK ⟨2560,128,7728,7744,6240,6256,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 42630896 43674364 = true) ∧ (PieceTen.feeOK ⟨10240,128,30912,30944,25024,25056,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 42586736 43876806 = true) ∧ (PieceTen.feeOK ⟨10240,256,30912,30944,25056,25088,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p105 State.av104 43357172 44400640 = true) := by decide +kernel
end G019
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15488,12528,12544,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p022 State.av021 42995624 43587450 = true := And.left (G019.all)
end F022
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15472,12512,12544,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p031 State.av030 42732934 43324760 = true := And.left (And.right (G019.all))
end F031
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,128,30944,30976,25024,25056,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p033 State.av030 42732934 43403332 = true := And.left (And.right (And.right (G019.all)))
end F033
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,256,61888,61952,50112,50144,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p037 State.av035 42951690 43543516 = true := And.left (And.right (And.right (And.right (G019.all))))
end F037
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,240,242,192,196,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av005 25444810 30294776 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F039
namespace F042
theorem valid : PieceTen.feeOK ⟨160,64,480,484,384,388,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p042 State.av041 37898598 38593464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F042
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6256,6272,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p060 State.av058 43607604 44644864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,6256,6272,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av057 42322318 43836042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F061
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3872,3112,3120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av066 38109134 39397616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3872,3112,3120,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 39397616 41686606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F069
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,3104,3120,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 39724340 41096330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F074
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,1560,1568,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 38984770 40714350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F085
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,128,15440,15456,12512,12544,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p090 State.av089 44330844 44411818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F090
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,7728,7744,6240,6256,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 42630896 43674364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F094
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,128,30912,30944,25024,25056,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 42586736 43876806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F100
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,256,30912,30944,25056,25088,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p105 State.av104 43357172 44400640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F105
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,30912,30944,25056,25088,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p108 State.av107 43611590 44203416 = true) ∧ (PieceTen.feeOK ⟨5120,64,15472,15488,12512,12544,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av092 41210256 41312294 = true) ∧ (PieceTen.feeOK ⟨20480,128,61888,61952,50048,50080,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p122 State.av121 43154132 43522026 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3872,3120,3128,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p128 State.av127 40615726 41497176 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,6240,6256,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p130 State.av129 43008622 43460264 = true) ∧ (PieceTen.feeOK ⟨10240,64,30880,30912,25024,25056,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p139 State.av137 43174160 43542054 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15456,12528,12544,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p145 State.av144 43405162 43518378 = true) ∧ (PieceTen.feeOK ⟨20480,128,61760,61824,50144,50176,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p151 State.av147 43599352 44636612 = true) ∧ (PieceTen.feeOK ⟨20480,128,61760,61824,50112,50144,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p157 State.av156 43599352 43967246 = true) ∧ (PieceTen.feeOK ⟨20480,256,61760,61824,50112,50144,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p158 State.av157 43967246 45010714 = true) ∧ (PieceTen.feeOK ⟨20480,256,61824,61856,50112,50176,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p167 State.av165 43599352 43701390 = true) ∧ (PieceTen.feeOK ⟨5120,128,15472,15488,12512,12544,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p173 State.av172 40899142 41514736 = true) ∧ (PieceTen.feeOK ⟨5120,128,15472,15488,12512,12544,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p176 State.av172 40899142 41821958 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,1560,1568,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p177 State.av083 34413490 36960430 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6240,6256,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p180 State.av179 41699618 42732454 = true) ∧ (PieceTen.feeOK ⟨5120,256,15424,15440,12512,12544,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p187 State.av185 44478098 44680540 = true) := by decide +kernel
end G020
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,256,30912,30944,25056,25088,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p108 State.av107 43611590 44203416 = true := And.left (G020.all)
end F108
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,64,15472,15488,12512,12544,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p113 State.av092 41210256 41312294 = true := And.left (And.right (G020.all))
end F113
namespace F122
theorem valid : PieceTen.feeOK ⟨20480,128,61888,61952,50048,50080,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p122 State.av121 43154132 43522026 = true := And.left (And.right (And.right (G020.all)))
end F122
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3872,3120,3128,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p128 State.av127 40615726 41497176 = true := And.left (And.right (And.right (And.right (G020.all))))
end F128
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,6240,6256,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p130 State.av129 43008622 43460264 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F130
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,64,30880,30912,25024,25056,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p139 State.av137 43174160 43542054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F139
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15456,12528,12544,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p145 State.av144 43405162 43518378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F145
namespace F151
theorem valid : PieceTen.feeOK ⟨20480,128,61760,61824,50144,50176,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p151 State.av147 43599352 44636612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F151
namespace F157
theorem valid : PieceTen.feeOK ⟨20480,128,61760,61824,50112,50144,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p157 State.av156 43599352 43967246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨20480,256,61760,61824,50112,50144,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p158 State.av157 43967246 45010714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F158
namespace F167
theorem valid : PieceTen.feeOK ⟨20480,256,61824,61856,50112,50176,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p167 State.av165 43599352 43701390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F167
namespace F173
theorem valid : PieceTen.feeOK ⟨5120,128,15472,15488,12512,12544,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p173 State.av172 40899142 41514736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F173
namespace F176
theorem valid : PieceTen.feeOK ⟨5120,128,15472,15488,12512,12544,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p176 State.av172 40899142 41821958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,1560,1568,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p177 State.av083 34413490 36960430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F177
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6240,6256,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p180 State.av179 41699618 42732454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F180
namespace F187
theorem valid : PieceTen.feeOK ⟨5120,256,15424,15440,12512,12544,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p187 State.av185 44478098 44680540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F187
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7728,7736,6240,6272,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p194 State.av178 40725418 41186062 = true) ∧ (PieceTen.feeOK ⟨5120,256,15456,15472,12480,12512,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 42732454 42951210 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,3120,3136,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p204 State.av203 39602144 42108878 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3864,3120,3136,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p205 State.av204 42108878 42622434 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,6256,6272,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p213 State.av203 39602144 40524960 = true) ∧ (PieceTen.feeOK ⟨80,8,242,244,192,196,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p214 State.av004 24974150 25989184 = true) ∧ (PieceTen.feeOK ⟨160,32,484,488,384,388,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p217 State.av216 28813550 30692378 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,384,388,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p221 State.av215 26413486 29091438 = true) ∧ (PieceTen.feeOK ⟨320,16,968,972,768,776,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p222 State.av221 29091438 32061032 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1944,1536,1544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p226 State.av225 35925610 36667594 = true) ∧ (PieceTen.feeOK ⟨160,8,484,488,388,392,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p234 State.av214 25989184 28450454 = true) ∧ (PieceTen.feeOK ⟨1280,64,3872,3880,3120,3136,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p243 State.av242 37989022 39680400 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,6256,6272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p244 State.av243 39680400 41249150 = true) ∧ (PieceTen.feeOK ⟨1280,64,3872,3880,3104,3120,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p252 State.av251 39116964 40410684 = true) ∧ (PieceTen.feeOK ⟨5120,64,15488,15504,12480,12512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p257 State.av256 41438102 41889744 = true) ∧ (PieceTen.feeOK ⟨5120,128,15488,15504,12480,12512,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p267 State.av266 41878218 42470044 = true) := by decide +kernel
end G021
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7736,6240,6272,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p194 State.av178 40725418 41186062 = true := And.left (G021.all)
end F194
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,256,15456,15472,12480,12512,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 42732454 42951210 = true := And.left (And.right (G021.all))
end F197
namespace F204
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,3120,3136,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p204 State.av203 39602144 42108878 = true := And.left (And.right (And.right (G021.all)))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3864,3120,3136,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p205 State.av204 42108878 42622434 = true := And.left (And.right (And.right (And.right (G021.all))))
end F205
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,6256,6272,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p213 State.av203 39602144 40524960 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨80,8,242,244,192,196,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p214 State.av004 24974150 25989184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F214
namespace F217
theorem valid : PieceTen.feeOK ⟨160,32,484,488,384,388,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p217 State.av216 28813550 30692378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F217
namespace F221
theorem valid : PieceTen.feeOK ⟨160,16,484,488,384,388,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p221 State.av215 26413486 29091438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F221
namespace F222
theorem valid : PieceTen.feeOK ⟨320,16,968,972,768,776,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p222 State.av221 29091438 32061032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F222
namespace F226
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,1536,1544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p226 State.av225 35925610 36667594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F226
namespace F234
theorem valid : PieceTen.feeOK ⟨160,8,484,488,388,392,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p234 State.av214 25989184 28450454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F234
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,64,3872,3880,3120,3136,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p243 State.av242 37989022 39680400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,6256,6272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p244 State.av243 39680400 41249150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F244
namespace F252
theorem valid : PieceTen.feeOK ⟨1280,64,3872,3880,3104,3120,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p252 State.av251 39116964 40410684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F252
namespace F257
theorem valid : PieceTen.feeOK ⟨5120,64,15488,15504,12480,12512,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p257 State.av256 41438102 41889744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F257
namespace F267
theorem valid : PieceTen.feeOK ⟨5120,128,15488,15504,12480,12512,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p267 State.av266 41878218 42470044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F267
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,15488,15504,12512,12544,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p275 State.av273 41700098 42480262 = true) ∧ (PieceTen.feeOK ⟨1280,32,3880,3888,3120,3136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p277 State.av253 33809044 34244598 = true) ∧ (PieceTen.feeOK ⟨1280,64,3880,3888,3120,3136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p278 State.av277 34244598 36270040 = true) ∧ (PieceTen.feeOK ⟨1280,128,3880,3888,3120,3136,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p279 State.av278 36270040 38592906 = true) ∧ (PieceTen.feeOK ⟨2560,128,7760,7768,6240,6272,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p285 State.av283 38172826 39530886 = true) ∧ (PieceTen.feeOK ⟨640,32,1944,1952,1560,1568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p289 State.av287 31828922 33047872 = true) ∧ (PieceTen.feeOK ⟨320,16,968,972,776,784,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p294 State.av293 31204496 31832590 = true) ∧ (PieceTen.feeOK ⟨1280,64,3872,3880,3104,3120,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p303 State.av297 38777788 40793608 = true) ∧ (PieceTen.feeOK ⟨1280,128,3872,3880,3104,3120,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p305 State.av303 40793608 41307164 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,6240,6256,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p312 State.av311 38977344 41026620 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,6256,6272,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p316 State.av311 38977344 39723916 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,6256,6272,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p324 State.av322 38483526 38585564 = true) ∧ (PieceTen.feeOK ⟨2560,128,7760,7776,6240,6256,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p330 State.av329 36986680 37735648 = true) ∧ (PieceTen.feeOK ⟨2560,64,7760,7776,6240,6256,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p332 State.av328 35883028 36942386 = true) ∧ (PieceTen.feeOK ⟨1280,64,3872,3880,3104,3120,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p342 State.av339 37319132 39546820 = true) ∧ (PieceTen.feeOK ⟨1280,32,3872,3880,3120,3136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p346 State.av345 34708316 36227972 = true) := by decide +kernel
end G022
namespace F275
theorem valid : PieceTen.feeOK ⟨5120,256,15488,15504,12512,12544,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p275 State.av273 41700098 42480262 = true := And.left (G022.all)
end F275
namespace F277
theorem valid : PieceTen.feeOK ⟨1280,32,3880,3888,3120,3136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p277 State.av253 33809044 34244598 = true := And.left (And.right (G022.all))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨1280,64,3880,3888,3120,3136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p278 State.av277 34244598 36270040 = true := And.left (And.right (And.right (G022.all)))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨1280,128,3880,3888,3120,3136,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p279 State.av278 36270040 38592906 = true := And.left (And.right (And.right (And.right (G022.all))))
end F279
namespace F285
theorem valid : PieceTen.feeOK ⟨2560,128,7760,7768,6240,6272,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p285 State.av283 38172826 39530886 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F285
namespace F289
theorem valid : PieceTen.feeOK ⟨640,32,1944,1952,1560,1568,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p289 State.av287 31828922 33047872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F289
namespace F294
theorem valid : PieceTen.feeOK ⟨320,16,968,972,776,784,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p294 State.av293 31204496 31832590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F294
namespace F303
theorem valid : PieceTen.feeOK ⟨1280,64,3872,3880,3104,3120,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p303 State.av297 38777788 40793608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F303
namespace F305
theorem valid : PieceTen.feeOK ⟨1280,128,3872,3880,3104,3120,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p305 State.av303 40793608 41307164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F305
namespace F312
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,6240,6256,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p312 State.av311 38977344 41026620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F312
namespace F316
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,6256,6272,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p316 State.av311 38977344 39723916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F316
namespace F324
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,6256,6272,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p324 State.av322 38483526 38585564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F324
namespace F330
theorem valid : PieceTen.feeOK ⟨2560,128,7760,7776,6240,6256,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p330 State.av329 36986680 37735648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F330
namespace F332
theorem valid : PieceTen.feeOK ⟨2560,64,7760,7776,6240,6256,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p332 State.av328 35883028 36942386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F332
namespace F342
theorem valid : PieceTen.feeOK ⟨1280,64,3872,3880,3104,3120,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p342 State.av339 37319132 39546820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F342
namespace F346
theorem valid : PieceTen.feeOK ⟨1280,32,3872,3880,3120,3136,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p346 State.av345 34708316 36227972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F346
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3872,3880,3120,3136,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p350 State.av346 36227972 36960430 = true) ∧ (PieceTen.feeOK ⟨80,8,240,242,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p358 State.av357 28030480 28536398 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p360 State.av359 30436330 32128402 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3864,3088,3104,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p365 State.av364 39780926 40561090 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,6192,6208,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p372 State.av370 41012320 42039406 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,6176,6192,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p383 State.av381 41198018 42224784 = true) ∧ (PieceTen.feeOK ⟨2560,128,7728,7744,6192,6208,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p385 State.av384 41944590 42724754 = true) ∧ (PieceTen.feeOK ⟨2560,32,7696,7712,6240,6256,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p400 State.av396 41148164 42029614 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15408,12480,12512,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p402 State.av400 42029614 42809778 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,1552,1560,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p408 State.av407 40687050 42897380 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,6208,6224,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p413 State.av412 42034518 42814682 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3848,3120,3136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p418 State.av417 39932140 41148164 = true) ∧ (PieceTen.feeOK ⟨2560,512,7680,7696,6240,6256,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p424 State.av421 44222400 44814226 = true) ∧ (PieceTen.feeOK ⟨5120,256,15360,15376,12512,12544,173,176⟩ (206010481/250000000) (828548389/1000000000) (207137097/250000000) State.p430 State.av426 43117050 44582104 = true) ∧ (PieceTen.feeOK ⟨5120,128,15376,15392,12512,12544,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p432 State.av431 42698980 43479144 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15424,12496,12544,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p442 State.av439 41751964 42789224 = true) := by decide +kernel
end G023
namespace F350
theorem valid : PieceTen.feeOK ⟨1280,128,3872,3880,3120,3136,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p350 State.av346 36227972 36960430 = true := And.left (G023.all)
end F350
namespace F358
theorem valid : PieceTen.feeOK ⟨80,8,240,242,192,196,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p358 State.av357 28030480 28536398 = true := And.left (And.right (G023.all))
end F358
namespace F360
theorem valid : PieceTen.feeOK ⟨160,16,480,484,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p360 State.av359 30436330 32128402 = true := And.left (And.right (And.right (G023.all)))
end F360
namespace F365
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3864,3088,3104,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p365 State.av364 39780926 40561090 = true := And.left (And.right (And.right (And.right (G023.all))))
end F365
namespace F372
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,6192,6208,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p372 State.av370 41012320 42039406 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F372
namespace F383
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,6176,6192,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p383 State.av381 41198018 42224784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F383
namespace F385
theorem valid : PieceTen.feeOK ⟨2560,128,7728,7744,6192,6208,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p385 State.av384 41944590 42724754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F385
namespace F400
theorem valid : PieceTen.feeOK ⟨2560,32,7696,7712,6240,6256,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p400 State.av396 41148164 42029614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F400
namespace F402
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15408,12480,12512,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p402 State.av400 42029614 42809778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F402
namespace F408
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,1552,1560,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p408 State.av407 40687050 42897380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F408
namespace F413
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,6208,6224,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p413 State.av412 42034518 42814682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F413
namespace F418
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3848,3120,3136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p418 State.av417 39932140 41148164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F418
namespace F424
theorem valid : PieceTen.feeOK ⟨2560,512,7680,7696,6240,6256,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p424 State.av421 44222400 44814226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F424
namespace F430
theorem valid : PieceTen.feeOK ⟨5120,256,15360,15376,12512,12544,173,176⟩ (206010481/250000000) (828548389/1000000000) (207137097/250000000) State.p430 State.av426 43117050 44582104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F430
namespace F432
theorem valid : PieceTen.feeOK ⟨5120,128,15376,15392,12512,12544,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p432 State.av431 42698980 43479144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F432
namespace F442
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15424,12496,12544,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p442 State.av439 41751964 42789224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F442
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,964,968,776,784,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p444 State.av443 33831404 35201708 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,1552,1560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p445 State.av444 35201708 38977238 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6224,6240,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p449 State.av447 41214168 41991436 = true) ∧ (PieceTen.feeOK ⟨1280,64,3864,3872,3104,3120,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p457 State.av445 38977238 41338424 = true) ∧ (PieceTen.feeOK ⟨1280,64,3864,3872,3104,3120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p460 State.av445 38977238 40558928 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,6208,6224,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p461 State.av460 40558928 41899544 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,6224,6240,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p462 State.av460 40558928 40970530 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3864,3120,3136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p464 State.av463 35404150 38336094 = true) ∧ (PieceTen.feeOK ⟨1280,32,3864,3872,3120,3136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p470 State.av463 35404150 36181418 = true) ∧ (PieceTen.feeOK ⟨1280,128,3864,3872,3120,3136,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p473 State.av471 38182290 39105106 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6208,6224,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p479 State.av478 40909260 41626444 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6224,6240,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p482 State.av478 40909260 42034518 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6224,6240,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p489 State.av486 40715422 41638238 = true) ∧ (PieceTen.feeOK ⟨80,16,240,242,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p495 State.av358 28536398 31232368 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6192,6208,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p509 State.av508 41151516 42308480 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,6192,6208,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p511 State.av510 42308480 42483192 = true) := by decide +kernel
end G024
namespace F444
theorem valid : PieceTen.feeOK ⟨320,32,964,968,776,784,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p444 State.av443 33831404 35201708 = true := And.left (G024.all)
end F444
namespace F445
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,1552,1560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p445 State.av444 35201708 38977238 = true := And.left (And.right (G024.all))
end F445
namespace F449
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6224,6240,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p449 State.av447 41214168 41991436 = true := And.left (And.right (And.right (G024.all)))
end F449
namespace F457
theorem valid : PieceTen.feeOK ⟨1280,64,3864,3872,3104,3120,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p457 State.av445 38977238 41338424 = true := And.left (And.right (And.right (And.right (G024.all))))
end F457
namespace F460
theorem valid : PieceTen.feeOK ⟨1280,64,3864,3872,3104,3120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p460 State.av445 38977238 40558928 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F460
namespace F461
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,6208,6224,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p461 State.av460 40558928 41899544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F461
namespace F462
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,6224,6240,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p462 State.av460 40558928 40970530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F462
namespace F464
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3864,3120,3136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p464 State.av463 35404150 38336094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F464
namespace F470
theorem valid : PieceTen.feeOK ⟨1280,32,3864,3872,3120,3136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p470 State.av463 35404150 36181418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F470
namespace F473
theorem valid : PieceTen.feeOK ⟨1280,128,3864,3872,3120,3136,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p473 State.av471 38182290 39105106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F473
namespace F479
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6208,6224,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p479 State.av478 40909260 41626444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F479
namespace F482
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6224,6240,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p482 State.av478 40909260 42034518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F482
namespace F489
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6224,6240,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p489 State.av486 40715422 41638238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F489
namespace F495
theorem valid : PieceTen.feeOK ⟨80,16,240,242,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p495 State.av358 28536398 31232368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F495
namespace F509
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6192,6208,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p509 State.av508 41151516 42308480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F509
namespace F511
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,6192,6208,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p511 State.av510 42308480 42483192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F511
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,7728,7744,6176,6192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p513 State.av512 40223404 41916248 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,772,776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p515 State.av501 35248458 39793796 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,1544,1552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p520 State.av519 40744656 41486640 = true) ∧ (PieceTen.feeOK ⟨320,16,960,964,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p522 State.av521 33321880 35703416 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1552,1560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p524 State.av523 36316696 40954614 = true) ∧ (PieceTen.feeOK ⟨2560,32,7680,7696,6208,6224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p526 State.av525 41800158 43504004 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6224,6240,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p534 State.av533 41699172 43473068 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6224,6240,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p535 State.av534 43473068 44064894 = true) ∧ (PieceTen.feeOK ⟨2560,32,7696,7712,6224,6240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p542 State.av532 41185616 41751964 = true) ∧ (PieceTen.feeOK ⟨5120,32,15392,15408,12448,12480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p543 State.av542 41751964 42265520 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6208,6224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p555 State.av553 43174084 43954248 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6224,6240,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p559 State.av557 43174540 44991964 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6224,6240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p560 State.av556 42660984 44452210 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1560,1568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p567 State.av566 35934418 37082178 = true) ∧ (PieceTen.feeOK ⟨5120,256,15360,15376,12480,12512,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p572 State.av570 44815182 45407008 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15400,12480,12544,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p577 State.av568 41751964 42789224 = true) := by decide +kernel
end G025
namespace F513
theorem valid : PieceTen.feeOK ⟨2560,32,7728,7744,6176,6192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p513 State.av512 40223404 41916248 = true := And.left (G025.all)
end F513
namespace F515
theorem valid : PieceTen.feeOK ⟨320,32,960,968,772,776,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p515 State.av501 35248458 39793796 = true := And.left (And.right (G025.all))
end F515
namespace F520
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,1544,1552,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p520 State.av519 40744656 41486640 = true := And.left (And.right (And.right (G025.all)))
end F520
namespace F522
theorem valid : PieceTen.feeOK ⟨320,16,960,964,776,784,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p522 State.av521 33321880 35703416 = true := And.left (And.right (And.right (And.right (G025.all))))
end F522
namespace F524
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1552,1560,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p524 State.av523 36316696 40954614 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F524
namespace F526
theorem valid : PieceTen.feeOK ⟨2560,32,7680,7696,6208,6224,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p526 State.av525 41800158 43504004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F526
namespace F534
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6224,6240,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p534 State.av533 41699172 43473068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F534
namespace F535
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6224,6240,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p535 State.av534 43473068 44064894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F535
namespace F542
theorem valid : PieceTen.feeOK ⟨2560,32,7696,7712,6224,6240,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p542 State.av532 41185616 41751964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F542
namespace F543
theorem valid : PieceTen.feeOK ⟨5120,32,15392,15408,12448,12480,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p543 State.av542 41751964 42265520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F543
namespace F555
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6208,6224,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p555 State.av553 43174084 43954248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F555
namespace F559
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6224,6240,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p559 State.av557 43174540 44991964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F559
namespace F560
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6224,6240,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p560 State.av556 42660984 44452210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F560
namespace F567
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1560,1568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p567 State.av566 35934418 37082178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F567
namespace F572
theorem valid : PieceTen.feeOK ⟨5120,256,15360,15376,12480,12512,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p572 State.av570 44815182 45407008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F572
namespace F577
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15400,12480,12544,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p577 State.av568 41751964 42789224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F577
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,15360,15376,12480,12512,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p581 State.av580 43720850 44274074 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,3120,3136,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p586 State.av578 40954010 41991270 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,3104,3120,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p598 State.av597 40931406 42172002 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,1560,1568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p601 State.av595 35817608 36740424 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p612 State.av611 30095742 31288956 = true) ∧ (PieceTen.feeOK ⟨1280,128,3872,3880,3088,3104,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p623 State.av621 40690556 41569778 = true) ∧ (PieceTen.feeOK ⟨1280,32,3872,3880,3088,3104,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p624 State.av618 35383158 38773644 = true) ∧ (PieceTen.feeOK ⟨2560,32,7744,7760,6192,6208,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p627 State.av624 38773644 39100544 = true) ∧ (PieceTen.feeOK ⟨1280,16,3880,3888,3088,3104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p629 State.av617 34460342 34679098 = true) ∧ (PieceTen.feeOK ⟨320,16,968,972,768,776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p636 State.av635 32067778 34767732 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1944,1536,1544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p638 State.av637 35457148 37877616 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1944,1552,1560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p645 State.av644 34036034 35182404 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1944,1552,1560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p652 State.av651 34396710 36700078 = true) ∧ (PieceTen.feeOK ⟨160,128,484,488,388,392,89,96⟩ (4/5) (821035919/1000000000) (410517959/500000000) State.p656 State.av654 31684394 33043468 = true) ∧ (PieceTen.feeOK ⟨80,16,240,242,196,200,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p660 State.av659 26211876 28613774 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,392,396,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p661 State.av660 28613774 29760526 = true) := by decide +kernel
end G026
namespace F581
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15376,12480,12512,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p581 State.av580 43720850 44274074 = true := And.left (G026.all)
end F581
namespace F586
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,3120,3136,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p586 State.av578 40954010 41991270 = true := And.left (And.right (G026.all))
end F586
namespace F598
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,3104,3120,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p598 State.av597 40931406 42172002 = true := And.left (And.right (And.right (G026.all)))
end F598
namespace F601
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,1560,1568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p601 State.av595 35817608 36740424 = true := And.left (And.right (And.right (And.right (G026.all))))
end F601
namespace F612
theorem valid : PieceTen.feeOK ⟨160,16,484,488,384,388,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p612 State.av611 30095742 31288956 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F612
namespace F623
theorem valid : PieceTen.feeOK ⟨1280,128,3872,3880,3088,3104,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p623 State.av621 40690556 41569778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F623
namespace F624
theorem valid : PieceTen.feeOK ⟨1280,32,3872,3880,3088,3104,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p624 State.av618 35383158 38773644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F624
namespace F627
theorem valid : PieceTen.feeOK ⟨2560,32,7744,7760,6192,6208,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p627 State.av624 38773644 39100544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F627
namespace F629
theorem valid : PieceTen.feeOK ⟨1280,16,3880,3888,3088,3104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p629 State.av617 34460342 34679098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F629
namespace F636
theorem valid : PieceTen.feeOK ⟨320,16,968,972,768,776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p636 State.av635 32067778 34767732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F636
namespace F638
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,1536,1544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p638 State.av637 35457148 37877616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F638
namespace F645
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,1552,1560,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p645 State.av644 34036034 35182404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F645
namespace F652
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,1552,1560,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p652 State.av651 34396710 36700078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F652
namespace F656
theorem valid : PieceTen.feeOK ⟨160,128,484,488,388,392,89,96⟩ (4/5) (821035919/1000000000) (410517959/500000000) State.p656 State.av654 31684394 33043468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F656
namespace F660
theorem valid : PieceTen.feeOK ⟨80,16,240,242,196,200,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p660 State.av659 26211876 28613774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F660
namespace F661
theorem valid : PieceTen.feeOK ⟨160,16,480,484,392,396,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p661 State.av660 28613774 29760526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F661
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,960,964,784,792,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p665 State.av662 32438644 37910132 = true) ∧ (PieceTen.feeOK ⟨640,32,1924,1928,1568,1584,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p667 State.av665 37910132 38273026 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,3152,3168,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p674 State.av672 42820646 44447232 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,6272,6288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p683 State.av682 41063624 41761868 = true) ∧ (PieceTen.feeOK ⟨2560,128,7728,7744,6272,6288,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p684 State.av683 41761868 42353694 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,1568,1576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p686 State.av677 33571860 36470928 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3872,3144,3152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p697 State.av687 40057612 42866064 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,6288,6304,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p699 State.av698 43646228 44238054 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15488,12576,12592,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p701 State.av697 42866064 44039012 = true) ∧ (PieceTen.feeOK ⟨10240,128,30944,30976,25088,25120,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p709 State.av707 43422826 43669428 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6288,6304,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p721 State.av720 42352508 43005520 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,6288,6304,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p725 State.av721 43005520 44291684 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15456,12576,12592,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p726 State.av725 44291684 44549886 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15472,12576,12608,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p732 State.av731 43258848 44039012 = true) ∧ (PieceTen.feeOK ⟨640,16,1928,1936,1576,1584,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p737 State.av676 30904664 33131332 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3864,3152,3168,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p743 State.av742 43441820 43856752 = true) := by decide +kernel
end G027
namespace F665
theorem valid : PieceTen.feeOK ⟨320,32,960,964,784,792,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p665 State.av662 32438644 37910132 = true := And.left (G027.all)
end F665
namespace F667
theorem valid : PieceTen.feeOK ⟨640,32,1924,1928,1568,1584,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p667 State.av665 37910132 38273026 = true := And.left (And.right (G027.all))
end F667
namespace F674
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,3152,3168,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p674 State.av672 42820646 44447232 = true := And.left (And.right (And.right (G027.all)))
end F674
namespace F683
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,6272,6288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p683 State.av682 41063624 41761868 = true := And.left (And.right (And.right (And.right (G027.all))))
end F683
namespace F684
theorem valid : PieceTen.feeOK ⟨2560,128,7728,7744,6272,6288,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p684 State.av683 41761868 42353694 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F684
namespace F686
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,1568,1576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p686 State.av677 33571860 36470928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F686
namespace F697
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3872,3144,3152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p697 State.av687 40057612 42866064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F697
namespace F699
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,6288,6304,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p699 State.av698 43646228 44238054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F699
namespace F701
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15488,12576,12592,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p701 State.av697 42866064 44039012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F701
namespace F709
theorem valid : PieceTen.feeOK ⟨10240,128,30944,30976,25088,25120,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p709 State.av707 43422826 43669428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F709
namespace F721
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6288,6304,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p721 State.av720 42352508 43005520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F721
namespace F725
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,6288,6304,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p725 State.av721 43005520 44291684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F725
namespace F726
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15456,12576,12592,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p726 State.av725 44291684 44549886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F726
namespace F732
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15472,12576,12608,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p732 State.av731 43258848 44039012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F732
namespace F737
theorem valid : PieceTen.feeOK ⟨640,16,1928,1936,1576,1584,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p737 State.av676 30904664 33131332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F737
namespace F743
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3864,3152,3168,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p743 State.av742 43441820 43856752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F743
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3864,3872,3152,3168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p744 State.av741 40105150 40853310 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3864,3152,3168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p748 State.av747 36737338 38448668 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,6304,6320,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p754 State.av753 43239840 44020004 = true) ∧ (PieceTen.feeOK ⟨2560,256,7728,7744,6304,6320,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p762 State.av759 42155078 42839968 = true) ∧ (PieceTen.feeOK ⟨5120,64,15456,15472,12608,12640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p764 State.av763 39832212 42624130 = true) ∧ (PieceTen.feeOK ⟨2560,32,7728,7744,6320,6336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p767 State.av757 37583760 38471092 = true) ∧ (PieceTen.feeOK ⟨2560,128,7728,7744,6320,6336,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p769 State.av768 40127612 41618564 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1584,1592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p776 State.av775 35690762 39058758 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,3184,3200,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p785 State.av784 39840152 41133872 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3856,3192,3200,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p791 State.av789 40183962 40925946 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,1584,1592,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p794 State.av793 37031680 39860150 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6368,6384,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p806 State.av805 38306544 40413572 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,3192,3200,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p807 State.av800 35898874 36678534 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3864,3168,3184,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p819 State.av818 39106870 39848854 = true) ∧ (PieceTen.feeOK ⟨1280,64,3864,3872,3168,3184,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p823 State.av815 35041376 36396960 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3864,3184,3200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p826 State.av825 34928348 35426578 = true) := by decide +kernel
end G028
namespace F744
theorem valid : PieceTen.feeOK ⟨1280,64,3864,3872,3152,3168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p744 State.av741 40105150 40853310 = true := And.left (G028.all)
end F744
namespace F748
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3864,3152,3168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p748 State.av747 36737338 38448668 = true := And.left (And.right (G028.all))
end F748
namespace F754
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,6304,6320,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p754 State.av753 43239840 44020004 = true := And.left (And.right (And.right (G028.all)))
end F754
namespace F762
theorem valid : PieceTen.feeOK ⟨2560,256,7728,7744,6304,6320,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p762 State.av759 42155078 42839968 = true := And.left (And.right (And.right (And.right (G028.all))))
end F762
namespace F764
theorem valid : PieceTen.feeOK ⟨5120,64,15456,15472,12608,12640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p764 State.av763 39832212 42624130 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F764
namespace F767
theorem valid : PieceTen.feeOK ⟨2560,32,7728,7744,6320,6336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p767 State.av757 37583760 38471092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F767
namespace F769
theorem valid : PieceTen.feeOK ⟨2560,128,7728,7744,6320,6336,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p769 State.av768 40127612 41618564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F769
namespace F776
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1584,1592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p776 State.av775 35690762 39058758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F776
namespace F785
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,3184,3200,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p785 State.av784 39840152 41133872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F785
namespace F791
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3856,3192,3200,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p791 State.av789 40183962 40925946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F791
namespace F794
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,1584,1592,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p794 State.av793 37031680 39860150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F794
namespace F806
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6368,6384,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p806 State.av805 38306544 40413572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F806
namespace F807
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,3192,3200,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p807 State.av800 35898874 36678534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F807
namespace F819
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3864,3168,3184,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p819 State.av818 39106870 39848854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F819
namespace F823
theorem valid : PieceTen.feeOK ⟨1280,64,3864,3872,3168,3184,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p823 State.av815 35041376 36396960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F823
namespace F826
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3864,3184,3200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p826 State.av825 34928348 35426578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F826
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3864,3872,3184,3200,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p835 State.av825 34928348 36973388 = true) ∧ (PieceTen.feeOK ⟨1280,256,3864,3872,3184,3200,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p836 State.av825 34928348 35660806 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6336,6352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p847 State.av846 36741052 37844704 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6352,6368,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p850 State.av846 36741052 37159122 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1568,1576,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p861 State.av860 35584494 39981054 = true) ∧ (PieceTen.feeOK ⟨1280,32,3848,3856,3136,3152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p864 State.av861 39981054 41525020 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,6288,6304,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p866 State.av865 43995456 44197898 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6272,6288,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p871 State.av870 44505596 45549064 = true) ∧ (PieceTen.feeOK ⟨10240,128,30816,30848,25152,25184,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p877 State.av876 45335180 45927006 = true) ∧ (PieceTen.feeOK ⟨5120,256,15392,15408,12576,12608,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p884 State.av883 45846032 46297674 = true) ∧ (PieceTen.feeOK ⟨10240,256,30816,30848,25152,25184,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p887 State.av882 45254206 45846032 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1576,1584,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p891 State.av860 35584494 38573940 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6304,6320,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p897 State.av896 43651358 44570978 = true) ∧ (PieceTen.feeOK ⟨5120,256,15392,15408,12608,12640,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p900 State.av899 44684194 45276020 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6304,6320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p909 State.av908 42970500 44403676 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6304,6320,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p910 State.av909 44403676 44995502 = true) := by decide +kernel
end G029
namespace F835
theorem valid : PieceTen.feeOK ⟨1280,128,3864,3872,3184,3200,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p835 State.av825 34928348 36973388 = true := And.left (G029.all)
end F835
namespace F836
theorem valid : PieceTen.feeOK ⟨1280,256,3864,3872,3184,3200,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p836 State.av825 34928348 35660806 = true := And.left (And.right (G029.all))
end F836
namespace F847
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6336,6352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p847 State.av846 36741052 37844704 = true := And.left (And.right (And.right (G029.all)))
end F847
namespace F850
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6352,6368,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p850 State.av846 36741052 37159122 = true := And.left (And.right (And.right (And.right (G029.all))))
end F850
namespace F861
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1568,1576,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p861 State.av860 35584494 39981054 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F861
namespace F864
theorem valid : PieceTen.feeOK ⟨1280,32,3848,3856,3136,3152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p864 State.av861 39981054 41525020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F864
namespace F866
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,6288,6304,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p866 State.av865 43995456 44197898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F866
namespace F871
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6272,6288,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p871 State.av870 44505596 45549064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F871
namespace F877
theorem valid : PieceTen.feeOK ⟨10240,128,30816,30848,25152,25184,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p877 State.av876 45335180 45927006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F877
namespace F884
theorem valid : PieceTen.feeOK ⟨5120,256,15392,15408,12576,12608,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p884 State.av883 45846032 46297674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F884
namespace F887
theorem valid : PieceTen.feeOK ⟨10240,256,30816,30848,25152,25184,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p887 State.av882 45254206 45846032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F887
namespace F891
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1576,1584,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p891 State.av860 35584494 38573940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F891
namespace F897
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6304,6320,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p897 State.av896 43651358 44570978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F897
namespace F900
theorem valid : PieceTen.feeOK ⟨5120,256,15392,15408,12608,12640,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p900 State.av899 44684194 45276020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F900
namespace F909
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6304,6320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p909 State.av908 42970500 44403676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F909
namespace F910
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6304,6320,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p910 State.av909 44403676 44995502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F910
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,15392,15408,12608,12640,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p918 State.av917 44684194 45276020 = true) ∧ (PieceTen.feeOK ⟨5120,256,15392,15408,12608,12640,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p924 State.av923 44963762 45076978 = true) ∧ (PieceTen.feeOK ⟨5120,256,15408,15424,12608,12640,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p926 State.av923 44963762 45324002 = true) ∧ (PieceTen.feeOK ⟨10240,256,30816,30832,25216,25280,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p931 State.av927 44302344 45082508 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,6320,6336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p936 State.av933 42875376 43388570 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1568,1576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p938 State.av937 36763754 41192238 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3848,3136,3152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p939 State.av938 41192238 42921818 = true) ∧ (PieceTen.feeOK ⟨1280,32,3848,3856,3136,3152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p950 State.av938 41192238 41995852 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6272,6288,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p953 State.av952 44645052 44758268 = true) ∧ (PieceTen.feeOK ⟨2560,256,7696,7712,6272,6288,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p954 State.av953 44758268 45801736 = true) ∧ (PieceTen.feeOK ⟨10240,256,30816,30832,25088,25152,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p960 State.av952 44645052 45236878 = true) ∧ (PieceTen.feeOK ⟨5120,256,15392,15408,12576,12608,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p964 State.av963 45443158 46034984 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,6272,6288,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p973 State.av972 43725432 44505596 = true) ∧ (PieceTen.feeOK ⟨5120,256,15392,15408,12576,12608,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p978 State.av976 44410322 45190486 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1576,1584,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p983 State.av937 36763754 38063306 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6304,6320,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p988 State.av986 44498302 45417922 = true) := by decide +kernel
end G030
namespace F918
theorem valid : PieceTen.feeOK ⟨5120,256,15392,15408,12608,12640,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p918 State.av917 44684194 45276020 = true := And.left (G030.all)
end F918
namespace F924
theorem valid : PieceTen.feeOK ⟨5120,256,15392,15408,12608,12640,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p924 State.av923 44963762 45076978 = true := And.left (And.right (G030.all))
end F924
namespace F926
theorem valid : PieceTen.feeOK ⟨5120,256,15408,15424,12608,12640,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p926 State.av923 44963762 45324002 = true := And.left (And.right (And.right (G030.all)))
end F926
namespace F931
theorem valid : PieceTen.feeOK ⟨10240,256,30816,30832,25216,25280,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p931 State.av927 44302344 45082508 = true := And.left (And.right (And.right (And.right (G030.all))))
end F931
namespace F936
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,6320,6336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p936 State.av933 42875376 43388570 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F936
namespace F938
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1568,1576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p938 State.av937 36763754 41192238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F938
namespace F939
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3848,3136,3152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p939 State.av938 41192238 42921818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F939
namespace F950
theorem valid : PieceTen.feeOK ⟨1280,32,3848,3856,3136,3152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p950 State.av938 41192238 41995852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F950
namespace F953
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6272,6288,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p953 State.av952 44645052 44758268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F953
namespace F954
theorem valid : PieceTen.feeOK ⟨2560,256,7696,7712,6272,6288,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p954 State.av953 44758268 45801736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F954
namespace F960
theorem valid : PieceTen.feeOK ⟨10240,256,30816,30832,25088,25152,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p960 State.av952 44645052 45236878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F960
namespace F964
theorem valid : PieceTen.feeOK ⟨5120,256,15392,15408,12576,12608,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p964 State.av963 45443158 46034984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F964
namespace F973
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,6272,6288,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p973 State.av972 43725432 44505596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F973
namespace F978
theorem valid : PieceTen.feeOK ⟨5120,256,15392,15408,12576,12608,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p978 State.av976 44410322 45190486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F978
namespace F983
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1576,1584,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p983 State.av937 36763754 38063306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F983
namespace F988
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6304,6320,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p988 State.av986 44498302 45417922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F988
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7696,7712,6304,6320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p989 State.av985 43566676 43653004 = true) ∧ (PieceTen.feeOK ⟨1280,256,3840,3856,3160,3168,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1004 State.av1003 42646586 43388570 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,1568,1576,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1010 State.av1009 37164466 39801094 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6272,6288,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1012 State.av1011 41633194 43297372 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,6272,6288,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1013 State.av1012 43297372 44447848 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,6272,6288,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1016 State.av1012 43297372 44636800 = true) ∧ (PieceTen.feeOK ⟨10240,256,30880,30912,25088,25120,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1020 State.av1018 44738838 45330664 = true) ∧ (PieceTen.feeOK ⟨10240,256,30912,30944,25088,25120,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p1026 State.av1024 43448906 44486166 = true) ∧ (PieceTen.feeOK ⟨10240,128,30912,30944,25120,25152,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1031 State.av1030 43706002 44486166 = true) ∧ (PieceTen.feeOK ⟨5120,128,15472,15488,12544,12576,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1036 State.av1022 41924184 42155186 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3872,3144,3152,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1038 State.av1010 39801094 41069356 = true) ∧ (PieceTen.feeOK ⟨5120,256,15424,15456,12592,12608,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p1046 State.av1045 45324002 45437218 = true) ∧ (PieceTen.feeOK ⟨10240,128,30848,30880,25152,25184,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1050 State.av1049 44639112 44752328 = true) ∧ (PieceTen.feeOK ⟨5120,1024,15456,15472,12576,12608,576,577⟩ (435605877/500000000) (435787769/500000000) (871575537/1000000000) State.p1060 State.av1059 43517050 44297214 = true) ∧ (PieceTen.feeOK ⟨10240,256,30848,30864,25088,25152,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1069 State.av1065 44645052 45236878 = true) ∧ (PieceTen.feeOK ⟨5120,64,15424,15440,12576,12608,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1074 State.av1064 43536480 43617454 = true) := by decide +kernel
end G031
namespace F989
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,6304,6320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p989 State.av985 43566676 43653004 = true := And.left (G031.all)
end F989
namespace F1004
theorem valid : PieceTen.feeOK ⟨1280,256,3840,3856,3160,3168,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p1004 State.av1003 42646586 43388570 = true := And.left (And.right (G031.all))
end F1004
namespace F1010
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,1568,1576,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1010 State.av1009 37164466 39801094 = true := And.left (And.right (And.right (G031.all)))
end F1010
namespace F1012
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6272,6288,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1012 State.av1011 41633194 43297372 = true := And.left (And.right (And.right (And.right (G031.all))))
end F1012
namespace F1013
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,6272,6288,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1013 State.av1012 43297372 44447848 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F1013
namespace F1016
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,6272,6288,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1016 State.av1012 43297372 44636800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F1016
namespace F1020
theorem valid : PieceTen.feeOK ⟨10240,256,30880,30912,25088,25120,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p1020 State.av1018 44738838 45330664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F1020
namespace F1026
theorem valid : PieceTen.feeOK ⟨10240,256,30912,30944,25088,25120,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p1026 State.av1024 43448906 44486166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F1026
namespace F1031
theorem valid : PieceTen.feeOK ⟨10240,128,30912,30944,25120,25152,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1031 State.av1030 43706002 44486166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F1031
namespace F1036
theorem valid : PieceTen.feeOK ⟨5120,128,15472,15488,12544,12576,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1036 State.av1022 41924184 42155186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F1036
namespace F1038
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3872,3144,3152,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1038 State.av1010 39801094 41069356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F1038
namespace F1046
theorem valid : PieceTen.feeOK ⟨5120,256,15424,15456,12592,12608,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p1046 State.av1045 45324002 45437218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F1046
namespace F1050
theorem valid : PieceTen.feeOK ⟨10240,128,30848,30880,25152,25184,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1050 State.av1049 44639112 44752328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F1050
namespace F1060
theorem valid : PieceTen.feeOK ⟨5120,1024,15456,15472,12576,12608,576,577⟩ (435605877/500000000) (435787769/500000000) (871575537/1000000000) State.p1060 State.av1059 43517050 44297214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F1060
namespace F1069
theorem valid : PieceTen.feeOK ⟨10240,256,30848,30864,25088,25152,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p1069 State.av1065 44645052 45236878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F1069
namespace F1074
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15440,12576,12608,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1074 State.av1064 43536480 43617454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F1074
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,15424,15440,12576,12608,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1077 State.av1075 44441800 45437218 = true) ∧ (PieceTen.feeOK ⟨5120,64,15440,15456,12544,12576,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1081 State.av1080 42901456 43603964 = true) ∧ (PieceTen.feeOK ⟨10240,256,30880,30896,25088,25152,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1084 State.av1083 44839242 44941280 = true) ∧ (PieceTen.feeOK ⟨5120,128,15440,15456,12544,12576,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1088 State.av1081 43603964 43806406 = true) ∧ (PieceTen.feeOK ⟨1280,64,3864,3872,3136,3152,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1095 State.av1062 38499120 38580094 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,6272,6288,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1096 State.av1095 38580094 41052962 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15472,12544,12576,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1098 State.av1097 42053148 42668742 = true) ∧ (PieceTen.feeOK ⟨5120,256,15456,15472,12544,12576,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1099 State.av1098 42668742 43706002 = true) ∧ (PieceTen.feeOK ⟨5120,64,15472,15488,12576,12608,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1106 State.av1103 39921834 40110786 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,6304,6320,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1118 State.av1117 41956688 43572950 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15440,12608,12640,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1119 State.av1118 43572950 44086506 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15472,12608,12640,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1126 State.av1125 40719544 42210496 = true) ∧ (PieceTen.feeOK ⟨5120,128,15472,15488,12608,12640,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1129 State.av1128 39921834 40606724 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,6320,6336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1143 State.av1142 37877590 39110288 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,6320,6336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1145 State.av1142 37877590 39023960 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,1568,1576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1147 State.av1146 36365212 37786862 = true) := by decide +kernel
end G032
namespace F1077
theorem valid : PieceTen.feeOK ⟨5120,256,15424,15440,12576,12608,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p1077 State.av1075 44441800 45437218 = true := And.left (G032.all)
end F1077
namespace F1081
theorem valid : PieceTen.feeOK ⟨5120,64,15440,15456,12544,12576,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1081 State.av1080 42901456 43603964 = true := And.left (And.right (G032.all))
end F1081
namespace F1084
theorem valid : PieceTen.feeOK ⟨10240,256,30880,30896,25088,25152,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1084 State.av1083 44839242 44941280 = true := And.left (And.right (And.right (G032.all)))
end F1084
namespace F1088
theorem valid : PieceTen.feeOK ⟨5120,128,15440,15456,12544,12576,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p1088 State.av1081 43603964 43806406 = true := And.left (And.right (And.right (And.right (G032.all))))
end F1088
namespace F1095
theorem valid : PieceTen.feeOK ⟨1280,64,3864,3872,3136,3152,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1095 State.av1062 38499120 38580094 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F1095
namespace F1096
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,6272,6288,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1096 State.av1095 38580094 41052962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F1096
namespace F1098
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15472,12544,12576,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1098 State.av1097 42053148 42668742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F1098
namespace F1099
theorem valid : PieceTen.feeOK ⟨5120,256,15456,15472,12544,12576,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1099 State.av1098 42668742 43706002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F1099
namespace F1106
theorem valid : PieceTen.feeOK ⟨5120,64,15472,15488,12576,12608,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1106 State.av1103 39921834 40110786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F1106
namespace F1118
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,6304,6320,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1118 State.av1117 41956688 43572950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F1118
namespace F1119
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15440,12608,12640,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1119 State.av1118 43572950 44086506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F1119
namespace F1126
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15472,12608,12640,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1126 State.av1125 40719544 42210496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F1126
namespace F1129
theorem valid : PieceTen.feeOK ⟨5120,128,15472,15488,12608,12640,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1129 State.av1128 39921834 40606724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F1129
namespace F1143
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,6320,6336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1143 State.av1142 37877590 39110288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F1143
namespace F1145
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,6320,6336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1145 State.av1142 37877590 39023960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1145
namespace F1147
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,1568,1576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1147 State.av1146 36365212 37786862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1147
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3856,3864,3136,3152,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1148 State.av1147 37786862 42211690 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3864,3136,3152,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1149 State.av1148 42211690 43211876 = true) ∧ (PieceTen.feeOK ⟨5120,256,15424,15440,12544,12576,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1152 State.av1151 44645052 44758268 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15440,12576,12608,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1157 State.av1150 43725432 44410322 = true) ∧ (PieceTen.feeOK ⟨1280,512,3856,3864,3136,3152,313,316⟩ (425486397/500000000) (853199439/1000000000) (426599719/500000000) State.p1166 State.av1163 42211690 42953674 = true) ∧ (PieceTen.feeOK ⟨2560,128,7728,7744,6272,6288,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1171 State.av1168 39538738 40903782 = true) ∧ (PieceTen.feeOK ⟨5120,64,15456,15488,12560,12608,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1176 State.av1147 37786862 38824122 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,6304,6320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1180 State.av1179 39314706 40504686 = true) ∧ (PieceTen.feeOK ⟨1280,128,3864,3872,3152,3168,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1188 State.av1187 37995974 38680864 = true) ∧ (PieceTen.feeOK ⟨1280,64,3848,3856,3168,3184,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1197 State.av1196 37018570 38122222 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1592,1600,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1203 State.av1191 34768710 36068634 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3848,3184,3200,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1207 State.av1204 37215004 37947462 = true) ∧ (PieceTen.feeOK ⟨320,32,964,968,792,800,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1208 State.av1190 34270480 35113448 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3872,3168,3176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1209 State.av1208 35113448 36098610 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6336,6352,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1216 State.av1215 37066650 39290060 = true) ∧ (PieceTen.feeOK ⟨320,128,960,968,796,800,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p1223 State.av1221 34959118 35398408 = true) := by decide +kernel
end G033
namespace F1148
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,3136,3152,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1148 State.av1147 37786862 42211690 = true := And.left (G033.all)
end F1148
namespace F1149
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3864,3136,3152,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1149 State.av1148 42211690 43211876 = true := And.left (And.right (G033.all))
end F1149
namespace F1152
theorem valid : PieceTen.feeOK ⟨5120,256,15424,15440,12544,12576,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p1152 State.av1151 44645052 44758268 = true := And.left (And.right (And.right (G033.all)))
end F1152
namespace F1157
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15440,12576,12608,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1157 State.av1150 43725432 44410322 = true := And.left (And.right (And.right (And.right (G033.all))))
end F1157
namespace F1166
theorem valid : PieceTen.feeOK ⟨1280,512,3856,3864,3136,3152,313,316⟩ (425486397/500000000) (853199439/1000000000) (426599719/500000000) State.p1166 State.av1163 42211690 42953674 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F1166
namespace F1171
theorem valid : PieceTen.feeOK ⟨2560,128,7728,7744,6272,6288,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1171 State.av1168 39538738 40903782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F1171
namespace F1176
theorem valid : PieceTen.feeOK ⟨5120,64,15456,15488,12560,12608,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1176 State.av1147 37786862 38824122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F1176
namespace F1180
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,6304,6320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1180 State.av1179 39314706 40504686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F1180
namespace F1188
theorem valid : PieceTen.feeOK ⟨1280,128,3864,3872,3152,3168,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p1188 State.av1187 37995974 38680864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F1188
namespace F1197
theorem valid : PieceTen.feeOK ⟨1280,64,3848,3856,3168,3184,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1197 State.av1196 37018570 38122222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F1197
namespace F1203
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1592,1600,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1203 State.av1191 34768710 36068634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F1203
namespace F1207
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3848,3184,3200,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1207 State.av1204 37215004 37947462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F1207
namespace F1208
theorem valid : PieceTen.feeOK ⟨320,32,964,968,792,800,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1208 State.av1190 34270480 35113448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F1208
namespace F1209
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3872,3168,3176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1209 State.av1208 35113448 36098610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F1209
namespace F1216
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6336,6352,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1216 State.av1215 37066650 39290060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F1216
namespace F1223
theorem valid : PieceTen.feeOK ⟨320,128,960,968,796,800,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p1223 State.av1221 34959118 35398408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F1223
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,242,244,196,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p1224 State.av658 24085840 26807914 = true) ∧ (PieceTen.feeOK ⟨320,16,968,972,784,792,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1227 State.av1226 31115966 32269784 = true) ∧ (PieceTen.feeOK ⟨1280,16,3872,3880,3136,3152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1229 State.av1228 33202534 33609594 = true) ∧ (PieceTen.feeOK ⟨1280,128,3872,3880,3136,3152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1232 State.av1231 40113776 40487062 = true) ∧ (PieceTen.feeOK ⟨2560,256,7744,7760,6272,6288,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1239 State.av1237 41110512 41890676 = true) ∧ (PieceTen.feeOK ⟨5120,128,15488,15504,12544,12576,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1245 State.av1244 41511334 42430954 = true) ∧ (PieceTen.feeOK ⟨20480,128,61952,62016,50208,50304,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1259 State.av1257 41467174 42389990 = true) ∧ (PieceTen.feeOK ⟨5120,128,15504,15520,12576,12608,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1268 State.av1263 38451130 38682132 = true) ∧ (PieceTen.feeOK ⟨1280,64,3880,3888,3136,3152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1272 State.av1269 33423896 36574320 = true) ∧ (PieceTen.feeOK ⟨2560,128,7760,7768,6272,6304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1274 State.av1273 36947606 38438558 = true) ∧ (PieceTen.feeOK ⟨2560,64,7760,7768,6272,6304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1277 State.av1276 34683066 37074290 = true) ∧ (PieceTen.feeOK ⟨5120,64,15520,15536,12544,12576,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1278 State.av1277 37074290 38219280 = true) ∧ (PieceTen.feeOK ⟨2560,32,7768,7776,6272,6304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1283 State.av1276 34683066 35075850 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,6304,6320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1296 State.av1295 37076586 39326608 = true) ∧ (PieceTen.feeOK ⟨5120,64,15488,15504,12608,12640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1300 State.av1299 38222956 39326608 = true) ∧ (PieceTen.feeOK ⟨1280,128,3888,3896,3136,3152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1304 State.av1303 32350192 33082650 = true) := by decide +kernel
end G034
namespace F1224
theorem valid : PieceTen.feeOK ⟨80,8,242,244,196,200,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p1224 State.av658 24085840 26807914 = true := And.left (G034.all)
end F1224
namespace F1227
theorem valid : PieceTen.feeOK ⟨320,16,968,972,784,792,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1227 State.av1226 31115966 32269784 = true := And.left (And.right (G034.all))
end F1227
namespace F1229
theorem valid : PieceTen.feeOK ⟨1280,16,3872,3880,3136,3152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1229 State.av1228 33202534 33609594 = true := And.left (And.right (And.right (G034.all)))
end F1229
namespace F1232
theorem valid : PieceTen.feeOK ⟨1280,128,3872,3880,3136,3152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p1232 State.av1231 40113776 40487062 = true := And.left (And.right (And.right (And.right (G034.all))))
end F1232
namespace F1239
theorem valid : PieceTen.feeOK ⟨2560,256,7744,7760,6272,6288,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1239 State.av1237 41110512 41890676 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F1239
namespace F1245
theorem valid : PieceTen.feeOK ⟨5120,128,15488,15504,12544,12576,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1245 State.av1244 41511334 42430954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F1245
namespace F1259
theorem valid : PieceTen.feeOK ⟨20480,128,61952,62016,50208,50304,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1259 State.av1257 41467174 42389990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F1259
namespace F1268
theorem valid : PieceTen.feeOK ⟨5120,128,15504,15520,12576,12608,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1268 State.av1263 38451130 38682132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F1268
namespace F1272
theorem valid : PieceTen.feeOK ⟨1280,64,3880,3888,3136,3152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1272 State.av1269 33423896 36574320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F1272
namespace F1274
theorem valid : PieceTen.feeOK ⟨2560,128,7760,7768,6272,6304,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1274 State.av1273 36947606 38438558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F1274
namespace F1277
theorem valid : PieceTen.feeOK ⟨2560,64,7760,7768,6272,6304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1277 State.av1276 34683066 37074290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F1277
namespace F1278
theorem valid : PieceTen.feeOK ⟨5120,64,15520,15536,12544,12576,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1278 State.av1277 37074290 38219280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F1278
namespace F1283
theorem valid : PieceTen.feeOK ⟨2560,32,7768,7776,6272,6304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1283 State.av1276 34683066 35075850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F1283
namespace F1296
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,6304,6320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1296 State.av1295 37076586 39326608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F1296
namespace F1300
theorem valid : PieceTen.feeOK ⟨5120,64,15488,15504,12608,12640,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1300 State.av1299 38222956 39326608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F1300
namespace F1304
theorem valid : PieceTen.feeOK ⟨1280,128,3888,3896,3136,3152,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p1304 State.av1303 32350192 33082650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F1304
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3872,3880,3136,3152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1312 State.av1311 34995690 35871794 = true) ∧ (PieceTen.feeOK ⟨5120,64,15488,15504,12544,12576,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1315 State.av1314 38451130 39705702 = true) ∧ (PieceTen.feeOK ⟨5120,64,15488,15504,12576,12608,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1318 State.av1314 38451130 39488390 = true) ∧ (PieceTen.feeOK ⟨5120,64,15488,15504,12544,12576,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1325 State.av1324 37536430 38782702 = true) ∧ (PieceTen.feeOK ⟨5120,64,15488,15504,12576,12608,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1327 State.av1324 37536430 38573690 = true) ∧ (PieceTen.feeOK ⟨1280,64,3880,3888,3136,3152,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1331 State.av1311 34995690 35387084 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,396,400,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1343 State.av1342 29727770 31614588 = true) ∧ (PieceTen.feeOK ⟨320,32,968,972,792,800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1345 State.av1344 34041016 34725906 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1944,1584,1592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1346 State.av1345 34725906 35170430 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,396,400,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1349 State.av1342 29727770 32455526 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1351 State.av657 23511438 27874552 = true) ∧ (PieceTen.feeOK ⟨80,8,240,242,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1352 State.av1351 27874552 29202252 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30752,25184,25216,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1362 State.av1361 44579396 45359560 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3848,3136,3152,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1367 State.av1366 40914778 43017924 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,6288,6304,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1370 State.av1369 43795192 44308748 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1576,1584,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1371 State.av1356 37009384 38889612 = true) := by decide +kernel
end G035
namespace F1312
theorem valid : PieceTen.feeOK ⟨1280,32,3872,3880,3136,3152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1312 State.av1311 34995690 35871794 = true := And.left (G035.all)
end F1312
namespace F1315
theorem valid : PieceTen.feeOK ⟨5120,64,15488,15504,12544,12576,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1315 State.av1314 38451130 39705702 = true := And.left (And.right (G035.all))
end F1315
namespace F1318
theorem valid : PieceTen.feeOK ⟨5120,64,15488,15504,12576,12608,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1318 State.av1314 38451130 39488390 = true := And.left (And.right (And.right (G035.all)))
end F1318
namespace F1325
theorem valid : PieceTen.feeOK ⟨5120,64,15488,15504,12544,12576,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1325 State.av1324 37536430 38782702 = true := And.left (And.right (And.right (And.right (G035.all))))
end F1325
namespace F1327
theorem valid : PieceTen.feeOK ⟨5120,64,15488,15504,12576,12608,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1327 State.av1324 37536430 38573690 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F1327
namespace F1331
theorem valid : PieceTen.feeOK ⟨1280,64,3880,3888,3136,3152,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1331 State.av1311 34995690 35387084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F1331
namespace F1343
theorem valid : PieceTen.feeOK ⟨160,16,484,488,396,400,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1343 State.av1342 29727770 31614588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F1343
namespace F1345
theorem valid : PieceTen.feeOK ⟨320,32,968,972,792,800,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1345 State.av1344 34041016 34725906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F1345
namespace F1346
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,1584,1592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1346 State.av1345 34725906 35170430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F1346
namespace F1349
theorem valid : PieceTen.feeOK ⟨160,16,484,488,396,400,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1349 State.av1342 29727770 32455526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F1349
namespace F1351
theorem valid : PieceTen.feeOK ⟨40,8,120,122,98,100,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1351 State.av657 23511438 27874552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F1351
namespace F1352
theorem valid : PieceTen.feeOK ⟨80,8,240,242,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1352 State.av1351 27874552 29202252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F1352
namespace F1362
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30752,25184,25216,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1362 State.av1361 44579396 45359560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F1362
namespace F1367
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3848,3136,3152,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1367 State.av1366 40914778 43017924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F1367
namespace F1370
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,6288,6304,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1370 State.av1369 43795192 44308748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1370
namespace F1371
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1576,1584,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1371 State.av1356 37009384 38889612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1371
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3840,3848,3152,3168,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1377 State.av1371 38889612 41209492 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,6304,6320,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1378 State.av1377 41209492 43979512 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7704,6304,6336,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1382 State.av1381 41403678 42152646 = true) ∧ (PieceTen.feeOK ⟨1280,256,3848,3856,3152,3168,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p1384 State.av1383 40526880 41403678 = true) ∧ (PieceTen.feeOK ⟨320,32,964,968,784,792,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1388 State.av1355 34432970 35723432 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3848,3136,3152,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1400 State.av1399 43233762 43747318 = true) ∧ (PieceTen.feeOK ⟨1280,64,3848,3856,3136,3152,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1410 State.av1408 38215928 38724214 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,3136,3152,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1412 State.av1410 38724214 39456672 = true) ∧ (PieceTen.feeOK ⟨320,64,964,968,784,792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1416 State.av1414 34949962 35987222 = true) ∧ (PieceTen.feeOK ⟨320,16,960,964,784,792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1418 State.av1417 32785262 34320752 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3848,3136,3152,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1424 State.av1421 38900818 41632068 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1924,1568,1584,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1429 State.av1428 37041246 38418450 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1936,1588,1592,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1441 State.av1437 35190196 35696114 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,792,796,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1442 State.av1436 33283530 35259540 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,396,400,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1445 State.av1434 29851324 33605240 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,396,400,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1446 State.av1445 33605240 33876026 = true) := by decide +kernel
end G036
namespace F1377
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3848,3152,3168,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1377 State.av1371 38889612 41209492 = true := And.left (G036.all)
end F1377
namespace F1378
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,6304,6320,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1378 State.av1377 41209492 43979512 = true := And.left (And.right (G036.all))
end F1378
namespace F1382
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7704,6304,6336,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1382 State.av1381 41403678 42152646 = true := And.left (And.right (And.right (G036.all)))
end F1382
namespace F1384
theorem valid : PieceTen.feeOK ⟨1280,256,3848,3856,3152,3168,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p1384 State.av1383 40526880 41403678 = true := And.left (And.right (And.right (And.right (G036.all))))
end F1384
namespace F1388
theorem valid : PieceTen.feeOK ⟨320,32,964,968,784,792,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1388 State.av1355 34432970 35723432 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F1388
namespace F1400
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3848,3136,3152,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1400 State.av1399 43233762 43747318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F1400
namespace F1410
theorem valid : PieceTen.feeOK ⟨1280,64,3848,3856,3136,3152,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1410 State.av1408 38215928 38724214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F1410
namespace F1412
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,3136,3152,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1412 State.av1410 38724214 39456672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F1412
namespace F1416
theorem valid : PieceTen.feeOK ⟨320,64,964,968,784,792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1416 State.av1414 34949962 35987222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F1416
namespace F1418
theorem valid : PieceTen.feeOK ⟨320,16,960,964,784,792,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1418 State.av1417 32785262 34320752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F1418
namespace F1424
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3848,3136,3152,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1424 State.av1421 38900818 41632068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F1424
namespace F1429
theorem valid : PieceTen.feeOK ⟨640,32,1920,1924,1568,1584,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p1429 State.av1428 37041246 38418450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F1429
namespace F1441
theorem valid : PieceTen.feeOK ⟨640,32,1920,1936,1588,1592,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1441 State.av1437 35190196 35696114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F1441
namespace F1442
theorem valid : PieceTen.feeOK ⟨320,32,960,968,792,796,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1442 State.av1436 33283530 35259540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F1442
namespace F1445
theorem valid : PieceTen.feeOK ⟨160,16,480,484,396,400,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1445 State.av1434 29851324 33605240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1445
namespace F1446
theorem valid : PieceTen.feeOK ⟨160,32,480,484,396,400,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1446 State.av1445 33605240 33876026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1446
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,242,244,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1447 State.av1351 27874552 29103458 = true) ∧ (PieceTen.feeOK ⟨160,8,484,488,392,396,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1448 State.av1447 29103458 32117150 = true) ∧ (PieceTen.feeOK ⟨160,8,484,488,396,400,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1450 State.av1447 29103458 30796824 = true) ∧ (PieceTen.feeOK ⟨40,4,122,124,96,98,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p1453 State.av1452 21423144 25518012 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,388,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1476 State.av1471 34277754 35403012 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,1552,1560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1478 State.av1477 36643294 40585224 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,1560,1568,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1482 State.av1481 38098624 39217508 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1489 State.av1467 26003032 28731104 = true) ∧ (PieceTen.feeOK ⟨320,32,960,964,784,792,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1493 State.av1492 34998700 36189508 = true) ∧ (PieceTen.feeOK ⟨160,8,480,484,396,400,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1494 State.av1490 29812882 30850142 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1501 State.av1500 27497200 28780048 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1502 State.av1499 23060610 31203200 = true) ∧ (PieceTen.feeOK ⟨40,8,122,124,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1503 State.av1502 31203200 33776044 = true) := by decide +kernel
end G037
namespace F1447
theorem valid : PieceTen.feeOK ⟨80,8,242,244,196,200,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1447 State.av1351 27874552 29103458 = true := And.left (G037.all)
end F1447
namespace F1448
theorem valid : PieceTen.feeOK ⟨160,8,484,488,392,396,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1448 State.av1447 29103458 32117150 = true := And.left (And.right (G037.all))
end F1448
namespace F1450
theorem valid : PieceTen.feeOK ⟨160,8,484,488,396,400,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1450 State.av1447 29103458 30796824 = true := And.left (And.right (And.right (G037.all)))
end F1450
namespace F1453
theorem valid : PieceTen.feeOK ⟨40,4,122,124,96,98,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p1453 State.av1452 21423144 25518012 = true := And.left (And.right (And.right (And.right (G037.all))))
end F1453
namespace F1476
theorem valid : PieceTen.feeOK ⟨160,32,480,484,388,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1476 State.av1471 34277754 35403012 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F1476
namespace F1478
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,1552,1560,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1478 State.av1477 36643294 40585224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F1478
namespace F1482
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,1560,1568,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1482 State.av1481 38098624 39217508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F1482
namespace F1489
theorem valid : PieceTen.feeOK ⟨40,8,120,122,98,100,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1489 State.av1467 26003032 28731104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F1489
namespace F1493
theorem valid : PieceTen.feeOK ⟨320,32,960,964,784,792,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1493 State.av1492 34998700 36189508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F1493
namespace F1494
theorem valid : PieceTen.feeOK ⟨160,8,480,484,396,400,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1494 State.av1490 29812882 30850142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F1494
namespace F1501
theorem valid : PieceTen.feeOK ⟨40,8,122,124,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1501 State.av1500 27497200 28780048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F1501
namespace F1502
theorem valid : PieceTen.feeOK ⟨20,8,61,62,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1502 State.av1499 23060610 31203200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F1502
namespace F1503
theorem valid : PieceTen.feeOK ⟨40,8,122,124,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1503 State.av1502 31203200 33776044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F1503
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,122,124,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1504 State.av1502 31203200 33596332 = true) := by decide +kernel
end G038
namespace F1504
theorem valid : PieceTen.feeOK ⟨40,8,122,124,98,100,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1504 State.av1502 31203200 33596332 = true := G038.all
end F1504
end SqPack.T2.Karakus75.R20Ten.S02.K_30_24_4
