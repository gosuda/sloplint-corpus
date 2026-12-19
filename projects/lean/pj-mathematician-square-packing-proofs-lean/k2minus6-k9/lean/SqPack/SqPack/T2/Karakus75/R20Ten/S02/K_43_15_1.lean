import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_43_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,3,5,1,28,5,4,9,9,25,6,4,20,7,10,11,5,0,7,8,2,7,5,18,1,0,7,3,7,4,4,11,1,8,4,14,2,4,1,1,1,23,2,6,0,2,5,3,6,1,6,0,15,6,4,4,8,4,2,5,4,23,1,1,4,3,8,3,2,13,18,0,6,1,1,0,9,1,4,13,9,12,8,7,6,3,5,7,5,13,7,2,2,7,3,10,3,3,4,6,11,23,2,5,11,0,1,2,9,8,6,0,2,11,10,15,7,10,0,6,24,1,6,3,2,0,7,0,7,0,0,1,6,7,12,5,4,1,10,3,3,2,5,3,1,3,3,8,0,8,8,16,0,0,12,1,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,2,1,3,0,0,1,0,0,1,0,0,0,1,2,1,2,1,0,0,0,1,2,2,0,0,1,0,0,2,1,1,0,0,0,2,0,0,1,2,0,1,1,0,0,0,0,2,2,0,0,0,0,2,0,1,1,3,3,2,0,0,1,0,1,0,4,0,3,3,0,4,1,0,1,2,1,2,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,6,7,3,2,2,4,21,2,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,5,0,6,2,2,0,1,5,6,0,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,6,12,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,2,3,11,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,9,7,3,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [30,2]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [5,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18,0,1,7,4,2]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [6,14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [31,9,2]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [28,16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,16,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,0,16,2,3,3,9]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [1,1,0,5,2,1,1,12,1,7,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,3,3,11,3,2,2,2,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,4,1,3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,18,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,7,1,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [7,17,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [11,6,4,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,10,6,0,3,3]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [10,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,5]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [21]
noncomputable def av032 := keep p032 av017
def p033 : List ℕ := [7,0,6,1,4,16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,15,7,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [21]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,0,3,13,2,1]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [18]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [21]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,13,2,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,3,2,0,0,2,10,3,2,2,1,0,1,2]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [15]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [31]
noncomputable def av047 := keep p047 av016
def p048 : List ℕ := [3,9,1,1,3,10,5,0,2,6,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10,0,5,1,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,9,9,8]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,10,5,1,1,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,1,0,11,5,2,1,1,1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [6,6,2,7,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12,1,13]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [8,3,0,4,3,5,4,0,2,1,1,1]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [10,8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,3,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [16,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,15]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,3,0,17]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [24]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,8]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [11,7,11]
noncomputable def av066 := keep p066 av055
def p067 : List ℕ := [4,7,13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [11,0,9,1,11,0,12]
noncomputable def av069 := keep p069 av047
def p070 : List ℕ := [1,1,0,5,0,14]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,1,0,6,0,0,0,0,3,1,3,4,5,0,1,0,0,4,4,0]
noncomputable def av071 := keep p071 av047
def p072 : List ℕ := [6,3,11,6,1,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,0,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [22]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [16,8]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [8,5,13,5]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [20,5,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4,5,0,1,4,0,1,0,1,0,3,2,0,2,1,1,0,2,3,3,1,0,3,1,0,2,1,0,1,2]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [2,1,5,7,1,6,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,1,0,0,7,7,6,1,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,8,12,7,6]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [0,0,3,8,3,11,2,1,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,6,14]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [7]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [1,7]
noncomputable def av086 := keep p086 av085
end State
namespace L000
def region : Geom := ⟨640,32,2752,2760,960,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6646466089007),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41362840 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2752,2760,968,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561871918729239)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44590888 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2752,2760,968,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261927),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42421276 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2760,2768,960,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6646466089007),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41764470 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2760,2768,968,976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261903),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42355436 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,688,692,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40554020 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,692,696,240,244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,255),(1,262021),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42220660 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,692,696,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,255),(1,262021),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42220660 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,692,696,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41764470 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,692,696,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6646466089007),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39412514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,696,700,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,262021),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39373218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,700,704,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,236),(1,262063),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39373218 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,348,352,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,248),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38349366 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,348,352,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6646466089007),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37576298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5504,5520,1952,1960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583950),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47281246 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5520,5536,1952,1960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583980),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47281246 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5504,5520,1960,1968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677984),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46554132 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5520,5536,1960,1968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,36511416320),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46554132 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2752,2768,980,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583947),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46554132 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2752,2760,976,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583981),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45181490 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2760,2768,976,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583976),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45181490 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1376,1384,488,492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45181490 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2768,2784,976,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45460440 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2768,2784,980,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6446645251),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45460440 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2768,2776,976,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100299),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45460440 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2776,2784,976,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133004),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45460440 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2768,2784,976,980,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46344682 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2768,2784,980,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583980),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46344682 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2768,2776,976,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44903546 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2776,2784,976,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,255),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44903546 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1376,1384,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,2028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44519030 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2752,2768,984,988,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036579840),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46228806 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2752,2768,984,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322348),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45647082 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2752,2768,988,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194311),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45259010 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1384,1392,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45186482 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2768,2776,984,992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194337),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3136),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45186482 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2768,2776,984,992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128905),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45186482 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,5552,5568,1968,1976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45186482 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,5552,5568,1976,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194336),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45186482 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,5504,5520,1952,1960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44057228 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,5520,5536,1952,1960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43152370 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2752,2768,980,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44941924 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5504,5520,1960,1968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44941924 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,5520,5536,1960,1968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261935),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44941924 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2768,2776,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41362716 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2768,2776,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41362716 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2776,2784,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,254),(1,261983),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43316558 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2776,2784,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41812606 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,5504,5520,1968,1976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45190904 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5504,5520,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322345),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1004)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45190904 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2752,2760,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45190904 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,5520,5536,1968,1976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45554260 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,5520,5536,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,47248838703),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45166188 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,5520,5536,1976,1984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,3048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45166188 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2768,2776,984,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100297),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44549168 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2776,2784,984,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44549168 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1384,1392,492,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44549168 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2784,2816,976,978,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43919032 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2784,2816,978,980,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100334),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43919032 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2784,2816,976,978,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261927),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43919032 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2784,2816,978,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43919032 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2784,2800,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41335734 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2800,2816,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,220),(1,262127),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41335734 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,2784,2816,980,982,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128899),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45891462 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,2784,2816,980,982,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100328),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45891462 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2784,2816,982,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,522240),(1,65024),(1,250880),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45891462 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2784,2816,980,982,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45891462 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2784,2816,982,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45891462 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2784,2816,980,982,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44662164 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2784,2816,982,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44662164 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2784,2800,980,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44662164 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2800,2816,980,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44662164 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,128,696,704,246,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,65024),(1,250880),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44045430 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,128,696,704,246,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44045430 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2784,2816,984,986,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100332),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45183650 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,5568,5600,1972,1976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128904),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45106538 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,5600,5632,1972,1976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198407),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45454102 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,5568,5632,1968,1970,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45142534 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,5568,5632,1970,1972,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45759554 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2784,2816,986,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45840118 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,1392,1408,494,496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,522240),(1,65024),(1,250880),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44132376 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,256,2784,2816,988,990,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,522240),(1,65024),(1,250880),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45707102 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,2784,2816,988,990,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100303),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45707102 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2784,2816,990,992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,522240),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,220),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45291014 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,1392,1400,488,492,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,254),(1,261925),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40298516 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1400,1408,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,262061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38472080 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,1400,1408,488,492,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,248),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38472080 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,2784,2800,984,988,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44852146 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2800,2816,984,988,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,248),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44852146 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2784,2816,984,986,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261949),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45316048 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,5568,5632,1972,1974,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261919),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45316048 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,5568,5632,1974,1976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45316048 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2784,2800,988,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100297),(1,522240),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45002288 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2800,2816,988,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100297),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(78,220),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45002288 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,1392,1408,492,494,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261949),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44374432 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2784,2800,988,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,260096),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44374432 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2800,2816,988,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,220),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44374432 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,1392,1400,492,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,252),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42946328 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,1400,1408,492,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,220),(1,261975),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42946328 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,32,344,346,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,3052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43017304 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,32,346,348,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,55296),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,1088),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,49124),(1,262114),(1,4076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43017304 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,688,692,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147483655),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403656 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2752,2768,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322346),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403656 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,2752,2768,996,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612576),(1,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403656 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,1376,1384,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403656 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,32,688,692,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,30720),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,2024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403656 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,64,346,348,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,3),(1,260096),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4076),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403656 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,1384,1392,496,500,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133007),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403656 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,1384,1392,500,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403656 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,692,696,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,14336),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2048),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,4072),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45403656 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40,32,174,176,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,65024),(1,250880),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,32742),(1,262114),(1,8168),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41286242 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,696,700,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934598),(1,260096),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45102990 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1400,1404,496,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4102),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45102990 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,1404,1408,496,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(78,220),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45102990 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2784,2800,992,996,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,129024),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772968 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,5600,5616,1984,1992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100334),(1,260096),(1,65024),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772968 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,5616,5632,1984,1992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,216),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772968 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,1392,1408,498,500,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,65024),(1,250880),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45595268 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,1392,1408,498,500,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100300),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,220),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45595268 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,696,704,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,513024),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,220),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44772968 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,32,348,352,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,38912),(1,32256),(1,250880),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,204),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43752664 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L120
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30282118 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30282118 33122276 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33122276 36718478 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36718478 39412514 = true) ∧ (PieceTen.feeOK ⟨160,16,688,692,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 39412514 40554020 = true) ∧ (PieceTen.feeOK ⟨160,32,688,692,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 40554020 41126884 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1380,480,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 41126884 41362840 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,968,976,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 41362840 42421276 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30282118 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,86,88,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30282118 33122276 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,172,176,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 33122276 36718478 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,344,348,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36718478 39412514 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,688,692,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 39412514 40554020 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,688,692,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 40554020 41126884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1376,1380,480,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 41126884 41362840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,968,976,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 41362840 42421276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2752,2760,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 42421276 44590888 = true) ∧ (PieceTen.feeOK ⟨320,32,1380,1384,480,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 41126884 41764470 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,968,976,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 41764470 42355436 = true) ∧ (PieceTen.feeOK ⟨160,32,692,696,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av003 39412514 41764470 = true) ∧ (PieceTen.feeOK ⟨160,64,692,696,240,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 41764470 42220660 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av002 36718478 37576298 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 37576298 38349366 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,120,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 38349366 39373218 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 33122276 35883620 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 35883620 38860258 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 38860258 41700178 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 41700178 43372174 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 43372174 45181490 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 45181490 46554132 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 46554132 47281246 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 43372174 43651124 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2752,2760,968,976,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 42421276 44590888 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1380,1384,480,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av005 41126884 41764470 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,968,976,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 41764470 42355436 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,692,696,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av003 39412514 41764470 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,692,696,240,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 41764470 42220660 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,348,352,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av002 36718478 37576298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,348,352,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 37576298 38349366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,348,352,120,122,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 38349366 39373218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,172,176,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 33122276 35883620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,344,348,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 35883620 38860258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,344,348,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 38860258 41700178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,688,696,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 41700178 43372174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 43372174 45181490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 45181490 46554132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 46554132 47281246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 43372174 43651124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1384,1392,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 43651124 45460440 = true) ∧ (PieceTen.feeOK ⟨320,64,1384,1392,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 43651124 44903546 = true) ∧ (PieceTen.feeOK ⟨320,128,1384,1392,488,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 44903546 46344682 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av018 41700178 44519030 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 44519030 45259010 = true) ∧ (PieceTen.feeOK ⟨640,64,2752,2768,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 45259010 45647082 = true) ∧ (PieceTen.feeOK ⟨640,128,2752,2768,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 45647082 46228806 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,492,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av027 44519030 45186482 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av017 38860258 39190014 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 39190014 41083766 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 41083766 42702480 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2768,976,980,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 42702480 43152370 = true) ∧ (PieceTen.feeOK ⟨1280,32,5504,5520,1952,1960,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 43152370 44057228 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2768,980,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av034 42702480 44941924 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av033 41083766 41362716 = true) ∧ (PieceTen.feeOK ⟨640,32,2776,2784,976,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 41362716 41812606 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 43651124 45460440 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,488,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 43651124 44903546 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,1384,1392,488,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 44903546 46344682 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,688,696,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av018 41700178 44519030 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av027 44519030 45259010 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2752,2768,984,988,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 45259010 45647082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,2752,2768,984,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 45647082 46228806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,492,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av027 44519030 45186482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,344,348,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av017 38860258 39190014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,688,696,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 39190014 41083766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 41083766 42702480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2752,2768,976,980,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 42702480 43152370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,32,5504,5520,1952,1960,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 43152370 44057228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2752,2768,980,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av034 42702480 44941924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av033 41083766 41362716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2776,2784,976,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 41362716 41812606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2776,2784,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 41812606 43316558 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av032 39190014 44269788 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 44269788 44886808 = true) ∧ (PieceTen.feeOK ⟨640,32,2752,2760,984,992,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 44886808 45190904 = true) ∧ (PieceTen.feeOK ⟨640,32,2760,2768,984,992,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av042 44886808 45166188 = true) ∧ (PieceTen.feeOK ⟨1280,32,5520,5536,1968,1976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 45166188 45554260 = true) ∧ (PieceTen.feeOK ⟨320,32,1384,1392,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av041 44269788 44549168 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av016 35883620 36271692 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 36271692 38923836 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 38923836 40458150 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1408,488,490,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 40458150 41335734 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 41335734 43919032 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1408,490,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av049 40458150 44119618 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 44119618 45891462 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av052 44119618 44662164 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av048 38923836 43012322 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2776,2784,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 41812606 43316558 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,688,696,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av032 39190014 44269788 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 44269788 44886808 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,2752,2760,984,992,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 44886808 45190904 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2760,2768,984,992,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av042 44886808 45166188 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,5520,5536,1968,1976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 45166188 45554260 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,1384,1392,492,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av041 44269788 44549168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,348,352,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av016 35883620 36271692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,32,348,352,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 36271692 38923836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,696,704,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 38923836 40458150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1392,1408,488,490,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 40458150 41335734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 41335734 43919032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1392,1408,490,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av049 40458150 44119618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,490,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 44119618 45891462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av052 44119618 44662164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,696,704,246,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av048 38923836 43012322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,696,704,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 43012322 44045430 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av055 43012322 43966490 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 43966490 44603504 = true) ∧ (PieceTen.feeOK ⟨640,128,2784,2816,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 44603504 45183650 = true) ∧ (PieceTen.feeOK ⟨640,128,2784,2816,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av058 44603504 45106538 = true) ∧ (PieceTen.feeOK ⟨1280,128,5600,5632,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 45106538 45454102 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p062 State.av057 43966490 44938586 = true) ∧ (PieceTen.feeOK ⟨640,128,2784,2816,984,986,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p063 State.av062 44938586 45142534 = true) ∧ (PieceTen.feeOK ⟨1280,128,5568,5632,1970,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 45142534 45759554 = true) ∧ (PieceTen.feeOK ⟨640,128,2784,2816,986,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p065 State.av062 44938586 45840118 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av055 43012322 44132376 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 44132376 45291014 = true) ∧ (PieceTen.feeOK ⟨640,128,2784,2816,988,990,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 45291014 45707102 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av047 36271692 38472080 = true) ∧ (PieceTen.feeOK ⟨320,32,1392,1400,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 38472080 40298516 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av047 36271692 41663012 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,696,704,246,248,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av055 43012322 44045430 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,492,494,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av055 43012322 43966490 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,492,494,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 43966490 44603504 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,128,2784,2816,984,986,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 44603504 45183650 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,2784,2816,986,988,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av058 44603504 45106538 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,128,5600,5632,1972,1976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 45106538 45454102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,492,494,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p062 State.av057 43966490 44938586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,128,2784,2816,984,986,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p063 State.av062 44938586 45142534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,128,5568,5632,1970,1972,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p064 State.av063 45142534 45759554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,128,2784,2816,986,988,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p065 State.av062 44938586 45840118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,494,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av055 43012322 44132376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,494,496,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p067 State.av066 44132376 45291014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,128,2784,2816,988,990,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p068 State.av067 45291014 45707102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,696,704,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av047 36271692 38472080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1392,1400,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 38472080 40298516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,696,704,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av047 36271692 41663012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,696,704,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 41663012 43921366 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 43921366 44852146 = true) ∧ (PieceTen.feeOK ⟨320,128,1392,1408,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av073 44852146 45316048 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av072 43921366 45002288 = true) ∧ (PieceTen.feeOK ⟨160,64,696,704,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av071 41663012 42946328 = true) ∧ (PieceTen.feeOK ⟨160,128,696,704,246,248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 42946328 44374432 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av000 30282118 39963466 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 39963466 43017304 = true) ∧ (PieceTen.feeOK ⟨40,32,172,174,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 43017304 45403656 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av078 39963466 41286242 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 41286242 43752664 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 43752664 44280690 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,124,126,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 44280690 45102990 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av083 44280690 44772968 = true) ∧ (PieceTen.feeOK ⟨320,64,1392,1408,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 44772968 45595268 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨160,64,696,704,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 41663012 43921366 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 43921366 44852146 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,128,1392,1408,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p074 State.av073 44852146 45316048 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,494,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av072 43921366 45002288 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,64,696,704,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av071 41663012 42946328 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,128,696,704,246,248,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 42946328 44374432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20,16,86,88,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p078 State.av000 30282118 39963466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,16,172,174,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p079 State.av078 39963466 43017304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,32,172,174,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av079 43017304 45403656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,174,176,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av078 39963466 41286242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,32,174,176,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 41286242 43752664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,32,348,352,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 43752664 44280690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,64,348,352,124,126,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 44280690 45102990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,64,348,352,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av083 44280690 44772968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,64,1392,1408,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 44772968 45595268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,960,968,2,3⟩ State.av006 41362840 := L000.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,968,976,4,5⟩ State.av008 44590888 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,968,976,4,5⟩ State.av007 42421276 := PieceTen.fee F008.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,968,976,5,6⟩ State.av007 42421276 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,968,976,2,3⟩ State.av007 42421276 := PieceTen.cutT 2 (by decide) 5 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,968,976,2,3⟩ State.av006 41362840 := PieceTen.fee F007.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,480,488,2,3⟩ State.av006 41362840 := PieceTen.cutY 2 (by decide) 968 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1380,480,488,2,3⟩ State.av005 41126884 := PieceTen.fee F006.valid n0013
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,960,968,2,3⟩ State.av009 41764470 := L003.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,968,976,2,3⟩ State.av010 42355436 := L004.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,968,976,2,3⟩ State.av009 41764470 := PieceTen.fee F010.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,480,488,2,3⟩ State.av009 41764470 := PieceTen.cutY 2 (by decide) 968 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1380,1384,480,488,2,3⟩ State.av005 41126884 := PieceTen.fee F009.valid n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,240,244,2,3⟩ State.av005 41126884 := PieceTen.cutX 2 (by decide) 1380 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,240,244,2,3⟩ State.av004 40554020 := PieceTen.fee F005.valid n0011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,240,244,3,4⟩ State.av004 40554020 := L005.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,240,244,1,2⟩ State.av004 40554020 := PieceTen.cutT 2 (by decide) 3 n0010 n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,240,244,1,2⟩ State.av003 39412514 := PieceTen.fee F004.valid n0009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,692,696,240,244,8,9⟩ State.av012 42220660 := L006.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,692,696,240,244,9,10⟩ State.av012 42220660 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,240,244,4,5⟩ State.av012 42220660 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,240,244,4,5⟩ State.av011 41764470 := PieceTen.fee F012.valid n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,240,244,5,6⟩ State.av011 41764470 := L008.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,240,244,2,3⟩ State.av011 41764470 := PieceTen.cutT 2 (by decide) 5 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,240,244,2,3⟩ State.av003 39412514 := PieceTen.fee F011.valid n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,240,244,3,4⟩ State.av003 39412514 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,240,244,1,2⟩ State.av003 39412514 := PieceTen.cutT 2 (by decide) 3 n0027 n0034
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,120,122,1,2⟩ State.av003 39412514 := PieceTen.cutX 2 (by decide) 692 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,120,122,1,2⟩ State.av002 36718478 := PieceTen.fee F003.valid n0007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,696,700,240,244,4,5⟩ State.av015 39373218 := L010.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,700,704,240,244,4,5⟩ State.av015 39373218 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,120,122,4,5⟩ State.av015 39373218 := PieceTen.cutX 2 (by decide) 700 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,120,122,4,5⟩ State.av014 38349366 := PieceTen.fee F015.valid n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,120,122,5,6⟩ State.av014 38349366 := L012.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,120,122,2,3⟩ State.av014 38349366 := PieceTen.cutT 2 (by decide) 5 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,120,122,2,3⟩ State.av013 37576298 := PieceTen.fee F014.valid n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,120,122,3,4⟩ State.av013 37576298 := L013.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,120,122,1,2⟩ State.av013 37576298 := PieceTen.cutT 2 (by decide) 3 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,120,122,1,2⟩ State.av002 36718478 := PieceTen.fee F013.valid n0036
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,60,61,1,2⟩ State.av002 36718478 := PieceTen.cutX 2 (by decide) 348 n0006 n0035
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,60,61,1,2⟩ State.av001 33122276 := PieceTen.fee F002.valid n0005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,1952,1960,4,5⟩ State.av022 47281246 := L014.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,1952,1960,4,5⟩ State.av022 47281246 := L015.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,976,980,4,5⟩ State.av022 47281246 := PieceTen.cutX 2 (by decide) 5520 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,976,980,4,5⟩ State.av021 46554132 := PieceTen.fee F022.valid n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,1960,1968,8,9⟩ State.av021 46554132 := L016.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,1960,1968,8,9⟩ State.av021 46554132 := L017.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,980,984,8,9⟩ State.av021 46554132 := PieceTen.cutX 2 (by decide) 5520 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,980,984,9,10⟩ State.av021 46554132 := L018.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,980,984,4,5⟩ State.av021 46554132 := PieceTen.cutT 2 (by decide) 9 n0062 n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,488,492,4,5⟩ State.av021 46554132 := PieceTen.cutY 2 (by decide) 980 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,488,492,4,5⟩ State.av020 45181490 := PieceTen.fee F021.valid n0056
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2760,976,984,10,11⟩ State.av020 45181490 := L019.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,2760,2768,976,984,10,11⟩ State.av020 45181490 := L020.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1384,488,492,10,11⟩ State.av020 45181490 := PieceTen.cutX 2 (by decide) 2760 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1384,488,492,11,12⟩ State.av020 45181490 := L021.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,488,492,5,6⟩ State.av020 45181490 := PieceTen.cutT 2 (by decide) 11 n0067 n0070
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,488,492,2,3⟩ State.av020 45181490 := PieceTen.cutT 2 (by decide) 5 n0055 n0066
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,488,492,2,3⟩ State.av019 43372174 := PieceTen.fee F020.valid n0054
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,976,980,8,9⟩ State.av024 45460440 := L022.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,980,984,8,9⟩ State.av024 45460440 := L023.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,488,492,8,9⟩ State.av024 45460440 := PieceTen.cutY 2 (by decide) 980 n0076 n0077
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2776,976,984,9,10⟩ State.av024 45460440 := L024.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2776,2784,976,984,9,10⟩ State.av024 45460440 := L025.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,488,492,9,10⟩ State.av024 45460440 := PieceTen.cutX 2 (by decide) 2776 n0079 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,488,492,4,5⟩ State.av024 45460440 := PieceTen.cutT 2 (by decide) 9 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,488,492,4,5⟩ State.av023 43651124 := PieceTen.fee F024.valid n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,976,980,10,11⟩ State.av026 46344682 := L026.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,980,984,10,11⟩ State.av026 46344682 := L027.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,488,492,10,11⟩ State.av026 46344682 := PieceTen.cutY 2 (by decide) 980 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,488,492,10,11⟩ State.av025 44903546 := PieceTen.fee F026.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2776,976,984,11,12⟩ State.av025 44903546 := L028.paid State.av025
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2776,2784,976,984,11,12⟩ State.av025 44903546 := L029.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,1384,1392,488,492,11,12⟩ State.av025 44903546 := PieceTen.cutX 2 (by decide) 2776 n0088 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,488,492,5,6⟩ State.av025 44903546 := PieceTen.cutT 2 (by decide) 11 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,488,492,5,6⟩ State.av023 43651124 := PieceTen.fee F025.valid n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,488,492,2,3⟩ State.av023 43651124 := PieceTen.cutT 2 (by decide) 5 n0073 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,488,492,2,3⟩ State.av019 43372174 := PieceTen.fee F023.valid n0072
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,244,246,2,3⟩ State.av019 43372174 := PieceTen.cutX 2 (by decide) 1384 n0053 n0071
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,244,246,2,3⟩ State.av018 41700178 := PieceTen.fee F019.valid n0052
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,492,496,4,5⟩ State.av027 44519030 := L030.paid State.av027
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,984,988,10,11⟩ State.av030 46228806 := L031.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,984,988,10,11⟩ State.av029 45647082 := PieceTen.fee F030.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,984,988,11,12⟩ State.av029 45647082 := L032.paid State.av029
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,984,988,5,6⟩ State.av029 45647082 := PieceTen.cutT 2 (by decide) 11 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,984,988,5,6⟩ State.av028 45259010 := PieceTen.fee F029.valid n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,988,992,5,6⟩ State.av028 45259010 := L033.paid State.av028
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,492,496,5,6⟩ State.av028 45259010 := PieceTen.cutY 2 (by decide) 988 n0096 n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,492,496,5,6⟩ State.av027 44519030 := PieceTen.fee F028.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,492,496,2,3⟩ State.av027 44519030 := PieceTen.cutT 2 (by decide) 5 n0093 n0094
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,492,496,4,5⟩ State.av031 45186482 := L034.paid State.av031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2776,984,992,10,11⟩ State.av031 45186482 := L035.paid State.av031
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2776,984,992,11,12⟩ State.av031 45186482 := L036.paid State.av031
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,984,992,5,6⟩ State.av031 45186482 := PieceTen.cutT 2 (by decide) 11 n0107 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,5552,5568,1968,1976,5,6⟩ State.av031 45186482 := L037.paid State.av031
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,5552,5568,1976,1984,5,6⟩ State.av031 45186482 := L038.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,984,992,5,6⟩ State.av031 45186482 := PieceTen.cutY 2 (by decide) 1976 n0110 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,492,496,5,6⟩ State.av031 45186482 := PieceTen.cutX 2 (by decide) 2776 n0106 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,492,496,2,3⟩ State.av031 45186482 := PieceTen.cutT 2 (by decide) 5 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,492,496,2,3⟩ State.av027 44519030 := PieceTen.fee F031.valid n0103
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,246,248,2,3⟩ State.av027 44519030 := PieceTen.cutX 2 (by decide) 1384 n0092 n0102
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,246,248,2,3⟩ State.av018 41700178 := PieceTen.fee F027.valid n0091
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,122,124,2,3⟩ State.av018 41700178 := PieceTen.cutY 2 (by decide) 246 n0051 n0090
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,122,124,2,3⟩ State.av017 38860258 := PieceTen.fee F018.valid n0050
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,1952,1960,3,4⟩ State.av036 44057228 := L039.paid State.av036
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,32,5504,5520,1952,1960,3,4⟩ State.av035 43152370 := PieceTen.fee F036.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,1952,1960,3,4⟩ State.av035 43152370 := L040.paid State.av035
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,976,980,3,4⟩ State.av035 43152370 := PieceTen.cutX 2 (by decide) 5520 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,976,980,3,4⟩ State.av034 42702480 := PieceTen.fee F035.valid n0119
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,980,984,6,7⟩ State.av037 44941924 := L041.paid State.av037
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,1960,1968,7,8⟩ State.av037 44941924 := L042.paid State.av037
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,1960,1968,7,8⟩ State.av037 44941924 := L043.paid State.av037
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,980,984,7,8⟩ State.av037 44941924 := PieceTen.cutX 2 (by decide) 5520 n0127 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,980,984,3,4⟩ State.av037 44941924 := PieceTen.cutT 2 (by decide) 7 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2768,980,984,3,4⟩ State.av034 42702480 := PieceTen.fee F037.valid n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,488,492,3,4⟩ State.av034 42702480 := PieceTen.cutY 2 (by decide) 980 n0118 n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,488,492,3,4⟩ State.av033 41083766 := PieceTen.fee F034.valid n0117
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,976,984,6,7⟩ State.av038 41362716 := L044.paid State.av038
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,976,984,7,8⟩ State.av038 41362716 := L045.paid State.av038
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2776,976,984,3,4⟩ State.av038 41362716 := PieceTen.cutT 2 (by decide) 7 n0132 n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,976,984,6,7⟩ State.av040 43316558 := L046.paid State.av040
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,976,984,6,7⟩ State.av039 41812606 := PieceTen.fee F040.valid n0137
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,976,984,7,8⟩ State.av039 41812606 := L047.paid State.av039
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2776,2784,976,984,3,4⟩ State.av039 41812606 := PieceTen.cutT 2 (by decide) 7 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2776,2784,976,984,3,4⟩ State.av038 41362716 := PieceTen.fee F039.valid n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,488,492,3,4⟩ State.av038 41362716 := PieceTen.cutX 2 (by decide) 2776 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,488,492,3,4⟩ State.av033 41083766 := PieceTen.fee F038.valid n0130
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,244,246,3,4⟩ State.av033 41083766 := PieceTen.cutX 2 (by decide) 1384 n0116 n0129
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,244,246,3,4⟩ State.av032 39190014 := PieceTen.fee F033.valid n0115
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,1968,1976,6,7⟩ State.av043 45190904 := L048.paid State.av043
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,5504,5520,1976,1984,6,7⟩ State.av043 45190904 := L049.paid State.av043
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,984,992,6,7⟩ State.av043 45190904 := PieceTen.cutY 2 (by decide) 1976 n0146 n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,984,992,7,8⟩ State.av043 45190904 := L050.paid State.av043
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,984,992,3,4⟩ State.av043 45190904 := PieceTen.cutT 2 (by decide) 7 n0145 n0148
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,984,992,3,4⟩ State.av042 44886808 := PieceTen.fee F043.valid n0144
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,1968,1976,3,4⟩ State.av045 45554260 := L051.paid State.av045
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,1968,1976,3,4⟩ State.av044 45166188 := PieceTen.fee F045.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,1976,1984,6,7⟩ State.av044 45166188 := L052.paid State.av044
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5536,1976,1984,7,8⟩ State.av044 45166188 := L053.paid State.av044
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,32,5520,5536,1976,1984,3,4⟩ State.av044 45166188 := PieceTen.cutT 2 (by decide) 7 n0154 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,984,992,3,4⟩ State.av044 45166188 := PieceTen.cutY 2 (by decide) 1976 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,984,992,3,4⟩ State.av042 44886808 := PieceTen.fee F044.valid n0150
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,492,496,3,4⟩ State.av042 44886808 := PieceTen.cutX 2 (by decide) 2760 n0143 n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,492,496,3,4⟩ State.av041 44269788 := PieceTen.fee F042.valid n0142
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2776,984,992,6,7⟩ State.av046 44549168 := L054.paid State.av046
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2776,2784,984,992,6,7⟩ State.av046 44549168 := L055.paid State.av046
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,492,496,6,7⟩ State.av046 44549168 := PieceTen.cutX 2 (by decide) 2776 n0159 n0160
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,492,496,7,8⟩ State.av046 44549168 := L056.paid State.av046
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,492,496,3,4⟩ State.av046 44549168 := PieceTen.cutT 2 (by decide) 7 n0158 n0161
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,492,496,3,4⟩ State.av041 44269788 := PieceTen.fee F046.valid n0157
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,246,248,3,4⟩ State.av041 44269788 := PieceTen.cutX 2 (by decide) 1384 n0141 n0156
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,246,248,3,4⟩ State.av032 39190014 := PieceTen.fee F041.valid n0140
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,122,124,3,4⟩ State.av032 39190014 := PieceTen.cutY 2 (by decide) 246 n0114 n0139
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,122,124,3,4⟩ State.av017 38860258 := PieceTen.fee F032.valid n0113
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,122,124,1,2⟩ State.av017 38860258 := PieceTen.cutT 2 (by decide) 3 n0049 n0112
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,122,124,1,2⟩ State.av016 35883620 := PieceTen.fee F017.valid n0048
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,976,978,8,9⟩ State.av051 43919032 := L057.paid State.av051
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,978,980,8,9⟩ State.av051 43919032 := L058.paid State.av051
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,488,490,8,9⟩ State.av051 43919032 := PieceTen.cutY 2 (by decide) 978 n0173 n0174
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,976,978,9,10⟩ State.av051 43919032 := L059.paid State.av051
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,978,980,9,10⟩ State.av051 43919032 := L060.paid State.av051
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,488,490,9,10⟩ State.av051 43919032 := PieceTen.cutY 2 (by decide) 978 n0176 n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,488,490,4,5⟩ State.av051 43919032 := PieceTen.cutT 2 (by decide) 9 n0172 n0175
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,488,490,4,5⟩ State.av050 41335734 := PieceTen.fee F051.valid n0171
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2784,2800,976,980,5,6⟩ State.av050 41335734 := L061.paid State.av050
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2816,976,980,5,6⟩ State.av050 41335734 := L062.paid State.av050
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,488,490,5,6⟩ State.av050 41335734 := PieceTen.cutX 2 (by decide) 2800 n0179 n0180
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,488,490,2,3⟩ State.av050 41335734 := PieceTen.cutT 2 (by decide) 5 n0170 n0178
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,488,490,2,3⟩ State.av049 40458150 := PieceTen.fee F050.valid n0169
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,980,982,16,17⟩ State.av053 45891462 := L063.paid State.av053
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,980,982,17,18⟩ State.av053 45891462 := L064.paid State.av053
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,980,982,8,9⟩ State.av053 45891462 := PieceTen.cutT 2 (by decide) 17 n0187 n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,982,984,8,9⟩ State.av053 45891462 := L065.paid State.av053
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,490,492,8,9⟩ State.av053 45891462 := PieceTen.cutY 2 (by decide) 982 n0186 n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,980,982,9,10⟩ State.av053 45891462 := L066.paid State.av053
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,982,984,9,10⟩ State.av053 45891462 := L067.paid State.av053
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,490,492,9,10⟩ State.av053 45891462 := PieceTen.cutY 2 (by decide) 982 n0191 n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,490,492,4,5⟩ State.av053 45891462 := PieceTen.cutT 2 (by decide) 9 n0185 n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,490,492,4,5⟩ State.av052 44119618 := PieceTen.fee F053.valid n0184
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,980,982,10,11⟩ State.av054 44662164 := L068.paid State.av054
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,982,984,10,11⟩ State.av054 44662164 := L069.paid State.av054
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,490,492,10,11⟩ State.av054 44662164 := PieceTen.cutY 2 (by decide) 982 n0196 n0197
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2800,980,984,11,12⟩ State.av054 44662164 := L070.paid State.av054
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,2800,2816,980,984,11,12⟩ State.av054 44662164 := L071.paid State.av054
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,490,492,11,12⟩ State.av054 44662164 := PieceTen.cutX 2 (by decide) 2800 n0199 n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,490,492,5,6⟩ State.av054 44662164 := PieceTen.cutT 2 (by decide) 11 n0195 n0198
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,490,492,5,6⟩ State.av052 44119618 := PieceTen.fee F054.valid n0194
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,490,492,2,3⟩ State.av052 44119618 := PieceTen.cutT 2 (by decide) 5 n0183 n0193
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1408,490,492,2,3⟩ State.av049 40458150 := PieceTen.fee F052.valid n0182
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,244,246,2,3⟩ State.av049 40458150 := PieceTen.cutY 2 (by decide) 490 n0168 n0181
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,244,246,2,3⟩ State.av048 38923836 := PieceTen.fee F049.valid n0167
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,246,248,8,9⟩ State.av056 44045430 := L072.paid State.av056
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,246,248,9,10⟩ State.av056 44045430 := L073.paid State.av056
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,246,248,4,5⟩ State.av056 44045430 := PieceTen.cutT 2 (by decide) 9 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,246,248,4,5⟩ State.av055 43012322 := PieceTen.fee F056.valid n0204
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,984,986,10,11⟩ State.av059 45183650 := L074.paid State.av059
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,984,986,10,11⟩ State.av058 44603504 := PieceTen.fee F059.valid n0213
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,5568,5600,1972,1976,10,11⟩ State.av060 45106538 := L075.paid State.av060
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,5600,5632,1972,1976,10,11⟩ State.av061 45454102 := L076.paid State.av061
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,128,5600,5632,1972,1976,10,11⟩ State.av060 45106538 := PieceTen.fee F061.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,986,988,10,11⟩ State.av060 45106538 := PieceTen.cutX 2 (by decide) 5600 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,986,988,10,11⟩ State.av058 44603504 := PieceTen.fee F060.valid n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,492,494,10,11⟩ State.av058 44603504 := PieceTen.cutY 2 (by decide) 986 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,492,494,10,11⟩ State.av057 43966490 := PieceTen.fee F058.valid n0211
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,5568,5632,1968,1970,11,12⟩ State.av063 45142534 := L077.paid State.av063
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,128,5568,5632,1970,1972,11,12⟩ State.av064 45759554 := L078.paid State.av064
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,128,5568,5632,1970,1972,11,12⟩ State.av063 45142534 := PieceTen.fee F064.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,984,986,11,12⟩ State.av063 45142534 := PieceTen.cutY 2 (by decide) 1970 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,984,986,11,12⟩ State.av062 44938586 := PieceTen.fee F063.valid n0222
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,986,988,11,12⟩ State.av065 45840118 := L079.paid State.av065
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,986,988,11,12⟩ State.av062 44938586 := PieceTen.fee F065.valid n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,492,494,11,12⟩ State.av062 44938586 := PieceTen.cutY 2 (by decide) 986 n0221 n0226
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,492,494,11,12⟩ State.av057 43966490 := PieceTen.fee F062.valid n0220
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,492,494,5,6⟩ State.av057 43966490 := PieceTen.cutT 2 (by decide) 11 n0210 n0219
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,492,494,5,6⟩ State.av055 43012322 := PieceTen.fee F057.valid n0209
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,494,496,10,11⟩ State.av066 44132376 := L080.paid State.av066
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,988,990,22,23⟩ State.av068 45707102 := L081.paid State.av068
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,256,2784,2816,988,990,23,24⟩ State.av068 45707102 := L082.paid State.av068
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,988,990,11,12⟩ State.av068 45707102 := PieceTen.cutT 2 (by decide) 23 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,988,990,11,12⟩ State.av067 45291014 := PieceTen.fee F068.valid n0234
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,990,992,11,12⟩ State.av067 45291014 := L083.paid State.av067
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,494,496,11,12⟩ State.av067 45291014 := PieceTen.cutY 2 (by decide) 990 n0233 n0237
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,494,496,11,12⟩ State.av066 44132376 := PieceTen.fee F067.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,494,496,5,6⟩ State.av066 44132376 := PieceTen.cutT 2 (by decide) 11 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,494,496,5,6⟩ State.av055 43012322 := PieceTen.fee F066.valid n0229
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,246,248,5,6⟩ State.av055 43012322 := PieceTen.cutY 2 (by decide) 494 n0208 n0228
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,246,248,2,3⟩ State.av055 43012322 := PieceTen.cutT 2 (by decide) 5 n0203 n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,246,248,2,3⟩ State.av048 38923836 := PieceTen.fee F055.valid n0202
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,122,124,2,3⟩ State.av048 38923836 := PieceTen.cutY 2 (by decide) 246 n0166 n0201
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,122,124,2,3⟩ State.av047 36271692 := PieceTen.fee F048.valid n0165
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,488,492,3,4⟩ State.av070 40298516 := L084.paid State.av070
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1400,488,492,3,4⟩ State.av069 38472080 := PieceTen.fee F070.valid n0242
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,488,492,6,7⟩ State.av069 38472080 := L085.paid State.av069
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,488,492,7,8⟩ State.av069 38472080 := L086.paid State.av069
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,488,492,3,4⟩ State.av069 38472080 := PieceTen.cutT 2 (by decide) 7 n0244 n0245
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,244,246,3,4⟩ State.av069 38472080 := PieceTen.cutX 2 (by decide) 1400 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,244,246,3,4⟩ State.av047 36271692 := PieceTen.fee F069.valid n0240
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2800,984,988,12,13⟩ State.av073 44852146 := L087.paid State.av073
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,2800,2816,984,988,12,13⟩ State.av073 44852146 := L088.paid State.av073
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,492,494,12,13⟩ State.av073 44852146 := PieceTen.cutX 2 (by decide) 2800 n0253 n0254
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,984,986,13,14⟩ State.av074 45316048 := L089.paid State.av074
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,5568,5632,1972,1974,13,14⟩ State.av074 45316048 := L090.paid State.av074
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,5568,5632,1974,1976,13,14⟩ State.av074 45316048 := L091.paid State.av074
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,986,988,13,14⟩ State.av074 45316048 := PieceTen.cutY 2 (by decide) 1974 n0259 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,492,494,13,14⟩ State.av074 45316048 := PieceTen.cutY 2 (by decide) 986 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,492,494,13,14⟩ State.av073 44852146 := PieceTen.fee F074.valid n0256
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,492,494,6,7⟩ State.av073 44852146 := PieceTen.cutT 2 (by decide) 13 n0252 n0255
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,492,494,6,7⟩ State.av072 43921366 := PieceTen.fee F073.valid n0251
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2784,2800,988,992,6,7⟩ State.av075 45002288 := L092.paid State.av075
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2816,988,992,6,7⟩ State.av075 45002288 := L093.paid State.av075
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,494,496,6,7⟩ State.av075 45002288 := PieceTen.cutX 2 (by decide) 2800 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,494,496,6,7⟩ State.av072 43921366 := PieceTen.fee F075.valid n0262
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,246,248,6,7⟩ State.av072 43921366 := PieceTen.cutY 2 (by decide) 494 n0250 n0261
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,246,248,6,7⟩ State.av071 41663012 := PieceTen.fee F072.valid n0249
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,492,494,14,15⟩ State.av077 44374432 := L094.paid State.av077
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2800,988,992,14,15⟩ State.av077 44374432 := L095.paid State.av077
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,128,2800,2816,988,992,14,15⟩ State.av077 44374432 := L096.paid State.av077
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,494,496,14,15⟩ State.av077 44374432 := PieceTen.cutX 2 (by decide) 2800 n0271 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,246,248,14,15⟩ State.av077 44374432 := PieceTen.cutY 2 (by decide) 494 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,246,248,14,15⟩ State.av076 42946328 := PieceTen.fee F077.valid n0268
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1400,492,496,15,16⟩ State.av076 42946328 := L097.paid State.av076
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,128,1400,1408,492,496,15,16⟩ State.av076 42946328 := L098.paid State.av076
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,128,696,704,246,248,15,16⟩ State.av076 42946328 := PieceTen.cutX 2 (by decide) 1400 n0274 n0275
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,246,248,7,8⟩ State.av076 42946328 := PieceTen.cutT 2 (by decide) 15 n0267 n0273
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,246,248,7,8⟩ State.av071 41663012 := PieceTen.fee F076.valid n0266
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,246,248,3,4⟩ State.av071 41663012 := PieceTen.cutT 2 (by decide) 7 n0248 n0265
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,246,248,3,4⟩ State.av047 36271692 := PieceTen.fee F071.valid n0247
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,122,124,3,4⟩ State.av047 36271692 := PieceTen.cutY 2 (by decide) 246 n0239 n0246
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,122,124,1,2⟩ State.av047 36271692 := PieceTen.cutT 2 (by decide) 3 n0164 n0238
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,122,124,1,2⟩ State.av016 35883620 := PieceTen.fee F047.valid n0163
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,61,62,1,2⟩ State.av016 35883620 := PieceTen.cutX 2 (by decide) 348 n0047 n0162
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,61,62,1,2⟩ State.av001 33122276 := PieceTen.fee F016.valid n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,30,31,1,2⟩ State.av001 33122276 := PieceTen.cutY 2 (by decide) 61 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,30,31,1,2⟩ State.av000 30282118 := PieceTen.fee F001.valid n0003
theorem n0281 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,124,128,2,3⟩ State.av079 43017304 := L099.paid State.av079
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,124,128,2,3⟩ State.av079 43017304 := L100.paid State.av079
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,62,64,2,3⟩ State.av079 43017304 := PieceTen.cutX 2 (by decide) 346 n0281 n0282
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,248,252,6,7⟩ State.av080 45403656 := L101.paid State.av080
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,992,996,7,8⟩ State.av080 45403656 := L102.paid State.av080
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,996,1000,7,8⟩ State.av080 45403656 := L103.paid State.av080
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,496,500,7,8⟩ State.av080 45403656 := PieceTen.cutY 2 (by decide) 996 n0290 n0291
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,500,504,7,8⟩ State.av080 45403656 := L104.paid State.av080
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,64,688,692,248,252,7,8⟩ State.av080 45403656 := PieceTen.cutY 2 (by decide) 500 n0289 n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,248,252,3,4⟩ State.av080 45403656 := PieceTen.cutT 2 (by decide) 7 n0287 n0288
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,252,256,3,4⟩ State.av080 45403656 := L105.paid State.av080
theorem n0285 : PieceTen.Good Runs10.All.table ⟨80,32,344,346,124,128,3,4⟩ State.av080 45403656 := PieceTen.cutY 2 (by decide) 252 n0286 n0293
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,64,346,348,124,128,6,7⟩ State.av080 45403656 := L106.paid State.av080
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,496,500,7,8⟩ State.av080 45403656 := L107.paid State.av080
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,500,504,7,8⟩ State.av080 45403656 := L108.paid State.av080
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,248,252,7,8⟩ State.av080 45403656 := PieceTen.cutY 2 (by decide) 500 n0298 n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,252,256,7,8⟩ State.av080 45403656 := L109.paid State.av080
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,64,346,348,124,128,7,8⟩ State.av080 45403656 := PieceTen.cutY 2 (by decide) 252 n0297 n0300
theorem n0294 : PieceTen.Good Runs10.All.table ⟨80,32,346,348,124,128,3,4⟩ State.av080 45403656 := PieceTen.cutT 2 (by decide) 7 n0295 n0296
theorem n0284 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,62,64,3,4⟩ State.av080 45403656 := PieceTen.cutX 2 (by decide) 346 n0285 n0294
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,62,64,3,4⟩ State.av079 43017304 := PieceTen.fee F080.valid n0284
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,62,64,1,2⟩ State.av079 43017304 := PieceTen.cutT 2 (by decide) 3 n0280 n0283
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,62,64,1,2⟩ State.av078 39963466 := PieceTen.fee F079.valid n0279
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,62,64,2,3⟩ State.av081 41286242 := L110.paid State.av081
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,64,696,700,248,252,6,7⟩ State.av084 45102990 := L111.paid State.av084
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,496,504,6,7⟩ State.av084 45102990 := L112.paid State.av084
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,496,504,6,7⟩ State.av084 45102990 := L113.paid State.av084
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,64,700,704,248,252,6,7⟩ State.av084 45102990 := PieceTen.cutX 2 (by decide) 1404 n0312 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,124,126,6,7⟩ State.av084 45102990 := PieceTen.cutX 2 (by decide) 700 n0310 n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,124,126,6,7⟩ State.av083 44280690 := PieceTen.fee F084.valid n0309
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,2784,2800,992,996,7,8⟩ State.av085 44772968 := L114.paid State.av085
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,5600,5616,1984,1992,7,8⟩ State.av085 44772968 := L115.paid State.av085
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5632,1984,1992,7,8⟩ State.av085 44772968 := L116.paid State.av085
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,2800,2816,992,996,7,8⟩ State.av085 44772968 := PieceTen.cutX 2 (by decide) 5616 n0320 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,496,498,7,8⟩ State.av085 44772968 := PieceTen.cutX 2 (by decide) 2800 n0318 n0319
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,498,500,14,15⟩ State.av086 45595268 := L117.paid State.av086
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,498,500,15,16⟩ State.av086 45595268 := L118.paid State.av086
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,498,500,7,8⟩ State.av086 45595268 := PieceTen.cutT 2 (by decide) 15 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,498,500,7,8⟩ State.av085 44772968 := PieceTen.fee F086.valid n0323
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,248,250,7,8⟩ State.av085 44772968 := PieceTen.cutY 2 (by decide) 498 n0317 n0322
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,250,252,7,8⟩ State.av085 44772968 := L119.paid State.av085
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,124,126,7,8⟩ State.av085 44772968 := PieceTen.cutY 2 (by decide) 250 n0316 n0326
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,124,126,7,8⟩ State.av083 44280690 := PieceTen.fee F085.valid n0315
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,124,126,3,4⟩ State.av083 44280690 := PieceTen.cutT 2 (by decide) 7 n0308 n0314
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,124,126,3,4⟩ State.av082 43752664 := PieceTen.fee F083.valid n0307
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,126,128,3,4⟩ State.av082 43752664 := L120.paid State.av082
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,62,64,3,4⟩ State.av082 43752664 := PieceTen.cutY 2 (by decide) 126 n0306 n0327
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,62,64,3,4⟩ State.av081 41286242 := PieceTen.fee F082.valid n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,62,64,1,2⟩ State.av081 41286242 := PieceTen.cutT 2 (by decide) 3 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,62,64,1,2⟩ State.av078 39963466 := PieceTen.fee F081.valid n0302
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,31,32,1,2⟩ State.av078 39963466 := PieceTen.cutX 2 (by decide) 174 n0278 n0301
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,31,32,1,2⟩ State.av000 30282118 := PieceTen.fee F078.valid n0277
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,15,16,1,2⟩ State.av000 30282118 := PieceTen.cutY 2 (by decide) 31 n0002 n0276
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_43_15_1
