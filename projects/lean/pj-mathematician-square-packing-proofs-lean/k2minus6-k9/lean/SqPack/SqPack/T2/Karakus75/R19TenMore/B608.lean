import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,10,3,3,5,18,4,8,4,25,10,1,1,40,1,17,7,4,19,0,4,11,25,0,1,20,7,14,9,12,4,0,22,0,10,0,15,18,15,0,15,10,14,4,16,27,1,6,5,5,1,12,21,5,6,19,5,2,7,11,10,1,9,12,4,7,2,7,16,4,17,15,1,2,6,28,7,8,0,9,9,1,9,8,11,9,21,3,15,0,0,5,4,4,13,36,5,11,2,11,2,0,8,0,12,5,0,10,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,32,88,89,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,1002962944),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,34359476741),(1,261504),(1,8380416),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,121856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848358 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,100663296),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,34359476741),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,522240),(1,142606339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848358 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,176,178,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,85899345920)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,100655104),(1,382976),(1,134217749)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26848358 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,712,714,464,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,67108867)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31776544 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,712,714,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,533200896),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,100655104),(1,514048),(1,75497474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31776544 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,714,715,464,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,1002438656),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8380416),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,70254595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32883946 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,715,716,464,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278788096),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8380416),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,515072),(1,535824404)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32883946 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,714,716,464,472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,67077632),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32883946 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,714,716,472,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,618475290624)]
noncomputable def ver := R19Ten.Physical.table [(80,68584997381),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,100655104),(1,1038336),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32883946 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,356,357,232,240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278198272),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8380416),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,514048),(1,246415380)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31308638 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,356,357,232,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,68719215109),(1,261504),(1,8380416),(1,67077632),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,514048),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31308638 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1428,1430,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,261504),(1,8380416),(1,100632064),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,1570816),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31308638 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1430,1432,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,50331648),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,67077632),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31308638 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1428,1432,944,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,68652106245),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31308638 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1428,1432,952,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,1606418432),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1743756722176)]
noncomputable def ver := R19Ten.Physical.table [(80,68584997381),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31308638 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1432,1434,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1432,1434,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,2143289344),(1,4278263808),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34292367877),(1,261504),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1434,1436,928,944,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,33554432),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34275590661),(1,262016),(1,8384512),(1,67077632),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,716,718,464,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,184549376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34158150149),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,718,720,464,472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,34107818501),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1432,1436,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040)]
noncomputable def ver := R19Ten.Physical.table [(80,68584997381),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1436,1440,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,68465459717),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1432,1436,952,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,1606418432),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1185410973696)]
noncomputable def ver := R19Ten.Physical.table [(80,68584997381),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1436,1440,952,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,1735166787584)]
noncomputable def ver := R19Ten.Physical.table [(80,68461265413),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,358,360,236,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,1069547520),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,68494819845),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,1562624),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,358,360,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,532676608),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,85899345920)]
noncomputable def ver := R19Ten.Physical.table [(80,68465459717),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438429442),(1,100655104),(1,2086912),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29743060 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26848358 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26848358 29743060 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29743060 31308638 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,116,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31308638 31776544 = true) ∧ (PieceTen.feeOK ⟨80,32,357,358,232,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31776544 32883946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26848358 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,89,90,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26848358 29743060 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,178,179,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29743060 31308638 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,178,179,116,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31308638 31776544 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,357,358,232,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 31776544 32883946 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,58,60,2,3⟩ State.av000 26848358 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,116,118,3,4⟩ State.av000 26848358 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,118,120,3,4⟩ State.av000 26848358 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,58,60,3,4⟩ State.av000 26848358 := PieceTen.cutY 2 (by decide) 118 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,58,60,1,2⟩ State.av000 26848358 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,464,472,2,3⟩ State.av003 31776544 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,472,480,2,3⟩ State.av003 31776544 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,232,240,2,3⟩ State.av003 31776544 := PieceTen.cutY 2 (by decide) 472 n0014 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,714,715,464,480,4,5⟩ State.av004 32883946 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,715,716,464,480,4,5⟩ State.av004 32883946 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,232,240,4,5⟩ State.av004 32883946 := PieceTen.cutX 2 (by decide) 715 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,464,472,5,6⟩ State.av004 32883946 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,472,480,5,6⟩ State.av004 32883946 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,357,358,232,240,5,6⟩ State.av004 32883946 := PieceTen.cutY 2 (by decide) 472 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,232,240,2,3⟩ State.av004 32883946 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,232,240,2,3⟩ State.av003 31776544 := PieceTen.fee F004.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,116,120,2,3⟩ State.av003 31776544 := PieceTen.cutX 2 (by decide) 357 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,116,120,2,3⟩ State.av002 31308638 := PieceTen.fee F003.valid n0012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,232,240,6,7⟩ State.av002 31308638 := L009.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,232,240,7,8⟩ State.av002 31308638 := L010.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,232,240,3,4⟩ State.av002 31308638 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1430,928,944,3,4⟩ State.av002 31308638 := L011.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1430,1432,928,944,3,4⟩ State.av002 31308638 := L012.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,464,472,3,4⟩ State.av002 31308638 := PieceTen.cutX 2 (by decide) 1430 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,944,952,3,4⟩ State.av002 31308638 := L013.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,952,960,3,4⟩ State.av002 31308638 := L014.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,472,480,3,4⟩ State.av002 31308638 := PieceTen.cutY 2 (by decide) 952 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,232,240,3,4⟩ State.av002 31308638 := PieceTen.cutY 2 (by decide) 472 n0029 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,116,120,3,4⟩ State.av002 31308638 := PieceTen.cutX 2 (by decide) 357 n0025 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,116,120,1,2⟩ State.av002 31308638 := PieceTen.cutT 2 (by decide) 3 n0011 n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,116,120,1,2⟩ State.av001 29743060 := PieceTen.fee F002.valid n0010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,928,944,4,5⟩ State.av001 29743060 := L015.paid State.av001
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,928,944,5,6⟩ State.av001 29743060 := L016.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,928,944,2,3⟩ State.av001 29743060 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1434,1436,928,944,2,3⟩ State.av001 29743060 := L017.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,464,472,2,3⟩ State.av001 29743060 := PieceTen.cutX 2 (by decide) 1434 n0039 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,464,472,3,4⟩ State.av001 29743060 := L018.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,464,472,1,2⟩ State.av001 29743060 := PieceTen.cutT 2 (by decide) 3 n0038 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,464,472,1,2⟩ State.av001 29743060 := L019.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,232,236,1,2⟩ State.av001 29743060 := PieceTen.cutX 2 (by decide) 718 n0037 n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,944,952,4,5⟩ State.av001 29743060 := L020.paid State.av001
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,944,952,4,5⟩ State.av001 29743060 := L021.paid State.av001
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,472,476,4,5⟩ State.av001 29743060 := PieceTen.cutX 2 (by decide) 1436 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,952,960,4,5⟩ State.av001 29743060 := L022.paid State.av001
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,952,960,4,5⟩ State.av001 29743060 := L023.paid State.av001
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,476,480,4,5⟩ State.av001 29743060 := PieceTen.cutX 2 (by decide) 1436 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,358,360,236,240,4,5⟩ State.av001 29743060 := PieceTen.cutY 2 (by decide) 476 n0048 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,358,360,236,240,5,6⟩ State.av001 29743060 := L024.paid State.av001
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,236,240,2,3⟩ State.av001 29743060 := PieceTen.cutT 2 (by decide) 5 n0047 n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,236,240,3,4⟩ State.av001 29743060 := L025.paid State.av001
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,236,240,1,2⟩ State.av001 29743060 := PieceTen.cutT 2 (by decide) 3 n0046 n0055
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,116,120,1,2⟩ State.av001 29743060 := PieceTen.cutY 2 (by decide) 236 n0036 n0045
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,58,60,1,2⟩ State.av001 29743060 := PieceTen.cutX 2 (by decide) 179 n0009 n0035
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,58,60,1,2⟩ State.av000 26848358 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,29,30,1,2⟩ State.av000 26848358 := PieceTen.cutX 2 (by decide) 89 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_07_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,9,7,12,8,12,24,4,15,0,22,0,22,8,33,10,12,1,8,11,35,11,17,11,23,2,2,10,0,4,3,20,12,6,17,10,0,12,15,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,11,12,1,12,0,7,4,23,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,1,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,4,0,1,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,1,0]
noncomputable def av010 := keep p010 av007
end State
namespace L000
def region : Geom := ⟨20,16,14,16,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21503470 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,56,64,356,357,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22908178 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,256,56,64,357,358,16,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23141738 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,256,56,64,357,358,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3159)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23141738 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,112,128,714,715,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25461992 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,112,128,714,715,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25461992 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,448,480,2860,2862,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7319)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25461992 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,448,480,2862,2864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26446944 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,224,240,1430,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3639)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25461992 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,240,256,1430,1432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7231)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25461992 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,224,240,1432,1434,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25489426 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,896,928,5728,5732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3103)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25489426 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,896,928,5732,5736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25489426 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,464,480,2864,2868,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25489426 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,448,480,2864,2866,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3287)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25489426 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,448,480,2866,2868,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25489426 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,224,240,1432,1434,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7735)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25489426 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,240,256,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25489426 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,240,256,1432,1434,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7319)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25489426 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,224,240,1432,1434,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24752040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,240,256,1432,1434,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7359)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24752040 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,240,256,1432,1434,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7711)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24752040 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,896,960,5736,5738,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646898 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,896,960,5736,5738,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646898 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,896,960,5738,5744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7871)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146380288),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646898 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,224,240,1434,1436,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646898 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,480,512,2868,2870,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7583)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646898 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,480,512,2870,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646898 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,240,256,1434,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7831)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646898 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,112,128,717,718,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646898 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,112,128,717,718,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646898 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,112,120,718,720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24152158 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,240,256,1436,1438,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24152158 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,240,256,1438,1440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24152158 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,128,56,64,359,360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24152158 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,56,64,359,360,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24152158 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21503470 = true) ∧ (PieceTen.feeOK ⟨20,16,14,16,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21503470 22090062 = true) ∧ (PieceTen.feeOK ⟨40,16,28,32,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22090062 22908178 = true) ∧ (PieceTen.feeOK ⟨80,16,56,64,357,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22908178 23141738 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 23141738 25461992 = true) ∧ (PieceTen.feeOK ⟨640,64,448,480,2862,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 25461992 26446944 = true) ∧ (PieceTen.feeOK ⟨40,16,28,32,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 22090062 24152158 = true) ∧ (PieceTen.feeOK ⟨80,16,56,64,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 24152158 24600330 = true) ∧ (PieceTen.feeOK ⟨160,16,112,128,716,717,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 24600330 24752040 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,716,717,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 24752040 25489426 = true) ∧ (PieceTen.feeOK ⟨160,16,112,128,717,718,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 24600330 26646898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21503470 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,14,16,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21503470 22090062 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,28,32,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22090062 22908178 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,56,64,357,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22908178 23141738 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,56,64,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 23141738 25461992 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,448,480,2862,2864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 25461992 26446944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,28,32,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 22090062 24152158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,56,64,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 24152158 24600330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,112,128,716,717,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 24600330 24752040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,112,128,716,717,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 24752040 25489426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,112,128,717,718,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 24600330 26646898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,88,89,1,2⟩ State.av000 21503470 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,356,357,1,2⟩ State.av002 22908178 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,256,56,64,357,358,16,23⟩ State.av003 23141738 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,256,56,64,357,358,23,24⟩ State.av003 23141738 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,357,358,2,3⟩ State.av003 23141738 := PieceTen.cutT 8 (by decide) 23 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,714,715,6,7⟩ State.av004 25461992 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,714,715,7,8⟩ State.av004 25461992 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,714,715,3,4⟩ State.av004 25461992 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2860,2862,6,7⟩ State.av004 25461992 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2862,2864,6,7⟩ State.av005 26446944 := L007.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2862,2864,6,7⟩ State.av004 25461992 := PieceTen.fee F005.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1430,1432,6,7⟩ State.av004 25461992 := PieceTen.cutY 2 (by decide) 2862 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1430,1432,7,8⟩ State.av004 25461992 := L008.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1430,1432,3,4⟩ State.av004 25461992 := PieceTen.cutT 2 (by decide) 7 n0020 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,1430,1432,3,4⟩ State.av004 25461992 := L009.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,715,716,3,4⟩ State.av004 25461992 := PieceTen.cutX 2 (by decide) 240 n0019 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,357,358,3,4⟩ State.av004 25461992 := PieceTen.cutY 2 (by decide) 715 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,357,358,3,4⟩ State.av003 23141738 := PieceTen.fee F004.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,357,358,1,2⟩ State.av003 23141738 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,357,358,1,2⟩ State.av002 22908178 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,178,179,1,2⟩ State.av002 22908178 := PieceTen.cutY 2 (by decide) 357 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,178,179,1,2⟩ State.av001 22090062 := PieceTen.fee F002.valid n0006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1432,1434,8,9⟩ State.av009 25489426 := L010.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,896,928,5728,5732,9,10⟩ State.av009 25489426 := L011.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,896,928,5732,5736,9,10⟩ State.av009 25489426 := L012.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,448,464,2864,2868,9,10⟩ State.av009 25489426 := PieceTen.cutY 2 (by decide) 5732 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,464,480,2864,2868,9,10⟩ State.av009 25489426 := L013.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1432,1434,9,10⟩ State.av009 25489426 := PieceTen.cutX 2 (by decide) 464 n0038 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1432,1434,4,5⟩ State.av009 25489426 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2864,2866,10,11⟩ State.av009 25489426 := L014.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2866,2868,10,11⟩ State.av009 25489426 := L015.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1432,1434,10,11⟩ State.av009 25489426 := PieceTen.cutY 2 (by decide) 2866 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1432,1434,11,12⟩ State.av009 25489426 := L016.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1432,1434,5,6⟩ State.av009 25489426 := PieceTen.cutT 2 (by decide) 11 n0043 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1432,1434,2,3⟩ State.av009 25489426 := PieceTen.cutT 2 (by decide) 5 n0035 n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,1432,1434,4,5⟩ State.av009 25489426 := L017.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,1432,1434,5,6⟩ State.av009 25489426 := L018.paid State.av009
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,1432,1434,2,3⟩ State.av009 25489426 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,716,717,2,3⟩ State.av009 25489426 := PieceTen.cutX 2 (by decide) 240 n0034 n0047
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,716,717,2,3⟩ State.av008 24752040 := PieceTen.fee F009.valid n0033
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1432,1434,3,4⟩ State.av008 24752040 := L019.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,256,240,256,1432,1434,24,25⟩ State.av008 24752040 := L020.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,256,240,256,1432,1434,25,32⟩ State.av008 24752040 := L021.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,1432,1434,3,4⟩ State.av008 24752040 := PieceTen.cutT 8 (by decide) 25 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,716,717,3,4⟩ State.av008 24752040 := PieceTen.cutX 2 (by decide) 240 n0051 n0052
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,112,128,716,717,1,2⟩ State.av008 24752040 := PieceTen.cutT 2 (by decide) 3 n0032 n0050
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,112,128,716,717,1,2⟩ State.av007 24600330 := PieceTen.fee F008.valid n0031
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,5736,5738,16,17⟩ State.av010 26646898 := L022.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,5736,5738,17,18⟩ State.av010 26646898 := L023.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5736,5738,8,9⟩ State.av010 26646898 := PieceTen.cutT 2 (by decide) 17 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5738,5744,8,9⟩ State.av010 26646898 := L024.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1434,1436,8,9⟩ State.av010 26646898 := PieceTen.cutY 4 (by decide) 5738 n0060 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,1434,1436,9,12⟩ State.av010 26646898 := L025.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,1434,1436,2,3⟩ State.av010 26646898 := PieceTen.cutT 4 (by decide) 9 n0059 n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2868,2870,4,5⟩ State.av010 26646898 := L026.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2870,2872,4,5⟩ State.av010 26646898 := L027.paid State.av010
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,1434,1436,4,5⟩ State.av010 26646898 := PieceTen.cutY 2 (by decide) 2870 n0067 n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,1434,1436,5,6⟩ State.av010 26646898 := L028.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,1434,1436,2,3⟩ State.av010 26646898 := PieceTen.cutT 2 (by decide) 5 n0066 n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,717,718,2,3⟩ State.av010 26646898 := PieceTen.cutX 2 (by decide) 240 n0058 n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,717,718,6,7⟩ State.av010 26646898 := L029.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,717,718,7,8⟩ State.av010 26646898 := L030.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,717,718,3,4⟩ State.av010 26646898 := PieceTen.cutT 2 (by decide) 7 n0071 n0072
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,112,128,717,718,1,2⟩ State.av010 26646898 := PieceTen.cutT 2 (by decide) 3 n0057 n0070
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,112,128,717,718,1,2⟩ State.av007 24600330 := PieceTen.fee F010.valid n0056
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,358,359,1,2⟩ State.av007 24600330 := PieceTen.cutY 2 (by decide) 717 n0030 n0055
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,358,359,1,2⟩ State.av006 24152158 := PieceTen.fee F007.valid n0029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,112,120,718,720,8,9⟩ State.av006 24152158 := L031.paid State.av006
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,1436,1438,8,9⟩ State.av006 24152158 := L032.paid State.av006
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,1438,1440,8,9⟩ State.av006 24152158 := L033.paid State.av006
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,120,128,718,720,8,9⟩ State.av006 24152158 := PieceTen.cutY 2 (by decide) 1438 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,128,56,64,359,360,8,9⟩ State.av006 24152158 := PieceTen.cutX 2 (by decide) 120 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,128,56,64,359,360,9,10⟩ State.av006 24152158 := L034.paid State.av006
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,359,360,4,5⟩ State.av006 24152158 := PieceTen.cutT 2 (by decide) 9 n0075 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,359,360,5,8⟩ State.av006 24152158 := L035.paid State.av006
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,359,360,1,2⟩ State.av006 24152158 := PieceTen.cutT 4 (by decide) 5 n0074 n0081
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,179,180,1,2⟩ State.av006 24152158 := PieceTen.cutY 2 (by decide) 359 n0028 n0073
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,179,180,1,2⟩ State.av001 22090062 := PieceTen.fee F006.valid n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,89,90,1,2⟩ State.av001 22090062 := PieceTen.cutY 2 (by decide) 179 n0005 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,89,90,1,2⟩ State.av000 21503470 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,44,45,1,2⟩ State.av000 21503470 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,7,8,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,15,13,18,11,4,45,9,7,4,3,21,6,2,1,4,1,10,5,4,3,10,0,9,28,0,20,10,12,12,19,2,26,1,12,11,11,13,21,3,28,0,9,31,18,11,6,9,7,6,12,7,18,12,0,18,4,10,8,30,32,19,12,19,4,7,0,12,39,7,17,4,16,22,5,8,6,9,25,15,4,20,5,13,10,18,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,0,0,1,0,0,0,0,1,1,0,2,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,1,3,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,0,0,0,4,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,16,66,67,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,15360),(1,268228608),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16760832),(1,4129296),(1,549247779851),(1,4112384),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,12562432),(1,33550336),(1,520192),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26614574 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,67,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,131072),(1,97280),(1,267950080),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16764928),(1,4129296),(1,549247779851),(1,4112384),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(56,118784),(1,523152),(1,536347659),(1,130560),(1,16352),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,10481664),(1,1568768),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26614574 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,67,68,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,195584),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,498576),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27869280 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,134,136,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,2038528),(1,523264),(1,267950080),(1,16775168),(1,4192256),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(56,32768),(1,504720),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31422072 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,268,270,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,2038528),(1,261120),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16748544),(1,4162320),(1,549239391243),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,99328),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32037018 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,540,542,416,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,2038528),(1,261120),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549239391243),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33428124 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,542,544,416,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099204),(1,4864),(1,130048),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,8290304),(1,281600)]
noncomputable def ver := R19Ten.Physical.table [(56,32768),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33428124 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,134,136,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,70400),(1,43008),(1,267950080),(1,16775168),(1,4192256),(1,8384512),(1,134184960),(1,16744448),(1,4129296),(1,549247779851),(1,8306688),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,496400),(1,3220702219),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,16756736),(1,33550336),(1,4190208),(1,7936),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28155334 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25577314 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25577314 26614574 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 25577314 27869280 = true) ∧ (PieceTen.feeOK ⟨20,16,67,68,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27869280 28155334 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 28155334 31422072 = true) ∧ (PieceTen.feeOK ⟨40,32,134,136,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 31422072 32037018 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 32037018 33428124 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25577314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,66,67,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25577314 26614574 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,67,68,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 25577314 27869280 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,67,68,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 27869280 28155334 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,134,136,104,106,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 28155334 31422072 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,134,136,104,106,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 31422072 32037018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,270,272,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 32037018 33428124 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,52,54,2,3⟩ State.av001 26614574 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,52,54,3,4⟩ State.av001 26614574 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,52,54,1,2⟩ State.av001 26614574 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,52,54,1,2⟩ State.av000 25577314 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,52,54,2,3⟩ State.av002 27869280 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,104,106,6,7⟩ State.av004 31422072 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,268,270,208,212,7,8⟩ State.av005 32037018 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,540,542,416,424,7,8⟩ State.av006 33428124 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,542,544,416,424,7,8⟩ State.av006 33428124 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,208,212,7,8⟩ State.av006 33428124 := PieceTen.cutX 2 (by decide) 542 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,208,212,7,8⟩ State.av005 32037018 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,104,106,7,8⟩ State.av005 32037018 := PieceTen.cutX 2 (by decide) 270 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,104,106,7,8⟩ State.av004 31422072 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,104,106,3,4⟩ State.av004 31422072 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,104,106,3,4⟩ State.av003 28155334 := PieceTen.fee F004.valid n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,106,108,3,4⟩ State.av003 28155334 := L007.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,52,54,3,4⟩ State.av003 28155334 := PieceTen.cutY 2 (by decide) 106 n0011 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,52,54,3,4⟩ State.av002 27869280 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,52,54,1,2⟩ State.av002 27869280 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,52,54,1,2⟩ State.av000 25577314 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,26,27,1,2⟩ State.av000 25577314 := PieceTen.cutX 2 (by decide) 67 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [233,42,48,5,26,37,74,48,60,9,55,62,12,53,6,23,13,58,33,2,16,28,38,1,65,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,58,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,185),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,31),(1,8191),(1,7968)]
noncomputable def ver := R19Ten.Physical.table [(18,393216),(1,549653057583),(1,1022),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,81664),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16771524 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,116,117,232,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,57),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,8008),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,1099408871471),(1,1022),(1,504),(1,992),(1,992),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,307234832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16771524 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,117,118,232,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,60),(1,1013),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,8191),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,274775150639),(1,510),(1,496),(1,992),(1,480),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,839911425)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16771524 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,118,120,232,236,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,249),(1,60),(1,1009),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(20,272753496111),(1,1022),(1,504),(1,992),(1,480),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130944),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16771524 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,118,120,236,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1097924087855),(1,1022),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16771524 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16771524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16771524 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,58,60,1,2⟩ State.av000 16771524 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,116,117,232,240,1,2⟩ State.av000 16771524 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,117,118,232,240,1,2⟩ State.av000 16771524 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,116,120,1,2⟩ State.av000 16771524 := PieceTen.cutX 2 (by decide) 117 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,232,236,1,2⟩ State.av000 16771524 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,236,240,1,2⟩ State.av000 16771524 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,116,120,1,2⟩ State.av000 16771524 := PieceTen.cutY 2 (by decide) 236 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,58,60,1,2⟩ State.av000 16771524 := PieceTen.cutX 2 (by decide) 59 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,29,30,1,2⟩ State.av000 16771524 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,9,15,6,30,25,10,13,28,3,5,27,14,5,22,24,45,20,32,17,24,2,8,21,12,32,22,7,39,6,6,11,18,30,20,15,37,22,2,34,7,20,22,17,7,1,7,21,6,7,25,43,40,25,45,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,40,41,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,491520),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,18870336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,2089024),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23631088 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23631088 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23631088 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,26,27,1,2⟩ State.av000 23631088 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_47_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,2,86,5,48,50,38,6,53,42,23,48,64,51,36,31,24,8,68,4,69,9,69,72,41,22,16]
def images : List ℕ := [0,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,47,48,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,562677223522821),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,17129571840),(1,4286579136),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14826266 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14826266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14826266 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,36,37,1,2⟩ State.av000 14826266 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_36_0
namespace SqPack.T2.Karakus75.R19TenMore.B608
def keys := (List.append (List.append [K_44_29_1.key] (List.append [K_07_44_1.key] [K_33_26_2.key])) (List.append [K_14_29_1.key] (List.append [K_40_26_1.key] [K_47_36_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_29_1.key K_44_29_1.paid) (TenAtlas.join (TenAtlas.singleton K_07_44_1.key K_07_44_1.paid) (TenAtlas.singleton K_33_26_2.key K_33_26_2.paid))) (TenAtlas.join (TenAtlas.singleton K_14_29_1.key K_14_29_1.paid) (TenAtlas.join (TenAtlas.singleton K_40_26_1.key K_40_26_1.paid) (TenAtlas.singleton K_47_36_0.key K_47_36_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B608
