import SqPack.T2.Karakus75.R20Ten.S01.K_25_27_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_25_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L922
def region : Geom := ⟨2560,128,6544,6552,7104,7136,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32734890 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L922
namespace L927
def region : Geom := ⟨1280,64,3272,3280,3552,3568,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30815738 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L927
namespace L462
def region : Geom := ⟨5120,256,13008,13024,14272,14304,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31843990 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L462
namespace L900
def region : Geom := ⟨2560,128,6528,6536,7136,7168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31614516 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L900
namespace L453
def region : Geom := ⟨40960,256,104128,104192,113984,114176,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32930574 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L453
namespace L822
def region : Geom := ⟨640,64,1640,1644,1744,1760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25226352 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L822
namespace L941
def region : Geom := ⟨640,64,1644,1648,1760,1776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536380939),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,253696),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30404422 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L941
namespace L461
def region : Geom := ⟨2560,64,6496,6504,7136,7168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28860258 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L461
namespace L864
def region : Geom := ⟨1280,64,3276,3280,3520,3552,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536513547),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,253696),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30661408 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L864
namespace L937
def region : Geom := ⟨1280,128,3280,3288,3536,3552,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536513547),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,253696),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32118598 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L937
namespace L444
def region : Geom := ⟨2560,128,6496,6504,7104,7136,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26706680 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L444
namespace L455
def region : Geom := ⟨20480,128,52032,52088,56832,57088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28117426 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L455
namespace L499
def region : Geom := ⟨327680,512,834304,834560,913280,913408,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32126940 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L499
namespace L555
def region : Geom := ⟨10240,256,26048,26064,28480,28544,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052848 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L555
namespace L562
def region : Geom := ⟨10240,512,26064,26080,28480,28544,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052848 := PieceTen.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L562
namespace L600
def region : Geom := ⟨20480,256,52160,52192,57152,57216,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32248384 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L600
namespace L619
def region : Geom := ⟨5120,256,13032,13040,14208,14272,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29588942 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L619
namespace L626
def region : Geom := ⟨5120,256,13040,13048,14208,14272,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090024 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L626
namespace L637
def region : Geom := ⟨5120,64,13040,13056,14208,14304,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28031098 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L637
namespace L887
def region : Geom := ⟨5120,256,13072,13088,14272,14304,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30985036 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L887
namespace L945
def region : Geom := ⟨1280,256,3280,3288,3568,3584,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8160),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30417524 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L945
namespace L350
def region : Geom := ⟨10240,256,26048,26064,28352,28416,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28850876 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L350
namespace L529
def region : Geom := ⟨20480,256,52096,52128,56832,56896,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090024 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L529
namespace L853
def region : Geom := ⟨1280,64,3264,3272,3520,3536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25802714 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L853
namespace L901
def region : Geom := ⟨5120,64,13072,13080,14208,14272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536480779),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32464594 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L901
namespace L936
def region : Geom := ⟨1280,32,3280,3288,3520,3536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,253696),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,3220702219),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29075378 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L936
namespace L554
def region : Geom := ⟨10240,512,26064,26080,28416,28480,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090024 := PieceTen.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L554
namespace L585
def region : Geom := ⟨40960,512,104368,104384,113664,113920,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32399884 := PieceTen.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L585
namespace L621
def region : Geom := ⟨10240,512,26080,26096,28416,28480,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789064 := PieceTen.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L621
namespace L890
def region : Geom := ⟨5120,64,13072,13088,14304,14336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31193002 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L890
namespace L911
def region : Geom := ⟨2560,128,6544,6552,7136,7168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,65408),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8160),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,3220702219),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33036524 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L911
namespace L940
def region : Geom := ⟨640,64,1644,1648,1760,1776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,16776704),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29401300 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L940
namespace L496
def region : Geom := ⟨40960,1024,104288,104320,114048,114176,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31637564 := PieceTen.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L496
namespace L525
def region : Geom := ⟨40960,256,104384,104448,114112,114176,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30969776 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L525
namespace L603
def region : Geom := ⟨10240,256,26096,26112,28544,28608,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32248384 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L603
namespace L742
def region : Geom := ⟨1280,512,3264,3272,3552,3568,84,87⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28740924 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L742
namespace L766
def region : Geom := ⟨2560,64,6536,6544,7136,7168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28882620 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L766
namespace L867
def region : Geom := ⟨1280,128,3272,3280,3536,3552,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536380939),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,3220702219),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31698826 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L867
namespace L910
def region : Geom := ⟨2560,128,6544,6552,7104,7136,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8160),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33589392 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L910
namespace L342
def region : Geom := ⟨10240,256,26096,26112,28352,28416,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29157088 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L342
namespace L349
def region : Geom := ⟨10240,256,26048,26064,28352,28416,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29417412 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L349
namespace L379
def region : Geom := ⟨1280,128,3240,3248,3568,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28589962 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L379
namespace L416
def region : Geom := ⟨20480,256,52000,52016,56832,56960,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29813700 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L416
namespace L450
def region : Geom := ⟨10240,512,26032,26048,28416,28480,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29912668 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L450
namespace L495
def region : Geom := ⟨40960,1024,104288,104320,113920,114048,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,655200),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32679808 := PieceTen.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L495
namespace L530
def region : Geom := ⟨20480,256,52096,52128,56896,56960,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052848 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L530
namespace L550
def region : Geom := ⟨10240,256,26048,26064,28416,28480,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29912668 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L550
namespace L573
def region : Geom := ⟨40960,256,104416,104448,113920,114048,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31228962 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L573
namespace L606
def region : Geom := ⟨2560,256,6512,6520,7136,7168,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,24714938391),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32905782 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L606
namespace L738
def region : Geom := ⟨2560,128,6536,6544,7072,7104,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28286768 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L738
namespace L758
def region : Geom := ⟨5120,256,13064,13072,14208,14272,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30772056 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L758
namespace L767
def region : Geom := ⟨640,32,1636,1640,1776,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,98272),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27816936 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L767
namespace L875
def region : Geom := ⟨10240,128,26144,26152,28416,28544,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,786272),(1,33552896),(1,4193664),(1,1047440),(1,5368185867),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32149932 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L875
namespace L322
def region : Geom := ⟨2560,512,6496,6504,7072,7104,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28331426 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L322
namespace L366
def region : Geom := ⟨2560,128,6480,6496,7104,7120,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27029986 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L366
namespace L439
def region : Geom := ⟨10240,512,26016,26032,28480,28544,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043174 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L439
namespace L501
def region : Geom := ⟨327680,512,834560,834816,911488,913408,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226583),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,261984),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31637564 := PieceTen.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L501
namespace L589
def region : Geom := ⟨10240,1024,26080,26096,28480,28544,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32817954 := PieceTen.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L589
namespace L733
def region : Geom := ⟨1280,128,3264,3272,3536,3552,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,25165312),(1,4193664),(1,1047440),(1,8052540427),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235006 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L733
namespace L811
def region : Geom := ⟨640,64,1644,1648,1728,1744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130584),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,5388634135),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25499758 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L811
namespace L879
def region : Geom := ⟨5120,256,13056,13080,14208,14272,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,786272),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32731626 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L879
namespace L905
def region : Geom := ⟨2560,128,6544,6552,7104,7136,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16320),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8128),(1,1046528),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,1047440),(1,2683831307),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32673210 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L905
namespace L003
def region : Geom := ⟨320,16,800,808,892,896,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21673372 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L352
def region : Geom := ⟨2560,128,6520,6528,7072,7104,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30733400 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L352
namespace L401
def region : Geom := ⟨1280,128,3256,3264,3552,3568,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27206116 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L401
namespace L406
def region : Geom := ⟨1280,128,3248,3256,3568,3584,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28480838 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L406
namespace L429
def region : Geom := ⟨5120,128,12992,13008,14208,14240,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29080250 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L429
namespace L478
def region : Geom := ⟨40960,512,104256,104288,113920,114048,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,786272),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32117334 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L478
namespace L487
def region : Geom := ⟨20480,512,52160,52176,56832,56960,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929988 := PieceTen.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L487
namespace L494
def region : Geom := ⟨40960,1024,104288,104320,113920,114048,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,786272),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32126940 := PieceTen.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L494
namespace L564
def region : Geom := ⟨20480,128,52160,52192,56832,56896,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31702736 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L564
namespace L587
def region : Geom := ⟨10240,512,26080,26096,28480,28544,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33169958 := PieceTen.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L587
namespace L607
def region : Geom := ⟨5120,128,13040,13048,14272,14336,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33120160 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L607
namespace L740
def region : Geom := ⟨640,32,1636,1640,1760,1776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,4193792),(1,4193664),(1,1047440),(1,4294444043),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235006 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L740
namespace L791
def region : Geom := ⟨1280,128,3280,3284,3456,3488,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,253696),(1,8160),(1,1047552),(1,262016),(1,65280),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27357256 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L791
namespace L855
def region : Geom := ⟨2560,128,6528,6544,7088,7104,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30879572 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L855
namespace L904
def region : Geom := ⟨5120,64,13080,13088,14272,14336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,65408),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33116684 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L904
namespace L319
def region : Geom := ⟨1280,128,3248,3256,3520,3536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25129642 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L319
namespace L355
def region : Geom := ⟨5120,128,13040,13056,14176,14208,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30709536 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L355
namespace L437
def region : Geom := ⟨20480,512,52064,52096,56896,56960,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052848 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L437
namespace L491
def region : Geom := ⟨10240,1024,26048,26064,28480,28544,168,171⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32952126 := PieceTen.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L491
namespace L522
def region : Geom := ⟨81920,256,208704,208768,227840,227968,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31930588 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L522
namespace L543
def region : Geom := ⟨20480,512,52096,52160,56992,57024,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,524128),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33308750 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L543
namespace L570
def region : Geom := ⟨10240,1024,26096,26112,28416,28480,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31644014 := PieceTen.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L570
namespace L608
def region : Geom := ⟨5120,128,13048,13056,14272,14336,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32560230 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L608
namespace L697
def region : Geom := ⟨1280,128,3268,3272,3456,3488,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26291662 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L697
namespace L748
def region : Geom := ⟨10240,512,26112,26128,28416,28480,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31137914 := PieceTen.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L748
namespace L760
def region : Geom := ⟨10240,512,26128,26136,28416,28544,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,2683831307),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32461330 := PieceTen.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L760
namespace L844
def region : Geom := ⟨640,64,1652,1656,1728,1744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536380939),(1,130584),(1,16320),(1,1908736)]
noncomputable def ver := R19Ten.Physical.table [(40,18876439),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31710740 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L844
namespace L871
def region : Geom := ⟨5120,128,13056,13064,14208,14272,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,786272),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32817954 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L871
namespace L884
def region : Geom := ⟨5120,256,13056,13072,14272,14304,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32180898 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L884
namespace L956
def region : Geom := ⟨80,128,206,208,220,224,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,523264),(1,65408),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,65024),(1,655200),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29636074 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L956
namespace L338
def region : Geom := ⟨5120,128,13024,13040,14176,14208,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30653240 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L338
namespace L361
def region : Geom := ⟨5120,128,12960,12976,14240,14272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536773643),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28020564 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L361
namespace L387
def region : Geom := ⟨20480,256,51968,52000,56832,56896,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33304872983),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30222628 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L387
namespace L425
def region : Geom := ⟨5120,256,12992,13008,14240,14272,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30482346 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L425
namespace L477
def region : Geom := ⟨20480,512,52128,52160,56960,57024,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31557404 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L477
namespace L514
def region : Geom := ⟨40960,256,104192,104256,113984,114048,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33771310 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L514
namespace L549
def region : Geom := ⟨10240,128,26048,26080,28512,28544,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33629614 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L549
namespace L735
def region : Geom := ⟨5120,128,13056,13072,14144,14176,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29575158 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L735
namespace L773
def region : Geom := ⟨640,16,1632,1636,1728,1744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872214 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L773
namespace L802
def region : Geom := ⟨640,128,1640,1644,1728,1744,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130832),(1,16256),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(40,1093666839),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25953712 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L802
namespace L872
def region : Geom := ⟨81920,128,209024,209144,227328,228352,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,786272),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32461330 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L872
namespace L375
def region : Geom := ⟨2560,256,6488,6496,7136,7168,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,1073218571),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28259816 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L375
namespace L472
def region : Geom := ⟨40960,512,104288,104320,113792,113920,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,8589411339),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30537982 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L472
namespace L476
def region : Geom := ⟨20480,256,52096,52128,56960,57024,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32670202 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L476
namespace L515
def region : Geom := ⟨20480,512,52128,52160,56960,57024,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,393056),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33370196 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L515
namespace L535
def region : Geom := ⟨327680,512,833792,834048,911488,911616,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33308750 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L535
namespace L576
def region : Geom := ⟨20480,256,52208,52224,56960,57088,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,1610089483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32606838 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L576
namespace L778
def region : Geom := ⟨640,256,1636,1640,1728,1744,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26291662 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L778
namespace L812
def region : Geom := ⟨640,64,1632,1636,1744,1760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,1572736),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24443270 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L812
namespace L957
def region : Geom := ⟨80,128,206,208,220,224,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(44,64),(1,523264),(1,32640),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,237312),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30196940 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L957
namespace L276
def region : Geom := ⟨1280,64,3240,3248,3520,3536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25022388 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L276
namespace L332
def region : Geom := ⟨2560,256,6512,6528,7072,7088,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,29359616),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28279022 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L332
namespace L370
def region : Geom := ⟨1280,128,3232,3240,3568,3584,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,326656),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841592 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L370
namespace L380
def region : Geom := ⟨2560,64,6496,6504,7104,7136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,786272),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28584814 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L380
namespace L386
def region : Geom := ⟨2560,128,6504,6512,7104,7136,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28780468 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L386
namespace L470
def region : Geom := ⟨20480,512,52096,52160,56928,56960,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31094844 := PieceTen.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L470
namespace L566
def region : Geom := ⟨81920,128,208640,208768,227648,227840,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32813334 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L566
namespace L692
def region : Geom := ⟨1280,128,3264,3268,3456,3488,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25488500 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L692
namespace L726
def region : Geom := ⟨640,64,1644,1648,1728,1744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28033246 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L726
namespace L806
def region : Geom := ⟨1280,128,3288,3296,3456,3472,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130576),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28398646 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L806
namespace L819
def region : Geom := ⟨320,128,820,824,872,880,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28354624 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L819
namespace L846
def region : Geom := ⟨640,64,1648,1652,1744,1760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130832),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,2149582871),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65040),(1,130912),(1,1048064),(1,1048448),(1,1047440),(1,3220702219),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31606254 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L846
namespace L325
def region : Geom := ⟨5120,64,13008,13024,14144,14176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536348171),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,6290944),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27766970 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L325
namespace L335
def region : Geom := ⟨10240,128,26080,26112,28352,28384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28094018 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L335
namespace L374
def region : Geom := ⟨2560,128,6480,6488,7136,7168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28201146 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L374
namespace L422
def region : Geom := ⟨20480,256,52032,52064,56832,56896,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31442028 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L422
namespace L441
def region : Geom := ⟨10240,512,26032,26048,28480,28544,84,87⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,524128),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33308750 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L441
namespace L518
def region : Geom := ⟨10240,256,26080,26096,28416,28480,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32156880 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L518
namespace L734
def region : Geom := ⟨1280,64,3264,3272,3520,3536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26307418 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L734
namespace L212
def region : Geom := ⟨2560,128,6496,6504,6976,7008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26302784 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L212
namespace L220
def region : Geom := ⟨5120,128,12992,13000,14016,14080,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958172 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L220
namespace L308
def region : Geom := ⟨10240,64,25984,26016,28352,28384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,98240),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28494152 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L308
namespace L321
def region : Geom := ⟨1280,128,3256,3264,3520,3536,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4194176),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26339540 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L321
namespace L358
def region : Geom := ⟨2560,128,6480,6488,7104,7136,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,786272),(1,33552896),(1,4193664),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27571866 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L358
namespace L508
def region : Geom := ⟨20480,256,52096,52160,56832,56928,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33553920),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32395264 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L508
namespace L696
def region : Geom := ⟨2560,256,6536,6544,6944,6976,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28255262 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L696
namespace L728
def region : Geom := ⟨320,32,816,820,880,888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,26213888),(1,4193664),(1,1047440),(1,8589411339),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25410874 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L728
namespace L814
def region : Geom := ⟨640,128,1636,1640,1744,1760,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16320),(1,991232)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28673976 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L814
namespace L001
def region : Geom := ⟨80,16,200,202,216,220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16320),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(40,7544506391),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20084046 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L246
def region : Geom := ⟨1280,64,3248,3260,3456,3488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872214 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L246
namespace L307
def region : Geom := ⟨5120,128,13008,13024,14144,14176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536642571),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27095060 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L307
namespace L436
def region : Geom := ⟨20480,512,52064,52096,56896,56960,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32751888 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L436
namespace L686
def region : Geom := ⟨5120,256,13104,13120,13856,13888,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27800774 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L686
namespace L715
def region : Geom := ⟨1280,128,3272,3280,3488,3504,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28506918 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L715
namespace L787
def region : Geom := ⟨1280,256,3288,3296,3456,3472,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536741387),(1,130584),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,3223324695),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,2146960395),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31366930 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L787
namespace L034
def region : Geom := ⟨2560,256,6488,6496,7008,7040,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,1908736)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26878012 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L034
namespace L165
def region : Geom := ⟨20480,256,51968,52000,56192,56256,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,1908736)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29054052 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L165
namespace L260
def region : Geom := ⟨1280,128,3256,3264,3504,3520,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27078816 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L260
namespace L684
def region : Geom := ⟨2560,256,6544,6560,6912,6928,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,1048064),(1,524160),(1,1047440),(1,1073218571),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102888 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L684
namespace L714
def region : Geom := ⟨1280,128,3272,3280,3488,3504,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28620906 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L714
namespace L828
def region : Geom := ⟨1280,256,3296,3304,3456,3472,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(44,3296),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130576),(1,16256),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31872848 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L828
namespace L191
def region : Geom := ⟨2560,128,6520,6528,7008,7040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27733004 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L191
namespace L314
def region : Geom := ⟨5120,64,13024,13040,14144,14176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4193664),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27675948 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L314
namespace L711
def region : Geom := ⟨2560,128,6536,6544,6976,7008,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,32528),(1,32736),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29125094 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L711
namespace L792
def region : Geom := ⟨1280,128,3280,3284,3456,3488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,98272),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130832),(1,16256),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(40,1093666839),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26654952 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L792
namespace L826
def region : Geom := ⟨1280,128,3296,3304,3456,3472,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(44,3296),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16256),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30570734 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L826
namespace L848
def region : Geom := ⟨160,32,414,416,432,440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16256),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,237312),(1,8160),(1,1047552),(1,130944),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30275058 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L848
namespace L026
def region : Geom := ⟨40960,512,103872,103904,112256,112384,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29054052 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L026
namespace L194
def region : Geom := ⟨2560,512,6508,6512,6912,6976,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25826410 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L194
namespace L236
def region : Geom := ⟨5120,128,13024,13040,13984,14016,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28571316 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L236
namespace L300
def region : Geom := ⟨640,64,1628,1632,1760,1776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,4294444043),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27206116 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L300
namespace L666
def region : Geom := ⟨2560,64,6528,6536,7008,7040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,2683831307),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27733004 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L666
namespace L704
def region : Geom := ⟨2560,128,6528,6536,6976,7008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536740875),(1,130840),(1,16320),(1,335872)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28615272 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L704
namespace L801
def region : Geom := ⟨1280,128,3288,3296,3472,3488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,130944),(1,65296),(1,131040),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841047),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33406054 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L801
namespace L021
def region : Geom := ⟨5120,512,12976,12984,14016,14080,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,1908736)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27565846 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L021
namespace L033
def region : Geom := ⟨10240,256,25968,25984,28096,28160,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,1908736)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28614762 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L033
namespace L145
def region : Geom := ⟨10240,256,26032,26048,28096,28160,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28202836 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L145
namespace L238
def region : Geom := ⟨2560,256,6520,6528,6976,7008,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16320),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28934046 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L238
namespace L295
def region : Geom := ⟨2560,128,6496,6512,7056,7072,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,2097024),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25233016 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L295
namespace L661
def region : Geom := ⟨2560,128,6552,6560,6912,6944,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27749012 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L661
namespace L725
def region : Geom := ⟨2560,64,6560,6576,6928,6976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1073218571),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29062136 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L725
namespace L006
def region : Geom := ⟨640,512,1620,1624,1728,1744,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24130004 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L006
namespace L010
def region : Geom := ⟨1280,256,3240,3244,3488,3520,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24855900 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L010
namespace L141
def region : Geom := ⟨40960,256,104096,104128,112512,112640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28501828 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L141
namespace L182
def region : Geom := ⟨10240,128,26048,26064,28096,28160,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28202836 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L182
namespace L242
def region : Geom := ⟨2560,256,6512,6520,7008,7040,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29000538 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L242
namespace L272
def region : Geom := ⟨2560,256,6488,6496,7040,7072,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,3669888),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26694044 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L272
namespace L647
def region : Geom := ⟨5120,256,13056,13072,13824,13856,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102888 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L647
namespace L679
def region : Geom := ⟨2560,256,6536,6544,6912,6944,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28255262 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L679
namespace L721
def region : Geom := ⟨160,32,410,412,432,440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3296),(1,1047552),(1,130944),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841047),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899486 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L721
namespace L203
def region : Geom := ⟨5120,256,13048,13056,13824,13888,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536511499),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28841006 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L203
namespace L231
def region : Geom := ⟨5120,256,13032,13040,13952,14016,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28506620 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L231
namespace L245
def region : Geom := ⟨2560,128,6520,6528,7008,7040,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28501828 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L245
namespace L299
def region : Geom := ⟨2560,256,6496,6512,7088,7104,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,4193664),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28027952 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L299
namespace L650
def region : Geom := ⟨2560,128,6528,6544,6928,6944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27800774 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L650
namespace L659
def region : Geom := ⟨5120,128,13072,13088,13856,13888,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27800774 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L659
namespace L673
def region : Geom := ⟨2560,256,6536,6544,6912,6944,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29084852 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L673
namespace L786
def region : Geom := ⟨1280,256,3288,3296,3456,3472,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,1075841047),(1,253696),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1610089483),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31067938 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L786
namespace L139
def region : Geom := ⟨40960,512,104096,104128,112384,112512,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1073218571),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28680854 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L139
namespace L161
def region : Geom := ⟨10240,512,26000,26016,28032,28096,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29786692 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L161
namespace L179
def region : Geom := ⟨5120,256,13016,13024,14016,14080,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29073156 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L179
namespace L225
def region : Geom := ⟨5120,256,13008,13016,14016,14080,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536642571),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29054052 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L225
namespace L646
def region : Geom := ⟨10240,256,26128,26144,27648,27712,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28099766 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L646
namespace L656
def region : Geom := ⟨10240,128,26144,26160,27648,27712,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102888 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L656
namespace L674
def region : Geom := ⟨2560,128,6536,6544,6944,6976,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65040),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27488946 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L674
namespace L000
def region : Geom := ⟨80,16,200,202,216,220,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16320),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,7536117783),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20084046 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L055
def region : Geom := ⟨2560,256,6504,6512,6944,6976,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26896594 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L055
namespace L080
def region : Geom := ⟨5120,256,13024,13040,13856,13888,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958386 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L080
namespace L124
def region : Geom := ⟨40960,128,104064,104096,112128,112256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29233722 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L124
namespace L130
def region : Geom := ⟨81920,4096,208160,208192,224512,224768,519,520⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29233722 := PieceTen.leaf _ _ _ _ 1000000000 992052695 125823089 hor ver (by decide +kernel)
end L130
namespace L134
def region : Geom := ⟨20480,128,52064,52096,56128,56192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28501828 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L134
namespace L150
def region : Geom := ⟨10240,256,26000,26016,27968,28032,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536642571),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29211276 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L150
namespace L164
def region : Geom := ⟨10240,512,25984,26000,28096,28160,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536610315),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29549308 := PieceTen.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L164
namespace L177
def region : Geom := ⟨10240,512,26032,26048,28032,28096,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28680854 := PieceTen.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L177
namespace L196
def region : Geom := ⟨2560,512,6512,6520,6912,6944,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28467702 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L196
namespace L214
def region : Geom := ⟨5120,128,13008,13024,13952,13984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27803230 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L214
namespace L290
def region : Geom := ⟨10240,1024,26016,26032,28160,28224,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28344604 := PieceTen.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L290
namespace L018
def region : Geom := ⟨20480,256,51920,51936,56064,56192,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29054052 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L018
namespace L052
def region : Geom := ⟨20480,256,52064,52096,55360,55552,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28769726 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L052
namespace L071
def region : Geom := ⟨10240,256,26064,26080,27712,27776,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27533230 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L071
namespace L112
def region : Geom := ⟨20480,512,51968,51984,56064,56192,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29549308 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L112
namespace L143
def region : Geom := ⟨20480,512,52048,52064,56192,56320,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28680854 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L143
namespace L173
def region : Geom := ⟨10240,256,26016,26032,28032,28096,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29619418 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L173
namespace L189
def region : Geom := ⟨10240,256,26048,26080,28064,28096,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28202836 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L189
namespace L199
def region : Geom := ⟨2560,128,6512,6520,6944,6976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,65472),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27094292 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L199
namespace L270
def region : Geom := ⟨5120,128,12976,12992,14112,14144,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16352),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,3669888),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25329356 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L270
namespace L037
def region : Geom := ⟨2560,512,6496,6504,6912,6944,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7519340567),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27193496 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L037
namespace L065
def region : Geom := ⟨10240,512,26048,26064,27648,27712,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29217356 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L065
namespace L073
def region : Geom := ⟨20480,256,52160,52192,55296,55360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28278792 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L073
namespace L084
def region : Geom := ⟨10240,256,26096,26112,27648,27712,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28099766 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L084
namespace L099
def region : Geom := ⟨20480,256,52000,52032,56128,56192,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29076498 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L099
namespace L113
def region : Geom := ⟨20480,512,51984,52000,56064,56192,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536479243),(1,130840),(1,16320),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30115844 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L113
namespace L129
def region : Geom := ⟨81920,4096,208160,208192,224512,224768,512,519⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28680854 := PieceTen.leaf _ _ _ _ 1000000000 992173180 124869451 hor ver (by decide +kernel)
end L129
namespace L185
def region : Geom := ⟨2560,256,6512,6528,6976,6992,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27592016 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L185
namespace L285
def region : Geom := ⟨20480,256,52000,52032,56320,56384,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28523630 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L285
namespace L642
def region : Geom := ⟨5120,512,13056,13072,13824,13856,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28099766 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L642
namespace L039
def region : Geom := ⟨2560,256,6496,6504,6944,6976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536609803),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26629040 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L039
namespace L046
def region : Geom := ⟨10240,512,26032,26048,27648,27712,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536478731),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944256 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L046
namespace L051
def region : Geom := ⟨81920,256,208288,208384,221184,221440,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29120182 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L051
namespace L096
def region : Geom := ⟨10240,512,25984,26000,28032,28096,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29581100 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L096
namespace L105
def region : Geom := ⟨81920,512,208096,208128,225024,225280,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28680854 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L105
namespace L204
def region : Geom := ⟨2560,256,6520,6528,6944,6976,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26606180 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L204
namespace L012
def region : Geom := ⟨5120,256,12984,12992,13952,14016,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536349707),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7535069207),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28309830 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L012
namespace L053
def region : Geom := ⟨2560,512,6504,6512,6944,6976,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1047552),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26402396 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L053
namespace L094
def region : Geom := ⟨40960,512,104056,104064,111616,112128,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29059488 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L094
namespace L115
def region : Geom := ⟨10240,1024,26000,26016,28032,28096,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30280140 := PieceTen.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L115
namespace L180
def region : Geom := ⟨5120,128,13024,13032,13952,14016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(44,96),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,261888),(1,8160),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27800774 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L180
namespace L770
def region : Geom := ⟨40,32,103,104,108,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,523264),(1,130944),(1,65296),(1,98272),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(42,237312),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27392448 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L770
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,100,101,108,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15932034 20084046 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,220,224,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20084046 20486108 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20486108 21673372 = true) ∧ (PieceTen.feeOK ⟨640,64,1620,1624,1744,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 24247654 24585604 = true) ∧ (PieceTen.feeOK ⟨2560,64,6488,6496,7008,7040,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av016 24859346 26607716 = true) ∧ (PieceTen.feeOK ⟨5120,128,12976,12984,14016,14080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 26607716 26878012 = true) ∧ (PieceTen.feeOK ⟨5120,256,12976,12984,14016,14080,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 26878012 27860006 = true) ∧ (PieceTen.feeOK ⟨10240,256,25960,25968,28032,28160,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av023 27860006 29054052 = true) ∧ (PieceTen.feeOK ⟨20480,256,51952,51968,56064,56192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av029 28783756 29279012 = true) ∧ (PieceTen.feeOK ⟨5120,256,12984,12992,14016,14080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p033 State.av028 28344466 29054052 = true) ∧ (PieceTen.feeOK ⟨2560,128,6488,6496,7008,7040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av021 26607716 26878012 = true) ∧ (PieceTen.feeOK ⟨160,16,406,408,432,440,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av006 18717226 19640042 = true) ∧ (PieceTen.feeOK ⟨160,64,406,408,432,440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 20037378 20311120 = true) ∧ (PieceTen.feeOK ⟨2560,256,6496,6504,6944,6976,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av045 25941206 26979496 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3252,3456,3488,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av044 24192836 24463132 = true) ∧ (PieceTen.feeOK ⟨1280,64,3252,3256,3456,3488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av043 21258970 23007340 = true) := by decide +kernel
end G020
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,101,108,112,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15932034 20084046 = true := And.left (G020.all)
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,200,202,220,224,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 20084046 20486108 = true := And.left (And.right (G020.all))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,220,224,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20486108 21673372 = true := And.left (And.right (And.right (G020.all)))
end F004
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,1620,1624,1744,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 24247654 24585604 = true := And.left (And.right (And.right (And.right (G020.all))))
end F012
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,6488,6496,7008,7040,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av016 24859346 26607716 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,12976,12984,14016,14080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 26607716 26878012 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,256,12976,12984,14016,14080,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 26878012 27860006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F023
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,256,25960,25968,28032,28160,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av023 27860006 29054052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F025
namespace F031
theorem valid : PieceTen.feeOK ⟨20480,256,51952,51968,56064,56192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av029 28783756 29279012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F031
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,256,12984,12992,14016,14080,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p033 State.av028 28344466 29054052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F033
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,6488,6496,7008,7040,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p036 State.av021 26607716 26878012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F036
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,406,408,432,440,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av006 18717226 19640042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F039
namespace F041
theorem valid : PieceTen.feeOK ⟨160,64,406,408,432,440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 20037378 20311120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F041
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,256,6496,6504,6944,6976,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p049 State.av045 25941206 26979496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3252,3456,3488,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av044 24192836 24463132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F050
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,3252,3256,3456,3488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av043 21258970 23007340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F052
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13016,13024,13824,13888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av055 25893472 26955264 = true) ∧ (PieceTen.feeOK ⟨10240,512,26032,26048,27712,27776,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p062 State.av058 26955264 27958386 = true) ∧ (PieceTen.feeOK ⟨20480,256,52064,52096,55360,55552,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p068 State.av065 28274470 28769726 = true) ∧ (PieceTen.feeOK ⟨2560,128,6504,6512,6944,6976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p069 State.av053 24516222 25340604 = true) ∧ (PieceTen.feeOK ⟨2560,256,6504,6512,6944,6976,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p072 State.av069 25340604 26896594 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13040,13824,13856,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 26402396 27101436 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13040,13824,13856,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p088 State.av081 26402396 26955264 = true) ∧ (PieceTen.feeOK ⟨10240,256,26048,26064,27648,27712,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p089 State.av088 26955264 28518316 = true) ∧ (PieceTen.feeOK ⟨10240,512,26064,26080,27648,27712,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p094 State.av092 28220840 29223962 = true) ∧ (PieceTen.feeOK ⟨10240,256,26064,26080,27712,27776,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av095 26922410 27533230 = true) ∧ (PieceTen.feeOK ⟨2560,256,6512,6520,6912,6944,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 26896594 27391850 = true) ∧ (PieceTen.feeOK ⟨10240,512,26064,26080,27648,27712,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p111 State.av109 28518316 28944256 = true) ∧ (PieceTen.feeOK ⟨2560,256,6512,6520,6912,6944,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p113 State.av105 26896594 28274470 = true) ∧ (PieceTen.feeOK ⟨10240,256,26080,26096,27648,27712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av117 28099766 28652634 = true) ∧ (PieceTen.feeOK ⟨10240,256,26096,26112,27648,27712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p121 State.av119 27101436 28278792 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3472,3488,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p123 State.av103 24862586 25357842 = true) := by decide +kernel
end G021
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,13016,13024,13824,13888,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av055 25893472 26955264 = true := And.left (G021.all)
end F058
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,512,26032,26048,27712,27776,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p062 State.av058 26955264 27958386 = true := And.left (And.right (G021.all))
end F062
namespace F068
theorem valid : PieceTen.feeOK ⟨20480,256,52064,52096,55360,55552,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p068 State.av065 28274470 28769726 = true := And.left (And.right (And.right (G021.all)))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,6504,6512,6944,6976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p069 State.av053 24516222 25340604 = true := And.left (And.right (And.right (And.right (G021.all))))
end F069
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,256,6504,6512,6944,6976,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p072 State.av069 25340604 26896594 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F072
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13040,13824,13856,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 26402396 27101436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F082
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13040,13824,13856,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p088 State.av081 26402396 26955264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,256,26048,26064,27648,27712,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p089 State.av088 26955264 28518316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F089
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,512,26064,26080,27648,27712,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p094 State.av092 28220840 29223962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F094
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,256,26064,26080,27712,27776,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av095 26922410 27533230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F098
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,256,6512,6520,6912,6944,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 26896594 27391850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F106
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,512,26064,26080,27648,27712,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p111 State.av109 28518316 28944256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F111
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,256,6512,6520,6912,6944,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p113 State.av105 26896594 28274470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F113
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,256,26080,26096,27648,27712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av117 28099766 28652634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F118
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,256,26096,26112,27648,27712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p121 State.av119 27101436 28278792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F121
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3472,3488,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p123 State.av103 24862586 25357842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F123
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3256,3264,3472,3488,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p124 State.av123 25357842 26623418 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1628,1744,1760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 22529322 24266072 = true) ∧ (PieceTen.feeOK ⟨40960,512,104056,104064,111616,112128,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p137 State.av136 28056366 29059488 = true) ∧ (PieceTen.feeOK ⟨10240,256,25984,26000,28032,28096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 27200102 28763154 = true) ∧ (PieceTen.feeOK ⟨20480,256,52000,52032,56128,56192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av143 27899142 29076498 = true) ∧ (PieceTen.feeOK ⟨5120,256,12992,13008,14048,14080,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av138 26647234 27346274 = true) ∧ (PieceTen.feeOK ⟨81920,512,208000,208096,225024,225280,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av152 28523630 29076498 = true) ∧ (PieceTen.feeOK ⟨2560,256,6496,6504,6976,7008,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p158 State.av157 27141432 28676532 = true) ∧ (PieceTen.feeOK ⟨5120,256,12992,13000,13952,14016,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p159 State.av158 28676532 29211276 = true) ∧ (PieceTen.feeOK ⟨5120,512,13000,13008,13952,14016,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p161 State.av158 28676532 29171788 = true) ∧ (PieceTen.feeOK ⟨10240,512,26000,26016,28032,28096,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p166 State.av164 28763154 29462194 = true) ∧ (PieceTen.feeOK ⟨10240,1024,26000,26016,28032,28096,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p172 State.av170 29581100 30280140 = true) ∧ (PieceTen.feeOK ⟨10240,512,26000,26016,28096,28160,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p177 State.av175 28902264 29462194 = true) ∧ (PieceTen.feeOK ⟨1280,128,3252,3256,3488,3520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p178 State.av129 24266072 25767154 = true) ∧ (PieceTen.feeOK ⟨5120,256,13008,13024,13952,13984,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p182 State.av180 26402396 27357326 = true) ∧ (PieceTen.feeOK ⟨10240,256,26032,26048,27968,28032,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p186 State.av183 27324472 28501828 = true) := by decide +kernel
end G022
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,256,3256,3264,3472,3488,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p124 State.av123 25357842 26623418 = true := And.left (G022.all)
end F124
namespace F129
theorem valid : PieceTen.feeOK ⟨640,128,1624,1628,1744,1760,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 22529322 24266072 = true := And.left (And.right (G022.all))
end F129
namespace F137
theorem valid : PieceTen.feeOK ⟨40960,512,104056,104064,111616,112128,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p137 State.av136 28056366 29059488 = true := And.left (And.right (And.right (G022.all)))
end F137
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,256,25984,26000,28032,28096,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av139 27200102 28763154 = true := And.left (And.right (And.right (And.right (G022.all))))
end F140
namespace F146
theorem valid : PieceTen.feeOK ⟨20480,256,52000,52032,56128,56192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p146 State.av143 27899142 29076498 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,256,12992,13008,14048,14080,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p147 State.av138 26647234 27346274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F147
namespace F154
theorem valid : PieceTen.feeOK ⟨81920,512,208000,208096,225024,225280,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av152 28523630 29076498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F154
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,256,6496,6504,6976,7008,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p158 State.av157 27141432 28676532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,256,12992,13000,13952,14016,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p159 State.av158 28676532 29211276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F159
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,512,13000,13008,13952,14016,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p161 State.av158 28676532 29171788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F161
namespace F166
theorem valid : PieceTen.feeOK ⟨10240,512,26000,26016,28032,28096,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p166 State.av164 28763154 29462194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F166
namespace F172
theorem valid : PieceTen.feeOK ⟨10240,1024,26000,26016,28032,28096,135,136⟩ (61955963/62500000) (991421311/1000000000) (99142131/100000000) State.p172 State.av170 29581100 30280140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F172
namespace F177
theorem valid : PieceTen.feeOK ⟨10240,512,26000,26016,28096,28160,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p177 State.av175 28902264 29462194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,128,3252,3256,3488,3520,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p178 State.av129 24266072 25767154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F178
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,256,13008,13024,13952,13984,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p182 State.av180 26402396 27357326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F182
namespace F186
theorem valid : PieceTen.feeOK ⟨10240,256,26032,26048,27968,28032,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p186 State.av183 27324472 28501828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F186
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,104064,104096,112128,112256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 28680854 29233722 = true) ∧ (PieceTen.feeOK ⟨81920,512,208160,208192,224512,224768,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p194 State.av191 28680854 29233722 = true) ∧ (PieceTen.feeOK ⟨40960,256,104064,104096,112384,112512,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 28501828 28680854 = true) ∧ (PieceTen.feeOK ⟨10240,256,26016,26032,28096,28160,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p202 State.av196 28344604 28523630 = true) ∧ (PieceTen.feeOK ⟨10240,256,26032,26048,28096,28160,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p206 State.av205 28202836 28501828 = true) ∧ (PieceTen.feeOK ⟨5120,256,12992,13008,13984,14016,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p212 State.av211 27723070 28771986 = true) ∧ (PieceTen.feeOK ⟨5120,256,12992,13008,14016,14048,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p218 State.av217 28212186 29021140 = true) ∧ (PieceTen.feeOK ⟨20480,256,51968,52000,56064,56128,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p219 State.av218 29021140 29291436 = true) ∧ (PieceTen.feeOK ⟨20480,256,51968,52000,56128,56192,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p223 State.av218 29021140 29291436 = true) ∧ (PieceTen.feeOK ⟨10240,512,26000,26016,28032,28096,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p228 State.av227 29291436 29786692 = true) ∧ (PieceTen.feeOK ⟨10240,256,26000,26016,28096,28160,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p234 State.av233 29014564 29581100 = true) ∧ (PieceTen.feeOK ⟨1280,128,3252,3256,3488,3520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p236 State.av207 23409402 25585442 = true) ∧ (PieceTen.feeOK ⟨2560,128,6504,6512,6976,7008,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p237 State.av236 25585442 27141432 = true) ∧ (PieceTen.feeOK ⟨5120,128,13008,13016,14016,14080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p244 State.av243 26647234 28203224 = true) ∧ (PieceTen.feeOK ⟨5120,256,13008,13016,14016,14080,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p245 State.av244 28203224 28902264 = true) ∧ (PieceTen.feeOK ⟨5120,256,13008,13016,14016,14080,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p247 State.av244 28203224 29581100 = true) := by decide +kernel
end G023
namespace F190
theorem valid : PieceTen.feeOK ⟨40960,128,104064,104096,112128,112256,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 28680854 29233722 = true := And.left (G023.all)
end F190
namespace F194
theorem valid : PieceTen.feeOK ⟨81920,512,208160,208192,224512,224768,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p194 State.av191 28680854 29233722 = true := And.left (And.right (G023.all))
end F194
namespace F198
theorem valid : PieceTen.feeOK ⟨40960,256,104064,104096,112384,112512,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 28501828 28680854 = true := And.left (And.right (And.right (G023.all)))
end F198
namespace F202
theorem valid : PieceTen.feeOK ⟨10240,256,26016,26032,28096,28160,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p202 State.av196 28344604 28523630 = true := And.left (And.right (And.right (And.right (G023.all))))
end F202
namespace F206
theorem valid : PieceTen.feeOK ⟨10240,256,26032,26048,28096,28160,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p206 State.av205 28202836 28501828 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F206
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,256,12992,13008,13984,14016,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p212 State.av211 27723070 28771986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F212
namespace F218
theorem valid : PieceTen.feeOK ⟨5120,256,12992,13008,14016,14048,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p218 State.av217 28212186 29021140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨20480,256,51968,52000,56064,56128,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p219 State.av218 29021140 29291436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F219
namespace F223
theorem valid : PieceTen.feeOK ⟨20480,256,51968,52000,56128,56192,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p223 State.av218 29021140 29291436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F223
namespace F228
theorem valid : PieceTen.feeOK ⟨10240,512,26000,26016,28032,28096,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p228 State.av227 29291436 29786692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F228
namespace F234
theorem valid : PieceTen.feeOK ⟨10240,256,26000,26016,28096,28160,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p234 State.av233 29014564 29581100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F234
namespace F236
theorem valid : PieceTen.feeOK ⟨1280,128,3252,3256,3488,3520,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p236 State.av207 23409402 25585442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F236
namespace F237
theorem valid : PieceTen.feeOK ⟨2560,128,6504,6512,6976,7008,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p237 State.av236 25585442 27141432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F237
namespace F244
theorem valid : PieceTen.feeOK ⟨5120,128,13008,13016,14016,14080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p244 State.av243 26647234 28203224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨5120,256,13008,13016,14016,14080,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p245 State.av244 28203224 28902264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F245
namespace F247
theorem valid : PieceTen.feeOK ⟨5120,256,13008,13016,14016,14080,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p247 State.av244 28203224 29581100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F247
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1628,1632,1744,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p251 State.av127 22059490 25454546 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13032,14016,14080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p254 State.av253 27800774 28202836 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,864,872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p262 State.av261 20507210 20985228 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1728,1744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p263 State.av262 20985228 24189390 = true) ∧ (PieceTen.feeOK ⟨640,256,1624,1628,1728,1744,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p264 State.av263 24189390 24463132 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1728,1744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p267 State.av262 20985228 22116330 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6520,6912,6944,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p270 State.av269 26021366 26291662 = true) ∧ (PieceTen.feeOK ⟨2560,512,6512,6520,6912,6944,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p272 State.av271 27658748 28467702 = true) ∧ (PieceTen.feeOK ⟨1280,128,3260,3264,3456,3488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p275 State.av268 23007340 25340604 = true) ∧ (PieceTen.feeOK ⟨5120,256,13040,13048,13824,13888,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p278 State.av277 27958386 28944256 = true) ∧ (PieceTen.feeOK ⟨5120,256,13048,13056,13824,13888,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p282 State.av280 28274470 28841006 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3260,3456,3488,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p287 State.av286 26021366 26291662 = true) ∧ (PieceTen.feeOK ⟨1280,128,3260,3264,3456,3488,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p289 State.av286 26021366 27251516 = true) ∧ (PieceTen.feeOK ⟨5120,128,13008,13024,13952,13984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p299 State.av298 27532934 27803230 = true) ∧ (PieceTen.feeOK ⟨5120,256,13008,13024,13984,14016,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p301 State.av300 28212186 29021140 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3256,3504,3520,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p306 State.av305 25026318 25917328 = true) := by decide +kernel
end G024
namespace F251
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1744,1760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p251 State.av127 22059490 25454546 = true := And.left (G024.all)
end F251
namespace F254
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13032,14016,14080,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p254 State.av253 27800774 28202836 = true := And.left (And.right (G024.all))
end F254
namespace F262
theorem valid : PieceTen.feeOK ⟨320,64,812,816,864,872,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p262 State.av261 20507210 20985228 = true := And.left (And.right (And.right (G024.all)))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1728,1744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p263 State.av262 20985228 24189390 = true := And.left (And.right (And.right (And.right (G024.all))))
end F263
namespace F264
theorem valid : PieceTen.feeOK ⟨640,256,1624,1628,1728,1744,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p264 State.av263 24189390 24463132 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F264
namespace F267
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1728,1744,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p267 State.av262 20985228 22116330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F267
namespace F270
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6520,6912,6944,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p270 State.av269 26021366 26291662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F270
namespace F272
theorem valid : PieceTen.feeOK ⟨2560,512,6512,6520,6912,6944,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p272 State.av271 27658748 28467702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F272
namespace F275
theorem valid : PieceTen.feeOK ⟨1280,128,3260,3264,3456,3488,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p275 State.av268 23007340 25340604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F275
namespace F278
theorem valid : PieceTen.feeOK ⟨5120,256,13040,13048,13824,13888,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p278 State.av277 27958386 28944256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F278
namespace F282
theorem valid : PieceTen.feeOK ⟨5120,256,13048,13056,13824,13888,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p282 State.av280 28274470 28841006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F282
namespace F287
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3260,3456,3488,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p287 State.av286 26021366 26291662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F287
namespace F289
theorem valid : PieceTen.feeOK ⟨1280,128,3260,3264,3456,3488,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p289 State.av286 26021366 27251516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F289
namespace F299
theorem valid : PieceTen.feeOK ⟨5120,128,13008,13024,13952,13984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p299 State.av298 27532934 27803230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F299
namespace F301
theorem valid : PieceTen.feeOK ⟨5120,256,13008,13024,13984,14016,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p301 State.av300 28212186 29021140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F301
namespace F306
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3256,3504,3520,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p306 State.av305 25026318 25917328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F306
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6504,6512,7008,7040,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p311 State.av310 28093368 28588624 = true) ∧ (PieceTen.feeOK ⟨5120,256,13016,13024,14016,14080,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p316 State.av314 28783756 29279012 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13032,13952,14016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p324 State.av323 27241044 28779782 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3488,3504,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p329 State.av321 24455694 25936834 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13040,13952,13984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p331 State.av330 27867578 28137874 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13040,13984,14016,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p333 State.av330 27867578 28571316 = true) ∧ (PieceTen.feeOK ⟨2560,128,6520,6528,6976,7008,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p334 State.av329 25936834 27807580 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6520,7008,7040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p339 State.av338 25406416 27191968 = true) ∧ (PieceTen.feeOK ⟨2560,256,6512,6520,7008,7040,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p342 State.av339 27191968 28894130 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,872,880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p353 State.av348 21671174 22073236 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1744,1760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p355 State.av354 22470572 24671612 = true) ∧ (PieceTen.feeOK ⟨2560,64,6512,6520,6976,7008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p358 State.av357 25917510 26187806 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3504,3520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p369 State.av365 24492684 27078816 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,872,880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p370 State.av353 22073236 23186034 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p371 State.av005 16854850 20557540 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1620,1760,1776,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p375 State.av374 20989954 23531814 = true) := by decide +kernel
end G025
namespace F311
theorem valid : PieceTen.feeOK ⟨2560,256,6504,6512,7008,7040,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p311 State.av310 28093368 28588624 = true := And.left (G025.all)
end F311
namespace F316
theorem valid : PieceTen.feeOK ⟨5120,256,13016,13024,14016,14080,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p316 State.av314 28783756 29279012 = true := And.left (And.right (G025.all))
end F316
namespace F324
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13032,13952,14016,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p324 State.av323 27241044 28779782 = true := And.left (And.right (And.right (G025.all)))
end F324
namespace F329
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3488,3504,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p329 State.av321 24455694 25936834 = true := And.left (And.right (And.right (And.right (G025.all))))
end F329
namespace F331
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13040,13952,13984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p331 State.av330 27867578 28137874 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F331
namespace F333
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13040,13984,14016,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p333 State.av330 27867578 28571316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F333
namespace F334
theorem valid : PieceTen.feeOK ⟨2560,128,6520,6528,6976,7008,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p334 State.av329 25936834 27807580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F334
namespace F339
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6520,7008,7040,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p339 State.av338 25406416 27191968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F339
namespace F342
theorem valid : PieceTen.feeOK ⟨2560,256,6512,6520,7008,7040,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p342 State.av339 27191968 28894130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F342
namespace F353
theorem valid : PieceTen.feeOK ⟨320,32,812,816,872,880,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p353 State.av348 21671174 22073236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F353
namespace F355
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1744,1760,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p355 State.av354 22470572 24671612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F355
namespace F358
theorem valid : PieceTen.feeOK ⟨2560,64,6512,6520,6976,7008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p358 State.av357 25917510 26187806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F358
namespace F369
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3504,3520,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p369 State.av365 24492684 27078816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F369
namespace F370
theorem valid : PieceTen.feeOK ⟨320,64,812,816,872,880,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p370 State.av353 22073236 23186034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F370
namespace F371
theorem valid : PieceTen.feeOK ⟨80,16,202,204,216,220,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p371 State.av005 16854850 20557540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F371
namespace F375
theorem valid : PieceTen.feeOK ⟨640,32,1616,1620,1760,1776,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p375 State.av374 20989954 23531814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F375
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,25952,25984,28160,28192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p385 State.av384 27710354 28149644 = true) ∧ (PieceTen.feeOK ⟨10240,256,25952,25984,28160,28192,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p388 State.av384 27710354 28414092 = true) ∧ (PieceTen.feeOK ⟨2560,64,6488,6496,7072,7104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p393 State.av391 24372226 25739312 = true) ∧ (PieceTen.feeOK ⟨2560,256,6488,6496,7072,7104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p399 State.av398 28007324 28695158 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,880,888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p402 State.av401 22461552 24267928 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1628,1760,1776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p403 State.av402 24267928 24737760 = true) ∧ (PieceTen.feeOK ⟨5120,64,12992,13008,14080,14112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p404 State.av403 24737760 25215778 = true) ∧ (PieceTen.feeOK ⟨20480,128,52000,52032,56320,56384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p410 State.av406 26647234 28523630 = true) ∧ (PieceTen.feeOK ⟨5120,256,12992,13008,14080,14112,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p413 State.av412 27331698 27898234 = true) ∧ (PieceTen.feeOK ⟨5120,128,13008,13024,14080,14112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p415 State.av414 26868256 28045612 = true) ∧ (PieceTen.feeOK ⟨2560,256,6496,6512,7088,7104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p423 State.av422 27461416 28027952 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1760,1776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p424 State.av402 24267928 27206116 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1760,1768,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p425 State.av401 22461552 22931384 = true) ∧ (PieceTen.feeOK ⟨10240,128,25984,26040,28160,28288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p428 State.av427 24776488 26332478 = true) ∧ (PieceTen.feeOK ⟨5120,128,13008,13024,14144,14176,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p436 State.av435 25532008 26841868 = true) ∧ (PieceTen.feeOK ⟨5120,64,12992,13008,14176,14208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p439 State.av438 25560286 27676206 = true) := by decide +kernel
end G026
namespace F385
theorem valid : PieceTen.feeOK ⟨10240,256,25952,25984,28160,28192,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p385 State.av384 27710354 28149644 = true := And.left (G026.all)
end F385
namespace F388
theorem valid : PieceTen.feeOK ⟨10240,256,25952,25984,28160,28192,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p388 State.av384 27710354 28414092 = true := And.left (And.right (G026.all))
end F388
namespace F393
theorem valid : PieceTen.feeOK ⟨2560,64,6488,6496,7072,7104,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p393 State.av391 24372226 25739312 = true := And.left (And.right (And.right (G026.all)))
end F393
namespace F399
theorem valid : PieceTen.feeOK ⟨2560,256,6488,6496,7072,7104,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p399 State.av398 28007324 28695158 = true := And.left (And.right (And.right (And.right (G026.all))))
end F399
namespace F402
theorem valid : PieceTen.feeOK ⟨320,64,812,816,880,888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p402 State.av401 22461552 24267928 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F402
namespace F403
theorem valid : PieceTen.feeOK ⟨640,64,1624,1628,1760,1776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p403 State.av402 24267928 24737760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F403
namespace F404
theorem valid : PieceTen.feeOK ⟨5120,64,12992,13008,14080,14112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p404 State.av403 24737760 25215778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F404
namespace F410
theorem valid : PieceTen.feeOK ⟨20480,128,52000,52032,56320,56384,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p410 State.av406 26647234 28523630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F410
namespace F413
theorem valid : PieceTen.feeOK ⟨5120,256,12992,13008,14080,14112,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p413 State.av412 27331698 27898234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F413
namespace F415
theorem valid : PieceTen.feeOK ⟨5120,128,13008,13024,14080,14112,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p415 State.av414 26868256 28045612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F415
namespace F423
theorem valid : PieceTen.feeOK ⟨2560,256,6496,6512,7088,7104,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p423 State.av422 27461416 28027952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F423
namespace F424
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1760,1776,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p424 State.av402 24267928 27206116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F424
namespace F425
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1760,1768,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p425 State.av401 22461552 22931384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F425
namespace F428
theorem valid : PieceTen.feeOK ⟨10240,128,25984,26040,28160,28288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p428 State.av427 24776488 26332478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F428
namespace F436
theorem valid : PieceTen.feeOK ⟨5120,128,13008,13024,14144,14176,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p436 State.av435 25532008 26841868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F436
namespace F439
theorem valid : PieceTen.feeOK ⟨5120,64,12992,13008,14176,14208,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p439 State.av438 25560286 27676206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F439
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,25984,26016,28384,28416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p442 State.av439 27676206 29468186 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,3536,3552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p447 State.av432 23534478 27206116 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,880,888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p451 State.av450 20571322 21183014 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6504,7072,7104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p459 State.av458 26188126 26458422 = true) ∧ (PieceTen.feeOK ⟨2560,256,6496,6504,7072,7104,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p460 State.av459 26458422 28037266 = true) ∧ (PieceTen.feeOK ⟨10240,128,26016,26048,28384,28416,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p466 State.av463 28061130 28331426 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13040,14176,14208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p473 State.av472 27675948 29157088 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13040,14176,14208,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p474 State.av473 29157088 29717018 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3536,3552,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p477 State.av468 24737760 26714156 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,880,888,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p483 State.av450 20571322 24327814 = true) ∧ (PieceTen.feeOK ⟨2560,64,6508,6512,7040,7104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p485 State.av484 24598110 25793420 = true) ∧ (PieceTen.feeOK ⟨2560,128,6508,6512,7040,7104,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p486 State.av485 25793420 26299338 = true) ∧ (PieceTen.feeOK ⟨640,64,1628,1632,1760,1776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p487 State.av483 24327814 26687876 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3536,3552,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p495 State.av488 27760802 28031098 = true) ∧ (PieceTen.feeOK ⟨2560,128,6520,6528,7072,7104,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p496 State.av495 28031098 29036924 = true) ∧ (PieceTen.feeOK ⟨5120,128,13040,13056,14176,14208,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p497 State.av496 29036924 30709536 = true) := by decide +kernel
end G027
namespace F442
theorem valid : PieceTen.feeOK ⟨10240,128,25984,26016,28384,28416,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p442 State.av439 27676206 29468186 = true := And.left (G027.all)
end F442
namespace F447
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,3536,3552,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p447 State.av432 23534478 27206116 = true := And.left (And.right (G027.all))
end F447
namespace F451
theorem valid : PieceTen.feeOK ⟨320,64,812,816,880,888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p451 State.av450 20571322 21183014 = true := And.left (And.right (And.right (G027.all)))
end F451
namespace F459
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6504,7072,7104,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p459 State.av458 26188126 26458422 = true := And.left (And.right (And.right (And.right (G027.all))))
end F459
namespace F460
theorem valid : PieceTen.feeOK ⟨2560,256,6496,6504,7072,7104,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p460 State.av459 26458422 28037266 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F460
namespace F466
theorem valid : PieceTen.feeOK ⟨10240,128,26016,26048,28384,28416,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p466 State.av463 28061130 28331426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F466
namespace F473
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13040,14176,14208,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p473 State.av472 27675948 29157088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F473
namespace F474
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13040,14176,14208,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p474 State.av473 29157088 29717018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F474
namespace F477
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3536,3552,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p477 State.av468 24737760 26714156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F477
namespace F483
theorem valid : PieceTen.feeOK ⟨320,64,812,816,880,888,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p483 State.av450 20571322 24327814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F483
namespace F485
theorem valid : PieceTen.feeOK ⟨2560,64,6508,6512,7040,7104,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p485 State.av484 24598110 25793420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F485
namespace F486
theorem valid : PieceTen.feeOK ⟨2560,128,6508,6512,7040,7104,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p486 State.av485 25793420 26299338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F486
namespace F487
theorem valid : PieceTen.feeOK ⟨640,64,1628,1632,1760,1776,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p487 State.av483 24327814 26687876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F487
namespace F495
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3536,3552,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p495 State.av488 27760802 28031098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F495
namespace F496
theorem valid : PieceTen.feeOK ⟨2560,128,6520,6528,7072,7104,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p496 State.av495 28031098 29036924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F496
namespace F497
theorem valid : PieceTen.feeOK ⟨5120,128,13040,13056,14176,14208,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p497 State.av496 29036924 30709536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F497
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,404,408,444,448,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p498 State.av373 20042104 20101490 = true) ∧ (PieceTen.feeOK ⟨1280,128,3240,3248,3552,3568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p505 State.av504 24750062 27018998 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12976,14240,14272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p511 State.av510 27017442 28020564 = true) ∧ (PieceTen.feeOK ⟨1280,64,3240,3248,3568,3584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p524 State.av523 24913630 26280716 = true) ∧ (PieceTen.feeOK ⟨1280,128,3240,3248,3568,3584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p525 State.av524 26280716 27215262 = true) ∧ (PieceTen.feeOK ⟨2560,128,6480,6488,7136,7168,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p529 State.av528 27198024 28201146 = true) ∧ (PieceTen.feeOK ⟨2560,128,6488,6496,7136,7168,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p535 State.av533 27635472 28459854 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6504,7136,7168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p541 State.av540 28584814 29195634 = true) ∧ (PieceTen.feeOK ⟨2560,256,6496,6504,7104,7136,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p548 State.av546 27382090 29353246 = true) ∧ (PieceTen.feeOK ⟨20480,256,51968,52000,56832,56896,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p554 State.av553 29727372 30222628 = true) ∧ (PieceTen.feeOK ⟨20480,128,52000,52032,56832,56896,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p555 State.av552 29457076 30518868 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6512,7120,7136,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p564 State.av550 26178602 27693280 = true) ∧ (PieceTen.feeOK ⟨2560,256,6496,6512,7120,7136,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p565 State.av564 27693280 28826352 = true) ∧ (PieceTen.feeOK ⟨2560,128,6512,6528,7104,7120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p569 State.av568 28587010 29056842 = true) ∧ (PieceTen.feeOK ⟨320,64,808,812,888,896,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p577 State.av576 24625052 25587876 = true) ∧ (PieceTen.feeOK ⟨2560,64,6488,6496,7136,7168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p580 State.av579 26365116 27751664 = true) := by decide +kernel
end G028
namespace F498
theorem valid : PieceTen.feeOK ⟨160,32,404,408,444,448,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p498 State.av373 20042104 20101490 = true := And.left (G028.all)
end F498
namespace F505
theorem valid : PieceTen.feeOK ⟨1280,128,3240,3248,3552,3568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p505 State.av504 24750062 27018998 = true := And.left (And.right (G028.all))
end F505
namespace F511
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12976,14240,14272,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p511 State.av510 27017442 28020564 = true := And.left (And.right (And.right (G028.all)))
end F511
namespace F524
theorem valid : PieceTen.feeOK ⟨1280,64,3240,3248,3568,3584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p524 State.av523 24913630 26280716 = true := And.left (And.right (And.right (And.right (G028.all))))
end F524
namespace F525
theorem valid : PieceTen.feeOK ⟨1280,128,3240,3248,3568,3584,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p525 State.av524 26280716 27215262 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F525
namespace F529
theorem valid : PieceTen.feeOK ⟨2560,128,6480,6488,7136,7168,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p529 State.av528 27198024 28201146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F529
namespace F535
theorem valid : PieceTen.feeOK ⟨2560,128,6488,6496,7136,7168,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p535 State.av533 27635472 28459854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F535
namespace F541
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6504,7136,7168,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p541 State.av540 28584814 29195634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F541
namespace F548
theorem valid : PieceTen.feeOK ⟨2560,256,6496,6504,7104,7136,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p548 State.av546 27382090 29353246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F548
namespace F554
theorem valid : PieceTen.feeOK ⟨20480,256,51968,52000,56832,56896,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p554 State.av553 29727372 30222628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F554
namespace F555
theorem valid : PieceTen.feeOK ⟨20480,128,52000,52032,56832,56896,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p555 State.av552 29457076 30518868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F555
namespace F564
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6512,7120,7136,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p564 State.av550 26178602 27693280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F564
namespace F565
theorem valid : PieceTen.feeOK ⟨2560,256,6496,6512,7120,7136,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p565 State.av564 27693280 28826352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F565
namespace F569
theorem valid : PieceTen.feeOK ⟨2560,128,6512,6528,7104,7120,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p569 State.av568 28587010 29056842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F569
namespace F577
theorem valid : PieceTen.feeOK ⟨320,64,808,812,888,896,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p577 State.av576 24625052 25587876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F577
namespace F580
theorem valid : PieceTen.feeOK ⟨2560,64,6488,6496,7136,7168,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p580 State.av579 26365116 27751664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F580
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3248,3256,3552,3568,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p583 State.av582 22664154 24249118 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3256,3552,3568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p584 State.av583 24249118 26960312 = true) ∧ (PieceTen.feeOK ⟨2560,128,6496,6512,7104,7120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p586 State.av585 28327398 29017786 = true) ∧ (PieceTen.feeOK ⟨10240,128,26000,26016,28416,28480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p588 State.av587 29374410 29813700 = true) ∧ (PieceTen.feeOK ⟨10240,256,26016,26032,28416,28480,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p595 State.av594 31442028 32141068 = true) ∧ (PieceTen.feeOK ⟨10240,128,26032,26048,28416,28480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p597 State.av593 31085404 32395264 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3256,3552,3568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p602 State.av584 26960312 29080250 = true) ∧ (PieceTen.feeOK ⟨10240,512,26016,26032,28416,28480,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p606 State.av605 30308956 31442028 = true) ∧ (PieceTen.feeOK ⟨20480,128,52064,52096,56896,56960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p608 State.av607 31442028 32052848 = true) ∧ (PieceTen.feeOK ⟨5120,128,13008,13024,14240,14272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p611 State.av604 29813700 31432354 = true) ∧ (PieceTen.feeOK ⟨20480,512,52064,52096,57024,57088,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p617 State.av616 33308750 33771310 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6504,7104,7136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p619 State.av618 26153490 26200762 = true) ∧ (PieceTen.feeOK ⟨2560,64,6504,6512,7104,7136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p621 State.av618 26153490 27429592 = true) ∧ (PieceTen.feeOK ⟨10240,256,26032,26048,28416,28480,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p626 State.av625 28850876 29912668 = true) ∧ (PieceTen.feeOK ⟨10240,512,26032,26048,28416,28480,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p627 State.av626 29912668 30875492 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3256,3568,3584,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p636 State.av634 27761856 29957048 = true) := by decide +kernel
end G029
namespace F583
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3256,3552,3568,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p583 State.av582 22664154 24249118 = true := And.left (G029.all)
end F583
namespace F584
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3256,3552,3568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p584 State.av583 24249118 26960312 = true := And.left (And.right (G029.all))
end F584
namespace F586
theorem valid : PieceTen.feeOK ⟨2560,128,6496,6512,7104,7120,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p586 State.av585 28327398 29017786 = true := And.left (And.right (And.right (G029.all)))
end F586
namespace F588
theorem valid : PieceTen.feeOK ⟨10240,128,26000,26016,28416,28480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p588 State.av587 29374410 29813700 = true := And.left (And.right (And.right (And.right (G029.all))))
end F588
namespace F595
theorem valid : PieceTen.feeOK ⟨10240,256,26016,26032,28416,28480,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p595 State.av594 31442028 32141068 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F595
namespace F597
theorem valid : PieceTen.feeOK ⟨10240,128,26032,26048,28416,28480,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p597 State.av593 31085404 32395264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F597
namespace F602
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3256,3552,3568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p602 State.av584 26960312 29080250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F602
namespace F606
theorem valid : PieceTen.feeOK ⟨10240,512,26016,26032,28416,28480,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p606 State.av605 30308956 31442028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F606
namespace F608
theorem valid : PieceTen.feeOK ⟨20480,128,52064,52096,56896,56960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p608 State.av607 31442028 32052848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F608
namespace F611
theorem valid : PieceTen.feeOK ⟨5120,128,13008,13024,14240,14272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p611 State.av604 29813700 31432354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F611
namespace F617
theorem valid : PieceTen.feeOK ⟨20480,512,52064,52096,57024,57088,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p617 State.av616 33308750 33771310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F617
namespace F619
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6504,7104,7136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p619 State.av618 26153490 26200762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F619
namespace F621
theorem valid : PieceTen.feeOK ⟨2560,64,6504,6512,7104,7136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p621 State.av618 26153490 27429592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F621
namespace F626
theorem valid : PieceTen.feeOK ⟨10240,256,26032,26048,28416,28480,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p626 State.av625 28850876 29912668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F626
namespace F627
theorem valid : PieceTen.feeOK ⟨10240,512,26032,26048,28416,28480,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p627 State.av626 29912668 30875492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F627
namespace F636
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3256,3568,3584,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p636 State.av634 27761856 29957048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F636
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,13008,13024,14272,14304,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p641 State.av640 31233170 31843990 = true) ∧ (PieceTen.feeOK ⟨640,32,1628,1632,1776,1792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p642 State.av581 20713182 23534478 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3552,3568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p645 State.av644 26976908 28638772 = true) ∧ (PieceTen.feeOK ⟨20480,256,52096,52160,56928,56960,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p651 State.av650 30679678 31094844 = true) ∧ (PieceTen.feeOK ⟨5120,512,13024,13040,14240,14272,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p657 State.av656 29957186 30960308 = true) ∧ (PieceTen.feeOK ⟨20480,256,52096,52128,56960,57024,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p659 State.av658 31557404 32670202 = true) ∧ (PieceTen.feeOK ⟨10240,256,26080,26096,28480,28544,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p663 State.av661 29056842 29472008 = true) ∧ (PieceTen.feeOK ⟨1280,256,3256,3264,3552,3568,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p667 State.av666 27675948 28638772 = true) ∧ (PieceTen.feeOK ⟨20480,512,52160,52176,56832,56960,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p673 State.av672 30929988 31489918 = true) ∧ (PieceTen.feeOK ⟨20480,256,52128,52144,56960,57088,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p679 State.av678 31175004 33105748 = true) ∧ (PieceTen.feeOK ⟨40960,512,104288,104320,114048,114176,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p682 State.av678 31175004 31637564 = true) ∧ (PieceTen.feeOK ⟨20480,512,52144,52160,56960,57088,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p684 State.av678 31175004 32126940 = true) ∧ (PieceTen.feeOK ⟨10240,256,26080,26096,28480,28544,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p687 State.av686 29613704 31094844 = true) ∧ (PieceTen.feeOK ⟨327680,512,834560,834816,911488,913408,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p689 State.av688 31175004 31637564 = true) ∧ (PieceTen.feeOK ⟨40960,1024,104320,104352,114048,114176,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p693 State.av692 31637564 32029570 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13040,14240,14272,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p699 State.av696 32395264 32536960 = true) := by decide +kernel
end G030
namespace F641
theorem valid : PieceTen.feeOK ⟨5120,256,13008,13024,14272,14304,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p641 State.av640 31233170 31843990 = true := And.left (G030.all)
end F641
namespace F642
theorem valid : PieceTen.feeOK ⟨640,32,1628,1632,1776,1792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p642 State.av581 20713182 23534478 = true := And.left (And.right (G030.all))
end F642
namespace F645
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3552,3568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p645 State.av644 26976908 28638772 = true := And.left (And.right (And.right (G030.all)))
end F645
namespace F651
theorem valid : PieceTen.feeOK ⟨20480,256,52096,52160,56928,56960,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p651 State.av650 30679678 31094844 = true := And.left (And.right (And.right (And.right (G030.all))))
end F651
namespace F657
theorem valid : PieceTen.feeOK ⟨5120,512,13024,13040,14240,14272,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p657 State.av656 29957186 30960308 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F657
namespace F659
theorem valid : PieceTen.feeOK ⟨20480,256,52096,52128,56960,57024,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p659 State.av658 31557404 32670202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F659
namespace F663
theorem valid : PieceTen.feeOK ⟨10240,256,26080,26096,28480,28544,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p663 State.av661 29056842 29472008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F663
namespace F667
theorem valid : PieceTen.feeOK ⟨1280,256,3256,3264,3552,3568,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p667 State.av666 27675948 28638772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F667
namespace F673
theorem valid : PieceTen.feeOK ⟨20480,512,52160,52176,56832,56960,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p673 State.av672 30929988 31489918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F673
namespace F679
theorem valid : PieceTen.feeOK ⟨20480,256,52128,52144,56960,57088,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p679 State.av678 31175004 33105748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F679
namespace F682
theorem valid : PieceTen.feeOK ⟨40960,512,104288,104320,114048,114176,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p682 State.av678 31175004 31637564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F682
namespace F684
theorem valid : PieceTen.feeOK ⟨20480,512,52144,52160,56960,57088,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p684 State.av678 31175004 32126940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F684
namespace F687
theorem valid : PieceTen.feeOK ⟨10240,256,26080,26096,28480,28544,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p687 State.av686 29613704 31094844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F687
namespace F689
theorem valid : PieceTen.feeOK ⟨327680,512,834560,834816,911488,913408,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p689 State.av688 31175004 31637564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F689
namespace F693
theorem valid : PieceTen.feeOK ⟨40960,1024,104320,104352,114048,114176,171,172⟩ (9861849/10000000) (986341809/1000000000) (61646363/62500000) State.p693 State.av692 31637564 32029570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F693
namespace F699
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13040,14240,14272,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p699 State.av696 32395264 32536960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F699
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6520,6528,7104,7136,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p706 State.av695 29940886 30358956 = true) ∧ (PieceTen.feeOK ⟨20480,256,52160,52176,56960,57088,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p710 State.av709 30759838 31711774 = true) ∧ (PieceTen.feeOK ⟨40960,256,104320,104352,113920,114048,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p711 State.av710 31711774 32955030 = true) ∧ (PieceTen.feeOK ⟨81920,256,208704,208768,227840,227968,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p715 State.av714 31370658 31930588 = true) ∧ (PieceTen.feeOK ⟨10240,256,26048,26080,28448,28480,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p724 State.av722 31090024 32751888 = true) ∧ (PieceTen.feeOK ⟨20480,256,52096,52128,56896,56960,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p726 State.av725 31090024 32052848 = true) ∧ (PieceTen.feeOK ⟨163840,512,416896,417024,455680,455808,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p731 State.av730 32751888 32893584 = true) ∧ (PieceTen.feeOK ⟨81920,512,208384,208512,227904,227968,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p736 State.av734 32893584 33308750 = true) ∧ (PieceTen.feeOK ⟨10240,512,26048,26080,28480,28512,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p740 State.av729 32052848 32751888 = true) ∧ (PieceTen.feeOK ⟨2560,256,6512,6520,7104,7136,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p745 State.av720 28411586 29912668 = true) ∧ (PieceTen.feeOK ⟨10240,512,26064,26080,28416,28480,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p747 State.av746 31090024 31789064 = true) ∧ (PieceTen.feeOK ⟨20480,256,52128,52160,57024,57088,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p752 State.av750 32751888 33167054 = true) ∧ (PieceTen.feeOK ⟨2560,256,6512,6520,7104,7136,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p753 State.av720 28411586 29417412 = true) ∧ (PieceTen.feeOK ⟨20480,128,52160,52192,56896,56960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p760 State.av758 31432440 31850510 = true) ∧ (PieceTen.feeOK ⟨10240,1024,26096,26112,28416,28480,177,178⟩ (492612937/500000000) (4926939/5000000) (985387799/1000000000) State.p767 State.av766 31218074 31644014 = true) ∧ (PieceTen.feeOK ⟨40960,256,104384,104416,113920,114048,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p770 State.av769 31228962 32214832 = true) := by decide +kernel
end G031
namespace F706
theorem valid : PieceTen.feeOK ⟨2560,256,6520,6528,7104,7136,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p706 State.av695 29940886 30358956 = true := And.left (G031.all)
end F706
namespace F710
theorem valid : PieceTen.feeOK ⟨20480,256,52160,52176,56960,57088,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p710 State.av709 30759838 31711774 = true := And.left (And.right (G031.all))
end F710
namespace F711
theorem valid : PieceTen.feeOK ⟨40960,256,104320,104352,113920,114048,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p711 State.av710 31711774 32955030 = true := And.left (And.right (And.right (G031.all)))
end F711
namespace F715
theorem valid : PieceTen.feeOK ⟨81920,256,208704,208768,227840,227968,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p715 State.av714 31370658 31930588 = true := And.left (And.right (And.right (And.right (G031.all))))
end F715
namespace F724
theorem valid : PieceTen.feeOK ⟨10240,256,26048,26080,28448,28480,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p724 State.av722 31090024 32751888 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F724
namespace F726
theorem valid : PieceTen.feeOK ⟨20480,256,52096,52128,56896,56960,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p726 State.av725 31090024 32052848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F726
namespace F731
theorem valid : PieceTen.feeOK ⟨163840,512,416896,417024,455680,455808,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p731 State.av730 32751888 32893584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F731
namespace F736
theorem valid : PieceTen.feeOK ⟨81920,512,208384,208512,227904,227968,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p736 State.av734 32893584 33308750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F736
namespace F740
theorem valid : PieceTen.feeOK ⟨10240,512,26048,26080,28480,28512,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p740 State.av729 32052848 32751888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F740
namespace F745
theorem valid : PieceTen.feeOK ⟨2560,256,6512,6520,7104,7136,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p745 State.av720 28411586 29912668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F745
namespace F747
theorem valid : PieceTen.feeOK ⟨10240,512,26064,26080,28416,28480,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p747 State.av746 31090024 31789064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F747
namespace F752
theorem valid : PieceTen.feeOK ⟨20480,256,52128,52160,57024,57088,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p752 State.av750 32751888 33167054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F752
namespace F753
theorem valid : PieceTen.feeOK ⟨2560,256,6512,6520,7104,7136,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p753 State.av720 28411586 29417412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F753
namespace F760
theorem valid : PieceTen.feeOK ⟨20480,128,52160,52192,56896,56960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p760 State.av758 31432440 31850510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F760
namespace F767
theorem valid : PieceTen.feeOK ⟨10240,1024,26096,26112,28416,28480,177,178⟩ (492612937/500000000) (4926939/5000000) (985387799/1000000000) State.p767 State.av766 31218074 31644014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F767
namespace F770
theorem valid : PieceTen.feeOK ⟨40960,256,104384,104416,113920,114048,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p770 State.av769 31228962 32214832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F770
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,26096,26112,28480,28544,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p772 State.av769 31228962 32606838 = true) ∧ (PieceTen.feeOK ⟨2560,128,6520,6528,7104,7136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p774 State.av756 28538208 30733400 = true) ∧ (PieceTen.feeOK ⟨5120,256,13040,13056,14208,14240,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p776 State.av775 31432440 31702736 = true) ∧ (PieceTen.feeOK ⟨5120,256,13040,13056,14240,14272,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p780 State.av775 31432440 32395264 = true) ∧ (PieceTen.feeOK ⟨10240,256,26080,26096,28480,28544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p785 State.av783 31789064 32207134 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3568,3584,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p792 State.av791 29188362 29658194 = true) ∧ (PieceTen.feeOK ⟨1280,128,3256,3264,3568,3584,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p797 State.av796 29395740 30661316 = true) ∧ (PieceTen.feeOK ⟨10240,256,26096,26112,28544,28608,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p803 State.av800 32069358 32248384 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,880,888,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p811 State.av810 24274276 24538724 = true) ∧ (PieceTen.feeOK ⟨1280,64,3260,3264,3520,3552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p812 State.av811 24538724 26898786 = true) ∧ (PieceTen.feeOK ⟨2560,256,6520,6528,7072,7104,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p814 State.av813 27971712 28977538 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3256,3568,3584,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p817 State.av816 25589706 27058448 = true) ∧ (PieceTen.feeOK ⟨2560,256,6512,6520,7104,7136,49,52⟩ (979987319/1000000000) (245542567/250000000) (982170267/1000000000) State.p823 State.av820 27429592 28117426 = true) ∧ (PieceTen.feeOK ⟨2560,64,6520,6528,7104,7136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p824 State.av820 27429592 28978122 = true) ∧ (PieceTen.feeOK ⟨5120,512,13048,13056,14208,14272,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p830 State.av829 32207134 32817954 = true) ∧ (PieceTen.feeOK ⟨10240,256,26104,26112,28416,28544,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p834 State.av833 31789064 32399884 = true) := by decide +kernel
end G032
namespace F772
theorem valid : PieceTen.feeOK ⟨10240,256,26096,26112,28480,28544,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p772 State.av769 31228962 32606838 = true := And.left (G032.all)
end F772
namespace F774
theorem valid : PieceTen.feeOK ⟨2560,128,6520,6528,7104,7136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p774 State.av756 28538208 30733400 = true := And.left (And.right (G032.all))
end F774
namespace F776
theorem valid : PieceTen.feeOK ⟨5120,256,13040,13056,14208,14240,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p776 State.av775 31432440 31702736 = true := And.left (And.right (And.right (G032.all)))
end F776
namespace F780
theorem valid : PieceTen.feeOK ⟨5120,256,13040,13056,14240,14272,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p780 State.av775 31432440 32395264 = true := And.left (And.right (And.right (And.right (G032.all))))
end F780
namespace F785
theorem valid : PieceTen.feeOK ⟨10240,256,26080,26096,28480,28544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p785 State.av783 31789064 32207134 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F785
namespace F792
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3568,3584,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p792 State.av791 29188362 29658194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F792
namespace F797
theorem valid : PieceTen.feeOK ⟨1280,128,3256,3264,3568,3584,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p797 State.av796 29395740 30661316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F797
namespace F803
theorem valid : PieceTen.feeOK ⟨10240,256,26096,26112,28544,28608,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p803 State.av800 32069358 32248384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F803
namespace F811
theorem valid : PieceTen.feeOK ⟨320,64,812,816,880,888,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p811 State.av810 24274276 24538724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F811
namespace F812
theorem valid : PieceTen.feeOK ⟨1280,64,3260,3264,3520,3552,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p812 State.av811 24538724 26898786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F812
namespace F814
theorem valid : PieceTen.feeOK ⟨2560,256,6520,6528,7072,7104,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p814 State.av813 27971712 28977538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F814
namespace F817
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3256,3568,3584,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p817 State.av816 25589706 27058448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F817
namespace F823
theorem valid : PieceTen.feeOK ⟨2560,256,6512,6520,7104,7136,49,52⟩ (979987319/1000000000) (245542567/250000000) (982170267/1000000000) State.p823 State.av820 27429592 28117426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F823
namespace F824
theorem valid : PieceTen.feeOK ⟨2560,64,6520,6528,7104,7136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p824 State.av820 27429592 28978122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F824
namespace F830
theorem valid : PieceTen.feeOK ⟨5120,512,13048,13056,14208,14272,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p830 State.av829 32207134 32817954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F830
namespace F834
theorem valid : PieceTen.feeOK ⟨10240,256,26104,26112,28416,28544,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p834 State.av833 31789064 32399884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F834
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3256,3264,3568,3584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p836 State.av819 27343264 28325258 = true) ∧ (PieceTen.feeOK ⟨1280,256,3256,3264,3568,3584,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p838 State.av837 30435604 32570776 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,3456,3472,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p856 State.av855 27330942 27800774 = true) ∧ (PieceTen.feeOK ⟨5120,512,13072,13088,13824,13856,72,75⟩ (197888159/200000000) (990256579/1000000000) (495128289/500000000) State.p860 State.av856 27800774 28218844 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,3456,3472,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p863 State.av862 24888010 25357842 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6536,6912,6944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p864 State.av863 25357842 26838982 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13064,13824,13888,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p865 State.av864 26838982 28769726 = true) ∧ (PieceTen.feeOK ⟨5120,128,13064,13072,13824,13888,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p866 State.av864 26838982 28016338 = true) ∧ (PieceTen.feeOK ⟨2560,128,6536,6544,6912,6944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p869 State.av863 25357842 27800774 = true) ∧ (PieceTen.feeOK ⟨5120,128,13072,13088,13824,13856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p870 State.av869 27800774 28099766 = true) ∧ (PieceTen.feeOK ⟨1280,128,3272,3280,3456,3472,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p873 State.av862 24888010 27749012 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,872,880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p877 State.av876 27330942 27733004 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3268,3456,3488,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p882 State.av881 24352624 27545676 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13072,13856,13952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p886 State.av882 27545676 27984966 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1636,1728,1744,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p892 State.av880 22828314 26178590 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6536,6944,6976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p894 State.av893 26448886 27815972 = true) := by decide +kernel
end G033
namespace F836
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,3568,3584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p836 State.av819 27343264 28325258 = true := And.left (G033.all)
end F836
namespace F838
theorem valid : PieceTen.feeOK ⟨1280,256,3256,3264,3568,3584,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p838 State.av837 30435604 32570776 = true := And.left (And.right (G033.all))
end F838
namespace F856
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,3456,3472,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p856 State.av855 27330942 27800774 = true := And.left (And.right (And.right (G033.all)))
end F856
namespace F860
theorem valid : PieceTen.feeOK ⟨5120,512,13072,13088,13824,13856,72,75⟩ (197888159/200000000) (990256579/1000000000) (495128289/500000000) State.p860 State.av856 27800774 28218844 = true := And.left (And.right (And.right (And.right (G033.all))))
end F860
namespace F863
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,3456,3472,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p863 State.av862 24888010 25357842 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F863
namespace F864
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6536,6912,6944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p864 State.av863 25357842 26838982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F864
namespace F865
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13064,13824,13888,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p865 State.av864 26838982 28769726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F865
namespace F866
theorem valid : PieceTen.feeOK ⟨5120,128,13064,13072,13824,13888,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p866 State.av864 26838982 28016338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F866
namespace F869
theorem valid : PieceTen.feeOK ⟨2560,128,6536,6544,6912,6944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p869 State.av863 25357842 27800774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F869
namespace F870
theorem valid : PieceTen.feeOK ⟨5120,128,13072,13088,13824,13856,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p870 State.av869 27800774 28099766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F870
namespace F873
theorem valid : PieceTen.feeOK ⟨1280,128,3272,3280,3456,3472,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p873 State.av862 24888010 27749012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F873
namespace F877
theorem valid : PieceTen.feeOK ⟨320,64,816,820,872,880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p877 State.av876 27330942 27733004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F877
namespace F882
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3268,3456,3488,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p882 State.av881 24352624 27545676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F882
namespace F886
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13072,13856,13952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p886 State.av882 27545676 27984966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F886
namespace F892
theorem valid : PieceTen.feeOK ⟨640,128,1632,1636,1728,1744,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p892 State.av880 22828314 26178590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F892
namespace F894
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6536,6944,6976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p894 State.av893 26448886 27815972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F894
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6536,6544,6912,6944,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p896 State.av895 27545676 27815972 = true) ∧ (PieceTen.feeOK ⟨2560,128,6536,6544,6944,6976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p899 State.av895 27545676 28678748 = true) ∧ (PieceTen.feeOK ⟨2560,256,6544,6552,6912,6944,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p903 State.av902 27800774 28218844 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13104,13856,13888,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p908 State.av906 27800774 28803896 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6552,6944,6976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p913 State.av912 27330942 28334064 = true) ∧ (PieceTen.feeOK ⟨1280,64,3268,3272,3456,3488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p917 State.av915 24543292 26291662 = true) ∧ (PieceTen.feeOK ⟨2560,256,6536,6544,6944,6976,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p920 State.av919 27815972 29317054 = true) ∧ (PieceTen.feeOK ⟨1280,128,3276,3280,3456,3488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p931 State.av929 27063876 30096518 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1744,1752,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p933 State.av932 22461552 24425152 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6536,6976,7008,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p936 State.av935 26376124 28615272 = true) ∧ (PieceTen.feeOK ⟨2560,64,6536,6544,6976,7008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p938 State.av934 24894984 28202836 = true) ∧ (PieceTen.feeOK ⟨2560,128,6536,6544,6976,7008,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p939 State.av938 28202836 29205958 = true) ∧ (PieceTen.feeOK ⟨2560,128,6536,6544,6976,7008,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p945 State.av943 27947738 29125094 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,3504,3520,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p954 State.av953 27209636 27908676 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,3504,3520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p955 State.av952 24161534 25757808 = true) ∧ (PieceTen.feeOK ⟨160,32,410,412,432,440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p959 State.av958 24589626 25899486 = true) := by decide +kernel
end G034
namespace F896
theorem valid : PieceTen.feeOK ⟨2560,128,6536,6544,6912,6944,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p896 State.av895 27545676 27815972 = true := And.left (G034.all)
end F896
namespace F899
theorem valid : PieceTen.feeOK ⟨2560,128,6536,6544,6944,6976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p899 State.av895 27545676 28678748 = true := And.left (And.right (G034.all))
end F899
namespace F903
theorem valid : PieceTen.feeOK ⟨2560,256,6544,6552,6912,6944,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p903 State.av902 27800774 28218844 = true := And.left (And.right (And.right (G034.all)))
end F903
namespace F908
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13104,13856,13888,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p908 State.av906 27800774 28803896 = true := And.left (And.right (And.right (And.right (G034.all))))
end F908
namespace F913
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6552,6944,6976,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p913 State.av912 27330942 28334064 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F913
namespace F917
theorem valid : PieceTen.feeOK ⟨1280,64,3268,3272,3456,3488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p917 State.av915 24543292 26291662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F917
namespace F920
theorem valid : PieceTen.feeOK ⟨2560,256,6536,6544,6944,6976,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p920 State.av919 27815972 29317054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F920
namespace F931
theorem valid : PieceTen.feeOK ⟨1280,128,3276,3280,3456,3488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p931 State.av929 27063876 30096518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F931
namespace F933
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1744,1752,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p933 State.av932 22461552 24425152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F933
namespace F936
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6536,6976,7008,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p936 State.av935 26376124 28615272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F936
namespace F938
theorem valid : PieceTen.feeOK ⟨2560,64,6536,6544,6976,7008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p938 State.av934 24894984 28202836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F938
namespace F939
theorem valid : PieceTen.feeOK ⟨2560,128,6536,6544,6976,7008,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p939 State.av938 28202836 29205958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F939
namespace F945
theorem valid : PieceTen.feeOK ⟨2560,128,6536,6544,6976,7008,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p945 State.av943 27947738 29125094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F945
namespace F954
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,3504,3520,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p954 State.av953 27209636 27908676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F954
namespace F955
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,3504,3520,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p955 State.av952 24161534 25757808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F955
namespace F959
theorem valid : PieceTen.feeOK ⟨160,32,410,412,432,440,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p959 State.av958 24589626 25899486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F959
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,820,824,864,872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p962 State.av960 26631902 28033246 = true) ∧ (PieceTen.feeOK ⟨160,32,408,410,440,448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p970 State.av968 23534478 23828638 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,3536,3552,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p973 State.av972 27624186 28235006 = true) ∧ (PieceTen.feeOK ⟨2560,128,6536,6544,7072,7104,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p982 State.av981 28286768 29289890 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,888,896,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p984 State.av970 23828638 27206116 = true) ∧ (PieceTen.feeOK ⟨1280,512,3264,3272,3552,3568,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p988 State.av986 28235006 28740924 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1636,1776,1792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p991 State.av984 27206116 28235006 = true) ∧ (PieceTen.feeOK ⟨10240,256,26112,26128,28416,28480,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p995 State.av994 30185978 30577984 = true) ∧ (PieceTen.feeOK ⟨5120,256,13064,13072,14208,14272,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p999 State.av992 28704838 29707960 = true) ∧ (PieceTen.feeOK ⟨10240,256,26112,26128,28480,28544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1006 State.av1001 30658144 32461330 = true) ∧ (PieceTen.feeOK ⟨10240,512,26112,26128,28480,28544,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1007 State.av1006 32461330 32731626 = true) ∧ (PieceTen.feeOK ⟨10240,256,26128,26136,28416,28544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1010 State.av1009 30658144 31908462 = true) ∧ (PieceTen.feeOK ⟨10240,256,26136,26144,28416,28544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1012 State.av1009 30658144 31164062 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6536,7136,7168,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1017 State.av1016 30224524 30730442 = true) ∧ (PieceTen.feeOK ⟨160,16,410,412,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p1021 State.av968 23534478 25977410 = true) ∧ (PieceTen.feeOK ⟨40,16,103,104,108,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p1022 State.av848 19320916 27392448 = true) := by decide +kernel
end G035
namespace F962
theorem valid : PieceTen.feeOK ⟨320,64,820,824,864,872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p962 State.av960 26631902 28033246 = true := And.left (G035.all)
end F962
namespace F970
theorem valid : PieceTen.feeOK ⟨160,32,408,410,440,448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p970 State.av968 23534478 23828638 = true := And.left (And.right (G035.all))
end F970
namespace F973
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,3536,3552,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p973 State.av972 27624186 28235006 = true := And.left (And.right (And.right (G035.all)))
end F973
namespace F982
theorem valid : PieceTen.feeOK ⟨2560,128,6536,6544,7072,7104,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p982 State.av981 28286768 29289890 = true := And.left (And.right (And.right (And.right (G035.all))))
end F982
namespace F984
theorem valid : PieceTen.feeOK ⟨320,32,816,820,888,896,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p984 State.av970 23828638 27206116 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F984
namespace F988
theorem valid : PieceTen.feeOK ⟨1280,512,3264,3272,3552,3568,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p988 State.av986 28235006 28740924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F988
namespace F991
theorem valid : PieceTen.feeOK ⟨640,64,1632,1636,1776,1792,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p991 State.av984 27206116 28235006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F991
namespace F995
theorem valid : PieceTen.feeOK ⟨10240,256,26112,26128,28416,28480,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p995 State.av994 30185978 30577984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F995
namespace F999
theorem valid : PieceTen.feeOK ⟨5120,256,13064,13072,14208,14272,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p999 State.av992 28704838 29707960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F999
namespace F1006
theorem valid : PieceTen.feeOK ⟨10240,256,26112,26128,28480,28544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1006 State.av1001 30658144 32461330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F1006
namespace F1007
theorem valid : PieceTen.feeOK ⟨10240,512,26112,26128,28480,28544,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1007 State.av1006 32461330 32731626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F1007
namespace F1010
theorem valid : PieceTen.feeOK ⟨10240,256,26128,26136,28416,28544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1010 State.av1009 30658144 31908462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F1010
namespace F1012
theorem valid : PieceTen.feeOK ⟨10240,256,26136,26144,28416,28544,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1012 State.av1009 30658144 31164062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F1012
namespace F1017
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6536,7136,7168,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1017 State.av1016 30224524 30730442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F1017
namespace F1021
theorem valid : PieceTen.feeOK ⟨160,16,410,412,440,448,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p1021 State.av968 23534478 25977410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1021
namespace F1022
theorem valid : PieceTen.feeOK ⟨40,16,103,104,108,112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p1022 State.av848 19320916 27392448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1022
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,102,104,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1025 State.av1024 19261530 19640042 = true) ∧ (PieceTen.feeOK ⟨320,16,816,820,864,872,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1026 State.av1025 19640042 23872214 = true) ∧ (PieceTen.feeOK ⟨2560,128,6552,6560,6912,6944,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1029 State.av1028 26833978 28518276 = true) ∧ (PieceTen.feeOK ⟨640,128,1636,1640,1728,1744,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1031 State.av1027 25785744 26291662 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,864,872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1033 State.av1025 19640042 21710796 = true) ∧ (PieceTen.feeOK ⟨2560,128,6568,6576,6912,6944,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1041 State.av1039 29895998 31154968 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,3456,3472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1042 State.av1035 25322472 29812584 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3288,3472,3488,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1049 State.av1047 28437496 29608246 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,3472,3488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1050 State.av1046 26964542 29568054 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3284,3456,3488,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1053 State.av1052 26654952 27357256 = true) ∧ (PieceTen.feeOK ⟨640,128,1644,1648,1728,1744,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1058 State.av1057 29094788 31148098 = true) ∧ (PieceTen.feeOK ⟨640,128,1644,1648,1728,1744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1062 State.av1057 29094788 31543282 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,1728,1744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1070 State.av1067 24670696 28398646 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,864,872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1076 State.av1066 23480208 23872214 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1636,1744,1760,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1080 State.av1079 22073236 24003980 = true) ∧ (PieceTen.feeOK ⟨640,32,1636,1640,1744,1760,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1082 State.av1079 22073236 23986766 = true) := by decide +kernel
end G036
namespace F1025
theorem valid : PieceTen.feeOK ⟨40,16,102,104,108,110,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1025 State.av1024 19261530 19640042 = true := And.left (G036.all)
end F1025
namespace F1026
theorem valid : PieceTen.feeOK ⟨320,16,816,820,864,872,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1026 State.av1025 19640042 23872214 = true := And.left (And.right (G036.all))
end F1026
namespace F1029
theorem valid : PieceTen.feeOK ⟨2560,128,6552,6560,6912,6944,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1029 State.av1028 26833978 28518276 = true := And.left (And.right (And.right (G036.all)))
end F1029
namespace F1031
theorem valid : PieceTen.feeOK ⟨640,128,1636,1640,1728,1744,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1031 State.av1027 25785744 26291662 = true := And.left (And.right (And.right (And.right (G036.all))))
end F1031
namespace F1033
theorem valid : PieceTen.feeOK ⟨320,32,820,824,864,872,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1033 State.av1025 19640042 21710796 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F1033
namespace F1041
theorem valid : PieceTen.feeOK ⟨2560,128,6568,6576,6912,6944,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1041 State.av1039 29895998 31154968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F1041
namespace F1042
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,3456,3472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1042 State.av1035 25322472 29812584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F1042
namespace F1049
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3288,3472,3488,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1049 State.av1047 28437496 29608246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F1049
namespace F1050
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,3472,3488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1050 State.av1046 26964542 29568054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F1050
namespace F1053
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3284,3456,3488,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1053 State.av1052 26654952 27357256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F1053
namespace F1058
theorem valid : PieceTen.feeOK ⟨640,128,1644,1648,1728,1744,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1058 State.av1057 29094788 31148098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F1058
namespace F1062
theorem valid : PieceTen.feeOK ⟨640,128,1644,1648,1728,1744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1062 State.av1057 29094788 31543282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F1062
namespace F1070
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,1728,1744,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1070 State.av1067 24670696 28398646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F1070
namespace F1076
theorem valid : PieceTen.feeOK ⟨320,64,820,824,864,872,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1076 State.av1066 23480208 23872214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F1076
namespace F1080
theorem valid : PieceTen.feeOK ⟨640,32,1632,1636,1744,1760,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1080 State.av1079 22073236 24003980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1080
namespace F1082
theorem valid : PieceTen.feeOK ⟨640,32,1636,1640,1744,1760,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1082 State.av1079 22073236 23986766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1082
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1636,1640,1744,1760,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1085 State.av1083 26267914 27394380 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,1744,1760,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1086 State.av1082 23986766 25605482 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,872,880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1087 State.av1078 20042104 25195316 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1644,1744,1760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1095 State.av1094 25226352 27122408 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,1744,1760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1097 State.av1096 27160098 29272000 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3304,3456,3472,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1102 State.av1101 30570734 31573856 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6600,6912,6944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1110 State.av1109 31873030 33256124 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,3472,3488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1111 State.av1108 31148098 32056078 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6600,6944,6976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1113 State.av1112 33041948 33594816 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3304,3472,3488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1121 State.av1120 32366446 33065486 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,880,888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1129 State.av1128 20511936 22040374 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1636,1760,1776,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1130 State.av1129 22040374 24979550 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,7088,7104,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1137 State.av1136 29613996 30879572 = true) ∧ (PieceTen.feeOK ⟨2560,128,6536,6544,7072,7104,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1141 State.av1140 29029642 30251282 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6552,7072,7104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1147 State.av1146 29670174 31342786 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,888,896,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1156 State.av1127 20042104 23534478 = true) := by decide +kernel
end G037
namespace F1085
theorem valid : PieceTen.feeOK ⟨640,128,1636,1640,1744,1760,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1085 State.av1083 26267914 27394380 = true := And.left (G037.all)
end F1085
namespace F1086
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,1744,1760,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1086 State.av1082 23986766 25605482 = true := And.left (And.right (G037.all))
end F1086
namespace F1087
theorem valid : PieceTen.feeOK ⟨320,32,820,824,872,880,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1087 State.av1078 20042104 25195316 = true := And.left (And.right (And.right (G037.all)))
end F1087
namespace F1095
theorem valid : PieceTen.feeOK ⟨640,64,1640,1644,1744,1760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1095 State.av1094 25226352 27122408 = true := And.left (And.right (And.right (And.right (G037.all))))
end F1095
namespace F1097
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,1744,1760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1097 State.av1096 27160098 29272000 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F1097
namespace F1102
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3304,3456,3472,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1102 State.av1101 30570734 31573856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F1102
namespace F1110
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6600,6912,6944,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1110 State.av1109 31873030 33256124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F1110
namespace F1111
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,3472,3488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1111 State.av1108 31148098 32056078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F1111
namespace F1113
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6600,6944,6976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1113 State.av1112 33041948 33594816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F1113
namespace F1121
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3304,3472,3488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1121 State.av1120 32366446 33065486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F1121
namespace F1129
theorem valid : PieceTen.feeOK ⟨320,32,816,820,880,888,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1129 State.av1128 20511936 22040374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F1129
namespace F1130
theorem valid : PieceTen.feeOK ⟨640,32,1632,1636,1760,1776,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1130 State.av1129 22040374 24979550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F1130
namespace F1137
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,7088,7104,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1137 State.av1136 29613996 30879572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F1137
namespace F1141
theorem valid : PieceTen.feeOK ⟨2560,128,6536,6544,7072,7104,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1141 State.av1140 29029642 30251282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F1141
namespace F1147
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6552,7072,7104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1147 State.av1146 29670174 31342786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F1147
namespace F1156
theorem valid : PieceTen.feeOK ⟨320,32,816,820,888,896,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1156 State.av1127 20042104 23534478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F1156
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,816,820,888,896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1157 State.av1156 23534478 26507076 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1636,1776,1792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1158 State.av1157 26507076 26976908 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,3552,3568,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1160 State.av1159 28359182 30087112 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6536,7104,7136,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1161 State.av1160 30087112 31908462 = true) ∧ (PieceTen.feeOK ⟨10240,256,26152,26160,28416,28544,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1168 State.av1166 31164062 31723992 = true) ∧ (PieceTen.feeOK ⟨1280,256,3264,3272,3552,3568,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1170 State.av1169 30791352 31908462 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13072,14272,14304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1179 State.av1175 30658144 32196882 = true) ∧ (PieceTen.feeOK ⟨5120,64,13072,13088,14272,14304,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1180 State.av1174 29788120 30294038 = true) ∧ (PieceTen.feeOK ⟨5120,256,13072,13088,14272,14304,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1182 State.av1181 30985036 31970906 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,1776,1792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1186 State.av1157 26507076 28740924 = true) ∧ (PieceTen.feeOK ⟨2560,128,6548,6552,7104,7168,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1190 State.av1187 29210756 29913060 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1636,1776,1792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1193 State.av1192 24865006 28068630 = true) ∧ (PieceTen.feeOK ⟨1280,64,3268,3272,3552,3584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1199 State.av1193 28068630 31209422 = true) ∧ (PieceTen.feeOK ⟨2560,64,6536,6544,7104,7136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1200 State.av1199 31209422 32464594 = true) ∧ (PieceTen.feeOK ⟨2560,64,6536,6544,7136,7168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1202 State.av1199 31209422 31908462 = true) ∧ (PieceTen.feeOK ⟨2560,256,6544,6552,7136,7168,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1209 State.av1207 30996342 31687340 = true) := by decide +kernel
end G038
namespace F1157
theorem valid : PieceTen.feeOK ⟨320,64,816,820,888,896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1157 State.av1156 23534478 26507076 = true := And.left (G038.all)
end F1157
namespace F1158
theorem valid : PieceTen.feeOK ⟨640,64,1632,1636,1776,1792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1158 State.av1157 26507076 26976908 = true := And.left (And.right (G038.all))
end F1158
namespace F1160
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,3552,3568,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1160 State.av1159 28359182 30087112 = true := And.left (And.right (And.right (G038.all)))
end F1160
namespace F1161
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6536,7104,7136,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1161 State.av1160 30087112 31908462 = true := And.left (And.right (And.right (And.right (G038.all))))
end F1161
namespace F1168
theorem valid : PieceTen.feeOK ⟨10240,256,26152,26160,28416,28544,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1168 State.av1166 31164062 31723992 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F1168
namespace F1170
theorem valid : PieceTen.feeOK ⟨1280,256,3264,3272,3552,3568,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1170 State.av1169 30791352 31908462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F1170
namespace F1179
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13072,14272,14304,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1179 State.av1175 30658144 32196882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F1179
namespace F1180
theorem valid : PieceTen.feeOK ⟨5120,64,13072,13088,14272,14304,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1180 State.av1174 29788120 30294038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F1180
namespace F1182
theorem valid : PieceTen.feeOK ⟨5120,256,13072,13088,14272,14304,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1182 State.av1181 30985036 31970906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F1182
namespace F1186
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,1776,1792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1186 State.av1157 26507076 28740924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F1186
namespace F1190
theorem valid : PieceTen.feeOK ⟨2560,128,6548,6552,7104,7168,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1190 State.av1187 29210756 29913060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F1190
namespace F1193
theorem valid : PieceTen.feeOK ⟨640,64,1632,1636,1776,1792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1193 State.av1192 24865006 28068630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F1193
namespace F1199
theorem valid : PieceTen.feeOK ⟨1280,64,3268,3272,3552,3584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1199 State.av1193 28068630 31209422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F1199
namespace F1200
theorem valid : PieceTen.feeOK ⟨2560,64,6536,6544,7104,7136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1200 State.av1199 31209422 32464594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F1200
namespace F1202
theorem valid : PieceTen.feeOK ⟨2560,64,6536,6544,7136,7168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1202 State.av1199 31209422 31908462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F1202
namespace F1209
theorem valid : PieceTen.feeOK ⟨2560,256,6544,6552,7136,7168,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1209 State.av1207 30996342 31687340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F1209
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6552,6560,7104,7136,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1215 State.av1214 32050654 32610584 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1636,1776,1792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1218 State.av1217 23920178 25729212 = true) ∧ (PieceTen.feeOK ⟨2560,64,6536,6544,7136,7168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1221 State.av1220 30815738 32734890 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6552,7104,7136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1227 State.av1226 32734890 33433930 = true) ∧ (PieceTen.feeOK ⟨2560,64,6552,6560,7104,7136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1230 State.av1229 32383046 33639212 = true) ∧ (PieceTen.feeOK ⟨640,64,1636,1640,1776,1792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1232 State.av1224 28101724 30815738 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1644,1776,1792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1239 State.av1237 29443228 29947692 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,3536,3552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1245 State.av1244 29851848 32118598 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,1760,1776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1249 State.av1248 29401300 30404422 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,3568,3584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1255 State.av1251 30165292 30417524 = true) ∧ (PieceTen.feeOK ⟨1280,256,3280,3288,3568,3584,57,60⟩ (97361631/100000000) (488048631/500000000) (976097261/1000000000) State.p1256 State.av1255 30417524 31500806 = true) ∧ (PieceTen.feeOK ⟨80,64,206,208,220,224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1265 State.av1264 29257562 29636074 = true) := by decide +kernel
end G039
namespace F1215
theorem valid : PieceTen.feeOK ⟨2560,256,6552,6560,7104,7136,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1215 State.av1214 32050654 32610584 = true := And.left (G039.all)
end F1215
namespace F1218
theorem valid : PieceTen.feeOK ⟨640,32,1632,1636,1776,1792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1218 State.av1217 23920178 25729212 = true := And.left (And.right (G039.all))
end F1218
namespace F1221
theorem valid : PieceTen.feeOK ⟨2560,64,6536,6544,7136,7168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1221 State.av1220 30815738 32734890 = true := And.left (And.right (And.right (G039.all)))
end F1221
namespace F1227
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6552,7104,7136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1227 State.av1226 32734890 33433930 = true := And.left (And.right (And.right (And.right (G039.all))))
end F1227
namespace F1230
theorem valid : PieceTen.feeOK ⟨2560,64,6552,6560,7104,7136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1230 State.av1229 32383046 33639212 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F1230
namespace F1232
theorem valid : PieceTen.feeOK ⟨640,64,1636,1640,1776,1792,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1232 State.av1224 28101724 30815738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F1232
namespace F1239
theorem valid : PieceTen.feeOK ⟨640,128,1640,1644,1776,1792,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1239 State.av1237 29443228 29947692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F1239
namespace F1245
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,3536,3552,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1245 State.av1244 29851848 32118598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F1245
namespace F1249
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,1760,1776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1249 State.av1248 29401300 30404422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F1249
namespace F1255
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,3568,3584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1255 State.av1251 30165292 30417524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F1255
namespace F1256
theorem valid : PieceTen.feeOK ⟨1280,256,3280,3288,3568,3584,57,60⟩ (97361631/100000000) (488048631/500000000) (976097261/1000000000) State.p1256 State.av1255 30417524 31500806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F1256
namespace F1265
theorem valid : PieceTen.feeOK ⟨80,64,206,208,220,224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1265 State.av1264 29257562 29636074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F1265
end SqPack.T2.Karakus75.R20Ten.S01.K_25_27_2
