import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,3,3,10,8,11,4,9,0,0,4,1,6,1,6,8,18,22,2,12,2,0,2,6,5,0,14,5,0,18,0,7,14,1,19,11,19,16,6,0,6,14,0,8,7,5,0,0,1,6,7,6,1,0,10,6,21,2,3,16,12,1,0,22,5,1,16,2,6,0,7,14,2,3,2,4,1,2,21,8,0,0,2,8,22,2,2,7,12,9,11,10,1,3,3,1,0,4,7,2,18,2,4,1,23,1,2,4,2,7,16,10,4,3,0,21,1,4,7,2,9,12,3,14,0,5,1,7,5,0,0,17,2,25,1,6,10,17,3,11,2,8,12,0,4,1,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,2,1,5,0,1,0,1,2,1,0,1,0,0,1,1,3,0,4,1,2,0,4,0,5,1,0,5,2,4,2,2,0,1,5,1,1,0,2,3,1,1,2,1,2,0,0,0,0,5,0,6,1,3,0,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [63,25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [89]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [72,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,3,5,8,1,2,0,20,13,18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,5,21,1,2,2,24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,3,3,2,6,3,3,0,19,4,0,4,0,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,23,1,0,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [15,0,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,3,19,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [26]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1,8,3,2,12,4,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,19,1,5,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,5,2,12,4]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [43]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [0,1,0,1,5,0,4,4,2,8,5,0,4,0,0]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [8,0,1,18]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,16,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,6,5,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,5,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,1,4,4]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [4,3,1,5,6]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [11,13]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [0,1,0,1,6,0,4,3,0,2,9,6,2,6]
noncomputable def av025 := keep p025 av006
def p026 : List ℕ := [7,17,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,7,6,5,4,0,0,1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,1,0,0,1,1,2,3,1,0,3,2,0,1,0,4,3,5,0,4,2,0,0,3,2,3]
noncomputable def av028 := keep p028 av005
def p029 : List ℕ := [8,0,7,8,5,1,0,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,2,3,1,21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,10,7]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [2,12,8,7]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [0,0,1,0,0,0,2,1,0,3,0,3,1,0,6,0,2,0,1,0,0,6,0,0,1,1,0,1,2,5,0,2,1,4,1,1,3,2]
noncomputable def av034 := keep p034 av002
def p035 : List ℕ := [38,8,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,3,41]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,15,14,7,7,32,3,3]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [40,38]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [11,10,6,5,0,11,11,5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3,28,5,0,0,6,5,2,9,5]
noncomputable def av041 := keep p041 av000
end State
namespace L000
def region : Geom := ⟨1280,64,3072,3080,5632,5648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34759948 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3072,3080,5632,5648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34759948 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,64,6160,6168,11264,11296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,255721472),(1,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38088978 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,64,6168,6176,11264,11296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561854738860055),(1,261619712),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39183852 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3080,3088,5632,5648,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(36,1048576),(1,255721472),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38276040 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1536,1544,2824,2832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32772752 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1536,1544,2824,2832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,255721472),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32772752 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6176,6192,11264,11280,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40742658 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,6192,6208,11264,11280,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39924800 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,3088,3104,5632,5640,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,222167040),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40094726 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3088,3104,5632,5640,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,222035968),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38576794 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,3088,3104,5640,5648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,169738240),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36988814 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1544,1552,2824,2832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35244666 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,768,772,1408,1416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,255721472),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35045028 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,772,776,1408,1416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522240),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,222035968),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36303694 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,776,780,1408,1416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37938610 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,776,780,1408,1416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37415168 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,780,784,1408,1416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35816176 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,388,392,704,708,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33762682 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,388,392,704,708,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,64512),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,261619712),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33762682 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,192,196,354,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,404226048),(1,561854738860055),(1,253231104),(1,8290304),(1,137423224832),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21661324 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,96,98,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17885968 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,392,394,704,712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33132934 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,392,394,704,712,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516096),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33132934 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,394,396,704,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,64512),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,1065353216),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33132934 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,196,198,352,356,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516264),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,528482304),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32474050 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,198,200,352,356,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096),(1,64512),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,1065353216),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31656464 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,98,100,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516096),(1,64512),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(38,136052736),(1,561854738860055),(1,253231104),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31143614 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,192,194,356,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,66847237),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,438173696),(1,561854738860055),(1,253231104),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278198272),(1,68602822656),(1,17146314752),(1,520093696),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21482946 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,8,194,200,356,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,133956101),(1,65440),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,403701760),(1,561854738860055),(1,253231104),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24719184 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20,8,48,49,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,133956101),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,516104),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,136052736),(1,561854738860055),(1,252706816),(1,8355840),(1,68703748096),(1,8584237056),(1,2143813632),(1,4286644224),(1,68602822656),(1,17146314752),(1,520093696),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21084314 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,8,49,50,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,768),(1,268173829),(1,32640),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8387168),(1,33529794),(1,516264),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561854738860055),(1,520093696),(1,8290304),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,1056964608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21084314 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16869048 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16869048 17151820 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17151820 17561252 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17561252 17885968 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17885968 21661324 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21661324 23306622 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23306622 29183622 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29183622 30973850 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 30973850 32340872 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 32340872 33942090 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3080,5632,5648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 33942090 34759948 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16869048 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16869048 17151820 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17151820 17561252 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17561252 17885968 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,96,98,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17885968 21661324 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,192,196,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 21661324 23306622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,384,388,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23306622 29183622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,384,388,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29183622 30973850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,768,772,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 30973850 32340872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 32340872 33942090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3080,5632,5648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 33942090 34759948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3080,3088,5632,5648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 33942090 36581796 = true) ∧ (PieceTen.feeOK ⟨1280,64,3080,3088,5632,5648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 36581796 38088978 = true) ∧ (PieceTen.feeOK ⟨2560,64,6168,6176,11264,11296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 38088978 39183852 = true) ∧ (PieceTen.feeOK ⟨1280,64,3080,3088,5632,5648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av011 36581796 38276040 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2824,2832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av008 32340872 32772752 = true) ∧ (PieceTen.feeOK ⟨320,32,772,776,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av007 30973850 35244666 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35244666 36012944 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,5632,5640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 36012944 36509290 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,5632,5640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 36509290 38349830 = true) ∧ (PieceTen.feeOK ⟨1280,256,3088,3104,5632,5640,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 38349830 39924800 = true) ∧ (PieceTen.feeOK ⟨2560,256,6176,6192,11264,11280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 39924800 40742658 = true) ∧ (PieceTen.feeOK ⟨1280,256,3088,3104,5632,5640,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p022 State.av019 38349830 40094726 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,5632,5640,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av018 36509290 38576794 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,5640,5648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av017 36012944 36988814 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av006 29183622 33800790 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,1408,1416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 33800790 35045028 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,32,3080,3088,5632,5648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 33942090 36581796 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,3080,3088,5632,5648,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 36581796 38088978 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,64,6168,6176,11264,11296,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 38088978 39183852 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,3080,3088,5632,5648,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av011 36581796 38276040 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2824,2832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av008 32340872 32772752 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,772,776,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av007 30973850 35244666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35244666 36012944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,5632,5640,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 36012944 36509290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,5632,5640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 36509290 38349830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,256,3088,3104,5632,5640,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 38349830 39924800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,256,6176,6192,11264,11280,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 39924800 40742658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,256,3088,3104,5632,5640,65,68⟩ (483242563/500000000) (484622553/500000000) (193849021/200000000) State.p022 State.av019 38349830 40094726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,5632,5640,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av018 36509290 38576794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,5640,5648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av017 36012944 36988814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,384,388,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av006 29183622 33800790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,768,772,1408,1416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 33800790 35045028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,772,776,1408,1416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 33800790 36303694 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av005 23306622 32222774 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 32222774 34700568 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 34700568 37415168 = true) ∧ (PieceTen.feeOK ⟨320,64,776,780,1408,1416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 37415168 37938610 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av029 34700568 35816176 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av028 32222774 33762682 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av002 17561252 31143614 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 31143614 31656464 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 31656464 32474050 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 32474050 33132934 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,772,776,1408,1416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p027 State.av025 33800790 36303694 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,388,392,704,708,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av005 23306622 32222774 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,388,392,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 32222774 34700568 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 34700568 37415168 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,776,780,1408,1416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 37415168 37938610 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1408,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av029 34700568 35816176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,388,392,704,708,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av028 32222774 33762682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,98,100,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av002 17561252 31143614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,98,100,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 31143614 31656464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,196,198,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 31656464 32474050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,32,196,198,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 32474050 33132934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,48,50,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av001 17151820 20488614 = true) ∧ (PieceTen.feeOK ⟨80,8,192,194,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 20488614 21482946 = true) ∧ (PieceTen.feeOK ⟨80,8,194,200,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 20488614 24719184 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av000 16869048 21084314 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,48,50,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av001 17151820 20488614 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,192,194,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 20488614 21482946 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,194,200,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 20488614 24719184 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10,8,24,25,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av000 16869048 21084314 = true := And.right (And.right (And.right (G003.all)))
end F041
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3080,5632,5648,16,17⟩ State.av010 34759948 := L000.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3080,5632,5648,17,18⟩ State.av010 34759948 := L001.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3080,5632,5648,8,9⟩ State.av010 34759948 := PieceTen.cutT 2 (by decide) 17 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3080,5632,5648,8,9⟩ State.av009 33942090 := PieceTen.fee F010.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6168,11264,11296,16,17⟩ State.av012 38088978 := L002.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,64,6168,6176,11264,11296,16,17⟩ State.av013 39183852 := L003.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,64,6168,6176,11264,11296,16,17⟩ State.av012 38088978 := PieceTen.fee F013.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,5632,5648,16,17⟩ State.av012 38088978 := PieceTen.cutX 2 (by decide) 6168 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,5632,5648,16,17⟩ State.av011 36581796 := PieceTen.fee F012.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,5632,5648,17,18⟩ State.av014 38276040 := L004.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,5632,5648,17,18⟩ State.av011 36581796 := PieceTen.fee F014.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,3080,3088,5632,5648,8,9⟩ State.av011 36581796 := PieceTen.cutT 2 (by decide) 17 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,3080,3088,5632,5648,8,9⟩ State.av009 33942090 := PieceTen.fee F011.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2816,2824,8,9⟩ State.av009 33942090 := PieceTen.cutX 2 (by decide) 3080 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2816,2824,8,9⟩ State.av008 32340872 := PieceTen.fee F009.valid n0019
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2824,2832,16,17⟩ State.av015 32772752 := L005.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2824,2832,17,18⟩ State.av015 32772752 := L006.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2824,2832,8,9⟩ State.av015 32772752 := PieceTen.cutT 2 (by decide) 17 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2824,2832,8,9⟩ State.av008 32340872 := PieceTen.fee F015.valid n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1408,1416,8,9⟩ State.av008 32340872 := PieceTen.cutY 2 (by decide) 2824 n0018 n0033
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1408,1416,8,9⟩ State.av007 30973850 := PieceTen.fee F008.valid n0017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,6176,6192,11264,11280,64,65⟩ State.av021 40742658 := L007.paid State.av021
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,6176,6192,11264,11280,64,65⟩ State.av020 39924800 := PieceTen.fee F021.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,6192,6208,11264,11280,64,65⟩ State.av020 39924800 := L008.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,3088,3104,5632,5640,64,65⟩ State.av020 39924800 := PieceTen.cutX 2 (by decide) 6192 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,3088,3104,5632,5640,64,65⟩ State.av019 38349830 := PieceTen.fee F020.valid n0046
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,256,3088,3104,5632,5640,65,68⟩ State.av022 40094726 := L009.paid State.av022
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,3088,3104,5632,5640,65,68⟩ State.av019 38349830 := PieceTen.fee F022.valid n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5632,5640,16,17⟩ State.av019 38349830 := PieceTen.cutT 4 (by decide) 65 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5632,5640,16,17⟩ State.av018 36509290 := PieceTen.fee F019.valid n0044
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5632,5640,17,18⟩ State.av023 38576794 := L010.paid State.av023
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,5632,5640,17,18⟩ State.av018 36509290 := PieceTen.fee F023.valid n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,5632,5640,8,9⟩ State.av018 36509290 := PieceTen.cutT 2 (by decide) 17 n0043 n0052
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,5632,5640,8,9⟩ State.av017 36012944 := PieceTen.fee F018.valid n0042
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,5640,5648,8,9⟩ State.av024 36988814 := L011.paid State.av024
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,5640,5648,8,9⟩ State.av017 36012944 := PieceTen.fee F024.valid n0055
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2816,2824,8,9⟩ State.av017 36012944 := PieceTen.cutY 2 (by decide) 5640 n0041 n0054
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2816,2824,8,9⟩ State.av016 35244666 := PieceTen.fee F017.valid n0040
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,2824,2832,8,9⟩ State.av016 35244666 := L012.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1408,1416,8,9⟩ State.av016 35244666 := PieceTen.cutY 2 (by decide) 2824 n0039 n0056
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1408,1416,8,9⟩ State.av007 30973850 := PieceTen.fee F016.valid n0038
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,704,708,8,9⟩ State.av007 30973850 := PieceTen.cutX 2 (by decide) 772 n0016 n0037
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,704,708,8,9⟩ State.av006 29183622 := PieceTen.fee F007.valid n0015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1408,1416,9,10⟩ State.av026 35045028 := L013.paid State.av026
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,1408,1416,9,10⟩ State.av025 33800790 := PieceTen.fee F026.valid n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1408,1416,9,10⟩ State.av027 36303694 := L014.paid State.av027
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,1408,1416,9,10⟩ State.av025 33800790 := PieceTen.fee F027.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,704,708,9,10⟩ State.av025 33800790 := PieceTen.cutX 2 (by decide) 772 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,704,708,9,10⟩ State.av006 29183622 := PieceTen.fee F025.valid n0058
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,704,708,4,5⟩ State.av006 29183622 := PieceTen.cutT 2 (by decide) 9 n0014 n0057
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,704,708,4,5⟩ State.av005 23306622 := PieceTen.fee F006.valid n0013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,776,780,1408,1416,16,17⟩ State.av031 37938610 := L015.paid State.av031
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,776,780,1408,1416,16,17⟩ State.av030 37415168 := PieceTen.fee F031.valid n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,776,780,1408,1416,17,18⟩ State.av030 37415168 := L016.paid State.av030
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1408,1416,8,9⟩ State.av030 37415168 := PieceTen.cutT 2 (by decide) 17 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1408,1416,8,9⟩ State.av029 34700568 := PieceTen.fee F030.valid n0068
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1408,1416,8,9⟩ State.av032 35816176 := L017.paid State.av032
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1408,1416,8,9⟩ State.av029 34700568 := PieceTen.fee F032.valid n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,704,708,8,9⟩ State.av029 34700568 := PieceTen.cutX 2 (by decide) 780 n0067 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,704,708,8,9⟩ State.av028 32222774 := PieceTen.fee F029.valid n0066
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,704,708,18,19⟩ State.av033 33762682 := L018.paid State.av033
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,704,708,19,20⟩ State.av033 33762682 := L019.paid State.av033
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,704,708,9,10⟩ State.av033 33762682 := PieceTen.cutT 2 (by decide) 19 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,704,708,9,10⟩ State.av028 32222774 := PieceTen.fee F033.valid n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,704,708,4,5⟩ State.av028 32222774 := PieceTen.cutT 2 (by decide) 9 n0065 n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,704,708,4,5⟩ State.av005 23306622 := PieceTen.fee F028.valid n0064
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,352,354,4,5⟩ State.av005 23306622 := PieceTen.cutX 2 (by decide) 388 n0012 n0063
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,352,354,4,5⟩ State.av004 21661324 := PieceTen.fee F005.valid n0011
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,354,356,4,5⟩ State.av004 21661324 := L020.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,176,178,4,5⟩ State.av004 21661324 := PieceTen.cutY 2 (by decide) 354 n0010 n0078
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,176,178,4,5⟩ State.av003 17885968 := PieceTen.fee F004.valid n0009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,176,178,5,6⟩ State.av003 17885968 := L021.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,176,178,2,3⟩ State.av003 17885968 := PieceTen.cutT 2 (by decide) 5 n0008 n0079
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,176,178,2,3⟩ State.av002 17561252 := PieceTen.fee F003.valid n0007
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,704,712,16,17⟩ State.av037 33132934 := L022.paid State.av037
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,704,712,17,18⟩ State.av037 33132934 := L023.paid State.av037
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,704,712,8,9⟩ State.av037 33132934 := PieceTen.cutT 2 (by decide) 17 n0089 n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,704,712,8,9⟩ State.av037 33132934 := L024.paid State.av037
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,352,356,8,9⟩ State.av037 33132934 := PieceTen.cutX 2 (by decide) 394 n0088 n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,352,356,8,9⟩ State.av036 32474050 := PieceTen.fee F037.valid n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,352,356,9,10⟩ State.av036 32474050 := L025.paid State.av036
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,352,356,4,5⟩ State.av036 32474050 := PieceTen.cutT 2 (by decide) 9 n0086 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,352,356,4,5⟩ State.av035 31656464 := PieceTen.fee F036.valid n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,352,356,4,5⟩ State.av035 31656464 := L026.paid State.av035
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,176,178,4,5⟩ State.av035 31656464 := PieceTen.cutX 2 (by decide) 198 n0084 n0093
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,176,178,4,5⟩ State.av034 31143614 := PieceTen.fee F035.valid n0083
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,176,178,5,6⟩ State.av034 31143614 := L027.paid State.av034
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,176,178,2,3⟩ State.av034 31143614 := PieceTen.cutT 2 (by decide) 5 n0082 n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,176,178,2,3⟩ State.av002 17561252 := PieceTen.fee F034.valid n0081
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,88,89,2,3⟩ State.av002 17561252 := PieceTen.cutX 2 (by decide) 98 n0006 n0080
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,88,89,2,3⟩ State.av001 17151820 := PieceTen.fee F002.valid n0005
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,356,360,2,3⟩ State.av039 21482946 := L028.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,356,360,2,3⟩ State.av038 20488614 := PieceTen.fee F039.valid n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,194,200,356,360,2,3⟩ State.av040 24719184 := L029.paid State.av040
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,194,200,356,360,2,3⟩ State.av038 20488614 := PieceTen.fee F040.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,89,90,2,3⟩ State.av038 20488614 := PieceTen.cutX 4 (by decide) 194 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,89,90,2,3⟩ State.av001 17151820 := PieceTen.fee F038.valid n0096
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,44,45,2,3⟩ State.av001 17151820 := PieceTen.cutY 2 (by decide) 89 n0004 n0095
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,44,45,2,3⟩ State.av000 16869048 := PieceTen.fee F001.valid n0003
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,88,90,3,4⟩ State.av041 21084314 := L030.paid State.av041
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,88,90,3,4⟩ State.av041 21084314 := L031.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,44,45,3,4⟩ State.av041 21084314 := PieceTen.cutX 2 (by decide) 49 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,44,45,3,4⟩ State.av000 16869048 := PieceTen.fee F041.valid n0102
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,44,45,1,2⟩ State.av000 16869048 := PieceTen.cutT 2 (by decide) 3 n0002 n0101
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,0,7,0,14,2,4,5,18,4,0,5,4,14,25,1,2,9,12,3,5,15,9,1,14,5,2,0,3,3,4,4,0,8,30,0,9,19,1,9,8,6,22,10,1,13,14,6,7,0,3,2,4,9,8,16,29,9,35,14,6,4,1,4,9,1,13,19,7,10,12,0,0,10,2,8,19,0,2,1,2,12,23,18,4,7,4,0,0,6,8,15,4,8,18,6,0,10,4,12,2,1,2,3,0,14,3,1,3,6,1,26,3,4,6,18,9,2,19,4,20,9,9,2,0,6,4,7,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,52,54,72,73,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,805044741),(1,63872)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,509952),(1,536385536),(1,16748544),(1,4188160),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39801332 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,52,54,73,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,448),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,1341915653),(1,65408),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,491520),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,66847248),(1,6596533945355),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39801332 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39801332 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39801332 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,72,73,1,2⟩ State.av000 39801332 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,73,74,1,2⟩ State.av000 39801332 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,36,37,1,2⟩ State.av000 39801332 := PieceTen.cutY 2 (by decide) 73 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_36_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,27,57,30,48,26,12,25,84,51,28,35,63,27,22,34,72,29,30,112,9,102,1,66,2]
def images : List ℕ := [4,0,6,7,0,6,7,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,8,6,0,6,7,0,6,7,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,54,56,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,232928),(1,4177984),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,25768757271),(1,130048),(1,1040384),(1,66848194),(1,67019360),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(44,33554432),(1,250250002432),(1,68618813440),(1,17121148928),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,34342961152),(1,65011712),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17939050 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,54,56,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,2080832),(1,335520352),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,4186112),(1,66848194),(1,67019360),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(46,250250002432),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1097297035264),(1,34175188992),(1,72057048578130955),(1,34309406720),(1,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17939050 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17939050 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17939050 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,98,99,1,2⟩ State.av000 17939050 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,99,100,1,2⟩ State.av000 17939050 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,49,50,1,2⟩ State.av000 17939050 := PieceTen.cutY 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,37,38,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,180224),(1,267386880),(1,16748544),(1,16754688),(1,33497088),(1,8589672448),(1,536805376),(1,134087184),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
noncomputable def ver := R19Ten.Physical.table [(62,122880),(1,16128),(1,4169728),(1,134050304),(1,67076096),(1,1073739776),(1,134213632),(1,268431360),(1,1572608),(1,17179607557),(1,64896),(1,1040384),(1,2000384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,37,38,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,245760),(1,267386880),(1,16748544),(1,16754688),(1,33497088),(1,1073545216),(1,2147418112),(1,134087184),(1,8795557200907),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(60,25165833),(1,122880),(1,16128),(1,4186112),(1,268431872),(1,67076096),(1,1073721344),(1,134213632),(1,134213632),(1,524032),(1,17179607557),(1,64896),(1,1040384),(1,4097536),(1,2528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,28,29,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,28,29,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,28,29,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_09_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,16,72,76,120,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,76,80,120,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,3),(1,3),(1,3),(1,31),(1,31),(1,7),(1,7),(1,3),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,6),(1,30),(1,30),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,36,40,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,36,40,61,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,80),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,18,20,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,10),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,16,72,76,120,122,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,76,80,120,122,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,60,61,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 76 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,61,62,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,36,40,61,62,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,61,62,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,30,31,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 61 n0002 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,31,32,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,15,16,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 31 n0001 n0008
def key : Key := ⟨9,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,9,10,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_15_1
namespace SqPack.T2.Karakus75.R19TenMore.B039
def keys := (List.append (List.append [K_24_44_3.key] [K_26_36_0.key]) (List.append [K_27_49_2.key] (List.append [K_37_28_4.key] [K_09_15_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_44_3.key K_24_44_3.paid) (TenAtlas.singleton K_26_36_0.key K_26_36_0.paid)) (TenAtlas.join (TenAtlas.singleton K_27_49_2.key K_27_49_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_28_4.key K_37_28_4.paid) (TenAtlas.singleton K_09_15_1.key K_09_15_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B039
