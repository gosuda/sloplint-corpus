import SqPack.T2.Karakus75.R19W.K_13_46_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_46_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L170
def region : Geom := ⟨5242880,64,3670016,3670016,12091392,12320768,48,49⟩
noncomputable def hor := Physical.table [(36,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,22011)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118150327 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L170
namespace L165
def region : Geom := ⟨5242880,64,3652200,3670016,12091392,12124160,45,48⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,30203)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121547464 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L165
namespace L157
def region : Geom := ⟨5242880,64,3612336,3670016,12124160,12156928,40,41⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,30203)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123375255 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L157
namespace L159
def region : Geom := ⟨2621440,64,1810704,1835008,6062080,6094848,41,44⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,30203)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121148496 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L159
namespace L168
def region : Geom := ⟨1310720,16,911324,917504,3047424,3080192,11,12⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,30203)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102244431 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L168
namespace L139
def region : Geom := ⟨5242880,32,3592400,3670016,12156928,12189696,19,20⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,22011)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121219293 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L139
namespace L160
def region : Geom := ⟨5242880,64,3645296,3670016,12058624,12091392,44,45⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,8675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126562758 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L160
namespace L133
def region : Geom := ⟨10485760,256,7210288,7262416,24182784,24248320,157,158⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,8675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126100556 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L133
namespace L135
def region : Geom := ⟨5242880,32,3631208,3670016,12058624,12124160,19,20⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,8675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121536522 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L135
namespace L151
def region : Geom := ⟨20971520,128,14502944,14680064,48267264,48496640,83,84⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,8675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126153696 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L151
namespace L132
def region : Geom := ⟨10485760,256,7205344,7262416,24182784,24248320,156,157⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,483)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126100556 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L132
namespace L161
def region : Geom := ⟨5242880,64,3652200,3670016,12058624,12091392,45,46⟩
noncomputable def hor := Physical.table [(36,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,136)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126414290 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L161
namespace L078
def region : Geom := ⟨41943040,128,28511616,28660896,97386496,97517568,71,72⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,22011)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126038558 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L078
namespace L091
def region : Geom := ⟨10485760,64,7115536,7187040,24379392,24444928,35,36⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,22011)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119859214 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L091
namespace L140
def region : Geom := ⟨1310720,32,892492,917504,3047424,3080192,18,19⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,22011)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116557548 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L140
namespace L156
def region : Geom := ⟨2621440,128,1820824,1835008,6029312,6062080,87,88⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,136)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125997150 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L156
namespace L092
def region : Geom := ⟨10485760,32,7034048,7187040,24444928,24510464,16,17⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,22011)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121249490 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L092
namespace L145
def region : Geom := ⟨10485760,128,7224672,7282352,24182784,24248320,80,81⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,136)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126581944 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L145
namespace L155
def region : Geom := ⟨2621440,128,1818936,1835008,6029312,6062080,86,87⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,136)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126074039 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L155
namespace L105
def region : Geom := ⟨20971520,128,14279872,14479968,48562176,48627712,72,73⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,483)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126837060 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L105
namespace L120
def region : Geom := ⟨2621440,64,1812880,1835008,6029312,6094848,37,38⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,136)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118971805 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L120
namespace L138
def region : Geom := ⟨5242880,64,3602672,3670016,12124160,12156928,39,40⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,5256)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126174566 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L138
namespace L143
def region : Geom := ⟨10485760,256,7229312,7282352,24117248,24182784,161,162⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124265664 := PieceCheck.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L143
namespace L109
def region : Geom := ⟨2621440,64,1809996,1835008,6029312,6094848,36,37⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,136)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117886674 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L109
namespace L148
def region : Geom := ⟨10485760,128,7242816,7340032,24117248,24150016,82,83⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124338921 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L148
namespace L152
def region : Geom := ⟨5242880,128,3629912,3670016,12058624,12091392,84,85⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125753577 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L152
namespace L118
def region : Geom := ⟨10485760,128,7174064,7251520,24248320,24313856,75,76⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,136)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126737060 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L118
namespace L067
def region : Geom := ⟨20971520,256,14218464,14304704,48627712,48758784,139,140⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835332608),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126258388 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L067
namespace L136
def region : Geom := ⟨5242880,128,3592400,3670016,12124160,12156928,76,77⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,4096)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126980604 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L136
namespace L038
def region : Geom := ⟨20971520,256,14152768,14249680,48627712,48758784,134,135⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125915328 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L038
namespace L041
def region : Geom := ⟨10485760,128,7124840,7187040,24248320,24379392,67,68⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121608188 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L041
namespace L065
def region : Geom := ⟨20971520,256,14192704,14304704,48627712,48758784,137,138⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126314325 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L065
namespace L068
def region : Geom := ⟨10485760,128,7152352,7214912,24248320,24379392,68,69⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121225798 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L068
namespace L082
def region : Geom := ⟨5242880,32,3607456,3670016,12124160,12189696,17,18⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,136)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117615260 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L082
namespace L116
def region : Geom := ⟨10485760,256,7179472,7251520,24182784,24248320,151,152⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125029735 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L116
namespace L122
def region : Geom := ⟨10485760,256,7190048,7262416,24117248,24182784,153,154⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122583308 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L122
namespace L124
def region : Geom := ⟨10485760,256,7200320,7262416,24117248,24182784,155,156⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122953684 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L124
namespace L126
def region : Geom := ⟨10485760,256,7190048,7262416,24182784,24248320,153,154⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125349307 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L126
namespace L128
def region : Geom := ⟨10485760,256,7200320,7262416,24182784,24248320,155,156⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125915762 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L128
namespace L018
def region : Geom := ⟨10485760,64,7124840,7187040,24117248,24248320,33,34⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116014175 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L018
namespace L047
def region : Geom := ⟨41943040,128,28359168,28609408,96862208,96993280,68,69⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122127867 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L047
namespace L050
def region : Geom := ⟨10485760,64,7152352,7214912,24117248,24248320,34,35⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117066059 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L050
namespace L069
def region : Geom := ⟨10485760,128,7152352,7214912,24248320,24379392,69,70⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,449)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122060611 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L069
namespace L080
def region : Geom := ⟨10485760,128,7165224,7214912,24248320,24379392,71,72⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,448)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835561984),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123411633 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L080
namespace L084
def region : Geom := ⟨20971520,256,14082656,14374080,48758784,48824320,129,130⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126207003 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L084
namespace L086
def region : Geom := ⟨10485760,256,7048528,7187040,24379392,24444928,130,131⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,451)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125667330 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L086
namespace L096
def region : Geom := ⟨10485760,256,7139936,7239984,24117248,24182784,144,145⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120488568 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L096
namespace L098
def region : Geom := ⟨10485760,256,7151632,7239984,24117248,24182784,146,147⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120708718 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L098
namespace L107
def region : Geom := ⟨10485760,256,7157360,7239984,24248320,24313856,147,148⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,136)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126176618 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L107
namespace L111
def region : Geom := ⟨10485760,256,7168576,7251520,24117248,24182784,149,150⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121692092 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L111
namespace L117
def region : Geom := ⟨10485760,128,7163008,7251520,24248320,24313856,74,75⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,136)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126733094 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L117
namespace L001
def region : Geom := ⟨41943040,256,28165312,28289184,96468992,96731136,129,130⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114937886 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace L003
def region : Geom := ⟨41943040,256,28222528,28289184,96468992,96731136,131,132⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115309220 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L003
namespace L005
def region : Geom := ⟨83886080,256,56272384,56425376,193462272,193986560,128,129⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118123352 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L005
namespace L007
def region : Geom := ⟨83886080,128,56425376,56884352,193462272,193986560,64,65⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116738726 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L007
namespace L009
def region : Geom := ⟨20971520,256,14111264,14221088,48365568,48496640,131,132⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119204981 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L009
namespace L011
def region : Geom := ⟨20971520,256,14125280,14249680,48234496,48365568,132,133⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116388900 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L011
namespace L013
def region : Geom := ⟨20971520,128,14152768,14249680,48234496,48365568,67,68⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117576534 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L013
namespace L015
def region : Geom := ⟨20971520,256,14139104,14249680,48365568,48496640,133,134⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119809678 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L015
namespace L017
def region : Geom := ⟨20971520,256,14166272,14249680,48365568,48496640,135,136⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120599759 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L017
namespace L021
def region : Geom := ⟨41943040,256,28165312,28442176,96993280,97124352,129,130⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120928928 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L021
namespace L034
def region : Geom := ⟨41943040,128,28305536,28499360,97124352,97255424,67,68⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124753775 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L034
namespace L045
def region : Geom := ⟨20971520,128,14205664,14304704,48234496,48365568,69,70⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119218058 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L045
namespace L049
def region : Geom := ⟨41943040,128,28411328,28609408,96862208,96993280,69,70⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122715581 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L049
namespace L052
def region : Geom := ⟨20971520,128,14255808,14330448,48234496,48365568,71,72⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120501067 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L052
namespace L054
def region : Geom := ⟨20971520,256,14243520,14330448,48365568,48496640,141,142⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122577618 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L054
namespace L056
def region : Geom := ⟨20971520,256,14267936,14330448,48365568,48496640,143,144⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123119980 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L056
namespace L059
def region : Geom := ⟨41943040,128,28359168,28609408,96993280,97124352,68,69⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123742687 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L059
namespace L061
def region : Geom := ⟨41943040,256,28385408,28609408,97124352,97255424,137,138⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124446533 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L061
namespace L063
def region : Geom := ⟨41943040,128,28411328,28609408,97124352,97255424,69,70⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125747909 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L063
namespace L071
def region : Geom := ⟨41943040,256,28462144,28660896,97124352,97255424,140,141⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125578111 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L071
namespace L073
def region : Geom := ⟨41943040,128,28511616,28660896,96993280,97124352,71,72⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125223652 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L073
namespace L079
def region : Geom := ⟨10485760,128,7165224,7214912,24248320,24379392,70,71⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,448)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123190109 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L079
namespace L112
def region : Geom := ⟨10485760,128,7174064,7251520,24117248,24182784,75,76⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122669555 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L112
namespace L022
def region : Geom := ⟨41943040,256,28165312,28442176,97124352,97255424,129,130⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122124786 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L022
namespace L031
def region : Geom := ⟨41943040,128,28250560,28499360,96993280,97124352,66,67⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122474688 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L031
namespace L033
def region : Geom := ⟨41943040,128,28305536,28499360,96993280,97124352,67,68⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123073172 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L033
namespace L101
def region : Geom := ⟨20971520,128,14279872,14479968,48431104,48496640,72,73⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124225200 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L101
namespace L103
def region : Geom := ⟨20971520,128,14303264,14479968,48431104,48496640,73,74⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124787035 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L103
namespace L114
def region : Geom := ⟨10485760,256,7168576,7251520,24182784,24248320,149,150⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124921558 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L114
namespace L029
def region : Geom := ⟨10485760,128,7110544,7187040,24248320,24379392,64,65⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118782614 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L036
def region : Geom := ⟨41943040,256,28278208,28499360,97255424,97386496,133,134⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124624929 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L036
namespace L040
def region : Geom := ⟨10485760,128,7124840,7187040,24248320,24379392,66,67⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120661027 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L040
namespace L025
def region : Geom := ⟨20971520,256,14068096,14221088,48627712,48758784,128,129⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124106321 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L025
namespace L027
def region : Geom := ⟨41943040,128,28194112,28442176,97255424,97386496,65,66⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124676896 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L027
namespace L035
def region : Geom := ⟨41943040,256,28250560,28499360,97255424,97386496,132,133⟩
noncomputable def hor := Physical.table [(38,1),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124624929 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L035
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,256,28136192,28289184,96468992,96731136,129,130⟩ ⟨41943040,256,28165312,28289184,96468992,96731136,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,256,28194112,28289184,96468992,96731136,131,132⟩ ⟨41943040,256,28222528,28289184,96468992,96731136,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C003
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,128,14068096,14221088,48365568,48496640,65,66⟩ ⟨20971520,128,14097056,14221088,48365568,48496640,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C005
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,64,3517024,3593520,12058624,12124160,33,34⟩ ⟨5242880,64,3531320,3593520,12058624,12124160,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C007
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,128,14125280,14249680,48234496,48365568,67,68⟩ ⟨20971520,128,14152768,14249680,48234496,48365568,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C009
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,128,14125280,14249680,48365568,48496640,67,68⟩ ⟨20971520,128,14152768,14249680,48365568,48496640,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C011
namespace C013
theorem ok : FittedWindow.clipOK ⟨20971520,256,14068096,14221088,48496640,48627712,129,130⟩ ⟨20971520,256,14082656,14221088,48496640,48627712,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,256,14068096,14221088,48627712,48758784,129,130⟩ ⟨20971520,256,14082656,14221088,48627712,48758784,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,64,3517024,3593520,12124160,12189696,33,34⟩ ⟨5242880,64,3531320,3593520,12124160,12189696,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨41943040,256,28250560,28499360,97255424,97386496,133,134⟩ ⟨41943040,256,28278208,28499360,97255424,97386496,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,256,14152768,14249680,48627712,48758784,135,136⟩ ⟨20971520,256,14166272,14249680,48627712,48758784,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,128,14179584,14304704,48234496,48365568,69,70⟩ ⟨20971520,128,14205664,14304704,48234496,48365568,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,64,3544896,3607456,12058624,12124160,35,36⟩ ⟨5242880,64,3557768,3607456,12058624,12124160,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨20971520,256,14231072,14330448,48365568,48496640,141,142⟩ ⟨20971520,256,14243520,14330448,48365568,48496640,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,256,14255808,14330448,48365568,48496640,143,144⟩ ⟨20971520,256,14267936,14330448,48365568,48496640,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,128,14179584,14304704,48496640,48627712,69,70⟩ ⟨20971520,128,14205664,14304704,48496640,48627712,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,128,14179584,14304704,48627712,48758784,69,70⟩ ⟨20971520,128,14205664,14304704,48627712,48758784,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,64,3544896,3607456,12124160,12189696,35,36⟩ ⟨5242880,64,3557768,3607456,12124160,12189696,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,128,14231072,14330448,48496640,48627712,71,72⟩ ⟨20971520,128,14255808,14330448,48496640,48627712,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,128,14231072,14330448,48627712,48758784,71,72⟩ ⟨20971520,128,14255808,14330448,48627712,48758784,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,128,7034048,7187040,24379392,24444928,65,66⟩ ⟨10485760,128,7048528,7187040,24379392,24444928,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,64,7034048,7187040,24379392,24444928,33,34⟩ ⟨10485760,64,7062640,7187040,24379392,24444928,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨10485760,32,7034048,7187040,24379392,24444928,17,18⟩ ⟨10485760,32,7089792,7187040,24379392,24444928,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,32,7034048,7187040,24444928,24510464,17,18⟩ ⟨10485760,32,7089792,7187040,24444928,24510464,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,256,7139936,7239984,24117248,24182784,145,146⟩ ⟨10485760,256,7145824,7239984,24117248,24182784,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,256,7151632,7239984,24117248,24182784,147,148⟩ ⟨10485760,256,7157360,7239984,24117248,24182784,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,128,7139936,7239984,24248320,24313856,73,74⟩ ⟨10485760,128,7151632,7239984,24248320,24313856,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,64,892492,917504,3014656,3047424,37,38⟩ ⟨1310720,64,895376,917504,3014656,3047424,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,128,7163008,7251520,24117248,24182784,75,76⟩ ⟨10485760,128,7174064,7251520,24117248,24182784,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨10485760,128,7163008,7251520,24182784,24248320,75,76⟩ ⟨10485760,128,7174064,7251520,24182784,24248320,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨10485760,128,7163008,7251520,24248320,24313856,75,76⟩ ⟨10485760,128,7174064,7251520,24248320,24313856,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨10485760,256,7184800,7262416,24117248,24182784,153,154⟩ ⟨10485760,256,7190048,7262416,24117248,24182784,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨10485760,256,7195216,7262416,24117248,24182784,155,156⟩ ⟨10485760,256,7200320,7262416,24117248,24182784,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,128,7184800,7262416,24182784,24248320,77,78⟩ ⟨10485760,128,7195216,7262416,24182784,24248320,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,64,3592400,3631208,12058624,12124160,39,40⟩ ⟨5242880,64,3602672,3631208,12058624,12124160,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨10485760,256,7215152,7262416,24117248,24182784,159,160⟩ ⟨10485760,256,7219952,7262416,24117248,24182784,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨10485760,128,7205344,7262416,24182784,24248320,79,80⟩ ⟨10485760,128,7215152,7262416,24182784,24248320,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨5242880,64,3592400,3670016,12124160,12156928,39,40⟩ ⟨5242880,64,3602672,3670016,12124160,12156928,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C075
namespace C077
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1507328,1540096,5,6⟩ ⟨655360,8,451542,458752,1507328,1540096,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C077
namespace C079
theorem ok : FittedWindow.clipOK ⟨10485760,128,7224672,7282352,24117248,24182784,81,82⟩ ⟨10485760,128,7233888,7282352,24117248,24182784,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C079
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,6029312,6062080,41,42⟩ ⟨2621440,64,1810704,1835008,6029312,6062080,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,32,1806168,1835008,6029312,6062080,21,22⟩ ⟨2621440,32,1814956,1835008,6029312,6062080,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C083
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,6029312,6062080,43,44⟩ ⟨2621440,64,1818936,1835008,6029312,6062080,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C085
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,6062080,6094848,41,44⟩ ⟨2621440,64,1810704,1835008,6062080,6094848,41,44⟩ 9 (452676/655360) = true := by decide +kernel
end C087
namespace C089
theorem ok : FittedWindow.clipOK ⟨5242880,64,3645296,3670016,12058624,12091392,45,46⟩ ⟨5242880,64,3652200,3670016,12058624,12091392,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C089
namespace C091
theorem ok : FittedWindow.clipOK ⟨5242880,64,3658616,3670016,12058624,12091392,47,48⟩ ⟨5242880,64,3664544,3670016,12058624,12091392,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C091
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,16,903084,917504,3047424,3080192,11,12⟩ ⟨1310720,16,911324,917504,3047424,3080192,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C093
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1507328,1540096,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,439628,458752,1507328,1540096,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 78506082 84460671 = true) ∧ (PieceCheck.feeOK ⟨655360,16,439628,458752,1507328,1540096,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 84460671 95660004 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,879256,917504,3014656,3047424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 95660004 102204172 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,879256,917504,3014656,3047424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 102204172 107754997 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,12058624,12124160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 112361271 113810900 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7034048,7110544,24117248,24248320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 113810900 114027533 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,56272384,56425376,193462272,193986560,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 116738726 118123352 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14097056,14221088,48365568,48496640,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av012 116738726 119204981 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3593520,12058624,12124160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av007 112361271 116014175 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14125280,14249680,48234496,48365568,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av016 116157434 116388900 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14125280,14249680,48365568,48496640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av016 116157434 119809678 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,12124160,12189696,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 117280667 117706048 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14068096,14221088,48496640,48627712,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 120548888 120780354 = true) := by decide +kernel
end G009
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1507328,1540096,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 78506082 84460671 = true := And.left (G009.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1507328,1540096,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 84460671 95660004 = true := And.left (And.right (G009.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,16,879256,917504,3014656,3047424,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 95660004 102204172 = true := And.left (And.right (And.right (G009.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,32,879256,917504,3014656,3047424,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 102204172 107754997 = true := And.left (And.right (And.right (And.right (G009.all))))
end F005
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,12058624,12124160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 112361271 113810900 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,64,7034048,7110544,24117248,24248320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 113810900 114027533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F009
namespace F013
theorem valid : PieceCheck.feeOK ⟨83886080,128,56272384,56425376,193462272,193986560,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 116738726 118123352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,128,14097056,14221088,48365568,48496640,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av012 116738726 119204981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3593520,12058624,12124160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av007 112361271 116014175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F015
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,64,14125280,14249680,48234496,48365568,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av016 116157434 116388900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F017
namespace F019
theorem valid : PieceCheck.feeOK ⟨20971520,64,14125280,14249680,48365568,48496640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av016 116157434 119809678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F019
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,12124160,12189696,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 117280667 117706048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F022
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,256,14068096,14221088,48496640,48627712,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 120548888 120780354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F026
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,28136192,28442176,97124352,97255424,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 120780354 121769599 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28194112,28442176,97124352,97255424,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p031 State.av030 121771970 123507219 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14068096,14221088,48627712,48758784,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av023 118145252 121966357 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14068096,14221088,48627712,48758784,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 121966357 123408184 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14068096,14221088,48627712,48758784,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 123408184 124106321 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14097056,14221088,48627712,48758784,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p036 State.av032 121966357 124676896 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7110544,7187040,24248320,24379392,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p039 State.av038 118782614 119221818 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3531320,3593520,12124160,12189696,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av021 117280667 119427865 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7062640,7124840,24248320,24379392,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 119427865 119914001 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14125280,14249680,48496640,48627712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 119914001 121532245 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14125280,14249680,48496640,48627712,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av042 121532245 122389683 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28250560,28499360,96993280,97124352,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av043 122389683 122474688 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14152768,14249680,48496640,48627712,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p046 State.av042 121532245 123073172 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14125280,14249680,48627712,48758784,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av041 119914001 122988912 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28250560,28499360,97386496,97517568,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av049 124624929 126514543 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14152768,14249680,48627712,48758784,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p052 State.av051 124754212 125915328 = true) := by decide +kernel
end G010
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,256,28136192,28442176,97124352,97255424,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 120780354 121769599 = true := And.left (G010.all)
end F027
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,128,28194112,28442176,97124352,97255424,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p031 State.av030 121771970 123507219 = true := And.left (And.right (G010.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,64,14068096,14221088,48627712,48758784,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av023 118145252 121966357 = true := And.left (And.right (And.right (G010.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,128,14068096,14221088,48627712,48758784,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 121966357 123408184 = true := And.left (And.right (And.right (And.right (G010.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,14068096,14221088,48627712,48758784,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 123408184 124106321 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F034
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,128,14097056,14221088,48627712,48758784,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p036 State.av032 121966357 124676896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F036
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,7110544,7187040,24248320,24379392,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p039 State.av038 118782614 119221818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,64,3531320,3593520,12124160,12189696,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av021 117280667 119427865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,64,7062640,7124840,24248320,24379392,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p041 State.av040 119427865 119914001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,64,14125280,14249680,48496640,48627712,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p042 State.av041 119914001 121532245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,128,14125280,14249680,48496640,48627712,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p043 State.av042 121532245 122389683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨41943040,128,28250560,28499360,96993280,97124352,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av043 122389683 122474688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F044
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,128,14152768,14249680,48496640,48627712,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p046 State.av042 121532245 123073172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F046
namespace F048
theorem valid : PieceCheck.feeOK ⟨20971520,64,14125280,14249680,48627712,48758784,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av041 119914001 122988912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F048
namespace F050
theorem valid : PieceCheck.feeOK ⟨41943040,128,28250560,28499360,97386496,97517568,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av049 124624929 126514543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F050
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,256,14152768,14249680,48627712,48758784,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p052 State.av051 124754212 125915328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F052
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,14166272,14249680,48627712,48758784,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p053 State.av051 124754212 125963755 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7124840,7187040,24248320,24379392,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av040 119427865 120661027 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7124840,7187040,24248320,24379392,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p055 State.av054 120661027 121608188 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3593520,3670016,12124160,12189696,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 109280829 115015522 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,886224,917504,3014656,3047424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av004 102204172 112987306 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,6029312,6094848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av058 112987306 114353873 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3544896,3607456,12058624,12124160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 114353873 116094113 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28359168,28609408,96862208,96993280,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 120864180 122127867 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28411328,28609408,96862208,96993280,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p069 State.av068 121388380 122715581 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7152352,7214912,24117248,24248320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av061 116802387 117066059 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14255808,14330448,48234496,48365568,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p074 State.av073 120150190 120501067 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14231072,14330448,48365568,48496640,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 121990965 122254637 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14255808,14330448,48365568,48496640,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p080 State.av079 122577618 122841290 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14267936,14330448,48365568,48496640,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p081 State.av079 122577618 123119980 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3544896,3607456,12124160,12189696,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av059 114353873 121045895 = true) := by decide +kernel
end G011
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,256,14166272,14249680,48627712,48758784,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p053 State.av051 124754212 125963755 = true := And.left (G011.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,64,7124840,7187040,24248320,24379392,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p054 State.av040 119427865 120661027 = true := And.left (And.right (G011.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,128,7124840,7187040,24248320,24379392,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p055 State.av054 120661027 121608188 = true := And.left (And.right (And.right (G011.all)))
end F055
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,32,3593520,3670016,12124160,12189696,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 109280829 115015522 = true := And.left (And.right (And.right (And.right (G011.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,917504,3014656,3047424,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av004 102204172 112987306 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,6029312,6094848,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p059 State.av058 112987306 114353873 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,32,3544896,3607456,12058624,12124160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p060 State.av059 114353873 116094113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F060
namespace F067
theorem valid : PieceCheck.feeOK ⟨41943040,128,28359168,28609408,96862208,96993280,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av066 120864180 122127867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F067
namespace F069
theorem valid : PieceCheck.feeOK ⟨41943040,128,28411328,28609408,96862208,96993280,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p069 State.av068 121388380 122715581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,64,7152352,7214912,24117248,24248320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p070 State.av061 116802387 117066059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F070
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,128,14255808,14330448,48234496,48365568,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p074 State.av073 120150190 120501067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F074
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,256,14231072,14330448,48365568,48496640,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 121990965 122254637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F077
namespace F080
theorem valid : PieceCheck.feeOK ⟨20971520,256,14255808,14330448,48365568,48496640,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p080 State.av079 122577618 122841290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,256,14267936,14330448,48365568,48496640,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p081 State.av079 122577618 123119980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F081
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,32,3544896,3607456,12124160,12189696,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av059 114353873 121045895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F084
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,14179584,14304704,48496640,48627712,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 122780878 123259341 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28359168,28609408,97124352,97255424,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av087 123259341 124446533 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14205664,14304704,48496640,48627712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p090 State.av086 122780878 124444217 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28411328,28609408,97124352,97255424,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p091 State.av090 124444217 125747909 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14179584,14304704,48627712,48758784,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av085 121225798 124245592 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14179584,14304704,48627712,48758784,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 124893590 126054706 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14192704,14304704,48627712,48758784,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p095 State.av093 124893590 126314325 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14218464,14304704,48627712,48758784,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p098 State.av096 125534378 126258388 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7152352,7214912,24248320,24379392,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p099 State.av085 121225798 122060611 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,12124160,12189696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p100 State.av084 121045895 122819733 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14231072,14330448,48496640,48627712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av100 122819733 124189869 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28462144,28660896,96993280,97124352,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av102 124274419 124752882 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28462144,28660896,97124352,97255424,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p104 State.av102 124274419 125578111 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14231072,14330448,48627712,48758784,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av100 122819733 126038558 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14231072,14330448,48627712,48758784,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av108 126038558 126332128 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,14243520,14330448,48627712,48758784,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p110 State.av108 126038558 126402736 = true) := by decide +kernel
end G012
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,128,14179584,14304704,48496640,48627712,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 122780878 123259341 = true := And.left (G012.all)
end F087
namespace F089
theorem valid : PieceCheck.feeOK ⟨41943040,128,28359168,28609408,97124352,97255424,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av087 123259341 124446533 = true := And.left (And.right (G012.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨20971520,128,14205664,14304704,48496640,48627712,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p090 State.av086 122780878 124444217 = true := And.left (And.right (And.right (G012.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨41943040,128,28411328,28609408,97124352,97255424,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p091 State.av090 124444217 125747909 = true := And.left (And.right (And.right (And.right (G012.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,64,14179584,14304704,48627712,48758784,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av085 121225798 124245592 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F092
namespace F094
theorem valid : PieceCheck.feeOK ⟨20971520,256,14179584,14304704,48627712,48758784,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 124893590 126054706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨20971520,256,14192704,14304704,48627712,48758784,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p095 State.av093 124893590 126314325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F095
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,256,14218464,14304704,48627712,48758784,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p098 State.av096 125534378 126258388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,128,7152352,7214912,24248320,24379392,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p099 State.av085 121225798 122060611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,12124160,12189696,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p100 State.av084 121045895 122819733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,64,14231072,14330448,48496640,48627712,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av100 122819733 124189869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F101
namespace F103
theorem valid : PieceCheck.feeOK ⟨41943040,128,28462144,28660896,96993280,97124352,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av102 124274419 124752882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨41943040,128,28462144,28660896,97124352,97255424,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p104 State.av102 124274419 125578111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F104
namespace F108
theorem valid : PieceCheck.feeOK ⟨20971520,64,14231072,14330448,48627712,48758784,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p108 State.av100 122819733 126038558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨20971520,256,14231072,14330448,48627712,48758784,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p109 State.av108 126038558 126332128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20971520,256,14243520,14330448,48627712,48758784,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p110 State.av108 126038558 126402736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F110
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7165224,7214912,24248320,24379392,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p112 State.av100 122819733 123190109 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3607456,3670016,12058624,12124160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 113119117 114238618 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7034048,7187040,24379392,24444928,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 119823540 119859214 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7034048,7187040,24379392,24444928,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 120112394 125018855 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14068096,14374080,48758784,48824320,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 125150666 125372190 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7048528,7187040,24379392,24444928,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p126 State.av121 125018855 125667330 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7069552,7187040,24379392,24444928,133,136⟩ (883115719/1000000000) (887387003/1000000000) (443693501/500000000) State.p128 State.av127 125784963 126092019 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7034048,7187040,24444928,24510464,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av118 119823540 121249490 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1507328,1540096,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av002 84460671 105860064 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,892492,917504,3014656,3047424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 105860064 112404090 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,892492,917504,3014656,3047424,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 112908719 117886674 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3569968,3619992,12058624,12124160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 117886674 119726442 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7139936,7239984,24117248,24182784,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av136 120224896 120488568 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7151632,7239984,24117248,24182784,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p138 State.av136 120224896 120708718 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7139936,7239984,24182784,24248320,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 122826331 123020106 = true) := by decide +kernel
end G013
namespace F112
theorem valid : PieceCheck.feeOK ⟨10485760,64,7165224,7214912,24248320,24379392,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p112 State.av100 122819733 123190109 = true := And.left (G013.all)
end F112
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,32,3607456,3670016,12058624,12124160,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 113119117 114238618 = true := And.left (And.right (G013.all))
end F115
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,16,7034048,7187040,24379392,24444928,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 119823540 119859214 = true := And.left (And.right (And.right (G013.all)))
end F119
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,64,7034048,7187040,24379392,24444928,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 120112394 125018855 = true := And.left (And.right (And.right (And.right (G013.all))))
end F121
namespace F123
theorem valid : PieceCheck.feeOK ⟨20971520,128,14068096,14374080,48758784,48824320,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av122 125150666 125372190 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F123
namespace F126
theorem valid : PieceCheck.feeOK ⟨10485760,128,7048528,7187040,24379392,24444928,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p126 State.av121 125018855 125667330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F126
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,256,7069552,7187040,24379392,24444928,133,136⟩ (883115719/1000000000) (887387003/1000000000) (443693501/500000000) State.p128 State.av127 125784963 126092019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F128
namespace F130
theorem valid : PieceCheck.feeOK ⟨10485760,16,7034048,7187040,24444928,24510464,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av118 119823540 121249490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1507328,1540096,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av002 84460671 105860064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1310720,16,892492,917504,3014656,3047424,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 105860064 112404090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F132
namespace F134
theorem valid : PieceCheck.feeOK ⟨1310720,64,892492,917504,3014656,3047424,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 112908719 117886674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3619992,12058624,12124160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p135 State.av134 117886674 119726442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F135
namespace F137
theorem valid : PieceCheck.feeOK ⟨10485760,128,7139936,7239984,24117248,24182784,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av136 120224896 120488568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,128,7151632,7239984,24117248,24182784,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p138 State.av136 120224896 120708718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F138
namespace F141
theorem valid : PieceCheck.feeOK ⟨10485760,128,7139936,7239984,24182784,24248320,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 122826331 123020106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F141
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,14279872,14479968,48431104,48496640,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 123020106 124225200 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7139936,7239984,24248320,24313856,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 124498916 124792486 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7151632,7239984,24248320,24313856,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p149 State.av146 124792486 126176618 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7139936,7239984,24313856,24379392,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p150 State.av145 124498916 126213252 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3625760,12058624,12124160,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p152 State.av151 118601429 120288320 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7163008,7251520,24117248,24182784,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p153 State.av152 120288320 120851788 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7163008,7251520,24117248,24182784,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p155 State.av154 121071462 121335134 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7174064,7251520,24117248,24182784,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p157 State.av153 120851788 122669555 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7163008,7251520,24182784,24248320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p158 State.av152 120288320 123468236 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7163008,7251520,24182784,24248320,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p159 State.av158 123468236 124317075 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7168576,7251520,24182784,24248320,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p160 State.av159 124317075 124921558 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7163008,7251520,24248320,24313856,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p164 State.av163 125362958 126733094 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1812880,1835008,6029312,6094848,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p166 State.av151 118601429 118971805 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,3014656,3047424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p167 State.av132 112404090 115358635 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3592400,3631208,12058624,12124160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p169 State.av168 120331333 120513187 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7184800,7262416,24117248,24182784,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 121935290 122583308 = true) := by decide +kernel
end G014
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,128,14279872,14479968,48431104,48496640,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av141 123020106 124225200 = true := And.left (G014.all)
end F142
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,64,7139936,7239984,24248320,24313856,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p146 State.av145 124498916 124792486 = true := And.left (And.right (G014.all))
end F146
namespace F149
theorem valid : PieceCheck.feeOK ⟨10485760,128,7151632,7239984,24248320,24313856,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p149 State.av146 124792486 126176618 = true := And.left (And.right (And.right (G014.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨10485760,64,7139936,7239984,24313856,24379392,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p150 State.av145 124498916 126213252 = true := And.left (And.right (And.right (And.right (G014.all))))
end F150
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3625760,12058624,12124160,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p152 State.av151 118601429 120288320 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨10485760,64,7163008,7251520,24117248,24182784,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p153 State.av152 120288320 120851788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F153
namespace F155
theorem valid : PieceCheck.feeOK ⟨10485760,256,7163008,7251520,24117248,24182784,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p155 State.av154 121071462 121335134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F155
namespace F157
theorem valid : PieceCheck.feeOK ⟨10485760,128,7174064,7251520,24117248,24182784,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p157 State.av153 120851788 122669555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10485760,64,7163008,7251520,24182784,24248320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p158 State.av152 120288320 123468236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨10485760,128,7163008,7251520,24182784,24248320,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p159 State.av158 123468236 124317075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,256,7168576,7251520,24182784,24248320,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p160 State.av159 124317075 124921558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F160
namespace F164
theorem valid : PieceCheck.feeOK ⟨10485760,128,7163008,7251520,24248320,24313856,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p164 State.av163 125362958 126733094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F164
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,64,1812880,1835008,6029312,6094848,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p166 State.av151 118601429 118971805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,3014656,3047424,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p167 State.av132 112404090 115358635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F167
namespace F169
theorem valid : PieceCheck.feeOK ⟨5242880,32,3592400,3631208,12058624,12124160,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p169 State.av168 120331333 120513187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F169
namespace F171
theorem valid : PieceCheck.feeOK ⟨10485760,64,7184800,7262416,24117248,24182784,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 121935290 122583308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F171
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,7195216,7262416,24182784,24248320,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p176 State.av173 124612070 125915762 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1796200,1835008,6062080,6094848,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p182 State.av167 115358635 121219293 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3592400,3670016,12124160,12156928,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p183 State.av182 121219293 121254967 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3592400,3670016,12124160,12156928,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p185 State.av184 126145791 126980604 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3602672,3670016,12124160,12156928,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p187 State.av183 121254967 126174566 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,1507328,1540096,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p190 State.av001 78506082 96884411 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1806168,1835008,6029312,6062080,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p193 State.av192 114410206 116687388 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,6029312,6062080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 116687388 122109230 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7224672,7282352,24117248,24182784,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 123785895 123980976 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7224672,7282352,24117248,24182784,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 123980976 124265664 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7233888,7282352,24117248,24182784,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p198 State.av196 123980976 124870147 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,6029312,6062080,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p200 State.av194 122109230 124117397 = true) := by decide +kernel
end G015
namespace F176
theorem valid : PieceCheck.feeOK ⟨10485760,128,7195216,7262416,24182784,24248320,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p176 State.av173 124612070 125915762 = true := And.left (G015.all)
end F176
namespace F182
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796200,1835008,6062080,6094848,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p182 State.av167 115358635 121219293 = true := And.left (And.right (G015.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5242880,32,3592400,3670016,12124160,12156928,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p183 State.av182 121219293 121254967 = true := And.left (And.right (And.right (G015.all)))
end F183
namespace F185
theorem valid : PieceCheck.feeOK ⟨5242880,128,3592400,3670016,12124160,12156928,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p185 State.av184 126145791 126980604 = true := And.left (And.right (And.right (And.right (G015.all))))
end F185
namespace F187
theorem valid : PieceCheck.feeOK ⟨5242880,64,3602672,3670016,12124160,12156928,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p187 State.av183 121254967 126174566 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F187
namespace F190
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1507328,1540096,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p190 State.av001 78506082 96884411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F190
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,16,1806168,1835008,6029312,6062080,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p193 State.av192 114410206 116687388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,6029312,6062080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 116687388 122109230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F194
namespace F196
theorem valid : PieceCheck.feeOK ⟨10485760,64,7224672,7282352,24117248,24182784,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 123785895 123980976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10485760,128,7224672,7282352,24117248,24182784,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 123980976 124265664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10485760,128,7233888,7282352,24117248,24182784,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p198 State.av196 123980976 124870147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F198
namespace F200
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,6029312,6062080,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p200 State.av194 122109230 124117397 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F200
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,7242816,7340032,24150016,24248320,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p202 State.av201 124338921 126242101 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,6029312,6062080,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p203 State.av200 124117397 124548052 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3633960,3670016,12058624,12091392,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p208 State.av207 125753577 126051113 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3629912,3670016,12091392,12124160,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p209 State.av206 125011274 126700085 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,6029312,6062080,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p211 State.av210 124775949 126074039 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,6062080,6094848,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p215 State.av213 118871314 121148496 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1822648,1835008,6029312,6062080,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p217 State.av216 116993762 120023813 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3645296,3670016,12058624,12091392,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p218 State.av217 120023813 125184240 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3652200,3670016,12058624,12091392,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p220 State.av218 125184240 126414290 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3645296,3670016,12091392,12124160,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p225 State.av224 121547464 126051405 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1507328,1540096,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p228 State.av000 67008674 91428887 = true) := by decide +kernel
end G016
namespace F202
theorem valid : PieceCheck.feeOK ⟨10485760,128,7242816,7340032,24150016,24248320,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p202 State.av201 124338921 126242101 = true := And.left (G016.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,6029312,6062080,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p203 State.av200 124117397 124548052 = true := And.left (And.right (G016.all))
end F203
namespace F208
theorem valid : PieceCheck.feeOK ⟨5242880,128,3633960,3670016,12058624,12091392,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p208 State.av207 125753577 126051113 = true := And.left (And.right (And.right (G016.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5242880,64,3629912,3670016,12091392,12124160,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p209 State.av206 125011274 126700085 = true := And.left (And.right (And.right (And.right (G016.all))))
end F209
namespace F211
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,6029312,6062080,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p211 State.av210 124775949 126074039 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F211
namespace F215
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,6062080,6094848,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p215 State.av213 118871314 121148496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F215
namespace F217
theorem valid : PieceCheck.feeOK ⟨2621440,16,1822648,1835008,6029312,6062080,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p217 State.av216 116993762 120023813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5242880,32,3645296,3670016,12058624,12091392,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p218 State.av217 120023813 125184240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F218
namespace F220
theorem valid : PieceCheck.feeOK ⟨5242880,64,3652200,3670016,12058624,12091392,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p220 State.av218 125184240 126414290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F220
namespace F225
theorem valid : PieceCheck.feeOK ⟨5242880,64,3645296,3670016,12091392,12124160,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p225 State.av224 121547464 126051405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F225
namespace F228
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1507328,1540096,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p228 State.av000 67008674 91428887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F228
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,1507328,1540096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p229 State.av228 91428887 118150327 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3670016,3670016,12058624,12091392,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p230 State.av229 118150327 124931450 = true) := by decide +kernel
end G017
namespace F229
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1507328,1540096,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p229 State.av228 91428887 118150327 = true := And.left (G017.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5242880,64,3670016,3670016,12058624,12091392,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p230 State.av229 118150327 124931450 = true := And.right (G017.all)
end F230
end SqPack.T2.Karakus75.R19W.K_13_46_5
