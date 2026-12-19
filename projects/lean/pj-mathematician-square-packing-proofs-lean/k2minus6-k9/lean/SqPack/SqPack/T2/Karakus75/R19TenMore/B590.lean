import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_30_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,5,30,19,25,4,9,7,4,3,33,4,0,14,2,0,3,8,6,7,1,28,10,5,4,8,1,45,2,12,13,14,6,4,7,3,13,25,28,0,9,31,0,2,14,6,21,15,11,7,3,3,23,0,11,11,10,8,3,4,12,27,13,5,7,5,0,6,29,8,12,5,18,14,5,1,7,9,4,3,12,37,6,9,8,9,2,24,11,8,5,13,3,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,2,0,1,0,0,1,0,3,1,2,1,0,0,0,4,0,0,0,0,1,1,1,2,0,2,1,1,2,0,1,1,0,1,0,2,0,0,0,2,1,0,0,4,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,3,3,1,1,4,3,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,3,8,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [38,1]
noncomputable def av007 := keep p007 av000
end State
namespace L000
def region : Geom := ⟨160,16,480,488,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073623040),(1,134193152),(1,268414976),(1,4194048),(1,68461265413)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549222089739),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24939732 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,480,488,562,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073688576),(1,134193152),(1,268414976),(1,4194048),(1,68515791365)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16752640),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24939732 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,244,248,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137171304965)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24043866 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,480,488,564,566,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,103285768),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073688576),(1,134193152),(1,536850432),(1,4194048),(1,68702437893)]
noncomputable def ver := R19Ten.Physical.table [(52,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758712 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,480,488,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,2097152),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,3749707776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758712 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,480,488,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,321388544),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073623040),(1,134193152),(1,268414976),(1,4194048),(1,68517888517)]
noncomputable def ver := R19Ten.Physical.table [(50,2621440),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758712 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,480,488,566,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078722),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,1073623040),(1,134193152),(1,268414976),(1,4194048),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,528482304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758712 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,480,488,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4194048),(1,68584997381)]
noncomputable def ver := R19Ten.Physical.table [(50,2883584),(1,16752640),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,3749707776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758712 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,960,976,1132,1134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2089984),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,68652106245)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,16752640),(1,268271616),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758712 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,960,976,1134,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,311951369),(1,2092032),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4194048),(1,68719215109),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,2621440),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,1602224128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30758712 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,976,984,1128,1132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,286261249),(1,2092544),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137237365253)]
noncomputable def ver := R19Ten.Physical.table [(52,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538372 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,976,984,1128,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,319291393),(1,2094080),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137220588037)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538372 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,976,984,1132,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,42467329),(1,4187136),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845)]
noncomputable def ver := R19Ten.Physical.table [(52,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538372 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3936,3952,4512,4520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,336068608),(1,4187136),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137220588037)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538372 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3936,3952,4520,4528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,268959744),(1,4187136),(1,261888),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538372 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1968,1976,2256,2264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,339214337),(1,4187136),(1,261888),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137220588037)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,12591104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538372 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1976,1984,2256,2264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,268435464),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137220588037)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538372 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1976,1984,2256,2264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,293078018),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,534937600),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137287696901)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,2143297536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538372 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,984,992,1132,1136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,34078720),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,535461888),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,473964544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31538372 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,976,984,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2090496),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137187033605)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32745858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,976,984,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,281542657),(1,2096640),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137220588037)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32745858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,492,496,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,287834114),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137254142469)]
noncomputable def ver := R19Ten.Physical.table [(52,16719872),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,1069555712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32745858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,32,60,62,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,254976),(1,261888),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4192000),(1,68719215109)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,4293730304),(1,8586788864),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18110912 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,32,120,122,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8912897),(1,1047552),(1,262016),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,268414976),(1,4194048),(1,68719215109),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(50,524288),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,17176723456),(1,3741319168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18110912 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,122,124,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,524296),(1,517120),(1,261888),(1,134160384),(1,4294705152),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4192000),(1,137438691845),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(52,15671296),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,239075328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18110912 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,30,31,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16755370 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16755370 21617430 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21617430 24043866 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24043866 24939732 = true) ∧ (PieceTen.feeOK ⟨40,16,120,124,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 21617430 30758712 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30758712 31538372 = true) ∧ (PieceTen.feeOK ⟨80,32,244,248,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 31538372 32745858 = true) ∧ (PieceTen.feeOK ⟨20,16,60,62,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 16755370 18110912 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,30,31,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16755370 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,60,62,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16755370 21617430 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,120,124,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21617430 24043866 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,240,244,280,282,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24043866 24939732 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,120,124,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 21617430 30758712 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,244,248,282,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30758712 31538372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,244,248,282,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 31538372 32745858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,60,62,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av000 16755370 18110912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,560,562,1,2⟩ State.av003 24939732 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,480,488,562,564,1,2⟩ State.av003 24939732 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,280,282,1,2⟩ State.av003 24939732 := PieceTen.cutY 2 (by decide) 562 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,280,282,1,2⟩ State.av002 24043866 := PieceTen.fee F003.valid n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,280,282,1,2⟩ State.av002 24043866 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,140,141,1,2⟩ State.av002 24043866 := PieceTen.cutX 2 (by decide) 244 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,140,141,1,2⟩ State.av001 21617430 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,564,566,4,5⟩ State.av004 30758712 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,566,568,4,5⟩ State.av004 30758712 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,282,284,4,5⟩ State.av004 30758712 := PieceTen.cutY 2 (by decide) 566 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,564,566,5,6⟩ State.av004 30758712 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,480,488,566,568,5,6⟩ State.av004 30758712 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,240,244,282,284,5,6⟩ State.av004 30758712 := PieceTen.cutY 2 (by decide) 566 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,282,284,2,3⟩ State.av004 30758712 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,564,566,3,4⟩ State.av004 30758712 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,960,976,1132,1134,3,4⟩ State.av004 30758712 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,960,976,1134,1136,3,4⟩ State.av004 30758712 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,480,488,566,568,3,4⟩ State.av004 30758712 := PieceTen.cutY 2 (by decide) 1134 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,282,284,3,4⟩ State.av004 30758712 := PieceTen.cutY 2 (by decide) 566 n0022 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,282,284,1,2⟩ State.av004 30758712 := PieceTen.cutT 2 (by decide) 3 n0014 n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,1128,1132,4,5⟩ State.av005 31538372 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,976,984,1128,1132,5,6⟩ State.av005 31538372 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,1128,1132,2,3⟩ State.av005 31538372 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,1132,1136,2,3⟩ State.av005 31538372 := L012.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,488,492,564,568,2,3⟩ State.av005 31538372 := PieceTen.cutY 2 (by decide) 1132 n0030 n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,3936,3952,4512,4520,4,5⟩ State.av005 31538372 := L013.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,3936,3952,4520,4528,4,5⟩ State.av005 31538372 := L014.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1976,2256,2264,4,5⟩ State.av005 31538372 := PieceTen.cutY 2 (by decide) 4520 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,1968,1976,2256,2264,5,6⟩ State.av005 31538372 := L015.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1968,1976,2256,2264,2,3⟩ State.av005 31538372 := PieceTen.cutT 2 (by decide) 5 n0037 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1976,1984,2256,2264,4,5⟩ State.av005 31538372 := L016.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1976,1984,2256,2264,5,6⟩ State.av005 31538372 := L017.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1976,1984,2256,2264,2,3⟩ State.av005 31538372 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1128,1132,2,3⟩ State.av005 31538372 := PieceTen.cutX 2 (by decide) 1976 n0036 n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,984,992,1132,1136,2,3⟩ State.av005 31538372 := L018.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,564,568,2,3⟩ State.av005 31538372 := PieceTen.cutY 2 (by decide) 1132 n0035 n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,282,284,2,3⟩ State.av005 31538372 := PieceTen.cutX 2 (by decide) 492 n0029 n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,1128,1132,3,4⟩ State.av006 32745858 := L019.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,976,984,1132,1136,3,4⟩ State.av006 32745858 := L020.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,488,492,564,568,3,4⟩ State.av006 32745858 := PieceTen.cutY 2 (by decide) 1132 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,492,496,564,568,3,4⟩ State.av006 32745858 := L021.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,282,284,3,4⟩ State.av006 32745858 := PieceTen.cutX 2 (by decide) 492 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,282,284,3,4⟩ State.av005 31538372 := PieceTen.fee F006.valid n0046
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,282,284,1,2⟩ State.av005 31538372 := PieceTen.cutT 2 (by decide) 3 n0028 n0045
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,282,284,1,2⟩ State.av004 30758712 := PieceTen.fee F005.valid n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,141,142,1,2⟩ State.av004 30758712 := PieceTen.cutX 2 (by decide) 244 n0013 n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,141,142,1,2⟩ State.av001 21617430 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,70,71,1,2⟩ State.av001 21617430 := PieceTen.cutY 2 (by decide) 141 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,70,71,1,2⟩ State.av000 16755370 := PieceTen.fee F001.valid n0003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,71,72,2,3⟩ State.av007 18110912 := L022.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,120,122,142,144,3,4⟩ State.av007 18110912 := L023.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,122,124,142,144,3,4⟩ State.av007 18110912 := L024.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,71,72,3,4⟩ State.av007 18110912 := PieceTen.cutX 2 (by decide) 122 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,71,72,1,2⟩ State.av007 18110912 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,71,72,1,2⟩ State.av000 16755370 := PieceTen.fee F007.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,35,36,1,2⟩ State.av000 16755370 := PieceTen.cutY 2 (by decide) 71 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,30,31,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,2,10,30,45,4,9,7,4,3,19,1,6,2,1,4,12,2,2,0,3,14,0,7,1,28,10,10,10,12,12,19,2,10,1,13,14,11,7,2,0,3,9,8,12,3,28,0,9,31,0,2,14,11,6,9,1,5,6,12,7,18,12,0,11,11,10,8,0,7,12,8,14,17,5,7,5,12,19,4,7,0,12,5,23,9,7,7,9,4,16,1,20,14,6,9,18,2,3,15,4,20,5,13,10,18,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,1,0,0,0,0,1,2,0,0,0,1,1,0,0,1,0,2,0,0,0,0,2,0,0,2,1,3,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,1,0,0,2,0,4,0,1,2,0,2,0,0,0,0,0,1,0,1,2,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,4,7,8,4,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,2,4,1,5,0,2,2,1,3,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,2,0,1,0,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,2,0,0,0,1,0,0,0,1,2,5,0,1,0,3,3,2]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,8,5,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,2,0,4,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2,5,0,3]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨40,16,136,137,104,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1053440),(1,44032),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,20967424),(1,16128),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30547134 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,274,275,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1055488),(1,44032),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,29356032),(1,16128),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30547134 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,275,276,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,43008),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,394000),(1,1610089483),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,20967424),(1,130816),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30547134 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,68,69,52,54,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,1841920),(1,191488),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549247779851),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,492432),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,4981253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34269256 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,272,274,208,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099207),(1,1839872),(1,257024),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,134184960),(1,16744448),(1,4129296),(1,549239391243),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36003548 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,272,274,212,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,43008),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,83853312),(1,4129296),(1,549247779851),(1,8306688),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,50298880),(1,16756736),(1,33550336),(1,8384512),(1,16128),(1,13369857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35601486 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,137,138,104,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,1839872),(1,256000),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549239391243),(1,8290304),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35601486 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,552,554,416,424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,256000),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8306688)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34725542 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,552,554,424,432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,190464),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8306688)]
noncomputable def ver := R19Ten.Physical.table [(58,262672),(1,6978798603),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4190208),(1,33550336),(1,29356032),(1,261888),(1,41681413)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34725542 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,277,278,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,59392),(1,536385536),(1,16766976),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34725542 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,138,139,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,14422784),(1,190464),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549239391243),(1,8290304),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33802726 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,278,279,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1049344),(1,59392),(1,536385536),(1,16750592),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,33550336),(1,20967424),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33111032 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,558,560,416,424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,518144),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33111032 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,558,560,424,432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,256000),(1,536385536),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,524032),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33111032 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,139,140,104,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,59392),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,8290304),(1,329728)]
noncomputable def ver := R19Ten.Physical.table [(58,512),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,16773632),(1,16744448),(1,4173824),(1,33550336),(1,33550336),(1,261888),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34348742 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25570700 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25570700 29100928 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29100928 30547134 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 29100928 34269256 = true) ∧ (PieceTen.feeOK ⟨20,32,68,69,52,54,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 34269256 35601486 = true) ∧ (PieceTen.feeOK ⟨80,32,272,274,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 35601486 36003548 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 25570700 32080116 = true) ∧ (PieceTen.feeOK ⟨40,8,138,139,104,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 32080116 33802726 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25570700 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25570700 29100928 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,69,52,54,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 29100928 30547134 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,68,69,52,54,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 29100928 34269256 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,68,69,52,54,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 34269256 35601486 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,272,274,208,212,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 35601486 36003548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,69,70,52,54,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 25570700 32080116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,138,139,104,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 32080116 33802726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,138,139,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 33802726 34725542 = true) ∧ (PieceTen.feeOK ⟨40,8,139,140,104,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 32080116 33111032 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 33111032 34348742 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,138,139,104,108,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 33802726 34725542 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,139,140,104,108,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av006 32080116 33111032 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,139,140,104,108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 33111032 34348742 = true := And.right (And.right (G001.all))
end F010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,104,108,2,3⟩ State.av002 30547134 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,274,275,208,216,2,3⟩ State.av002 30547134 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,275,276,208,216,2,3⟩ State.av002 30547134 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,104,108,2,3⟩ State.av002 30547134 := PieceTen.cutX 2 (by decide) 275 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,52,54,2,3⟩ State.av002 30547134 := PieceTen.cutX 2 (by decide) 137 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,52,54,2,3⟩ State.av001 29100928 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,52,54,6,7⟩ State.av003 34269256 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,208,212,7,8⟩ State.av005 36003548 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,208,212,7,8⟩ State.av004 35601486 := PieceTen.fee F005.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,212,216,7,8⟩ State.av004 35601486 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,104,108,7,8⟩ State.av004 35601486 := PieceTen.cutY 2 (by decide) 212 n0016 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,137,138,104,108,7,8⟩ State.av004 35601486 := L006.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,52,54,7,8⟩ State.av004 35601486 := PieceTen.cutX 2 (by decide) 137 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,52,54,7,8⟩ State.av003 34269256 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,52,54,3,4⟩ State.av003 34269256 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,52,54,3,4⟩ State.av001 29100928 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,52,54,1,2⟩ State.av001 29100928 := PieceTen.cutT 2 (by decide) 3 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,52,54,1,2⟩ State.av000 25570700 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,552,554,416,424,2,3⟩ State.av008 34725542 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,552,554,424,432,2,3⟩ State.av008 34725542 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,276,277,208,216,2,3⟩ State.av008 34725542 := PieceTen.cutY 2 (by decide) 424 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,277,278,208,216,2,3⟩ State.av008 34725542 := L009.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,104,108,2,3⟩ State.av008 34725542 := PieceTen.cutX 2 (by decide) 277 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,104,108,2,3⟩ State.av007 33802726 := PieceTen.fee F008.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,104,108,3,4⟩ State.av007 33802726 := L010.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,104,108,1,2⟩ State.av007 33802726 := PieceTen.cutT 2 (by decide) 3 n0024 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,138,139,104,108,1,2⟩ State.av006 32080116 := PieceTen.fee F007.valid n0023
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,278,279,208,216,2,3⟩ State.av009 33111032 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,416,424,2,3⟩ State.av009 33111032 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,424,432,2,3⟩ State.av009 33111032 := L013.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,279,280,208,216,2,3⟩ State.av009 33111032 := PieceTen.cutY 2 (by decide) 424 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,104,108,2,3⟩ State.av009 33111032 := PieceTen.cutX 2 (by decide) 279 n0034 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,104,108,3,4⟩ State.av010 34348742 := L014.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,104,108,3,4⟩ State.av009 33111032 := PieceTen.fee F010.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,139,140,104,108,1,2⟩ State.av009 33111032 := PieceTen.cutT 2 (by decide) 3 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,139,140,104,108,1,2⟩ State.av006 32080116 := PieceTen.fee F009.valid n0032
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,52,54,1,2⟩ State.av006 32080116 := PieceTen.cutX 2 (by decide) 139 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,52,54,1,2⟩ State.av000 25570700 := PieceTen.fee F006.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,26,27,1,2⟩ State.av000 25570700 := PieceTen.cutX 2 (by decide) 69 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,26,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_26_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,2,14,5,20,21,0,2,4,0,12,4,2,4,25,7,12,3,12,5,29,14,17,1,2,7,10,6,13,6,8,0,16,3,3,4,10,5,5,28,13,4,6,11,0,13,0,4,11,3,2,16,7,10,10,27,7,6,14,1,6,21,16,3,3,8,15,2,3,0,32,8,13,10,3,34,2,6,15,2,18,18,1,1,4,6,11,11,9,23,0,10,3,32,2,35,1,2,8,2,0,13,20,14,2,7,4,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,1,0,0,1,0,0,0,1,1,0,0,0,0,2,0,0,0,2,0,0,3,0,2,0,0,0,1,0,0,0,0,1,1,0,0,1,0,1,0,1,1,0,0,0,0,2,1,1,0,0,0,0,0,0,1,0,1,0,1,1,0,1,0,0,4,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,2,1,8,0,1,6,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,20]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,4]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨40,4,116,118,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,108),(1,57216),(1,17077112879),(1,506),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,4064),(1,65280),(1,7544506391),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,184),(1,28),(1,639),(1,254),(1,2046),(1,524287),(1,511),(1,62),(1,1997),(1,277),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24381028 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,116,118,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,24448),(1,2044727343),(1,250),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,65280),(1,33586939927),(1,201472)]
noncomputable def ver := R19Ten.Physical.table [(46,192),(1,32),(1,248),(1,30),(1,1023),(1,254),(1,2046),(1,1048575),(1,510),(1,62),(1,4041),(1,4885),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34735830 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,116,118,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,38784),(1,2044727343),(1,506),(1,496),(1,2016),(1,2016),(1,2096896),(1,261632),(1,65472),(1,8160),(1,65280),(1,7544506391),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,224),(1,32),(1,120),(1,28),(1,255),(1,254),(1,2047),(1,2097151),(1,510),(1,62),(1,4041),(1,789),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34735830 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,118,120,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,128),(1,38784),(1,51436851247),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65472),(1,8000),(1,65280),(1,24698161175),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,126),(1,254),(1,2047),(1,524287),(1,511),(1,62),(1,4045),(1,4885),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26001322 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,118,120,58,60,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6016),(1,12782145583),(1,496),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,65472),(1,8128),(1,130816),(1,33314310167),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,255),(1,254),(1,2047),(1,524287),(1,510),(1,62),(1,8137),(1,7957),(1,3628),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26001322 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,118,120,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,38784),(1,1910509615),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65472),(1,8128),(1,65280),(1,33314310167),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(46,128),(1,32),(1,56),(1,28),(1,126),(1,254),(1,2047),(1,524287),(1,510),(1,62),(1,4041),(1,7957),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26001322 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,116,118,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,100),(1,38784),(1,17077112879),(1,506),(1,496),(1,2016),(1,2016),(1,2096896),(1,261120),(1,65344),(1,4064),(1,65280),(1,7544506391),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,96),(3,56),(1,28),(1,127),(1,254),(1,2047),(1,2097151),(1,511),(1,30),(1,1993),(1,789),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19749412 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,116,118,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,38784),(1,6339694639),(1,506),(1,496),(1,2016),(1,2016),(1,2096896),(1,261120),(1,65472),(1,8160),(1,65280),(1,7812941847),(1,203520)]
noncomputable def ver := R19Ten.Physical.table [(46,224),(3,56),(1,28),(1,511),(1,254),(1,2047),(1,2097151),(1,510),(1,62),(1,4041),(1,789),(1,3584),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19749412 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,4,59,60,28,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,38784),(1,16942895151),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,65344),(1,8128),(1,65280),(1,7536117783),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,28),(1,240),(1,62),(1,2047),(1,524287),(1,511),(1,62),(1,4041),(1,789),(1,3588),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19749412 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19749412 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19749412 23366998 = true) ∧ (PieceTen.feeOK ⟨20,4,58,59,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23366998 24381028 = true) ∧ (PieceTen.feeOK ⟨40,4,116,118,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24381028 34735830 = true) ∧ (PieceTen.feeOK ⟨20,4,59,60,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 23366998 26001322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19749412 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19749412 23366998 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,58,59,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23366998 24381028 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,116,118,58,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24381028 34735830 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,59,60,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 23366998 26001322 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,56,58,2,3⟩ State.av002 24381028 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,58,60,4,5⟩ State.av003 34735830 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,58,60,5,6⟩ State.av003 34735830 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,58,60,2,3⟩ State.av003 34735830 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,58,60,2,3⟩ State.av002 24381028 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,28,30,2,3⟩ State.av002 24381028 := PieceTen.cutY 2 (by decide) 58 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,28,30,2,3⟩ State.av001 23366998 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,56,58,2,3⟩ State.av004 26001322 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,58,60,4,5⟩ State.av004 26001322 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,58,60,5,6⟩ State.av004 26001322 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,58,60,2,3⟩ State.av004 26001322 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,28,30,2,3⟩ State.av004 26001322 := PieceTen.cutY 2 (by decide) 58 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,28,30,2,3⟩ State.av001 23366998 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,14,15,2,3⟩ State.av001 23366998 := PieceTen.cutX 2 (by decide) 59 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,14,15,2,3⟩ State.av000 19749412 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,56,58,3,4⟩ State.av000 19749412 := L006.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,58,60,3,4⟩ State.av000 19749412 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,28,30,3,4⟩ State.av000 19749412 := PieceTen.cutY 2 (by decide) 58 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,28,30,3,4⟩ State.av000 19749412 := L008.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,14,15,3,4⟩ State.av000 19749412 := PieceTen.cutX 2 (by decide) 59 n0018 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,14,15,1,2⟩ State.av000 19749412 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_35_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,11,38,34,6,16,57,11,21,16,14,19,5,2,13,30,3,16,23,4,19,16,9,1,5,42,26,61,5,7,39,2,1,7,3,1,16,5,30,8,5,1,15,1,4,8,25,8,5,6,1,15,0,2,19,8,17,8,5,17,29,3,9,2,0,4,8,1,6,28,10,7,9,0,1,30,2,8,13,8,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,70,71,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,32768),(1,638976),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,522240),(1,267950080),(1,16775168),(1,4188160),(1,16719872),(1,63700992)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,7960),(1,252),(1,131008),(1,1834496),(1,2096128),(1,1048064),(1,261952),(1,1048384),(1,8128),(1,10430213),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27964422 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,71,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,1015808),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16585472),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8331264),(1,65798144)]
noncomputable def ver := R19Ten.Physical.table [(58,24576),(1,133694475),(1,3864),(1,240),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,2041605),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27964422 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,71,72,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,40960),(1,98304),(1,520192),(1,391680),(1,33541120),(1,4396974868503),(1,16519936),(1,518144),(1,536385536),(1,16758784),(1,4188160),(1,15671296),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,3608),(1,240),(1,131008),(1,261632),(1,2096128),(1,1048064),(1,261952),(1,1572672),(1,8128),(1,16721669),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27964422 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,71,72,42,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,1015808),(1,520192),(1,1178112),(1,67096064),(1,4396974868503),(1,16521984),(1,519168),(1,536385536),(1,16748544),(1,4171776),(1,8331264),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,2960),(1,66585611),(1,3864),(1,240),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,2096960),(1,8128),(1,16721669),(1,96),(1,1568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27964422 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27964422 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27964422 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,42,44,2,3⟩ State.av000 27964422 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,42,44,3,4⟩ State.av000 27964422 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,42,44,1,2⟩ State.av000 27964422 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,42,44,2,3⟩ State.av000 27964422 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,42,44,3,4⟩ State.av000 27964422 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,42,44,1,2⟩ State.av000 27964422 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,21,22,1,2⟩ State.av000 27964422 := PieceTen.cutX 2 (by decide) 71 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,24,23,89,78,18,23,46,23,94,23,36,23,41,1,103,11,0,27,61,11,90,25,28,118,10,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,18,19,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,42752),(1,48),(1,4080),(1,32704),(1,65520),(1,131040),(1,524256),(1,262114),(1,8168),(1,1008),(1,4054039),(1,960),(1,6312),(1,22528)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,2064384),(1,1056964608),(1,7514095616),(1,66584576),(1,134152192),(1,1061027840),(1,6754304226494487),(1,520093696),(1,16252928),(1,33354153984),(1,8489271296),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16571248 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,18,19,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,210693),(1,112),(1,4080),(1,32704),(1,65520),(1,131040),(1,524260),(1,1834978),(1,16360),(1,1008),(1,4193303),(1,976),(1,7336),(1,122818),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,81920),(1,30720),(1,229376),(1,2064384),(1,5351931904),(1,8587837440),(1,670564352),(1,536805376),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,67713892352),(1,8489271296),(1,411041792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16571248 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16571248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16571248 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,46,47,2,3⟩ State.av000 16571248 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,46,47,3,4⟩ State.av000 16571248 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,46,47,1,2⟩ State.av000 16571248 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_46_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,40]
def images : List ℕ := [0,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,78,79,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,216064),(1,4282384384),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,103075020800),(1,66715648),(1,17591918133765),(1,16711680),(1,1006632960),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(68,27972861952),(1,8573157376),(1,4290772992),(1,17175846912),(1,15028191232),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,1065353408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2785362 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,79,80,74,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4282384384),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134152192),(1,1006632960),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,17217617920),(1,8220835840),(1,4290772992),(1,17175846912),(1,6438256640),(1,16711680),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,4286578880),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2785362 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2785362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2785362 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,74,76,1,2⟩ State.av000 2785362 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,74,76,1,2⟩ State.av000 2785362 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,37,38,1,2⟩ State.av000 2785362 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_37_2
namespace SqPack.T2.Karakus75.R19TenMore.B590
def keys := (List.append (List.append [K_30_35_1.key] (List.append [K_34_26_2.key] [K_29_14_4.key])) (List.append [K_35_21_3.key] (List.append [K_18_46_4.key] [K_39_37_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_30_35_1.key K_30_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_34_26_2.key K_34_26_2.paid) (TenAtlas.singleton K_29_14_4.key K_29_14_4.paid))) (TenAtlas.join (TenAtlas.singleton K_35_21_3.key K_35_21_3.paid) (TenAtlas.join (TenAtlas.singleton K_18_46_4.key K_18_46_4.paid) (TenAtlas.singleton K_39_37_2.key K_39_37_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B590
