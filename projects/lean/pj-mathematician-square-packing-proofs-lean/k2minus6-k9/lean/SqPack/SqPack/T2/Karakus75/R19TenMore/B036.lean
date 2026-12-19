import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,3,3,10,1,18,14,0,0,4,1,6,1,6,27,22,15,2,0,2,6,5,0,14,5,0,18,8,14,1,19,11,19,16,6,0,22,8,7,5,0,0,1,6,7,6,1,11,6,21,2,33,1,0,22,5,21,6,0,5,1,14,0,1,3,2,9,21,8,1,2,8,3,18,2,10,12,16,4,10,5,3,1,0,4,7,2,18,2,4,1,25,7,2,4,2,16,15,3,0,21,1,4,7,2,9,12,3,5,8,0,7,7,5,1,20,25,8,7,2,17,3,11,11,12,0,4,1,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,2,0,2,2,0,1,0,0,1,1,0,1,0,0,0,1,1,1,1,3,1,1,3,0,3,1,0,4,3,2,1,3,0,0,4,1,0,0,6,0,2,1,1,2,0,0,0,3,2,0,1,0,0,3,0,0,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,8,2,2,1,1,1,0,0,4,2,10,2,1,6,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,2,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,1,19,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,4,7,6,2,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,1,1,2,0,0,2,0,0,6,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [38]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,9,1,0,4,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,6,2,0,2,0,0,5,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5,3,2,2,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [26,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [12,2,2,0,0,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,11,1,2,0,11]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [11,9,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [18,0,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,7,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20,3,2]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [30]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [0,7,0,11,3,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,22]
noncomputable def av023 := keep p023 av003
def p024 : List ℕ := [6,4,1,1,7,4,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,4,5,1,1,1,1,1,0,1,3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [14,1,1,1,0,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,3,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [7,1,7,6,4]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [10,1,25,3,0,0]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [8,2,5,3,6,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,1,1,2,0,16,1,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,1,1,6,2,2,1,1,1,0,0,4,0,1,13,1]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [5,28,2,8,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,24]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [7,4,21,17]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11,5,5,12,1]
noncomputable def av038 := keep p038 av037
end State
namespace L000
def region : Geom := ⟨20,8,46,47,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,8064),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8380354),(1,516096),(1,14336),(1,469762051)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,8556380160),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23068928 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,94,96,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,126976),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,516096),(1,53248)]
noncomputable def ver := R19Ten.Physical.table [(36,18677760),(1,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,264241152),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23983284 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,94,96,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,516096),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,532676608),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23983284 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,188,190,348,352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,8128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,33546178),(1,516264),(1,64512),(1,202375169)]
noncomputable def ver := R19Ten.Physical.table [(36,23003136),(1,255721472),(1,561875139954711),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28164986 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,188,190,348,352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,8128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,16768962),(1,516264),(1,64512),(1,536870915)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,255721472),(1,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28164986 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,380,384,696,700,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,6291424),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32558660 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,380,384,696,700,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,6291424),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,137363459)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32558660 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,760,768,1400,1404,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33826564 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1520,1528,2800,2808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,179308551)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33826564 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1528,1536,2800,2808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,183500823)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34329642 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,6080,6136,11232,11264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,522408),(1,64512),(1,145752071)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31990302 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,6136,6144,11232,11264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33529794),(1,522240),(1,64512),(1,170917894)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34715060 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1520,1536,2808,2812,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,200280084)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357712 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1520,1536,2812,2816,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32540972 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1520,1536,2812,2816,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,522408),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,554051830795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32540972 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1520,1528,2800,2808,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,516096),(1,64512),(1,183502852)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32873678 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1528,1536,2800,2808,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,196085767)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34146424 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1520,1536,2800,2804,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,196083716)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32808708 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1520,1536,2804,2808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32808708 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1520,1528,2808,2816,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31496798 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1520,1528,2808,2816,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31496798 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1528,1536,2808,2816,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34188180 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,188,190,348,352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,8064),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8363970),(1,516096),(1,64512),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,255721472),(1,561874066212887),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,8573157376),(1,125829120),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25186744 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,380,384,696,700,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,6291424),(1,4193632),(1,8388192),(1,33546178),(1,516096),(1,64512),(1,137363459)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,255721472),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,8573157376),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681792 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,380,384,696,700,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,516096),(1,64512),(1,152043527)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,255721472),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34323278 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,380,384,696,700,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33529794),(1,516096),(1,64512),(1,162529300)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,255721472),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32597052 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,380,384,696,700,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33529794),(1,516096),(1,64512),(1,68157456)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,255721472),(1,561854738860055),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30626274 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,760,764,1400,1408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33546178),(1,516096),(1,64512),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,255721472),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30587196 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,764,768,1400,1408,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33546178),(1,516096),(1,64512),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(36,6094848),(1,255721472),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33392248 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,380,384,700,704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33529794),(1,516096),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,255721472),(1,561854738860055),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27885182 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,92,94,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,2096608),(1,8388192),(1,4169666),(1,122880),(1,15360),(1,4194307)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,121503744),(1,561874066212887),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,125829120),(1,1653563457538)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24547202 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,94,96,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8387168),(1,8331202),(1,516096),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8585285632),(1,2146172928),(1,4287176704),(1,34310193152),(1,8573157376),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25191222 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,94,96,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,389120),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,8331202),(1,516096),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,68712136704),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25191222 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,8,92,94,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,28672),(1,7936),(1,268314373),(1,32736),(1,1048096),(1,8382400),(1,2097120),(1,4193632),(1,8388192),(1,8363970),(1,123048),(1,15360),(1,535824407)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,8556380160),(1,125829120),(1,1103807643648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23663410 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,8,376,382,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,110592),(1,7936),(1,268305157),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8363970),(1,516096),(1,64512),(1,240123920)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,255721472),(1,561856886343703),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,8573157376),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25094686 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,382,384,696,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,33529794),(1,516096),(1,64512),(1,536870915)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,255721472),(1,561854738860055),(1,253231104),(1,8355840),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17146314752),(1,528482304),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27597134 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,382,384,696,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8388192),(1,8363970),(1,516096),(1,64512),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,261881856),(1,8355840),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27597134 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17536698 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17536698 23068928 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23068928 23983284 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23983284 25186744 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25186744 28164986 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,348,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28164986 28761054 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,696,700,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 28761054 32558660 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,700,704,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 28761054 29065776 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,700,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 29065776 31325988 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17536698 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17536698 23068928 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,47,48,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23068928 23983284 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,94,96,174,176,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23983284 25186744 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,94,96,174,176,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 25186744 28164986 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,190,192,348,352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28164986 28761054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,380,384,696,700,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 28761054 32558660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,380,384,700,704,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 28761054 29065776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,380,384,700,704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 29065776 31325988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,760,768,1400,1404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31325988 33826564 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2800,2808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 33826564 34329642 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,1404,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 31325988 31641220 = true) ∧ (PieceTen.feeOK ⟨320,64,760,768,1404,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 31641220 31990302 = true) ∧ (PieceTen.feeOK ⟨2560,64,6136,6144,11232,11264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 31990302 34715060 = true) ∧ (PieceTen.feeOK ⟨320,64,760,768,1404,1408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av011 31641220 32540972 = true) ∧ (PieceTen.feeOK ⟨640,64,1520,1536,2808,2812,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 32540972 34357712 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,700,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av007 29065776 30946128 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,1400,1404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 30946128 31903178 = true) ∧ (PieceTen.feeOK ⟨320,64,760,768,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 31903178 32873678 = true) ∧ (PieceTen.feeOK ⟨640,64,1528,1536,2800,2808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 32873678 34146424 = true) ∧ (PieceTen.feeOK ⟨320,64,760,768,1400,1404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av017 31903178 32808708 = true) ∧ (PieceTen.feeOK ⟨320,32,760,768,1404,1408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av016 30946128 31496798 = true) ∧ (PieceTen.feeOK ⟨640,32,1528,1536,2808,2816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 31496798 34188180 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,348,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av003 25186744 25667836 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,696,700,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 25667836 27647726 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1400,1404,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 31325988 33826564 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2800,2808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 33826564 34329642 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1404,1408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 31325988 31641220 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,760,768,1404,1408,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 31641220 31990302 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,64,6136,6144,11232,11264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 31990302 34715060 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,760,768,1404,1408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av011 31641220 32540972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1520,1536,2808,2812,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 32540972 34357712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,380,384,700,704,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av007 29065776 30946128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1400,1404,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 30946128 31903178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,760,768,1400,1404,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 31903178 32873678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1528,1536,2800,2808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 32873678 34146424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,760,768,1400,1404,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av017 31903178 32808708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,760,768,1404,1408,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av016 30946128 31496798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1528,1536,2808,2816,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 31496798 34188180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,190,192,348,352,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av003 25186744 25667836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,380,384,696,700,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 25667836 27647726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,380,384,696,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 27647726 31963796 = true) ∧ (PieceTen.feeOK ⟨160,64,380,384,696,700,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 31963796 33681792 = true) ∧ (PieceTen.feeOK ⟨160,128,380,384,696,700,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p027 State.av026 33681792 34323278 = true) ∧ (PieceTen.feeOK ⟨160,64,380,384,696,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p028 State.av025 31963796 32597052 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,696,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av024 27647726 30626274 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,700,704,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av023 25667836 27885182 = true) ∧ (PieceTen.feeOK ⟨160,32,380,384,700,704,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 27885182 30587196 = true) ∧ (PieceTen.feeOK ⟨320,32,764,768,1400,1408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 30587196 33392248 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av000 17536698 23076690 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 23076690 24547202 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 24547202 25191222 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av033 23076690 23663410 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 23663410 25094686 = true) ∧ (PieceTen.feeOK ⟨160,8,382,384,696,704,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 25094686 27597134 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,380,384,696,700,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 27647726 31963796 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,380,384,696,700,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av025 31963796 33681792 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,128,380,384,696,700,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p027 State.av026 33681792 34323278 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,380,384,696,700,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p028 State.av025 31963796 32597052 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,380,384,696,700,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av024 27647726 30626274 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,380,384,700,704,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av023 25667836 27885182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,380,384,700,704,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 27885182 30587196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,764,768,1400,1408,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 30587196 33392248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10,8,23,24,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av000 17536698 23076690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,46,48,86,87,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 23076690 24547202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,94,96,172,174,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 24547202 25191222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,46,48,87,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av033 23076690 23663410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,94,96,174,176,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 23663410 25094686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,382,384,696,704,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 25094686 27597134 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F038
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,86,88,2,3⟩ State.av001 23068928 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,4,5⟩ State.av002 23983284 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,5,6⟩ State.av002 23983284 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,172,174,2,3⟩ State.av002 23983284 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,348,352,8,9⟩ State.av004 28164986 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,348,352,9,10⟩ State.av004 28164986 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,348,352,4,5⟩ State.av004 28164986 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,696,700,16,19⟩ State.av006 32558660 := L005.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,696,700,19,20⟩ State.av006 32558660 := L006.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,696,700,4,5⟩ State.av006 32558660 := PieceTen.cutT 4 (by decide) 19 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,696,700,4,5⟩ State.av005 28761054 := PieceTen.fee F006.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1400,1404,16,17⟩ State.av009 33826564 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2800,2808,17,18⟩ State.av009 33826564 := L008.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2800,2808,17,18⟩ State.av010 34329642 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2800,2808,17,18⟩ State.av009 33826564 := PieceTen.fee F010.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1400,1404,17,18⟩ State.av009 33826564 := PieceTen.cutX 2 (by decide) 1528 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1400,1404,8,9⟩ State.av009 33826564 := PieceTen.cutT 2 (by decide) 17 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1400,1404,8,9⟩ State.av008 31325988 := PieceTen.fee F009.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,6080,6136,11232,11264,16,17⟩ State.av012 31990302 := L010.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,6136,6144,11232,11264,16,17⟩ State.av013 34715060 := L011.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,6136,6144,11232,11264,16,17⟩ State.av012 31990302 := PieceTen.fee F013.valid n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1404,1408,16,17⟩ State.av012 31990302 := PieceTen.cutX 8 (by decide) 6136 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1404,1408,16,17⟩ State.av011 31641220 := PieceTen.fee F012.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,2808,2812,17,18⟩ State.av015 34357712 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,2808,2812,17,18⟩ State.av014 32540972 := PieceTen.fee F015.valid n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,1520,1536,2812,2816,34,35⟩ State.av014 32540972 := L013.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,1520,1536,2812,2816,35,36⟩ State.av014 32540972 := L014.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,2812,2816,17,18⟩ State.av014 32540972 := PieceTen.cutT 2 (by decide) 35 n0046 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1404,1408,17,18⟩ State.av014 32540972 := PieceTen.cutY 2 (by decide) 2812 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1404,1408,17,18⟩ State.av011 31641220 := PieceTen.fee F014.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1404,1408,8,9⟩ State.av011 31641220 := PieceTen.cutT 2 (by decide) 17 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1404,1408,8,9⟩ State.av008 31325988 := PieceTen.fee F011.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,700,704,8,9⟩ State.av008 31325988 := PieceTen.cutY 2 (by decide) 1404 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,700,704,8,9⟩ State.av007 29065776 := PieceTen.fee F008.valid n0026
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2800,2808,18,19⟩ State.av018 32873678 := L015.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2800,2808,18,19⟩ State.av019 34146424 := L016.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1528,1536,2800,2808,18,19⟩ State.av018 32873678 := PieceTen.fee F019.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1400,1404,18,19⟩ State.av018 32873678 := PieceTen.cutX 2 (by decide) 1528 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1400,1404,18,19⟩ State.av017 31903178 := PieceTen.fee F018.valid n0053
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,2800,2804,19,20⟩ State.av020 32808708 := L017.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1536,2804,2808,19,20⟩ State.av020 32808708 := L018.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1400,1404,19,20⟩ State.av020 32808708 := PieceTen.cutY 2 (by decide) 2804 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,760,768,1400,1404,19,20⟩ State.av017 31903178 := PieceTen.fee F020.valid n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1400,1404,9,10⟩ State.av017 31903178 := PieceTen.cutT 2 (by decide) 19 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1400,1404,9,10⟩ State.av016 30946128 := PieceTen.fee F017.valid n0051
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2808,2816,18,19⟩ State.av021 31496798 := L019.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1520,1528,2808,2816,19,20⟩ State.av021 31496798 := L020.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1528,2808,2816,9,10⟩ State.av021 31496798 := PieceTen.cutT 2 (by decide) 19 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2808,2816,9,10⟩ State.av022 34188180 := L021.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1528,1536,2808,2816,9,10⟩ State.av021 31496798 := PieceTen.fee F022.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1404,1408,9,10⟩ State.av021 31496798 := PieceTen.cutX 2 (by decide) 1528 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,760,768,1404,1408,9,10⟩ State.av016 30946128 := PieceTen.fee F021.valid n0062
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,700,704,9,10⟩ State.av016 30946128 := PieceTen.cutY 2 (by decide) 1404 n0050 n0061
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,700,704,9,10⟩ State.av007 29065776 := PieceTen.fee F016.valid n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,700,704,4,5⟩ State.av007 29065776 := PieceTen.cutT 2 (by decide) 9 n0025 n0048
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,700,704,4,5⟩ State.av005 28761054 := PieceTen.fee F007.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,348,352,4,5⟩ State.av005 28761054 := PieceTen.cutY 2 (by decide) 700 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,348,352,4,5⟩ State.av004 28164986 := PieceTen.fee F005.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,174,176,4,5⟩ State.av004 28164986 := PieceTen.cutX 2 (by decide) 190 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,174,176,4,5⟩ State.av003 25186744 := PieceTen.fee F004.valid n0013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,348,352,5,6⟩ State.av003 25186744 := L022.paid State.av003
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,128,380,384,696,700,40,41⟩ State.av026 33681792 := L023.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,128,380,384,696,700,41,42⟩ State.av027 34323278 := L024.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,128,380,384,696,700,41,42⟩ State.av026 33681792 := PieceTen.fee F027.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,696,700,20,21⟩ State.av026 33681792 := PieceTen.cutT 2 (by decide) 41 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,696,700,20,21⟩ State.av025 31963796 := PieceTen.fee F026.valid n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,696,700,21,22⟩ State.av028 32597052 := L025.paid State.av028
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,380,384,696,700,21,22⟩ State.av025 31963796 := PieceTen.fee F028.valid n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,696,700,10,11⟩ State.av025 31963796 := PieceTen.cutT 2 (by decide) 21 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,696,700,10,11⟩ State.av024 27647726 := PieceTen.fee F025.valid n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,696,700,11,12⟩ State.av029 30626274 := L026.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,696,700,11,12⟩ State.av024 27647726 := PieceTen.fee F029.valid n0084
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,696,700,5,6⟩ State.av024 27647726 := PieceTen.cutT 2 (by decide) 11 n0074 n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,696,700,5,6⟩ State.av023 25667836 := PieceTen.fee F024.valid n0073
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,760,764,1400,1408,10,11⟩ State.av031 30587196 := L027.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1400,1408,10,11⟩ State.av032 33392248 := L028.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,764,768,1400,1408,10,11⟩ State.av031 30587196 := PieceTen.fee F032.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,700,704,10,11⟩ State.av031 30587196 := PieceTen.cutX 2 (by decide) 764 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,700,704,10,11⟩ State.av030 27885182 := PieceTen.fee F031.valid n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,700,704,11,12⟩ State.av030 27885182 := L029.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,700,704,5,6⟩ State.av030 27885182 := PieceTen.cutT 2 (by decide) 11 n0087 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,700,704,5,6⟩ State.av023 25667836 := PieceTen.fee F030.valid n0086
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,348,352,5,6⟩ State.av023 25667836 := PieceTen.cutY 2 (by decide) 700 n0072 n0085
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,348,352,5,6⟩ State.av003 25186744 := PieceTen.fee F023.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,174,176,5,6⟩ State.av003 25186744 := PieceTen.cutX 2 (by decide) 190 n0069 n0070
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,174,176,2,3⟩ State.av003 25186744 := PieceTen.cutT 2 (by decide) 5 n0012 n0068
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,174,176,2,3⟩ State.av002 23983284 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,86,88,2,3⟩ State.av002 23983284 := PieceTen.cutY 2 (by decide) 174 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,86,88,2,3⟩ State.av001 23068928 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,43,44,2,3⟩ State.av001 23068928 := PieceTen.cutX 2 (by decide) 47 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,43,44,2,3⟩ State.av000 17536698 := PieceTen.fee F001.valid n0003
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,172,174,3,4⟩ State.av034 24547202 := L030.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,6,7⟩ State.av035 25191222 := L031.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,172,174,7,8⟩ State.av035 25191222 := L032.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,172,174,3,4⟩ State.av035 25191222 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,172,174,3,4⟩ State.av034 24547202 := PieceTen.fee F035.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,86,87,3,4⟩ State.av034 24547202 := PieceTen.cutX 2 (by decide) 94 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,86,87,3,4⟩ State.av033 23076690 := PieceTen.fee F034.valid n0096
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,174,176,3,4⟩ State.av036 23663410 := L033.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,8,376,382,696,704,3,4⟩ State.av037 25094686 := L034.paid State.av037
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,382,384,696,704,6,7⟩ State.av038 27597134 := L035.paid State.av038
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,382,384,696,704,7,8⟩ State.av038 27597134 := L036.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,8,382,384,696,704,3,4⟩ State.av038 27597134 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,382,384,696,704,3,4⟩ State.av037 25094686 := PieceTen.fee F038.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,174,176,3,4⟩ State.av037 25094686 := PieceTen.cutX 4 (by decide) 382 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,174,176,3,4⟩ State.av036 23663410 := PieceTen.fee F037.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,87,88,3,4⟩ State.av036 23663410 := PieceTen.cutX 2 (by decide) 94 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,87,88,3,4⟩ State.av033 23076690 := PieceTen.fee F036.valid n0103
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,43,44,3,4⟩ State.av033 23076690 := PieceTen.cutY 2 (by decide) 87 n0095 n0102
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,43,44,3,4⟩ State.av000 17536698 := PieceTen.fee F033.valid n0094
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,43,44,1,2⟩ State.av000 17536698 := PieceTen.cutT 2 (by decide) 3 n0002 n0093
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_29_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,1,27,3,3,5,12,10,13,0,27,9,1,4,4,15,14,1,3,3,12,4,9,14,0,25,16,2,11,8,32,9,7,0,23,2,7,0,3,26,3,15,16,10,8,5,4,24,21,6,5,5,2,11,3,18,0,3,3,2,20,4,2,4,2,11,12,4,2,1,2,9,2,9,2,7,21,4,7,4,1,6,6,1,2,6,28,7,1,6,0,10,10,9,8,0,10,7,1,3,17,3,15,1,5,4,18,0,9,2,22,32,2,0,5,2,0,12,5,0,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,29,30,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,6283264),(1,268414976),(1,4194048),(1,68719215109),(1,261504),(1,16773120),(1,33523200),(1,268340704),(1,201293888),(1,1071555168),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(50,535560192),(1,4293861376),(1,8586526720),(1,8576761856),(1,1069547520),(1,281337001935883),(1,536739840),(1,16517120),(1,274865324032),(1,102203654144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33953884 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,29,30,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33953884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,29,30,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33953884 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,41,42,1,2⟩ State.av000 33953884 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,29,30,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,29,30,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_44_08_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,61,125,22,36,9,42,24,45,100,11,35,11,29,84,35,78,21,3,22,50,48,5,1,55,7,26,12,16,11,53,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,88,89,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15886088 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,178,179,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15886088 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,358,359,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,10239),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15886088 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,359,360,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,492544),(1,720896)]
noncomputable def ver := R19Ten.Physical.table [(80,16383),(1,3),(1,63),(1,63),(1,15),(1,127),(1,639),(1,4095),(1,511),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15886088 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15886088 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,8,9,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15886088 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,16,18,1,2⟩ State.av000 15886088 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,32,36,1,2⟩ State.av000 15886088 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,64,72,1,2⟩ State.av000 15886088 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,64,72,1,2⟩ State.av000 15886088 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,32,36,1,2⟩ State.av000 15886088 := PieceTen.cutX 2 (by decide) 359 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,16,18,1,2⟩ State.av000 15886088 := PieceTen.cutX 2 (by decide) 179 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,8,9,1,2⟩ State.av000 15886088 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,8,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_08_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,4097536),(1,200280544),(1,536444992),(1,8587747936),(1,137438429442),(1,268279808),(1,4182016),(1,1099175036951),(1,4182016),(1,134193152),(1,137423225090),(1,989855808),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,197904039936),(1,4244635648),(1,4503054167573515),(1,4278190080),(1,266338304),(1,35178034495488),(1,562803963330560),(1,52767968198656),(1,4385169997824),(1,1022764425216),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,9864704),(1,267389408),(1,533823552),(1,8587747936),(1,549755289858),(1,268410880),(1,4182016),(1,1099510581271),(1,4182016),(1,268279808),(1,137406447874),(1,4278190144),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,267386880),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,8783216508928),(1,2122276052992),(1,545460846592),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_48_3
namespace SqPack.T2.Karakus75.R19TenMore.B036
def keys := (List.append (List.append [K_23_43_3.key] [K_29_41_1.key]) (List.append [K_44_08_0.key] [K_32_48_3.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_43_3.key K_23_43_3.paid) (TenAtlas.singleton K_29_41_1.key K_29_41_1.paid)) (TenAtlas.join (TenAtlas.singleton K_44_08_0.key K_44_08_0.paid) (TenAtlas.singleton K_32_48_3.key K_32_48_3.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B036
