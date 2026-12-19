import SqPack.T2.Karakus75.R19W.K_50_10_1.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_50_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L067
def region : Geom := ⟨20971520,256,52559872,52625408,11249776,11534336,12,13⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101306238 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L067
namespace L034
def region : Geom := ⟨335544320,512,842792960,843055104,183136576,184549376,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101971272 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L034
namespace L107
def region : Geom := ⟨335544320,2048,843841536,843972608,178739968,181644672,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L107
namespace L117
def region : Geom := ⟨335544320,512,843055104,843317248,183176064,184549376,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102063744 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L117
namespace L122
def region : Geom := ⟨167772160,1024,421527552,421789696,91607744,92274688,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102063744 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L122
namespace L152
def region : Geom := ⟨335544320,2048,844103680,844234752,181802752,184549376,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103148082 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L152
namespace L165
def region : Geom := ⟨167772160,512,422051840,422313984,86939136,91607744,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102677098 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L165
namespace L190
def region : Geom := ⟨41943040,512,105447424,105512960,22421376,23068672,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100800254 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L190
namespace L200
def region : Geom := ⟨167772160,1024,422445056,422510592,89685504,92274688,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103434879 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L200
namespace L225
def region : Geom := ⟨167772160,1024,422707200,422772736,87331584,89763968,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103365335 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L225
namespace L253
def region : Geom := ⟨83886080,256,211156992,211288064,44429984,46137344,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101782028 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L253
namespace L262
def region : Geom := ⟨167772160,1024,423100416,423231488,88859968,89998208,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102823886 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L262
namespace L282
def region : Geom := ⟨41943040,512,105840640,105906176,22046784,22557728,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103158481 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L282
namespace L322
def region : Geom := ⟨83886080,512,211812352,211877888,44170752,45154048,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103198392 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L322
namespace L335
def region : Geom := ⟨10485760,512,26476544,26509312,5550144,5767168,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101893730 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L335
namespace L033
def region : Geom := ⟨335544320,512,842530816,842792960,183136576,184549376,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101971272 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L033
namespace L083
def region : Geom := ⟨167772160,1024,421527552,421593088,89488640,92274688,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973651 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L083
namespace L017
def region : Geom := ⟨41943040,256,104857600,105119744,21935904,23068672,10,11⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101730244 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L028
def region : Geom := ⟨335544320,1024,842530816,842792960,183097024,184549376,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342448 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L028
namespace L191
def region : Geom := ⟨83886080,512,210894848,210960384,44842752,46137344,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100800254 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L191
namespace L007
def region : Geom := ⟨41943040,256,105054208,105119744,22342496,23068672,8,9⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101541181 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L095
def region : Geom := ⟨1342177280,2048,3375366144,3375890432,700436352,703341056,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L095
namespace L130
def region : Geom := ⟨335544320,1024,844103680,844234752,173246976,176072576,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103003729 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L130
namespace L157
def region : Geom := ⟨335544320,2048,844496896,844627968,173641728,176309504,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103148082 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L157
namespace L212
def region : Geom := ⟨335544320,1024,845152256,845283328,174349824,176781824,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842313527558155)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103376590 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L212
namespace L110
def region : Geom := ⟨41943040,512,105447424,105512960,21655872,22362272,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842261985853451)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102932184 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L110
namespace L119
def region : Geom := ⟨83886080,1024,210829312,210894848,43430144,44783744,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841987107946507),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102063744 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L119
namespace L121
def region : Geom := ⟨167772160,512,421527552,421789696,86939136,91607744,19,20⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841926970015755),(0,2)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102063744 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L121
namespace L318
def region : Geom := ⟨167772160,2048,423624704,423755776,88302848,89092864,111,112⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909723037707),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102752333 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L318
namespace L074
def region : Geom := ⟨10485760,256,26312704,26345472,5521344,5767168,14,15⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101163960 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L026
def region : Geom := ⟨335544320,512,842530816,842792960,172930560,183097024,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841909773369355),(0,2)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342448 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L026
namespace L064
def region : Geom := ⟨20971520,256,52428800,52527104,11004032,11534336,13,14⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104699651 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L064
namespace L071
def region : Geom := ⟨5242880,512,13107200,13139968,2760672,2883584,28,29⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104097728 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L071
namespace L073
def region : Geom := ⟨10485760,256,26279936,26312704,5521344,5767168,14,15⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101163960 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L073
namespace L076
def region : Geom := ⟨41943040,512,104857600,105119744,22200576,22275600,31,32⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103438315 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L076
namespace L078
def region : Geom := ⟨83886080,256,210501632,210763776,44324608,44551200,15,16⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101913695 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L078
namespace L204
def region : Geom := ⟨41943040,1024,105512960,105578496,21872000,22460544,45,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909773369355),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102117497 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L204
namespace L254
def region : Geom := ⟨5242880,256,13172736,13205504,2751008,2883584,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99356126 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L254
namespace L286
def region : Geom := ⟨20971520,512,52854784,52887552,11042688,11534336,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97872988 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L286
namespace L288
def region : Geom := ⟨10485760,256,26411008,26443776,5540576,5767168,15,16⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97872988 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L288
namespace L001
def region : Geom := ⟨10485760,1024,26214400,26247168,5409024,5767168,33,34⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305841085072539659)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101624912 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace L010
def region : Geom := ⟨83886080,512,209977344,210239488,43390720,43734048,18,19⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100774219 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L010
namespace L015
def region : Geom := ⟨83886080,512,209977344,210239488,43548160,43871808,20,21⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102058636 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L015
namespace L020
def region : Geom := ⟨83886080,512,209977344,210239488,43704832,44008896,22,23⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101933443 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L020
namespace L069
def region : Geom := ⟨10485760,256,26279936,26312704,5502016,5767168,13,14⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100767594 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L069
namespace L273
def region : Geom := ⟨10485760,512,26411008,26443776,5502016,5767168,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102051890 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L273
namespace L000
def region : Geom := ⟨10485760,1024,26214400,26247168,5404080,5767168,32,33⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840818784567307)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101624912 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace L004
def region : Geom := ⟨20971520,1024,52494336,52559872,10818048,11171248,33,34⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810263838731)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101541181 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L004
namespace L023
def region : Geom := ⟨10485760,512,26279936,26312704,5404080,5767168,16,17⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101952122 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L030
def region : Geom := ⟨167772160,4096,421396480,421527552,86484992,87917632,129,136⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909790146571)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342448 := PieceCheck.leaf _ _ _ _ 1000000000 999477193 32331720 hor ver (by decide +kernel)
end L030
namespace L063
def region : Geom := ⟨10485760,512,26247168,26279936,5492336,5767168,25,26⟩
noncomputable def hor := Physical.table [(12,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102342830 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L063
namespace L068
def region : Geom := ⟨10485760,256,26312704,26345472,5482608,5767168,12,13⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101306238 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L068
namespace L008
def region : Geom := ⟨83886080,512,209715200,209977344,43390720,43734048,18,19⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102218354 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L008
namespace L013
def region : Geom := ⟨83886080,512,209715200,209977344,43548160,43871808,20,21⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102058636 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L013
namespace L018
def region : Geom := ⟨83886080,512,209715200,209977344,43704832,44008896,22,23⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101933443 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L018
namespace L025
def region : Geom := ⟨20971520,256,52625408,52658176,10808160,11534336,8,9⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101952122 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L035
def region : Geom := ⟨5242880,512,13139968,13172736,2711920,2883584,18,19⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101535136 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L035
namespace L037
def region : Geom := ⟨5242880,1024,13139968,13172736,2719304,2883584,39,40⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101535136 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L037
namespace L039
def region : Geom := ⟨5242880,2048,13139968,13172736,2722984,2883584,81,82⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102275641 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L039
namespace L041
def region : Geom := ⟨5242880,4096,13139968,13172736,2725440,2883584,166,167⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102275641 := PieceCheck.leaf _ _ _ _ 1000000000 999174835 40615871 hor ver (by decide +kernel)
end L041
namespace L043
def region : Geom := ⟨5242880,4096,13139968,13172736,2726664,2883584,168,169⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478624 := PieceCheck.leaf _ _ _ _ 1000000000 999154917 41102930 hor ver (by decide +kernel)
end L043
namespace L045
def region : Geom := ⟨5242880,8192,13139968,13172736,2727584,2883584,339,340⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478624 := PieceCheck.leaf _ _ _ _ 1000000000 999142348 41407327 hor ver (by decide +kernel)
end L045
namespace L047
def region : Geom := ⟨5242880,16384,13139968,13172736,2728192,2883584,682,683⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478624 := PieceCheck.leaf _ _ _ _ 1000000000 999133495 41620398 hor ver (by decide +kernel)
end L047
namespace L049
def region : Geom := ⟨5242880,16384,13139968,13172736,2728496,2883584,684,685⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478624 := PieceCheck.leaf _ _ _ _ 1000000000 999128416 41742150 hor ver (by decide +kernel)
end L049
namespace L051
def region : Geom := ⟨5242880,32768,13139968,13172736,2728728,2883584,1371,1372⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478624 := PieceCheck.leaf _ _ _ _ 1000000000 999125234 41818245 hor ver (by decide +kernel)
end L051
namespace L053
def region : Geom := ⟨5242880,65536,13139968,13172736,2728880,2883584,2746,2747⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478624 := PieceCheck.leaf _ _ _ _ 1000000000 999123003 41871510 hor ver (by decide +kernel)
end L053
namespace L056
def region : Geom := ⟨83886080,16384,210272256,210763776,43663360,46137344,687,688⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,6143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478624 := PieceCheck.leaf _ _ _ _ 1000000000 999120770 41924775 hor ver (by decide +kernel)
end L056
namespace L059
def region : Geom := ⟨20971520,256,52559872,52592640,10926208,11534336,11,12⟩
noncomputable def hor := Physical.table [(13,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102033619 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L061
def region : Geom := ⟨10485760,256,26214400,26247168,5482608,5767168,12,13⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104916275 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L061
namespace L080
def region : Geom := ⟨20971520,512,52690944,52723712,10808160,11534336,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973651 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L080
namespace L084
def region : Geom := ⟨83886080,1024,210796544,210894848,43351296,46137344,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973651 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L084
namespace L124
def region : Geom := ⟨20971520,1024,52723712,52756480,10847680,11534336,36,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102063744 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L124
namespace L187
def region : Geom := ⟨83886080,1024,210894848,210960384,43548160,44842752,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840844554371083)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100800254 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L187
namespace L193
def region : Geom := ⟨10485760,256,26345472,26378240,5463104,5767168,11,12⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,24575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98784699 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L193
namespace L203
def region : Geom := ⟨41943040,1024,105512960,105578496,21852416,22460544,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,65535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102117497 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L203
namespace L055
def region : Geom := ⟨83886080,16384,210239488,210272256,43663360,46137344,687,688⟩
noncomputable def hor := Physical.table [(14,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478624 := PieceCheck.leaf _ _ _ _ 1000000000 999120770 41924775 hor ver (by decide +kernel)
end L055
namespace L082
def region : Geom := ⟨167772160,1024,421527552,421593088,86702592,89488640,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549722259456),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,130555),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973651 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L082
namespace L128
def region : Geom := ⟨2684354560,2048,6752829440,6753353728,1391035648,1476395008,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305842184584167435),(0,4)]
noncomputable def ver := Physical.table [(40,211),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103272729 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L128
namespace L175
def region : Geom := ⟨167772160,2048,422313984,422445056,88273024,89606912,76,77⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,67611),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103746932 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L175
namespace L235
def region : Geom := ⟨41943040,1024,105644032,105709568,22460544,23068672,45,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32947),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103024539 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L235
namespace L331
def region : Geom := ⟨20971520,2048,52985856,53018624,11076352,11534336,119,120⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,411),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103332025 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L331
namespace L092
def region : Geom := ⟨83886080,1024,210894848,210960384,44684992,46137344,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,33811),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L092
namespace L111
def region : Geom := ⟨167772160,512,421789696,421986304,89449088,92274688,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,34835),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103572771 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L111
namespace L162
def region : Geom := ⟨335544320,1024,844365824,844496896,181802752,184549376,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,3091),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103708992 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L162
namespace L172
def region : Geom := ⟨335544320,1024,844627968,844759040,176427776,184549376,37,38⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,59),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102727613 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L172
namespace L182
def region : Geom := ⟨167772160,2048,422445056,422510592,87017728,89646208,78,79⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,3091),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103262237 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L182
namespace L199
def region : Geom := ⟨167772160,1024,422510592,422576128,89685504,92274688,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909708357643),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103434879 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L199
namespace L215
def region : Geom := ⟨167772160,4096,422576128,422707200,88390912,89685504,167,168⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2075),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103376590 := PieceCheck.leaf _ _ _ _ 1000000000 999164905 40859404 hor ver (by decide +kernel)
end L215
namespace L219
def region : Geom := ⟨83886080,2048,211288064,211353600,44881984,46137344,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65683),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103804302 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L219
namespace L243
def region : Geom := ⟨167772160,1024,422838272,422969344,91097536,92274688,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,155),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102724759 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L243
namespace L257
def region : Geom := ⟨671088640,256,1690304512,1692270592,364545792,369098752,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,34835),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102028543 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L257
namespace L269
def region : Geom := ⟨83886080,512,211615744,211681280,45038016,46137344,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,155),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102974153 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L269
namespace L332
def region : Geom := ⟨41943040,512,105906176,106004480,22162304,23068672,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32819),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101893730 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L332
namespace L087
def region : Geom := ⟨1342177280,2048,3374317568,3374841856,735292800,738197504,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,1043),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L087
namespace L090
def region : Geom := ⟨335544320,2048,843710464,843841536,178739968,181644672,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L090
namespace L112
def region : Geom := ⟨2684354560,1024,6751780864,6752829440,1431185408,1450964608,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103796623 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L112
namespace L146
def region : Geom := ⟨335544320,1024,844103680,844234752,181723776,184549376,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103003729 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L146
namespace L154
def region : Geom := ⟨167772160,2048,422051840,422182912,90901376,92274688,73,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103148082 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L154
namespace L160
def region : Geom := ⟨83886080,1024,211091456,211156992,44764032,46137344,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810261741579),(0,6)]
noncomputable def ver := Physical.table [(40,147),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103708992 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L160
namespace L167
def region : Geom := ⟨335544320,8192,844365824,844627968,183215488,184549376,304,305⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102677098 := PieceCheck.leaf _ _ _ _ 1000000000 999309895 37144758 hor ver (by decide +kernel)
end L167
namespace L178
def region : Geom := ⟨671088640,1024,1689321472,1689780224,358427648,369098752,38,39⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,1043),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103779002 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L178
namespace L180
def region : Geom := ⟨167772160,1024,422379520,422445056,89606912,92274688,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103779002 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L180
namespace L196
def region : Geom := ⟨335544320,4096,844890112,845152256,178076416,179371008,160,161⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103235618 := PieceCheck.leaf _ _ _ _ 1000000000 999233167 39154522 hor ver (by decide +kernel)
end L196
namespace L221
def region : Geom := ⟨671088640,1024,1690304512,1690828800,359055872,367843392,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103804302 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L221
namespace L223
def region : Geom := ⟨167772160,1024,422707200,422772736,87253248,89763968,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103450054 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L223
namespace L233
def region : Geom := ⟨167772160,1024,422576128,422772736,89842176,92274688,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103024539 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L233
namespace L238
def region : Geom := ⟨335544320,1024,845676544,845938688,174976000,178566016,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103167837 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L238
namespace L240
def region : Geom := ⟨83886080,1024,211419136,211484672,44940672,46137344,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,27),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103167837 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L240
namespace L247
def region : Geom := ⟨83886080,1024,211484672,211550208,43821952,44960192,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102724759 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L247
namespace L258
def region : Geom := ⟨671088640,512,1692270592,1692401664,364545792,369098752,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,27),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102028543 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L258
namespace L261
def region : Geom := ⟨167772160,1024,423100416,423231488,88859968,89998208,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,1043),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102823886 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L261
namespace L267
def region : Geom := ⟨335544320,512,846462976,846725120,175754752,179052736,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102974153 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L267
namespace L278
def region : Geom := ⟨83886080,1024,211681280,211746816,45076736,46137344,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102742018 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L278
namespace L284
def region : Geom := ⟨83886080,512,211746816,211812352,45115456,46137344,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103158481 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L284
namespace L326
def region : Geom := ⟨167772160,512,423624704,423886848,88495360,91802272,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102710139 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L326
namespace L333
def region : Geom := ⟨41943040,1024,106004480,106037248,22162304,23068672,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,1043),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101893730 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L333
namespace L103
def region : Geom := ⟨335544320,2048,843972608,844103680,175914368,178739968,66,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491)]
noncomputable def ver := Physical.table [(40,211),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L103
namespace L155
def region : Geom := ⟨167772160,1024,422182912,422248448,86781440,89528064,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103148082 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L155
namespace L163
def region : Geom := ⟨167772160,2048,422248448,422313984,89528064,92274688,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,83),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103708992 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L163
namespace L216
def region : Geom := ⟨83886080,512,211288064,211353600,44842752,46137344,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,81),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103376590 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L216
namespace L271
def region : Geom := ⟨20971520,8192,52920320,52953088,10984672,11534336,400,415⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,65608),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103160435 := PieceCheck.leaf _ _ _ _ 1000000000 998765075 49682222 hor ver (by decide +kernel)
end L271
namespace L325
def region : Geom := ⟨83886080,512,211877888,211943424,45154048,46137344,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305841909706260491),(0,6)]
noncomputable def ver := Physical.table [(40,18),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103198392 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L325
namespace L101
def region : Geom := ⟨167772160,1024,421920768,422051840,86544384,87957184,33,34⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,33811),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L101
namespace L136
def region : Geom := ⟨335544320,1024,844103680,844365824,173405184,177524928,35,36⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,33811),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103003729 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L136
namespace L144
def region : Geom := ⟨83886080,1024,211025920,211091456,44724544,46137344,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,24),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103003729 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L144
namespace L170
def region : Geom := ⟨335544320,2048,844627968,844759040,173720576,176427776,74,75⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,10259),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102727613 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L170
namespace L184
def region : Geom := ⟨167772160,1024,422510592,422576128,87017728,89646208,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,160),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103262237 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L184
namespace L237
def region : Geom := ⟨335544320,1024,845676544,845938688,176035584,184549376,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,1024),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103167837 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L237
namespace L272
def region : Geom := ⟨20971520,8192,52920320,52953088,11002848,11534336,415,416⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,40),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103160435 := PieceCheck.leaf _ _ _ _ 1000000000 998716206 50655100 hor ver (by decide +kernel)
end L272
namespace L317
def region : Geom := ⟨10485760,2048,26476544,26607616,5511696,5568304,108,111⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,4161),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102752333 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L317
namespace L330
def region : Geom := ⟨20971520,2048,52985856,53018624,11061920,11534336,116,119⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,1024),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103332025 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L330
namespace L342
def region : Geom := ⟨5242880,512,13271040,13303808,2760672,2883584,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101340116 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L342
namespace L344
def region : Geom := ⟨5242880,512,13271040,13303808,2770288,2883584,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101540909 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L344
namespace L347
def region : Geom := ⟨2621440,512,6651904,6684672,1382740,1441792,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101594119 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L347
namespace L349
def region : Geom := ⟨2621440,512,6651904,6684672,1387536,1441792,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101242332 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L349
namespace L094
def region : Geom := ⟨1342177280,2048,3375366144,3375890432,700436352,703341056,64,65⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L094
namespace L104
def region : Geom := ⟨335544320,2048,843972608,844103680,175914368,178739968,67,68⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L104
namespace L132
def region : Geom := ⟨335544320,2048,844103680,844234752,176072576,178898176,69,70⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103003729 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L132
namespace L141
def region : Geom := ⟨335544320,2048,844365824,844496896,173484032,176191104,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,32787),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103003729 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L141
namespace L156
def region : Geom := ⟨335544320,2048,844496896,844627968,173562880,176309504,72,73⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103148082 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L156
namespace L213
def region : Geom := ⟨335544320,1024,845283328,845414400,174349824,176781824,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,2067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103376590 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L213
namespace L224
def region : Geom := ⟨167772160,1024,422772736,422838272,87253248,89763968,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,69641),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103450054 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L224
namespace L320
def region : Geom := ⟨10485760,512,26607616,26738688,5511696,5568304,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101735874 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L320
namespace L329
def region : Geom := ⟨20971520,512,52985856,53018624,11042688,11534336,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102810582 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L329
namespace L133
def region : Geom := ⟨167772160,2048,422117376,422182912,86623488,89449088,68,69⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,69640),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103003729 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L133
namespace L148
def region : Geom := ⟨83886080,512,211091456,211156992,44724544,46137344,17,18⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,19),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103003729 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L148
namespace L229
def region : Geom := ⟨20971520,512,52854784,52887552,10906656,11534336,21,22⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,65601),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102727613 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L229
namespace L249
def region : Geom := ⟨10485760,512,26443776,26476544,5463104,5767168,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,4416),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102682909 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L249
namespace L336
def region : Geom := ⟨10485760,512,26509312,26542080,5521344,5767168,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102622517 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L336
namespace L105
def region : Geom := ⟨83886080,1024,210960384,211025920,44684992,46137344,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,80),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L105
namespace L139
def region : Geom := ⟨83886080,1024,211091456,211156992,43311744,44724544,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,65600),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103003729 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L139
namespace L169
def region : Geom := ⟨20971520,1024,52789248,52822016,10847680,11534336,36,37⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,65537),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102727613 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L169
namespace L236
def region : Geom := ⟨335544320,1024,845676544,845938688,174819328,176035584,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,3072),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103167837 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L236
namespace L099
def region : Geom := ⟨1342177280,2048,3375890432,3376414720,692037632,694626944,65,66⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,32768),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103083384 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L099
namespace L126
def region : Geom := ⟨20971520,2048,52756480,52789248,10808160,11534336,64,67⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,16),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103161265 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L126
namespace L217
def region : Geom := ⟨41943040,512,105676800,105709568,21774080,23068672,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103341456 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L217
namespace L264
def region : Geom := ⟨41943040,1024,105807872,105840640,21930432,23068672,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(40,32),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102823886 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L264
namespace L316
def region : Geom := ⟨10485760,512,26607616,26738688,5502016,5568304,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,4)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102009238 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L316
namespace L207
def region : Geom := ⟨5242880,512,13205504,13238272,2702040,2883584,16,17⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102395744 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L207
namespace L209
def region : Geom := ⟨5242880,512,13205504,13238272,2711920,2883584,18,19⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102460585 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L209
namespace L230
def region : Geom := ⟨10485760,512,26443776,26476544,5443520,5767168,20,21⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102261830 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L230
namespace L291
def region : Geom := ⟨1310720,1024,3309568,3342336,675510,720896,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101106532 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L291
namespace L293
def region : Geom := ⟨1310720,1024,3309568,3342336,676746,720896,34,35⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101081024 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L293
namespace L295
def region : Geom := ⟨1310720,2048,3309568,3342336,677672,720896,71,72⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100764479 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L295
namespace L297
def region : Geom := ⟨1310720,2048,3309568,3342336,678288,720896,73,74⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100739593 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L297
namespace L299
def region : Geom := ⟨1310720,2048,3309568,3342336,678904,720896,75,76⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100739593 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L299
namespace L301
def region : Geom := ⟨1310720,1024,3309568,3342336,679826,720896,39,40⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101174932 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L301
namespace L303
def region : Geom := ⟨1310720,1024,3309568,3342336,681054,720896,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101174932 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L303
namespace L305
def region : Geom := ⟨1310720,1024,3309568,3342336,682278,720896,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101196359 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L305
namespace L307
def region : Geom := ⟨1310720,1024,3309568,3342336,683500,720896,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101225281 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L307
namespace L309
def region : Geom := ⟨1310720,2048,3309568,3342336,684718,720896,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100966595 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L309
namespace L311
def region : Geom := ⟨1310720,1024,3309568,3342336,685326,720896,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101298745 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L311
namespace L313
def region : Geom := ⟨2621440,512,6619136,6651904,1373084,1441792,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715)]
noncomputable def ver := Physical.table [(42,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102478981 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L313
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,13107200,13139968,2702040,2883584,9,10⟩ ⟨5242880,256,13107200,13139968,2711920,2883584,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C005
namespace C007
theorem ok : FittedWindow.clipOK ⟨83886080,512,209977344,210239488,43390720,43734048,19,20⟩ ⟨83886080,512,209977344,210239488,43469568,43734048,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C007
namespace C009
theorem ok : FittedWindow.clipOK ⟨83886080,512,209715200,209977344,43548160,43871808,21,22⟩ ⟨83886080,512,209715200,209977344,43626624,43871808,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C009
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,13107200,13139968,2721760,2883584,11,12⟩ ⟨5242880,256,13107200,13139968,2731552,2883584,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨83886080,512,209977344,210239488,43704832,44008896,23,24⟩ ⟨83886080,512,209977344,210239488,43783040,44008896,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨167772160,4096,421396480,421527552,86465280,87917632,129,136⟩ ⟨167772160,4096,421396480,421527552,86484992,87917632,129,136⟩ 9 (337832/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,13139968,13172736,2702040,2883584,9,10⟩ ⟨5242880,256,13139968,13172736,2711920,2883584,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,1024,13139968,13172736,2716848,2883584,39,40⟩ ⟨5242880,1024,13139968,13172736,2719304,2883584,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,2048,13139968,13172736,2721760,2883584,81,82⟩ ⟨5242880,2048,13139968,13172736,2722984,2883584,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,2048,13139968,13172736,2724216,2883584,83,84⟩ ⟨5242880,2048,13139968,13172736,2725440,2883584,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,13139968,13172736,2721760,2883584,21,22⟩ ⟨5242880,512,13139968,13172736,2726664,2883584,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,8192,13139968,13172736,2727272,2883584,339,340⟩ ⟨5242880,8192,13139968,13172736,2727584,2883584,339,340⟩ 9 (340948/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,8192,13139968,13172736,2727888,2883584,341,342⟩ ⟨5242880,8192,13139968,13172736,2728192,2883584,341,342⟩ 9 (341024/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,4096,13139968,13172736,2727888,2883584,171,172⟩ ⟨5242880,4096,13139968,13172736,2728496,2883584,171,172⟩ 9 (341062/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,32768,13139968,13172736,2728656,2883584,1371,1372⟩ ⟨5242880,32768,13139968,13172736,2728728,2883584,1371,1372⟩ 9 (341091/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,32768,13139968,13172736,2728808,2883584,1373,1374⟩ ⟨5242880,32768,13139968,13172736,2728880,2883584,1373,1374⟩ 9 (341110/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,16384,13139968,13172736,2728808,2883584,687,688⟩ ⟨5242880,16384,13139968,13172736,2728960,2883584,687,688⟩ 9 (341120/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,13139968,13172736,2721760,2883584,11,12⟩ ⟨5242880,256,13139968,13172736,2731552,2883584,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,512,26247168,26279936,5482608,5767168,25,26⟩ ⟨10485760,512,26247168,26279936,5492336,5767168,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,13139968,13172736,2741304,2883584,13,14⟩ ⟨5242880,256,13139968,13172736,2751008,2883584,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,512,13107200,13139968,2760672,2883584,29,30⟩ ⟨5242880,512,13107200,13139968,2765480,2883584,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨41943040,512,104857600,105119744,22162304,22275600,31,32⟩ ⟨41943040,512,104857600,105119744,22200576,22275600,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨20971520,1024,52690944,52723712,10827936,11534336,35,36⟩ ⟨20971520,1024,52690944,52723712,10837824,11534336,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨83886080,1024,210960384,211025920,43232640,44684992,33,34⟩ ⟨83886080,1024,210960384,211025920,43272192,44684992,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,256,26345472,26378240,5404080,5767168,9,10⟩ ⟨10485760,256,26345472,26378240,5423840,5767168,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,512,52690944,52723712,10847680,11534336,19,20⟩ ⟨20971520,512,52690944,52723712,10867392,11534336,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,2048,52756480,52789248,10808160,11534336,67,68⟩ ⟨20971520,2048,52756480,52789248,10823008,11534336,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨167772160,2048,422117376,422182912,86623488,89449088,69,70⟩ ⟨167772160,2048,422117376,422182912,86662912,89449088,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨83886080,1024,211091456,211156992,43311744,44724544,35,36⟩ ⟨83886080,1024,211091456,211156992,43351296,44724544,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨20971520,512,52789248,52822016,10808160,11534336,17,18⟩ ⟨20971520,512,52789248,52822016,10827936,11534336,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨335544320,2048,844496896,844627968,173562880,176309504,73,74⟩ ⟨335544320,2048,844496896,844627968,173641728,176309504,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨20971520,512,52756480,52789248,10847680,11534336,19,20⟩ ⟨20971520,512,52756480,52789248,10867392,11534336,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨335544320,2048,844627968,844759040,173720576,176427776,75,76⟩ ⟨335544320,2048,844627968,844759040,173799424,176427776,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨41943040,1024,105611264,105644032,21734784,23068672,39,40⟩ ⟨41943040,1024,105611264,105644032,21754432,23068672,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,128,13172736,13205504,2702040,2883584,5,6⟩ ⟨5242880,128,13172736,13205504,2721760,2883584,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,256,26345472,26378240,5443520,5767168,11,12⟩ ⟨10485760,256,26345472,26378240,5463104,5767168,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C075
namespace C077
theorem ok : FittedWindow.clipOK ⟨10485760,256,26378240,26411008,5443520,5767168,11,12⟩ ⟨10485760,256,26378240,26411008,5463104,5767168,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C077
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,512,13205504,13238272,2702040,2883584,17,18⟩ ⟨5242880,512,13205504,13238272,2706984,2883584,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C079
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,512,13205504,13238272,2711920,2883584,19,20⟩ ⟨5242880,512,13205504,13238272,2716848,2883584,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨167772160,1024,422576128,422707200,87096320,88390912,41,42⟩ ⟨167772160,1024,422576128,422707200,87174912,88390912,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C083
namespace C085
theorem ok : FittedWindow.clipOK ⟨83886080,1024,211353600,211419136,43626624,44881984,43,44⟩ ⟨83886080,1024,211353600,211419136,43665792,44881984,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C085
namespace C087
theorem ok : FittedWindow.clipOK ⟨10485760,512,26443776,26476544,5443520,5767168,21,22⟩ ⟨10485760,512,26443776,26476544,5453328,5767168,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C087
namespace C089
theorem ok : FittedWindow.clipOK ⟨41943040,1024,105709568,105742336,21852416,23068672,45,46⟩ ⟨41943040,1024,105709568,105742336,21872000,23068672,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C089
namespace C091
theorem ok : FittedWindow.clipOK ⟨83886080,2048,211484672,211550208,43783040,44960192,93,94⟩ ⟨83886080,2048,211484672,211550208,43802496,44960192,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C091
namespace C093
theorem ok : FittedWindow.clipOK ⟨10485760,512,26443776,26476544,5463104,5767168,23,24⟩ ⟨10485760,512,26443776,26476544,5472880,5767168,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C093
namespace C095
theorem ok : FittedWindow.clipOK ⟨5242880,256,13172736,13205504,2741304,2883584,13,14⟩ ⟨5242880,256,13172736,13205504,2751008,2883584,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C095
namespace C097
theorem ok : FittedWindow.clipOK ⟨41943040,1024,105807872,105840640,21930432,23068672,49,50⟩ ⟨41943040,1024,105807872,105840640,21949888,23068672,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C097
namespace C099
theorem ok : FittedWindow.clipOK ⟨20971520,512,52920320,52953088,10965216,11534336,25,26⟩ ⟨20971520,512,52920320,52953088,10984672,11534336,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C099
namespace C101
theorem ok : FittedWindow.clipOK ⟨5242880,256,13205504,13238272,2741304,2883584,13,14⟩ ⟨5242880,256,13205504,13238272,2751008,2883584,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C101
namespace C103
theorem ok : FittedWindow.clipOK ⟨41943040,1024,105873408,105906176,22008064,23068672,53,54⟩ ⟨41943040,1024,105873408,105906176,22027456,23068672,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C103
namespace C105
theorem ok : FittedWindow.clipOK ⟨5242880,128,13205504,13238272,2741304,2883584,7,8⟩ ⟨5242880,128,13205504,13238272,2760672,2883584,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C105
namespace C107
theorem ok : FittedWindow.clipOK ⟨10485760,256,26411008,26443776,5521344,5767168,15,16⟩ ⟨10485760,256,26411008,26443776,5540576,5767168,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C107
namespace C109
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3309568,3342336,675510,720896,33,34⟩ ⟨1310720,1024,3309568,3342336,676128,720896,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C109
namespace C111
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3309568,3342336,676746,720896,35,36⟩ ⟨1310720,1024,3309568,3342336,677364,720896,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C111
namespace C113
theorem ok : FittedWindow.clipOK ⟨1310720,256,3309568,3342336,675510,720896,9,10⟩ ⟨1310720,256,3309568,3342336,677980,720896,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C113
namespace C115
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3309568,3342336,677980,720896,37,38⟩ ⟨1310720,1024,3309568,3342336,678596,720896,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C115
namespace C117
theorem ok : FittedWindow.clipOK ⟨1310720,512,3309568,3342336,677980,720896,19,20⟩ ⟨1310720,512,3309568,3342336,679212,720896,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C117
namespace C119
theorem ok : FittedWindow.clipOK ⟨1310720,128,3309568,3342336,675510,720896,5,6⟩ ⟨1310720,128,3309568,3342336,680440,720896,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C119
namespace C121
theorem ok : FittedWindow.clipOK ⟨1310720,512,3309568,3342336,680440,720896,21,22⟩ ⟨1310720,512,3309568,3342336,681666,720896,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C121
namespace C123
theorem ok : FittedWindow.clipOK ⟨1310720,256,3309568,3342336,680440,720896,11,12⟩ ⟨1310720,256,3309568,3342336,682888,720896,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C123
namespace C125
theorem ok : FittedWindow.clipOK ⟨1310720,512,3309568,3342336,682888,720896,23,24⟩ ⟨1310720,512,3309568,3342336,684110,720896,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C125
namespace C127
theorem ok : FittedWindow.clipOK ⟨1310720,2048,3309568,3342336,684718,720896,95,96⟩ ⟨1310720,2048,3309568,3342336,685022,720896,95,96⟩ 9 (342511/655360) = true := by decide +kernel
end C127
namespace C129
theorem ok : FittedWindow.clipOK ⟨1310720,1024,3309568,3342336,685326,720896,49,50⟩ ⟨1310720,1024,3309568,3342336,685934,720896,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C129
namespace C131
theorem ok : FittedWindow.clipOK ⟨1310720,256,3309568,3342336,685326,720896,13,14⟩ ⟨1310720,256,3309568,3342336,687752,720896,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C131
namespace C133
theorem ok : FittedWindow.clipOK ⟨10485760,2048,26476544,26607616,5511696,5568304,111,112⟩ ⟨10485760,2048,26476544,26607616,5518928,5568304,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C133
namespace C135
theorem ok : FittedWindow.clipOK ⟨20971520,512,52953088,52985856,11042688,11534336,29,30⟩ ⟨20971520,512,52953088,52985856,11061920,11534336,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C135
namespace C137
theorem ok : FittedWindow.clipOK ⟨20971520,2048,52985856,53018624,11061920,11534336,119,120⟩ ⟨20971520,2048,52985856,53018624,11076352,11534336,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C137
namespace C139
theorem ok : FittedWindow.clipOK ⟨41943040,1024,106004480,106037248,22162304,23068672,61,62⟩ ⟨41943040,1024,106004480,106037248,22181440,23068672,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C139
namespace C141
theorem ok : FittedWindow.clipOK ⟨10485760,512,26509312,26542080,5521344,5767168,29,30⟩ ⟨10485760,512,26509312,26542080,5530960,5767168,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C141
namespace C143
theorem ok : FittedWindow.clipOK ⟨10485760,512,26509312,26542080,5540576,5767168,31,32⟩ ⟨10485760,512,26509312,26542080,5550144,5767168,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C143
namespace C145
theorem ok : FittedWindow.clipOK ⟨5242880,512,13271040,13303808,2760672,2883584,29,30⟩ ⟨5242880,512,13271040,13303808,2765480,2883584,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C145
namespace C147
theorem ok : FittedWindow.clipOK ⟨5242880,512,13271040,13303808,2770288,2883584,31,32⟩ ⟨5242880,512,13271040,13303808,2775072,2883584,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C147
namespace C149
theorem ok : FittedWindow.clipOK ⟨2621440,256,6651904,6684672,1380336,1441792,15,16⟩ ⟨2621440,256,6651904,6684672,1385144,1441792,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C149
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,3276800,3309568,675510,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 86176982 87159095 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6553600,6586368,1351020,1441792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 87159095 87939777 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6553600,6586368,1351020,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 87939777 92544751 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26214400,26247168,5413968,5767168,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av007 101624912 103069047 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,52494336,52559872,10808160,11171248,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 101541181 101987510 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2711920,2883584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av005 97430961 100774219 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13107200,13139968,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av004 92637026 99847963 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2721760,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 99847963 101730244 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,104857600,105119744,21774080,21935904,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 101730244 102058636 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13139968,13172736,2702040,2883584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 97336559 101952122 = true) ∧ (PieceCheck.feeOK ⟨167772160,512,421396480,421527552,87917632,92274688,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 102342448 102468245 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13139968,13172736,2711920,2883584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av018 97336559 101535136 = true) := by decide +kernel
end G008
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,32,3276800,3309568,675510,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 86176982 87159095 = true := And.left (G008.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,32,6553600,6586368,1351020,1441792,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 87159095 87939777 = true := And.left (And.right (G008.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨2621440,64,6553600,6586368,1351020,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 87939777 92544751 = true := And.left (And.right (And.right (G008.all)))
end F003
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,512,26214400,26247168,5413968,5767168,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p008 State.av007 101624912 103069047 = true := And.left (And.right (And.right (And.right (G008.all))))
end F008
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,1024,52494336,52559872,10808160,11171248,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 101541181 101987510 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2711920,2883584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av005 97430961 100774219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F011
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,13107200,13139968,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av004 92637026 99847963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2721760,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 99847963 101730244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨41943040,256,104857600,105119744,21774080,21935904,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 101730244 102058636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F015
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,13139968,13172736,2702040,2883584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 97336559 101952122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F019
namespace F022
theorem valid : PieceCheck.feeOK ⟨167772160,512,421396480,421527552,87917632,92274688,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 102342448 102468245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,256,13139968,13172736,2711920,2883584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av018 97336559 101535136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F023
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,13139968,13172736,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av017 93451712 99324411 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13139968,13172736,2721760,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 99324411 102275641 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13139968,13172736,2726664,2883584,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p026 State.av025 102275641 102478624 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6553600,6586368,1370652,1441792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av002 87939777 93430471 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1370652,1441792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 93430471 98978062 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13107200,13139968,2741304,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 98978062 100377741 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2741304,2883584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 100377741 102342830 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2751008,2883584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p033 State.av030 100377741 103570341 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13139968,13172736,2741304,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p035 State.av029 98978062 99388298 = true) := by decide +kernel
end G009
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,13139968,13172736,2721760,2883584,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av017 93451712 99324411 = true := And.left (G009.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,13139968,13172736,2721760,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p025 State.av024 99324411 102275641 = true := And.left (And.right (G009.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,512,13139968,13172736,2726664,2883584,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p026 State.av025 102275641 102478624 = true := And.left (And.right (And.right (G009.all)))
end F026
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,6553600,6586368,1370652,1441792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av002 87939777 93430471 = true := And.left (And.right (And.right (And.right (G009.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1370652,1441792,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 93430471 98978062 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,13107200,13139968,2741304,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 98978062 100377741 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2741304,2883584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 100377741 102342830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F031
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2751008,2883584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p033 State.av030 100377741 103570341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F033
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,13139968,13172736,2741304,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p035 State.av029 98978062 99388298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F035
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1380336,1441792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av028 93430471 98812062 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1380336,1441792,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 98812062 101163960 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2760672,2883584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p040 State.av039 101163960 103933931 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13107200,13139968,2760672,2883584,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 103933931 104097728 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,104857600,105119744,22162304,22275600,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p043 State.av042 101346142 103438315 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6586368,6619136,1351020,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 88853866 92463301 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13172736,13205504,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 92614869 97421375 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,52723712,52756480,10808160,11534336,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 101973651 102474702 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,52723712,52756480,10808160,11534336,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 102474702 103083384 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26345472,26378240,5423840,5767168,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av048 97421375 102063744 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,52723712,52756480,10877216,11534336,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p057 State.av056 102063744 102329940 = true) := by decide +kernel
end G010
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,128,6553600,6586368,1380336,1441792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av028 93430471 98812062 = true := And.left (G010.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,256,6553600,6586368,1380336,1441792,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p039 State.av038 98812062 101163960 = true := And.left (And.right (G010.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,256,13107200,13139968,2760672,2883584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p040 State.av039 101163960 103933931 = true := And.left (And.right (And.right (G010.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,13107200,13139968,2760672,2883584,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p041 State.av040 103933931 104097728 = true := And.left (And.right (And.right (And.right (G010.all))))
end F041
namespace F043
theorem valid : PieceCheck.feeOK ⟨41943040,256,104857600,105119744,22162304,22275600,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p043 State.av042 101346142 103438315 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F043
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,6586368,6619136,1351020,1441792,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 88853866 92463301 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F046
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,13172736,13205504,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 92614869 97421375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F048
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,256,52723712,52756480,10808160,11534336,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 101973651 102474702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,512,52723712,52756480,10808160,11534336,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 102474702 103083384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F051
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,256,26345472,26378240,5423840,5767168,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p056 State.av048 97421375 102063744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,1024,52723712,52756480,10877216,11534336,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p057 State.av056 102063744 102329940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F057
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,26378240,26411008,5404080,5767168,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av048 97421375 97922426 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,52756480,52789248,10823008,11534336,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p061 State.av060 103161265 103199265 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,52789248,52822016,10808160,11534336,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 102435073 102660887 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,52789248,52822016,10827936,11534336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p066 State.av064 102435073 102945795 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,211091456,211156992,44764032,46137344,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av068 103148082 103708992 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,52789248,52822016,10847680,11534336,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p071 State.av067 102497170 102727613 = true) ∧ (PieceCheck.feeOK ⟨167772160,2048,422313984,422445056,88273024,89606912,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p074 State.av073 103662213 103746932 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,211156992,211222528,44803456,46137344,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p075 State.av072 103262237 103779002 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,26378240,26411008,5443520,5767168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av076 97695486 97714636 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26378240,26411008,5443520,5767168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 97714636 102086212 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26378240,26411008,5443520,5767168,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 102086212 102552914 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,105611264,105644032,21774080,23068672,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 102552914 103235618 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,52756480,52789248,10926208,11534336,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av084 102031229 102117497 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13205504,13238272,2702040,2883584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av046 92463301 92591438 = true) := by decide +kernel
end G011
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,128,26378240,26411008,5404080,5767168,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av048 97421375 97922426 = true := And.left (G011.all)
end F058
namespace F061
theorem valid : PieceCheck.feeOK ⟨20971520,2048,52756480,52789248,10823008,11534336,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p061 State.av060 103161265 103199265 = true := And.left (And.right (G011.all))
end F061
namespace F065
theorem valid : PieceCheck.feeOK ⟨20971520,512,52789248,52822016,10808160,11534336,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p065 State.av064 102435073 102660887 = true := And.left (And.right (And.right (G011.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,512,52789248,52822016,10827936,11534336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p066 State.av064 102435073 102945795 = true := And.left (And.right (And.right (And.right (G011.all))))
end F066
namespace F069
theorem valid : PieceCheck.feeOK ⟨83886080,512,211091456,211156992,44764032,46137344,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p069 State.av068 103148082 103708992 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F069
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,256,52789248,52822016,10847680,11534336,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p071 State.av067 102497170 102727613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F071
namespace F074
theorem valid : PieceCheck.feeOK ⟨167772160,2048,422313984,422445056,88273024,89606912,76,77⟩ (249823489/250000000) (499656079/500000000) (999312157/1000000000) State.p074 State.av073 103662213 103746932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨83886080,512,211156992,211222528,44803456,46137344,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p075 State.av072 103262237 103779002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F075
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,128,26378240,26411008,5443520,5767168,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p079 State.av076 97695486 97714636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,256,26378240,26411008,5443520,5767168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p080 State.av079 97714636 102086212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,512,26378240,26411008,5443520,5767168,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p081 State.av080 102086212 102552914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨41943040,512,105611264,105644032,21774080,23068672,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p082 State.av081 102552914 103235618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F082
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,256,52756480,52789248,10926208,11534336,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av084 102031229 102117497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F085
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,64,13205504,13238272,2702040,2883584,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av046 92463301 92591438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F087
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,13205504,13238272,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av087 92591438 98072362 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13205504,13238272,2702040,2883584,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 102169930 102395744 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13205504,13238272,2711920,2883584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p092 State.av088 98072362 102234771 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,13205504,13238272,2711920,2883584,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p093 State.av092 102234771 102460585 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13205504,13238272,2721760,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 97403066 102261830 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26411008,26443776,5443520,5767168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 102261830 102727613 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,52822016,52854784,10887040,11534336,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 102727613 103341456 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,422576128,422707200,87096320,88390912,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 103376590 103414590 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,211353600,211419136,43626624,44881984,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p104 State.av103 103365335 103450054 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13205504,13238272,2731552,2883584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av095 97403066 102038972 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,52854784,52887552,10926208,11534336,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av106 102045810 102544831 = true) := by decide +kernel
end G012
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,128,13205504,13238272,2702040,2883584,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av087 92591438 98072362 = true := And.left (G012.all)
end F088
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,512,13205504,13238272,2702040,2883584,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p090 State.av089 102169930 102395744 = true := And.left (And.right (G012.all))
end F090
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,256,13205504,13238272,2711920,2883584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p092 State.av088 98072362 102234771 = true := And.left (And.right (And.right (G012.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,512,13205504,13238272,2711920,2883584,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p093 State.av092 102234771 102460585 = true := And.left (And.right (And.right (And.right (G012.all))))
end F093
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,256,13205504,13238272,2721760,2883584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 97403066 102261830 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,256,26411008,26443776,5443520,5767168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 102261830 102727613 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,512,52822016,52854784,10887040,11534336,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 102727613 103341456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F098
namespace F100
theorem valid : PieceCheck.feeOK ⟨167772160,1024,422576128,422707200,87096320,88390912,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 103376590 103414590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F100
namespace F104
theorem valid : PieceCheck.feeOK ⟨83886080,1024,211353600,211419136,43626624,44881984,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p104 State.av103 103365335 103450054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,256,13205504,13238272,2731552,2883584,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p105 State.av095 97403066 102038972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F105
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,256,52854784,52887552,10926208,11534336,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av106 102045810 102544831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F109
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,512,52854784,52887552,10926208,11534336,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p110 State.av109 102544831 103167837 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,52854784,52887552,10945760,11534336,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p111 State.av109 102544831 102724759 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6586368,6619136,1370652,1441792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av045 88853866 93420456 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,13172736,13205504,2741304,2883584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 93420456 93992495 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13172736,13205504,2760672,2883584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p118 State.av115 93992495 99420027 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13205504,13238272,2741304,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 93463364 97483943 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13205504,13238272,2741304,2883584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 97483943 102028543 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,52887552,52920320,10965216,11534336,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 102643958 102823886 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,52887552,52920320,10984672,11534336,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p124 State.av122 102643958 102974153 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,52920320,52953088,10984672,11534336,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p126 State.av125 102830240 103160435 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26411008,26443776,5511696,5767168,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p128 State.av127 102051890 102524738 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,52920320,52953088,11004032,11534336,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p130 State.av129 102284363 102742018 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,52920320,52953088,11023392,11534336,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p131 State.av130 102742018 103158481 = true) := by decide +kernel
end G013
namespace F110
theorem valid : PieceCheck.feeOK ⟨20971520,512,52854784,52887552,10926208,11534336,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p110 State.av109 102544831 103167837 = true := And.left (G013.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨20971520,512,52854784,52887552,10945760,11534336,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p111 State.av109 102544831 102724759 = true := And.left (And.right (G013.all))
end F111
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,64,6586368,6619136,1370652,1441792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av045 88853866 93420456 = true := And.left (And.right (And.right (G013.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,64,13172736,13205504,2741304,2883584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 93420456 93992495 = true := And.left (And.right (And.right (And.right (G013.all))))
end F115
namespace F118
theorem valid : PieceCheck.feeOK ⟨5242880,128,13172736,13205504,2760672,2883584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p118 State.av115 93992495 99420027 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F118
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,128,13205504,13238272,2741304,2883584,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 93463364 97483943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5242880,256,13205504,13238272,2741304,2883584,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 97483943 102028543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F121
namespace F123
theorem valid : PieceCheck.feeOK ⟨20971520,512,52887552,52920320,10965216,11534336,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 102643958 102823886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20971520,512,52887552,52920320,10984672,11534336,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p124 State.av122 102643958 102974153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F124
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,512,52920320,52953088,10984672,11534336,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p126 State.av125 102830240 103160435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F126
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,512,26411008,26443776,5511696,5767168,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p128 State.av127 102051890 102524738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F128
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,256,52920320,52953088,11004032,11534336,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p130 State.av129 102284363 102742018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20971520,512,52920320,52953088,11023392,11534336,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p131 State.av130 102742018 103158481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F131
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,3309568,3342336,675510,720896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p134 State.av133 88023648 91885532 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3309568,3342336,675510,720896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p135 State.av134 91885532 94932525 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3309568,3342336,675510,720896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av135 94932525 98874362 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3309568,3342336,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p138 State.av136 98874362 100538665 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,676746,720896,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p139 State.av138 100538665 101081024 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,677980,720896,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p143 State.av142 100513779 100739593 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3309568,3342336,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p145 State.av141 98914317 100847555 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,679212,720896,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p146 State.av145 100847555 101159637 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3309568,3342336,680440,720896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 95861586 99876098 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3309568,3342336,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av149 99876098 100949118 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,681054,720896,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p152 State.av150 100949118 101174932 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3309568,3342336,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p153 State.av149 99876098 100884277 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,681666,720896,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p154 State.av153 100884277 101196359 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,682888,720896,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p158 State.av157 100949118 101225281 = true) := by decide +kernel
end G014
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,64,3309568,3342336,675510,720896,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p134 State.av133 88023648 91885532 = true := And.left (G014.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1310720,128,3309568,3342336,675510,720896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p135 State.av134 91885532 94932525 = true := And.left (And.right (G014.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1310720,256,3309568,3342336,675510,720896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av135 94932525 98874362 = true := And.left (And.right (And.right (G014.all)))
end F136
namespace F138
theorem valid : PieceCheck.feeOK ⟨1310720,512,3309568,3342336,676746,720896,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p138 State.av136 98874362 100538665 = true := And.left (And.right (And.right (And.right (G014.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,676746,720896,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p139 State.av138 100538665 101081024 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F139
namespace F143
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,677980,720896,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p143 State.av142 100513779 100739593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F143
namespace F145
theorem valid : PieceCheck.feeOK ⟨1310720,512,3309568,3342336,679212,720896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p145 State.av141 98914317 100847555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,679212,720896,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p146 State.av145 100847555 101159637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F146
namespace F149
theorem valid : PieceCheck.feeOK ⟨1310720,256,3309568,3342336,680440,720896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p149 State.av148 95861586 99876098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1310720,512,3309568,3342336,680440,720896,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p150 State.av149 99876098 100949118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F150
namespace F152
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,681054,720896,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p152 State.av150 100949118 101174932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,512,3309568,3342336,681666,720896,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p153 State.av149 99876098 100884277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,681666,720896,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p154 State.av153 100884277 101196359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F154
namespace F158
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,682888,720896,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p158 State.av157 100949118 101225281 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F158
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,684110,720896,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p161 State.av160 100966595 101242758 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3309568,3342336,685326,720896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 91402659 96052575 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3309568,3342336,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 99876098 100949118 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,685934,720896,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p167 State.av165 100949118 101298745 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3309568,3342336,687752,720896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p171 State.av163 96052575 99791379 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26476544,26607616,5502016,5568304,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p173 State.av172 101040059 102847552 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26607616,26738688,5502016,5568304,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p174 State.av172 101040059 102009238 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26476544,26607616,5511696,5568304,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p176 State.av175 101334562 102752333 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13238272,13369344,2784152,2883584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p178 State.av171 99791379 100262295 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6619136,6651904,1380336,1441792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p180 State.av179 95338851 97083278 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26476544,26509312,5521344,5767168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p183 State.av182 98681025 102605159 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,52953088,52985856,11042688,11534336,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p184 State.av183 102605159 102710139 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,52985856,53018624,11061920,11534336,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p187 State.av186 102810582 103332025 = true) := by decide +kernel
end G015
namespace F161
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,684110,720896,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p161 State.av160 100966595 101242758 = true := And.left (G015.all)
end F161
namespace F163
theorem valid : PieceCheck.feeOK ⟨1310720,128,3309568,3342336,685326,720896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 91402659 96052575 = true := And.left (And.right (G015.all))
end F163
namespace F165
theorem valid : PieceCheck.feeOK ⟨1310720,512,3309568,3342336,685326,720896,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p165 State.av164 99876098 100949118 = true := And.left (And.right (And.right (G015.all)))
end F165
namespace F167
theorem valid : PieceCheck.feeOK ⟨1310720,1024,3309568,3342336,685934,720896,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p167 State.av165 100949118 101298745 = true := And.left (And.right (And.right (And.right (G015.all))))
end F167
namespace F171
theorem valid : PieceCheck.feeOK ⟨1310720,256,3309568,3342336,687752,720896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p171 State.av163 96052575 99791379 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F171
namespace F173
theorem valid : PieceCheck.feeOK ⟨10485760,512,26476544,26607616,5502016,5568304,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p173 State.av172 101040059 102847552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨10485760,512,26607616,26738688,5502016,5568304,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p174 State.av172 101040059 102009238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F174
namespace F176
theorem valid : PieceCheck.feeOK ⟨10485760,512,26476544,26607616,5511696,5568304,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p176 State.av175 101334562 102752333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F176
namespace F178
theorem valid : PieceCheck.feeOK ⟨5242880,256,13238272,13369344,2784152,2883584,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p178 State.av171 99791379 100262295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F178
namespace F180
theorem valid : PieceCheck.feeOK ⟨2621440,128,6619136,6651904,1380336,1441792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p180 State.av179 95338851 97083278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F180
namespace F183
theorem valid : PieceCheck.feeOK ⟨10485760,256,26476544,26509312,5521344,5767168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p183 State.av182 98681025 102605159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨20971520,256,52953088,52985856,11042688,11534336,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p184 State.av183 102605159 102710139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F184
namespace F187
theorem valid : PieceCheck.feeOK ⟨20971520,512,52985856,53018624,11061920,11534336,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p187 State.av186 102810582 103332025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F187
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,26476544,26509312,5540576,5767168,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p188 State.av182 98681025 101893730 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26509312,26542080,5521344,5767168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p190 State.av189 98239297 102622517 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,26509312,26542080,5540576,5767168,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p191 State.av189 98239297 102852082 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,26509312,26542080,5550144,5767168,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p192 State.av191 102852082 103287257 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,13271040,13303808,2760672,2883584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p193 State.av180 97083278 97924137 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,13271040,13303808,2760672,2883584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p194 State.av193 97924137 101340116 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6651904,6684672,1380336,1441792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p197 State.av179 95338851 97310935 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1380336,1441792,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p198 State.av197 97310935 101123203 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p199 State.av198 101123203 101594119 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1385144,1441792,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p202 State.av201 101242332 101713248 = true) := by decide +kernel
end G016
namespace F188
theorem valid : PieceCheck.feeOK ⟨10485760,256,26476544,26509312,5540576,5767168,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p188 State.av182 98681025 101893730 = true := And.left (G016.all)
end F188
namespace F190
theorem valid : PieceCheck.feeOK ⟨10485760,256,26509312,26542080,5521344,5767168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p190 State.av189 98239297 102622517 = true := And.left (And.right (G016.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨10485760,256,26509312,26542080,5540576,5767168,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p191 State.av189 98239297 102852082 = true := And.left (And.right (And.right (G016.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨10485760,512,26509312,26542080,5550144,5767168,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p192 State.av191 102852082 103287257 = true := And.left (And.right (And.right (And.right (G016.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5242880,128,13271040,13303808,2760672,2883584,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p193 State.av180 97083278 97924137 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5242880,256,13271040,13303808,2760672,2883584,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p194 State.av193 97924137 101340116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F194
namespace F197
theorem valid : PieceCheck.feeOK ⟨2621440,128,6651904,6684672,1380336,1441792,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p197 State.av179 95338851 97310935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2621440,256,6651904,6684672,1380336,1441792,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p198 State.av197 97310935 101123203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1380336,1441792,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p199 State.av198 101123203 101594119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F199
namespace F202
theorem valid : PieceCheck.feeOK ⟨2621440,512,6651904,6684672,1385144,1441792,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p202 State.av201 101242332 101713248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F202
end SqPack.T2.Karakus75.R19W.K_50_10_1
