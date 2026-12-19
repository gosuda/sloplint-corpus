import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,3,3,5,26,8,0,4,9,9,25,11,28,10,9,7,0,16,2,7,5,21,7,3,4,2,4,4,11,1,4,3,19,11,1,26,5,0,9,3,6,1,7,7,19,2,1,8,2,1,2,10,18,4,1,1,17,3,16,19,6,14,1,4,16,2,16,1,4,1,7,10,5,7,5,13,7,2,10,3,10,7,4,6,11,15,8,1,5,11,5,18,7,2,8,2,34,10,0,25,7,6,6,0,8,8,0,1,4,20,1,5,3,12,0,3,3,2,5,5,2,13,9,25,0,0,14,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [8,0,2,0,1,1,2,0,1,3,0,4,0,3,0,1,5,4,0,1,2,0,0,1,0,0,8,1,6,1,0,4,0,5,3,0,3,8,8,0,4,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,6,14,1,1,8,15,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,30,2,5,3,6,10,0,2,2,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,30,4,13,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,35,22]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,7,4,6,8,3,1,0,5,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,18,0,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,5,0,2,14]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,12,0,29]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,1,5,0,2,10,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,20,18]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [25,25,18]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [65]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,2,15,1,23,8,20]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [41,5,1,2,1,16,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,20,7,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,29,5,3,8,3,2,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,20,14,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,5,1,12,3,8,6,0,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,7,4,21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,5,0,5,3,0,3,2,5,5,2,9,5,4]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [7,25]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,18,8,3,3,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,20,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,9,17,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,21]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,2,0,3,5,4,0,2,0,1]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [0,2,1,6,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,24]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [13,28]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [42]
noncomputable def av031 := keep p031 av000
end State
namespace L000
def region : Geom := ⟨320,64,1408,1412,480,488,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,56),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33769510 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1408,1412,480,488,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33769510 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2816,2824,976,984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,252),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36383946 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2816,2824,984,992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,129024),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37237312 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1408,1412,488,496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,252),(1,261893),(1,126),(1,4094),(1,16378),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33073988 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,706,708,240,248,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(78,72),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32159550 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,706,708,240,248,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,258048),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,92),(1,261893),(1,126),(1,4094),(1,16383),(1,32758),(1,8166),(1,16358),(1,262114),(1,8172),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32159550 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,704,708,240,244,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27788640 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,704,708,244,248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,252),(1,261893),(1,126),(1,4094),(1,16378),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27788640 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,354,356,120,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,258048),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,72),(1,261893),(1,126),(1,4094),(1,16383),(1,32759),(1,8166),(1,16358),(1,262114),(1,8172),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26409226 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,352,354,120,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,126976),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,49126),(1,262114),(1,8168),(1,56),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26884390 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,354,356,120,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,126976),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,72),(1,261893),(1,126),(1,4094),(1,16383),(1,32762),(1,8166),(1,16358),(1,262114),(1,8168),(1,120),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26482600 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2816,2824,992,1000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,63488),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35410578 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2816,2824,1000,1008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37523398 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1412,1416,496,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32462066 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,704,708,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31516830 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5632,5640,2016,2032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39936806 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5640,5648,2016,2032,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,61440),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,120),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38770840 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5632,5640,2032,2048,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42052314 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5632,5640,2032,2048,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42052314 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5640,5648,2032,2048,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40024360 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1408,1412,504,512,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,112),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37351332 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1412,1416,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120),(1,31767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35671190 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,704,708,252,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,56343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33771854 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,354,356,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666351),(1,28672),(1,31744),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,240),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27909270 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,176,178,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,31744),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,200),(1,261893),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,240),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26339844 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,178,180,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,258048),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8175),(1,16358),(1,262114),(1,8172),(1,252),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22388350 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,178,180,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,504),(1,261143),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22388350 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20,8,88,90,30,31,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,842234501009455),(1,61440),(1,31744),(1,492544),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,76),(1,261893),(1,126),(1,4094),(1,16383),(1,32766),(1,8166),(1,65510),(1,262114),(1,8168),(1,240),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277962 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20,16,88,90,31,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,61440),(1,32256),(1,492544),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,204),(1,261893),(1,124),(1,4094),(1,16378),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,112),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277962 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,16,88,90,31,32,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,31744),(1,492544),(1,2087936),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,76),(1,261893),(1,124),(1,4092),(1,16382),(1,32754),(1,8166),(1,65508),(1,262114),(1,4072),(1,240),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18277962 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17440798 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17440798 22388350 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22388350 24876706 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24876706 26409226 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26409226 27788640 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27788640 30050780 = true) ∧ (PieceTen.feeOK ⟨160,32,704,706,240,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30050780 31648358 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31648358 33769510 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 31648358 33073988 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,488,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 33073988 36383946 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 36383946 37237312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17440798 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17440798 22388350 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,176,178,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22388350 24876706 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,176,178,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24876706 26409226 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,352,354,120,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26409226 27788640 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,352,354,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 27788640 30050780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,704,706,240,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30050780 31648358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31648358 33769510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 31648358 33073988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,488,496,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 33073988 36383946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,984,992,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 36383946 37237312 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,706,708,240,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av005 30050780 32159550 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av002 24876706 26482600 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,120,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 26482600 26884390 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av001 22388350 26339844 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 26339844 27909270 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 27909270 29330850 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 29330850 31516830 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 31516830 32462066 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 32462066 35410578 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 35410578 37523398 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av016 29330850 33771854 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 33771854 34637562 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 34637562 36317704 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,504,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 36317704 37287524 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 37287524 38770840 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,706,708,240,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av005 30050780 32159550 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,176,178,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av002 24876706 26482600 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,352,354,120,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 26482600 26884390 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,176,178,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av001 22388350 26339844 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,176,178,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 26339844 27909270 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,352,354,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 27909270 29330850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,704,708,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 29330850 31516830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,704,708,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 31516830 32462066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 32462066 35410578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,1000,1008,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 35410578 37523398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,704,708,252,256,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av016 29330850 33771854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,704,708,252,256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 33771854 34637562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 34637562 36317704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,504,512,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 36317704 37287524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1008,1016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 37287524 38770840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5632,5640,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 38770840 39936806 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av024 37287524 40024360 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 40024360 42052314 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,504,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av023 36317704 37351332 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av022 34637562 35671190 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av000 17440798 18277962 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 38770840 39936806 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av024 37287524 40024360 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,2032,2048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 40024360 42052314 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,504,512,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av023 36317704 37351332 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av022 34637562 35671190 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10,8,44,45,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av000 17440798 18277962 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,480,488,16,17⟩ State.av007 33769510 := L000.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,480,488,17,18⟩ State.av007 33769510 := L001.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,480,488,8,9⟩ State.av007 33769510 := PieceTen.cutT 2 (by decide) 17 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,480,488,8,9⟩ State.av006 31648358 := PieceTen.fee F007.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,976,984,16,17⟩ State.av009 36383946 := L002.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,984,992,16,17⟩ State.av010 37237312 := L003.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,984,992,16,17⟩ State.av009 36383946 := PieceTen.fee F010.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,488,496,16,17⟩ State.av009 36383946 := PieceTen.cutY 2 (by decide) 984 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,488,496,16,17⟩ State.av008 33073988 := PieceTen.fee F009.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,488,496,17,18⟩ State.av008 33073988 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,488,496,8,9⟩ State.av008 33073988 := PieceTen.cutT 2 (by decide) 17 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,488,496,8,9⟩ State.av006 31648358 := PieceTen.fee F008.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,704,706,240,248,8,9⟩ State.av006 31648358 := PieceTen.cutY 2 (by decide) 488 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,704,706,240,248,8,9⟩ State.av005 30050780 := PieceTen.fee F006.valid n0014
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,706,708,240,248,16,17⟩ State.av011 32159550 := L005.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,706,708,240,248,17,18⟩ State.av011 32159550 := L006.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,706,708,240,248,8,9⟩ State.av011 32159550 := PieceTen.cutT 2 (by decide) 17 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,706,708,240,248,8,9⟩ State.av005 30050780 := PieceTen.fee F011.valid n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,120,124,8,9⟩ State.av005 30050780 := PieceTen.cutX 2 (by decide) 706 n0013 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,120,124,8,9⟩ State.av004 27788640 := PieceTen.fee F005.valid n0012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,240,244,9,10⟩ State.av004 27788640 := L007.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,244,248,9,10⟩ State.av004 27788640 := L008.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,120,124,9,10⟩ State.av004 27788640 := PieceTen.cutY 2 (by decide) 244 n0032 n0033
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,120,124,4,5⟩ State.av004 27788640 := PieceTen.cutT 2 (by decide) 9 n0011 n0031
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,120,124,4,5⟩ State.av003 26409226 := PieceTen.fee F004.valid n0010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,120,124,4,5⟩ State.av003 26409226 := L009.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,60,62,4,5⟩ State.av003 26409226 := PieceTen.cutX 2 (by decide) 354 n0009 n0034
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,60,62,4,5⟩ State.av002 24876706 := PieceTen.fee F003.valid n0008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,120,124,5,6⟩ State.av013 26884390 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,120,124,5,6⟩ State.av012 26482600 := PieceTen.fee F013.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,120,124,5,6⟩ State.av012 26482600 := L011.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,60,62,5,6⟩ State.av012 26482600 := PieceTen.cutX 2 (by decide) 354 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,60,62,5,6⟩ State.av002 24876706 := PieceTen.fee F012.valid n0036
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,60,62,2,3⟩ State.av002 24876706 := PieceTen.cutT 2 (by decide) 5 n0007 n0035
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,60,62,2,3⟩ State.av001 22388350 := PieceTen.fee F002.valid n0006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,992,1000,8,9⟩ State.av019 35410578 := L012.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1000,1008,8,9⟩ State.av020 37523398 := L013.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,1000,1008,8,9⟩ State.av019 35410578 := PieceTen.fee F020.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,496,504,8,9⟩ State.av019 35410578 := PieceTen.cutY 2 (by decide) 1000 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,496,504,8,9⟩ State.av018 32462066 := PieceTen.fee F019.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,496,504,8,9⟩ State.av018 32462066 := L014.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,248,252,8,9⟩ State.av018 32462066 := PieceTen.cutX 2 (by decide) 1412 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,248,252,8,9⟩ State.av017 31516830 := PieceTen.fee F018.valid n0049
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,248,252,9,10⟩ State.av017 31516830 := L015.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,248,252,4,5⟩ State.av017 31516830 := PieceTen.cutT 2 (by decide) 9 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,248,252,4,5⟩ State.av016 29330850 := PieceTen.fee F017.valid n0047
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,2016,2032,16,17⟩ State.av026 39936806 := L016.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,2016,2032,16,17⟩ State.av025 38770840 := PieceTen.fee F026.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,2016,2032,16,17⟩ State.av025 38770840 := L017.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1008,1016,16,17⟩ State.av025 38770840 := PieceTen.cutX 2 (by decide) 5640 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1008,1016,16,17⟩ State.av024 37287524 := PieceTen.fee F025.valid n0066
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,2032,2048,32,33⟩ State.av028 42052314 := L018.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,2032,2048,33,34⟩ State.av028 42052314 := L019.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,2032,2048,16,17⟩ State.av028 42052314 := PieceTen.cutT 2 (by decide) 33 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,2032,2048,16,17⟩ State.av027 40024360 := PieceTen.fee F028.valid n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,2032,2048,16,17⟩ State.av027 40024360 := L020.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1016,1024,16,17⟩ State.av027 40024360 := PieceTen.cutX 2 (by decide) 5640 n0072 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,1016,1024,16,17⟩ State.av024 37287524 := PieceTen.fee F027.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,504,512,16,17⟩ State.av024 37287524 := PieceTen.cutY 2 (by decide) 1016 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,504,512,16,17⟩ State.av023 36317704 := PieceTen.fee F024.valid n0064
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,504,512,17,18⟩ State.av029 37351332 := L021.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,504,512,17,18⟩ State.av023 36317704 := PieceTen.fee F029.valid n0078
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,504,512,8,9⟩ State.av023 36317704 := PieceTen.cutT 2 (by decide) 17 n0063 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,504,512,8,9⟩ State.av022 34637562 := PieceTen.fee F023.valid n0062
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,504,512,8,9⟩ State.av030 35671190 := L022.paid State.av030
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,504,512,8,9⟩ State.av022 34637562 := PieceTen.fee F030.valid n0080
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,252,256,8,9⟩ State.av022 34637562 := PieceTen.cutX 2 (by decide) 1412 n0061 n0079
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,252,256,8,9⟩ State.av021 33771854 := PieceTen.fee F022.valid n0060
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,252,256,9,10⟩ State.av021 33771854 := L023.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,252,256,4,5⟩ State.av021 33771854 := PieceTen.cutT 2 (by decide) 9 n0059 n0081
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,252,256,4,5⟩ State.av016 29330850 := PieceTen.fee F021.valid n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,124,128,4,5⟩ State.av016 29330850 := PieceTen.cutY 2 (by decide) 252 n0046 n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,124,128,4,5⟩ State.av015 27909270 := PieceTen.fee F016.valid n0045
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,124,128,4,5⟩ State.av015 27909270 := L024.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,62,64,4,5⟩ State.av015 27909270 := PieceTen.cutX 2 (by decide) 354 n0044 n0082
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,62,64,4,5⟩ State.av014 26339844 := PieceTen.fee F015.valid n0043
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,62,64,5,6⟩ State.av014 26339844 := L025.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,62,64,2,3⟩ State.av014 26339844 := PieceTen.cutT 2 (by decide) 5 n0042 n0083
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,62,64,2,3⟩ State.av001 22388350 := PieceTen.fee F014.valid n0041
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,30,32,2,3⟩ State.av001 22388350 := PieceTen.cutY 2 (by decide) 62 n0005 n0040
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,60,62,2,3⟩ State.av001 22388350 := L026.paid State.av001
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,62,64,2,3⟩ State.av001 22388350 := L027.paid State.av001
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,30,32,2,3⟩ State.av001 22388350 := PieceTen.cutY 2 (by decide) 62 n0085 n0086
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,15,16,2,3⟩ State.av001 22388350 := PieceTen.cutX 2 (by decide) 89 n0004 n0084
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,15,16,2,3⟩ State.av000 17440798 := PieceTen.fee F001.valid n0003
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,30,31,3,4⟩ State.av031 18277962 := L028.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,31,32,6,7⟩ State.av031 18277962 := L029.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,31,32,7,8⟩ State.av031 18277962 := L030.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,31,32,3,4⟩ State.av031 18277962 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,15,16,3,4⟩ State.av031 18277962 := PieceTen.cutY 2 (by decide) 31 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,15,16,3,4⟩ State.av000 17440798 := PieceTen.fee F031.valid n0088
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,15,16,1,2⟩ State.av000 17440798 := PieceTen.cutT 2 (by decide) 3 n0002 n0087
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_35_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,90,52,50,22,0,15,19,34,26,26,52,125,20,129,16,52,19,56,3,71,71,70]
def images : List ℕ := [4,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,2,0,0,2,1,0,2,1,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,1,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨40,8,140,142,148,150,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069613056),(1,8586788864),(1,8573157376),(1,4290781184),(1,17178992640),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,4244636672)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,325881693195),(1,16678912),(1,1035264),(1,4291371008),(1,103076069376),(1,34342961152),(1,34355544064),(1,68715454464),(1,8585740288),(1,16384000),(1,274609996293),(1,8257536),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11543366 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,140,142,148,150,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,17179844608),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024),(1,150995008)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4291305472),(1,68716331008),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,16384000),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11543366 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,140,142,150,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,248832),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,17177944064),(1,2146807808),(1,16760832),(1,274619695621),(1,8323072),(1,66060288),(1,4244636672),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,119723262987),(1,16678912),(1,1035264),(1,4290846720),(1,137435807744),(1,137422176256),(1,68715282432),(1,137434931200),(1,17175674880),(1,49938432),(1,274609996293),(1,8257536),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11543366 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,140,142,150,152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,532676608),(1,8586788864),(1,8573157376),(1,4290781184),(1,17179582464),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66060288),(1,2130707456),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,394601169931),(1,16678912),(1,2083840),(1,4290772992),(1,137435807744),(1,137422176256),(1,68715282432),(1,274873884672),(1,17175674880),(1,16384000),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11543366 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,142,144,148,150,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,8585748480),(1,17177944064),(1,2146775040),(1,16760832),(1,274609996293),(1,8323072),(1,133169152),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,50466915339),(1,16678912),(1,1035264),(1,4291362816),(1,34356592640),(1,34342961152),(1,8585740288),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12622156 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,142,144,148,150,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1069547520),(1,8586788864),(1,34342961152),(1,8585748480),(1,17177944064),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,8539603968)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34351349760),(1,8585740288),(1,68715454464),(1,17175674880),(1,16449536),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12622156 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,142,144,150,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,1069547520),(1,8586788864),(1,25753026560),(1,8585748480),(1,17177944064),(1,2146512896),(1,16760832),(1,274619433477),(1,8323072),(1,200278016),(1,8539603968),(1,159383744)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4290772992),(1,137435807744),(1,34342961152),(1,68715282432),(1,68715454464),(1,17175674880),(1,49938432),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12622156 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,142,144,148,150,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,510976),(1,1069547520),(1,8586788864),(1,25753026560),(1,8585748480),(1,17179058176),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,4244636672)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34351349760),(1,42945478656),(1,68715454464),(1,17175674880),(1,16449536),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12983622 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,142,144,150,152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585740288),(1,17177944064),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,267386880),(1,8539603968),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4290772992),(1,137435807744),(1,34342961152),(1,68715282432),(1,274873884672),(1,17175674880),(1,66715648),(1,274609996293),(1,8257536),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12983622 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,4,70,72,74,75,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1069547520),(1,8586788864),(1,8573157376),(1,4290781184),(1,17178796032),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024),(1,553648320)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34351349760),(1,68715282432),(1,34355716096),(1,15028191232),(1,16384000),(1,274609996293),(1,8257536),(1,55574528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8109722 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,4,70,72,75,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1998848),(1,248832),(1,1069547520),(1,8586788864),(1,8573157376),(1,4292882432),(1,8589910016),(1,2146807808),(1,16760832),(1,274609996293),(1,8323328),(1,66060288),(1,2130707456),(1,1031798976),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,325881693195),(1,16678912),(1,2083840),(1,17175674880),(1,274874761216),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,16384000),(1,274609996293),(1,7995392),(1,38797312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8109722 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8109722 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8109722 11543366 = true) ∧ (PieceTen.feeOK ⟨20,4,71,72,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11543366 12071386 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12071386 12622156 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 12071386 12983622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8109722 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8109722 11543366 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,71,72,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11543366 12071386 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,71,72,74,76,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 12071386 12622156 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,71,72,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 12071386 12983622 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,148,150,4,5⟩ State.av001 11543366 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,148,150,5,6⟩ State.av001 11543366 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,148,150,2,3⟩ State.av001 11543366 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,150,152,4,5⟩ State.av001 11543366 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,150,152,5,6⟩ State.av001 11543366 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,150,152,2,3⟩ State.av001 11543366 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,74,76,2,3⟩ State.av001 11543366 := PieceTen.cutY 2 (by decide) 150 n0005 n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,8,9⟩ State.av003 12622156 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,9,10⟩ State.av003 12622156 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,148,150,4,5⟩ State.av003 12622156 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,150,152,4,5⟩ State.av003 12622156 := L006.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,74,76,4,5⟩ State.av003 12622156 := PieceTen.cutY 2 (by decide) 150 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,74,76,4,5⟩ State.av002 12071386 := PieceTen.fee F003.valid n0014
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,148,150,5,6⟩ State.av004 12983622 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,150,152,5,6⟩ State.av004 12983622 := L008.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,74,76,5,6⟩ State.av004 12983622 := PieceTen.cutY 2 (by decide) 150 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,74,76,5,6⟩ State.av002 12071386 := PieceTen.fee F004.valid n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,74,76,2,3⟩ State.av002 12071386 := PieceTen.cutT 2 (by decide) 5 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,74,76,2,3⟩ State.av001 11543366 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,37,38,2,3⟩ State.av001 11543366 := PieceTen.cutX 2 (by decide) 71 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,37,38,2,3⟩ State.av000 8109722 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,74,75,3,4⟩ State.av000 8109722 := L009.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,75,76,3,4⟩ State.av000 8109722 := L010.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,37,38,3,4⟩ State.av000 8109722 := PieceTen.cutY 2 (by decide) 75 n0024 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,37,38,1,2⟩ State.av000 8109722 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,53,17,50,18,17,20,19,23,1,19,11,30,5,7,47,8,7,49,10,25,1,21,7,21,6,8,14,41,1,115,0,27,50,2,7,87,14,16,0,7,7,20,33,8,32,42,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,4,44,45,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,68703748096),(1,8573161472),(1,2143289344),(1,4261412864),(1,5100273664)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,1792),(1,16656133),(1,16368),(1,32752),(1,262080),(1,524272),(1,2097120),(1,2096992),(1,2097090),(1,7336),(1,960),(1,4004887),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21777044 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,44,45,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,251658240),(1,534773760),(1,66584576),(1,33488896),(1,1073610752),(1,561943859431447),(1,530317312),(1,16678912),(1,137272229888),(1,8573227008),(1,2143289344),(1,4261412864),(1,8322023424),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(76,13632),(1,960),(1,50276101),(1,16368),(1,131056),(1,524224),(1,1048560),(1,2097120),(1,2096992),(1,2097090),(1,15528),(1,8128),(1,8199191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18302630 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18302630 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18302630 21777044 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18302630 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18302630 21777044 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,20,21,2,3⟩ State.av001 21777044 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,20,21,2,3⟩ State.av000 18302630 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,20,21,3,4⟩ State.av000 18302630 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,20,21,1,2⟩ State.av000 18302630 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,243,61,266,226,79]
def images : List ℕ := [4,7,7,7,3,3,7,0,2,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,44,45,47,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8321499136),(1,259392537600),(1,546534588544),(1,1097372532736),(1,4381722280000),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,135295664128),(1,3418962788610),(1,137438953536)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,536870912),(1,140464758456837),(1,260046848),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,34205288366338),(1,272734617600),(1,520093696),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6527110 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,44,45,47,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,8388608),(1,8321499136),(1,534270444544),(1,546534588608),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,260046848),(1,135295664128),(1,3418962788610),(1,223338299456)]
noncomputable def ver := R19Ten.Physical.table [(78,805306368),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,43978326016000),(1,70351597862976),(1,34213878300930),(1,272734617600),(1,520093696),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6527110 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,44,45,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,125829120),(1,8321499136),(1,259392537600),(1,545460846720),(1,1097372532736),(1,4390312214592),(1,35044954472706),(1,274817089536),(1,532676608),(1,561856886343703),(1,260046848),(1,136369405952),(1,3418962788610),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(76,77309411328),(1,268435456),(1,140464758456837),(1,260046848),(1,33822867456),(1,4382561141760),(1,35183315124416),(1,87958791127040),(1,35167225774144),(1,34205288366338),(1,272734617600),(1,520093696),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6527110 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6527110 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6527110 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,47,48,4,5⟩ State.av000 6527110 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,47,48,5,6⟩ State.av000 6527110 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,47,48,2,3⟩ State.av000 6527110 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,47,48,3,4⟩ State.av000 6527110 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,47,48,1,2⟩ State.av000 6527110 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,2,38,40,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,48),(1,176),(1,116),(1,48),(1,252),(1,536869911),(1,65532),(1,254),(1,57312),(1,992),(1,1016),(1,480),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(30,384),(1,1792),(1,1012),(1,248),(1,2300),(1,1073667095),(1,65512),(1,3836),(1,65280),(1,960),(1,184),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,38,40,43,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,240),(1,12),(1,16),(1,124),(1,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,504),(1,508),(1,8064),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(30,816),(1,3872),(1,3060),(1,240),(1,2300),(1,1073667095),(1,65512),(1,4088),(1,327424),(1,960),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,38,40,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,4),(1,16),(1,124),(1,536861719),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,508),(1,2944),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(30,1840),(1,3856),(1,4084),(1,240),(1,4092),(1,1073650711),(1,65512),(1,4088),(1,65280),(1,960),(1,272),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,2,38,40,42,43,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,43,44,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,43,44,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,38,40,43,44,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,21,22,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 43 n0001 n0002
def key : Key := ⟨19,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_09_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,15,16,9,10,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,254),(1,8387135),(1,1),(1,7),(1,14),(1,14),(1,60),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,14463),(3,1),(1,1),(1,3),(1,63),(1,127),(1,7),(1,7),(1,1),(1,8191),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,15,16,9,10,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33554175),(1,1),(1,6),(1,30),(1,14),(1,112),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,3839),(3,1),(1,1),(1,1),(1,31),(1,127),(1,15),(1,15),(1,1),(1,8191),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,9,10,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,9,10,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,9,10,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨15,9,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_09_4
namespace SqPack.T2.Karakus75.R19TenMore.B156
def keys := (List.append (List.append [K_44_15_3.key] (List.append [K_35_37_4.key] [K_44_20_4.key])) (List.append [K_44_47_4.key] (List.append [K_19_21_4.key] [K_15_09_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_15_3.key K_44_15_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_37_4.key K_35_37_4.paid) (TenAtlas.singleton K_44_20_4.key K_44_20_4.paid))) (TenAtlas.join (TenAtlas.singleton K_44_47_4.key K_44_47_4.paid) (TenAtlas.join (TenAtlas.singleton K_19_21_4.key K_19_21_4.paid) (TenAtlas.singleton K_15_09_4.key K_15_09_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B156
