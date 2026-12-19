import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_29_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [961,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,231,2,0,51,2,11,8,8,0,41,8,30,20,13,6,28,1,5,7,1255]
def images : List ℕ := [4,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0,0,0,0,2,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,0,1,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,0,0,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [3,0,0,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,1,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [2,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,0,0,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,0,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,0,0,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [3,0,0,0,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,1,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [1,0,0,0,0,3]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,0,0,0,2,0,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,5,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,0,1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0,0,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,0,0,0]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [3,0,0,0,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,0,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5]
noncomputable def av038 := keep p038 av037
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,29,30,10,11,1,2⟩ ⟨655360,32,950272,983040,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,1024,30408704,30932992,10808160,10853546,32,33⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30408704,30932992,10808160,10853546,33,34⟩ ⟨20971520,1024,30408704,30932992,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,1024,30408704,30932992,10818048,10853546,33,34⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,512,30408704,30932992,10808160,10853546,17,18⟩ ⟨20971520,512,30408704,30932992,10827936,10853546,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨20971520,1024,30408704,30932992,10827936,10853546,34,35⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30408704,30932992,10827936,10853546,35,36⟩ ⟨20971520,1024,30408704,30932992,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨20971520,1024,30408704,30932992,10837824,10853546,35,36⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨83886080,2048,123731968,124780544,43232640,43323412,64,65⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨83886080,2048,123731968,124780544,43232640,43323412,65,66⟩ ⟨83886080,2048,123731968,124780544,43252352,43323412,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨83886080,2048,123731968,124780544,43252352,43323412,65,66⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L005
namespace C005
theorem ok : FittedWindow.clipOK ⟨83886080,1024,123731968,124780544,43232640,43323412,33,34⟩ ⟨83886080,1024,123731968,124780544,43272192,43323412,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C005
namespace L006
def region : Geom := ⟨83886080,2048,123731968,124780544,43272192,43323412,66,67⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨83886080,2048,123731968,124780544,43272192,43323412,67,68⟩ ⟨83886080,2048,123731968,124780544,43292032,43323412,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨83886080,2048,123731968,124780544,43292032,43323412,67,68⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨83886080,512,123731968,124780544,43323412,43414184,16,17⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨41943040,512,61865984,62390272,21616320,21707092,17,18⟩ ⟨41943040,512,61865984,62390272,21655872,21707092,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨41943040,2048,61865984,62390272,21655872,21707092,68,69⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,2048,61865984,62390272,21655872,21707092,69,70⟩ ⟨41943040,2048,61865984,62390272,21665728,21707092,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨41943040,2048,61865984,62390272,21665728,21707092,69,70⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,1024,61865984,62390272,21655872,21707092,35,36⟩ ⟨41943040,1024,61865984,62390272,21675648,21707092,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨41943040,2048,61865984,62390272,21675648,21707092,70,71⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨41943040,2048,61865984,62390272,21675648,21707092,71,72⟩ ⟨41943040,2048,61865984,62390272,21685504,21707092,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨41943040,2048,61865984,62390272,21685504,21707092,71,72⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨83886080,1024,124780544,125304832,43232640,43414184,32,33⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69723020 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨83886080,1024,124780544,125304832,43232640,43414184,33,34⟩ ⟨83886080,1024,124780544,125304832,43272192,43414184,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨83886080,1024,124780544,125304832,43272192,43414184,33,34⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69723020 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨83886080,512,124780544,125304832,43232640,43414184,17,18⟩ ⟨83886080,512,124780544,125304832,43311744,43414184,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨83886080,1024,124780544,125304832,43311744,43414184,34,35⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69723020 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L015
namespace C013
theorem ok : FittedWindow.clipOK ⟨83886080,1024,124780544,125304832,43311744,43414184,35,36⟩ ⟨83886080,1024,124780544,125304832,43351296,43414184,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C013
namespace L016
def region : Geom := ⟨83886080,1024,124780544,125304832,43351296,43414184,35,36⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69723020 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨83886080,256,125304832,125829120,43232640,43414184,8,9⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70459365 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,256,15204352,15728640,5426773,5449466,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,75)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,7602176,7864320,2702040,2724733,9,10⟩ ⟨5242880,256,7602176,7864320,2711920,2724733,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨10485760,1024,15204352,15466496,5423840,5449466,36,37⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L019
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15204352,15466496,5423840,5449466,37,38⟩ ⟨10485760,1024,15204352,15466496,5428768,5449466,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C015
namespace L020
def region : Geom := ⟨10485760,1024,15204352,15466496,5428768,5449466,37,38⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L020
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,15204352,15466496,5423840,5449466,19,20⟩ ⟨10485760,512,15204352,15466496,5433696,5449466,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C016
namespace L021
def region : Geom := ⟨10485760,1024,15204352,15466496,5433696,5449466,38,39⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15204352,15466496,5433696,5449466,39,40⟩ ⟨10485760,1024,15204352,15466496,5438608,5449466,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨10485760,1024,15204352,15466496,5438608,5449466,39,40⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,2048,30932992,31195136,10847680,10898932,72,73⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10847680,10898932,73,74⟩ ⟨20971520,2048,30932992,31195136,10852608,10898932,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨20971520,2048,30932992,31195136,10852608,10898932,73,74⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,10847680,10898932,37,38⟩ ⟨20971520,1024,30932992,31195136,10857536,10898932,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨20971520,2048,30932992,31195136,10857536,10898932,74,75⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10857536,10898932,75,76⟩ ⟨20971520,2048,30932992,31195136,10862464,10898932,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨20971520,2048,30932992,31195136,10862464,10898932,75,76⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L026
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,512,30932992,31195136,10847680,10898932,19,20⟩ ⟨20971520,512,30932992,31195136,10867392,10898932,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C021
namespace L027
def region : Geom := ⟨20971520,2048,30932992,31195136,10867392,10898932,76,77⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10867392,10898932,77,78⟩ ⟨20971520,2048,30932992,31195136,10872288,10898932,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨20971520,2048,30932992,31195136,10872288,10898932,77,78⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,10867392,10898932,39,40⟩ ⟨20971520,1024,30932992,31195136,10877216,10898932,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨20971520,2048,30932992,31195136,10877216,10898932,78,79⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10877216,10898932,79,80⟩ ⟨20971520,2048,30932992,31195136,10882144,10898932,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨20971520,2048,30932992,31195136,10882144,10898932,79,80⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨41943040,2048,62390272,62652416,21695360,21797864,72,73⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021174795)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L031
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,21695360,21797864,73,74⟩ ⟨41943040,2048,62390272,62652416,21705216,21797864,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C025
namespace L032
def region : Geom := ⟨41943040,2048,62390272,62652416,21705216,21797864,73,74⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021159439)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,21695360,21797864,37,38⟩ ⟨41943040,1024,62390272,62652416,21715072,21797864,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨83886080,1024,124780544,125042688,43430144,43595728,37,38⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨83886080,1024,125042688,125304832,43430144,43595728,37,38⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70152919 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L034
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,512,62390272,62652416,21695360,21797864,19,20⟩ ⟨41943040,512,62390272,62652416,21734784,21797864,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C027
namespace L035
def region : Geom := ⟨83886080,1024,124780544,125042688,43469568,43595728,38,39⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨83886080,2048,125042688,125304832,43469568,43595728,76,77⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021167627)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L036
namespace C028
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125042688,125304832,43469568,43595728,77,78⟩ ⟨83886080,2048,125042688,125304832,43489152,43595728,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C028
namespace L037
def region : Geom := ⟨83886080,2048,125042688,125304832,43489152,43595728,77,78⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021162507)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L037
namespace C029
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,21734784,21797864,39,40⟩ ⟨41943040,1024,62390272,62652416,21754432,21797864,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C029
namespace L038
def region : Geom := ⟨335544320,2048,499122176,500170752,174035456,174122320,78,79⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L038
namespace C030
theorem ok : FittedWindow.clipOK ⟨335544320,2048,499122176,500170752,174035456,174122320,79,80⟩ ⟨335544320,2048,499122176,500170752,174114304,174122320,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C030
namespace L039
def region : Geom := ⟨335544320,2048,499122176,500170752,174114304,174122320,79,80⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨335544320,2048,500170752,501219328,174035456,174122320,78,79⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021162507)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L040
namespace C031
theorem ok : FittedWindow.clipOK ⟨335544320,2048,500170752,501219328,174035456,174122320,79,80⟩ ⟨335544320,2048,500170752,501219328,174114304,174122320,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C031
namespace L041
def region : Geom := ⟨335544320,2048,500170752,501219328,174114304,174122320,79,80⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021691403)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨167772160,1024,249561088,250609664,87061160,87191456,39,40⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69702589 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨41943040,256,62652416,62914560,21695360,21797864,9,10⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70438934 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,128,7602176,7864320,2724733,2747426,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,3801088,3932160,1351020,1373713,5,6⟩ ⟨2621440,128,3801088,3932160,1360880,1373713,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C032
namespace L045
def region : Geom := ⟨10485760,1024,15204352,15466496,5443520,5469186,40,41⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L045
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15204352,15466496,5443520,5469186,41,42⟩ ⟨10485760,1024,15204352,15466496,5448432,5469186,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C033
namespace L046
def region : Geom := ⟨10485760,1024,15204352,15466496,5448432,5469186,41,42⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L046
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,512,15204352,15466496,5443520,5469186,21,22⟩ ⟨10485760,512,15204352,15466496,5453328,5469186,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C034
namespace L047
def region : Geom := ⟨10485760,1024,15204352,15466496,5453328,5469186,42,43⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L047
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15204352,15466496,5453328,5469186,43,44⟩ ⟨10485760,1024,15204352,15466496,5458224,5469186,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C035
namespace L048
def region : Geom := ⟨10485760,1024,15204352,15466496,5458224,5469186,43,44⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,2048,30932992,31195136,10887040,10938372,80,81⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L049
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10887040,10938372,81,82⟩ ⟨20971520,2048,30932992,31195136,10891936,10938372,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C036
namespace L050
def region : Geom := ⟨20971520,2048,30932992,31195136,10891936,10938372,81,82⟩
noncomputable def hor := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L050
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,10887040,10938372,41,42⟩ ⟨20971520,1024,30932992,31195136,10896864,10938372,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C037
namespace L051
def region : Geom := ⟨20971520,2048,30932992,31195136,10896864,10938372,82,83⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L051
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10896864,10938372,83,84⟩ ⟨20971520,2048,30932992,31195136,10901760,10938372,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C038
namespace L052
def region : Geom := ⟨20971520,2048,30932992,31195136,10901760,10938372,83,84⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L052
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,512,30932992,31195136,10887040,10938372,21,22⟩ ⟨20971520,512,30932992,31195136,10906656,10938372,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C039
namespace L053
def region : Geom := ⟨20971520,2048,30932992,31195136,10906656,10938372,84,85⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L053
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10906656,10938372,85,86⟩ ⟨20971520,2048,30932992,31195136,10911552,10938372,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C040
namespace L054
def region : Geom := ⟨20971520,2048,30932992,31195136,10911552,10938372,85,86⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L054
namespace C041
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,10906656,10938372,43,44⟩ ⟨20971520,1024,30932992,31195136,10916448,10938372,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C041
namespace L055
def region : Geom := ⟨20971520,2048,30932992,31195136,10916448,10938372,86,87⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L055
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10916448,10938372,87,88⟩ ⟨20971520,2048,30932992,31195136,10921344,10938372,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C042
namespace L056
def region : Geom := ⟨20971520,2048,30932992,31195136,10921344,10938372,87,88⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64073223 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨671088640,2048,998244352,1000341504,348385280,348590608,80,81⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L057
namespace C043
theorem ok : FittedWindow.clipOK ⟨671088640,2048,998244352,1000341504,348385280,348590608,81,82⟩ ⟨671088640,2048,998244352,1000341504,348541952,348590608,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C043
namespace L058
def region : Geom := ⟨671088640,2048,998244352,1000341504,348541952,348590608,81,82⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨671088640,2048,1000341504,1002438656,348385280,348590608,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021690891)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L059
namespace C044
theorem ok : FittedWindow.clipOK ⟨671088640,2048,1000341504,1002438656,348385280,348590608,81,82⟩ ⟨671088640,2048,1000341504,1002438656,348541952,348590608,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C044
namespace L060
def region : Geom := ⟨671088640,2048,1000341504,1002438656,348541952,348590608,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021953035)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨335544320,1024,499122176,501219328,174295304,174603296,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L061
namespace C045
theorem ok : FittedWindow.clipOK ⟨83886080,1024,124780544,125304832,43548160,43650824,41,42⟩ ⟨83886080,1024,124780544,125304832,43587456,43650824,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C045
namespace L062
def region : Geom := ⟨83886080,2048,124780544,125304832,43587456,43650824,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L062
namespace C046
theorem ok : FittedWindow.clipOK ⟨83886080,2048,124780544,125304832,43587456,43650824,83,84⟩ ⟨83886080,2048,124780544,125304832,43607040,43650824,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C046
namespace L063
def region : Geom := ⟨83886080,2048,124780544,125304832,43607040,43650824,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨83886080,512,124780544,125304832,43650824,43753488,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L064
namespace C047
theorem ok : FittedWindow.clipOK ⟨41943040,512,62390272,62652416,21774080,21876744,21,22⟩ ⟨41943040,512,62390272,62652416,21813312,21876744,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C047
namespace L065
def region : Geom := ⟨167772160,2048,249561088,250085376,87253248,87380112,84,85⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L065
namespace C048
theorem ok : FittedWindow.clipOK ⟨167772160,2048,249561088,250085376,87253248,87380112,85,86⟩ ⟨167772160,2048,249561088,250085376,87292416,87380112,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C048
namespace L066
def region : Geom := ⟨167772160,2048,249561088,250085376,87292416,87380112,85,86⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L066
namespace C049
theorem ok : FittedWindow.clipOK ⟨167772160,1024,249561088,250085376,87253248,87380112,43,44⟩ ⟨167772160,1024,249561088,250085376,87331584,87380112,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C049
namespace L067
def region : Geom := ⟨167772160,2048,249561088,250085376,87331584,87380112,86,87⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L067
namespace C050
theorem ok : FittedWindow.clipOK ⟨167772160,2048,249561088,250085376,87331584,87380112,87,88⟩ ⟨167772160,2048,249561088,250085376,87370752,87380112,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C050
namespace L068
def region : Geom := ⟨167772160,2048,249561088,250085376,87370752,87380112,87,88⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨167772160,2048,250085376,250609664,87253248,87380112,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L069
namespace C051
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250085376,250609664,87253248,87380112,85,86⟩ ⟨167772160,2048,250085376,250609664,87292416,87380112,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C051
namespace L070
def region : Geom := ⟨167772160,2048,250085376,250609664,87292416,87380112,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L070
namespace C052
theorem ok : FittedWindow.clipOK ⟨167772160,1024,250085376,250609664,87253248,87380112,43,44⟩ ⟨167772160,1024,250085376,250609664,87331584,87380112,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C052
namespace L071
def region : Geom := ⟨167772160,2048,250085376,250609664,87331584,87380112,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L071
namespace C053
theorem ok : FittedWindow.clipOK ⟨167772160,2048,250085376,250609664,87331584,87380112,87,88⟩ ⟨167772160,2048,250085376,250609664,87370752,87380112,87,88⟩ 9 (341292/655360) = true := by decide +kernel
end C053
namespace L072
def region : Geom := ⟨167772160,2048,250085376,250609664,87370752,87380112,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨83886080,512,124780544,125304832,43690056,43753488,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65574909 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨41943040,256,62652416,62914560,21774080,21876744,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70347052 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,256,7602176,7864320,2734593,2747426,10,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,91)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L075
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,256,3801088,3932160,1360880,1373713,11,12⟩ ⟨2621440,256,3801088,3932160,1365776,1373713,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C054
namespace L076
def region : Geom := ⟨5242880,1024,7602176,7733248,2731552,2747426,44,45⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L076
namespace C055
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7602176,7733248,2731552,2747426,45,46⟩ ⟨5242880,1024,7602176,7733248,2734000,2747426,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C055
namespace L077
def region : Geom := ⟨5242880,1024,7602176,7733248,2734000,2747426,45,46⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L077
namespace C056
theorem ok : FittedWindow.clipOK ⟨5242880,512,7602176,7733248,2731552,2747426,23,24⟩ ⟨5242880,512,7602176,7733248,2736440,2747426,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C056
namespace L078
def region : Geom := ⟨5242880,1024,7602176,7733248,2736440,2747426,46,47⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L078
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,1024,7602176,7733248,2736440,2747426,47,48⟩ ⟨5242880,1024,7602176,7733248,2738872,2747426,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C057
namespace L079
def region : Geom := ⟨5242880,1024,7602176,7733248,2738872,2747426,47,48⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,2048,30932992,31195136,10926208,10957956,88,89⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L080
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10926208,10957956,89,90⟩ ⟨20971520,2048,30932992,31195136,10931104,10957956,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C058
namespace L081
def region : Geom := ⟨20971520,2048,30932992,31195136,10931104,10957956,89,90⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L081
namespace C059
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,10926208,10957956,45,46⟩ ⟨20971520,1024,30932992,31195136,10936000,10957956,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C059
namespace L082
def region : Geom := ⟨20971520,2048,30932992,31195136,10936000,10957956,90,91⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L082
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10936000,10957956,91,92⟩ ⟨20971520,2048,30932992,31195136,10940864,10957956,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C060
namespace L083
def region : Geom := ⟨20971520,2048,30932992,31195136,10940864,10957956,91,92⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L083
namespace C061
theorem ok : FittedWindow.clipOK ⟨20971520,512,30932992,31195136,10926208,10957956,23,24⟩ ⟨20971520,512,30932992,31195136,10945760,10957956,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C061
namespace L084
def region : Geom := ⟨20971520,2048,30932992,31195136,10945760,10957956,92,93⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L084
namespace C062
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,10945760,10957956,93,94⟩ ⟨20971520,2048,30932992,31195136,10950624,10957956,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C062
namespace L085
def region : Geom := ⟨20971520,2048,30932992,31195136,10950624,10957956,93,94⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L085
namespace C063
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,10945760,10957956,47,48⟩ ⟨20971520,1024,30932992,31195136,10955488,10957956,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C063
namespace L086
def region : Geom := ⟨20971520,2048,30932992,31195136,10955488,10957956,94,95⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L086
namespace V000
theorem ok : FittedWindow.empty ⟨20971520,2048,30932992,31195136,10955488,10957956,95,96⟩ (342511/655360) = true := by decide +kernel
end V000
namespace L087
def region : Geom := ⟨20971520,256,30932992,31195136,10957956,10989704,11,12⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨671088640,2048,998244352,998768640,349638656,350146624,88,89⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L088
namespace C064
theorem ok : FittedWindow.clipOK ⟨671088640,2048,998244352,998768640,349638656,350146624,89,90⟩ ⟨671088640,2048,998244352,998768640,349795328,350146624,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C064
namespace L089
def region : Geom := ⟨671088640,2048,998244352,998768640,349795328,350146624,89,90⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L089
namespace C065
theorem ok : FittedWindow.clipOK ⟨671088640,1024,998244352,998768640,349638656,350146624,45,46⟩ ⟨671088640,1024,998244352,998768640,349952000,350146624,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C065
namespace L090
def region : Geom := ⟨671088640,2048,998244352,998768640,349952000,350146624,90,91⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L090
namespace C066
theorem ok : FittedWindow.clipOK ⟨671088640,2048,998244352,998768640,349952000,350146624,91,92⟩ ⟨671088640,2048,998244352,998768640,350107648,350146624,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C066
namespace L091
def region : Geom := ⟨671088640,2048,998244352,998768640,350107648,350146624,91,92⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨671088640,2048,998768640,999292928,349638656,350146624,88,89⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L092
namespace C067
theorem ok : FittedWindow.clipOK ⟨671088640,2048,998768640,999292928,349638656,350146624,89,90⟩ ⟨671088640,2048,998768640,999292928,349795328,350146624,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C067
namespace L093
def region : Geom := ⟨671088640,2048,998768640,999292928,349795328,350146624,89,90⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L093
namespace C068
theorem ok : FittedWindow.clipOK ⟨671088640,1024,998768640,999292928,349638656,350146624,45,46⟩ ⟨671088640,1024,998768640,999292928,349952000,350146624,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C068
namespace L094
def region : Geom := ⟨671088640,2048,998768640,999292928,349952000,350146624,90,91⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L094
namespace C069
theorem ok : FittedWindow.clipOK ⟨671088640,2048,998768640,999292928,349952000,350146624,91,92⟩ ⟨671088640,2048,998768640,999292928,350107648,350146624,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C069
namespace L095
def region : Geom := ⟨671088640,2048,998768640,999292928,350107648,350146624,91,92⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨335544320,2048,499646464,500170752,174819328,175073312,88,89⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L096
namespace C070
theorem ok : FittedWindow.clipOK ⟨335544320,2048,499646464,500170752,174819328,175073312,89,90⟩ ⟨335544320,2048,499646464,500170752,174897664,175073312,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C070
namespace L097
def region : Geom := ⟨335544320,2048,499646464,500170752,174897664,175073312,89,90⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L097
namespace C071
theorem ok : FittedWindow.clipOK ⟨335544320,1024,499646464,500170752,174819328,175073312,45,46⟩ ⟨335544320,1024,499646464,500170752,174976000,175073312,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C071
namespace L098
def region : Geom := ⟨335544320,2048,499646464,500170752,174976000,175073312,90,91⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L098
namespace C072
theorem ok : FittedWindow.clipOK ⟨335544320,2048,499646464,500170752,174976000,175073312,91,92⟩ ⟨335544320,2048,499646464,500170752,175053824,175073312,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C072
namespace L099
def region : Geom := ⟨335544320,2048,499646464,500170752,175053824,175073312,91,92⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨167772160,512,249561088,250085376,87536656,87663648,22,23⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L100
namespace C073
theorem ok : FittedWindow.clipOK ⟨83886080,512,124780544,125042688,43704832,43831824,23,24⟩ ⟨83886080,512,124780544,125042688,43783040,43831824,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C073
namespace L101
def region : Geom := ⟨167772160,2048,249561088,249823232,87566080,87663648,92,93⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L101
namespace C074
theorem ok : FittedWindow.clipOK ⟨167772160,2048,249561088,249823232,87566080,87663648,93,94⟩ ⟨167772160,2048,249561088,249823232,87604992,87663648,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C074
namespace L102
def region : Geom := ⟨167772160,2048,249561088,249823232,87604992,87663648,93,94⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L102
namespace C075
theorem ok : FittedWindow.clipOK ⟨167772160,1024,249561088,249823232,87566080,87663648,47,48⟩ ⟨167772160,1024,249561088,249823232,87643904,87663648,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C075
namespace L103
def region : Geom := ⟨167772160,2048,249561088,249823232,87643904,87663648,94,95⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L103
namespace V001
theorem ok : FittedWindow.empty ⟨167772160,2048,249561088,249823232,87643904,87663648,95,96⟩ (342511/655360) = true := by decide +kernel
end V001
namespace L104
def region : Geom := ⟨167772160,2048,249823232,250085376,87566080,87663648,92,93⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L104
namespace C076
theorem ok : FittedWindow.clipOK ⟨167772160,2048,249823232,250085376,87566080,87663648,93,94⟩ ⟨167772160,2048,249823232,250085376,87604992,87663648,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C076
namespace L105
def region : Geom := ⟨167772160,2048,249823232,250085376,87604992,87663648,93,94⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L105
namespace C077
theorem ok : FittedWindow.clipOK ⟨167772160,1024,249823232,250085376,87566080,87663648,47,48⟩ ⟨167772160,1024,249823232,250085376,87643904,87663648,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C077
namespace L106
def region : Geom := ⟨167772160,2048,249823232,250085376,87643904,87663648,94,95⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 998937128 46093534 hor ver (by decide +kernel)
end L106
namespace V002
theorem ok : FittedWindow.empty ⟨167772160,2048,249823232,250085376,87643904,87663648,95,96⟩ (342511/655360) = true := by decide +kernel
end V002
namespace L107
def region : Geom := ⟨83886080,4096,124780544,125042688,43831824,43958816,176,191⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 998997996 44754915 hor ver (by decide +kernel)
end L107
namespace C078
theorem ok : FittedWindow.clipOK ⟨83886080,4096,124780544,125042688,43831824,43958816,191,192⟩ ⟨83886080,4096,124780544,125042688,43851136,43958816,191,192⟩ 9 (342587/655360) = true := by decide +kernel
end C078
namespace L108
def region : Geom := ⟨83886080,4096,124780544,125042688,43851136,43958816,191,192⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65769193 := PieceCheck.leaf _ _ _ _ 1000000000 998908870 46701916 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨41943040,2048,62521344,62652416,21852416,21979408,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70126680 := PieceCheck.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L109
namespace C079
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62521344,62652416,21852416,21979408,89,90⟩ ⟨41943040,2048,62521344,62652416,21862208,21979408,89,90⟩ 9 (341597/655360) = true := by decide +kernel
end C079
namespace L110
def region : Geom := ⟨41943040,2048,62521344,62652416,21862208,21979408,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70126680 := PieceCheck.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L110
namespace C080
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62521344,62652416,21852416,21979408,45,46⟩ ⟨41943040,1024,62521344,62652416,21872000,21979408,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C080
namespace L111
def region : Geom := ⟨41943040,2048,62521344,62652416,21872000,21979408,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70126680 := PieceCheck.leaf _ _ _ _ 1000000000 999025073 44146371 hor ver (by decide +kernel)
end L111
namespace C081
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62521344,62652416,21872000,21979408,91,92⟩ ⟨41943040,2048,62521344,62652416,21881728,21979408,91,92⟩ 9 (341902/655360) = true := by decide +kernel
end C081
namespace L112
def region : Geom := ⟨41943040,2048,62521344,62652416,21881728,21979408,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70126680 := PieceCheck.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L112
namespace C082
theorem ok : FittedWindow.clipOK ⟨41943040,512,62521344,62652416,21852416,21979408,23,24⟩ ⟨41943040,512,62521344,62652416,21891520,21979408,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C082
namespace L113
def region : Geom := ⟨41943040,2048,62521344,62652416,21891520,21979408,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70126680 := PieceCheck.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L113
namespace C083
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62521344,62652416,21891520,21979408,93,94⟩ ⟨41943040,2048,62521344,62652416,21901248,21979408,93,94⟩ 9 (342207/655360) = true := by decide +kernel
end C083
namespace L114
def region : Geom := ⟨41943040,2048,62521344,62652416,21901248,21979408,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70126680 := PieceCheck.leaf _ _ _ _ 1000000000 998959468 45606792 hor ver (by decide +kernel)
end L114
namespace C084
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62521344,62652416,21891520,21979408,47,48⟩ ⟨41943040,1024,62521344,62652416,21910976,21979408,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C084
namespace L115
def region : Geom := ⟨41943040,1024,62521344,62652416,21910976,21979408,47,48⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70126680 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20971520,512,31326208,31457280,10926208,10989704,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69655632 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L116
namespace C085
theorem ok : FittedWindow.clipOK ⟨20971520,512,31326208,31457280,10926208,10989704,23,24⟩ ⟨20971520,512,31326208,31457280,10945760,10989704,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C085
namespace L117
def region : Geom := ⟨20971520,512,31326208,31457280,10945760,10989704,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69655632 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2621440,64,3801088,3932160,1373713,1441792,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 59614132 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L118
namespace C086
theorem ok : FittedWindow.clipOK ⟨655360,64,950272,983040,337755,360448,3,4⟩ ⟨655360,64,950272,983040,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C086
namespace L119
def region : Geom := ⟨10485760,1024,15204352,15466496,5482608,5518178,48,49⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61310268 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L119
namespace C087
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15204352,15466496,5482608,5518178,49,50⟩ ⟨10485760,1024,15204352,15466496,5487472,5518178,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C087
namespace L120
def region : Geom := ⟨10485760,1024,15204352,15466496,5487472,5518178,49,50⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61310268 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L120
namespace C088
theorem ok : FittedWindow.clipOK ⟨10485760,512,15204352,15466496,5482608,5518178,25,26⟩ ⟨10485760,512,15204352,15466496,5492336,5518178,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C088
namespace L121
def region : Geom := ⟨10485760,1024,15204352,15466496,5492336,5518178,50,51⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61310268 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L121
namespace C089
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15204352,15466496,5492336,5518178,51,52⟩ ⟨10485760,1024,15204352,15466496,5497184,5518178,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C089
namespace L122
def region : Geom := ⟨10485760,1024,15204352,15466496,5497184,5518178,51,52⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61310268 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L122
namespace C090
theorem ok : FittedWindow.clipOK ⟨10485760,256,15204352,15466496,5482608,5518178,13,14⟩ ⟨10485760,256,15204352,15466496,5502016,5518178,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C090
namespace L123
def region : Geom := ⟨10485760,512,15204352,15466496,5502016,5518178,26,27⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61310268 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L123
namespace C091
theorem ok : FittedWindow.clipOK ⟨10485760,512,15204352,15466496,5502016,5518178,27,28⟩ ⟨10485760,512,15204352,15466496,5511696,5518178,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C091
namespace L124
def region : Geom := ⟨10485760,512,15204352,15466496,5511696,5518178,27,28⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61310268 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10485760,128,15204352,15466496,5518178,5553748,6,7⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61310268 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨41943040,2048,61865984,62390272,21930432,22001572,96,97⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L126
namespace C092
theorem ok : FittedWindow.clipOK ⟨41943040,2048,61865984,62390272,21930432,22001572,97,98⟩ ⟨41943040,2048,61865984,62390272,21940160,22001572,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C092
namespace L127
def region : Geom := ⟨41943040,2048,61865984,62390272,21940160,22001572,97,98⟩
noncomputable def hor := Physical.table [(5,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L127
namespace C093
theorem ok : FittedWindow.clipOK ⟨41943040,1024,61865984,62390272,21930432,22001572,49,50⟩ ⟨41943040,1024,61865984,62390272,21949888,22001572,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C093
namespace L128
def region : Geom := ⟨41943040,2048,61865984,62390272,21949888,22001572,98,99⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L128
namespace C094
theorem ok : FittedWindow.clipOK ⟨41943040,2048,61865984,62390272,21949888,22001572,99,100⟩ ⟨41943040,2048,61865984,62390272,21959616,22001572,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C094
namespace L129
def region : Geom := ⟨41943040,2048,61865984,62390272,21959616,22001572,99,100⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L129
namespace C095
theorem ok : FittedWindow.clipOK ⟨41943040,512,61865984,62390272,21930432,22001572,25,26⟩ ⟨41943040,512,61865984,62390272,21969344,22001572,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C095
namespace L130
def region : Geom := ⟨41943040,2048,61865984,62390272,21969344,22001572,100,101⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L130
namespace C096
theorem ok : FittedWindow.clipOK ⟨41943040,2048,61865984,62390272,21969344,22001572,101,102⟩ ⟨41943040,2048,61865984,62390272,21979008,22001572,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C096
namespace L131
def region : Geom := ⟨41943040,2048,61865984,62390272,21979008,22001572,101,102⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L131
namespace C097
theorem ok : FittedWindow.clipOK ⟨41943040,1024,61865984,62390272,21969344,22001572,51,52⟩ ⟨41943040,1024,61865984,62390272,21988736,22001572,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C097
namespace L132
def region : Geom := ⟨41943040,2048,61865984,62390272,21988736,22001572,102,103⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L132
namespace C098
theorem ok : FittedWindow.clipOK ⟨41943040,2048,61865984,62390272,21988736,22001572,103,104⟩ ⟨41943040,2048,61865984,62390272,21998400,22001572,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C098
namespace L133
def region : Geom := ⟨41943040,2048,61865984,62390272,21998400,22001572,103,104⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨41943040,256,61865984,62390272,22001572,22072712,12,13⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L134
namespace C099
theorem ok : FittedWindow.clipOK ⟨20971520,256,30932992,31195136,10965216,11036356,13,14⟩ ⟨20971520,256,30932992,31195136,11004032,11036356,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C099
namespace L135
def region : Geom := ⟨20971520,2048,30932992,31195136,11004032,11036356,104,105⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L135
namespace C100
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,11004032,11036356,105,106⟩ ⟨20971520,2048,30932992,31195136,11008896,11036356,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C100
namespace L136
def region : Geom := ⟨20971520,2048,30932992,31195136,11008896,11036356,105,106⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L136
namespace C101
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,11004032,11036356,53,54⟩ ⟨20971520,1024,30932992,31195136,11013728,11036356,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C101
namespace L137
def region : Geom := ⟨20971520,2048,30932992,31195136,11013728,11036356,106,107⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L137
namespace C102
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,11013728,11036356,107,108⟩ ⟨20971520,2048,30932992,31195136,11018560,11036356,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C102
namespace L138
def region : Geom := ⟨20971520,2048,30932992,31195136,11018560,11036356,107,108⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L138
namespace C103
theorem ok : FittedWindow.clipOK ⟨20971520,512,30932992,31195136,11004032,11036356,27,28⟩ ⟨20971520,512,30932992,31195136,11023392,11036356,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C103
namespace L139
def region : Geom := ⟨20971520,2048,30932992,31195136,11023392,11036356,108,109⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L139
namespace C104
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,11023392,11036356,109,110⟩ ⟨20971520,2048,30932992,31195136,11028224,11036356,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C104
namespace L140
def region : Geom := ⟨20971520,2048,30932992,31195136,11028224,11036356,109,110⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L140
namespace C105
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,11023392,11036356,55,56⟩ ⟨20971520,1024,30932992,31195136,11033056,11036356,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C105
namespace L141
def region : Geom := ⟨20971520,2048,30932992,31195136,11033056,11036356,110,111⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L141
namespace V003
theorem ok : FittedWindow.empty ⟨20971520,2048,30932992,31195136,11033056,11036356,111,112⟩ (344933/655360) = true := by decide +kernel
end V003
namespace L142
def region : Geom := ⟨20971520,256,30932992,31195136,11036356,11107496,12,13⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20971520,256,30932992,31195136,11036356,11107496,13,14⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 63478418 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨671088640,2048,998244352,999292928,350886912,351456032,96,97⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L144
namespace C106
theorem ok : FittedWindow.clipOK ⟨671088640,2048,998244352,999292928,350886912,351456032,97,98⟩ ⟨671088640,2048,998244352,999292928,351042560,351456032,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C106
namespace L145
def region : Geom := ⟨671088640,2048,998244352,999292928,351042560,351456032,97,98⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L145
namespace C107
theorem ok : FittedWindow.clipOK ⟨671088640,1024,998244352,999292928,350886912,351456032,49,50⟩ ⟨671088640,1024,998244352,999292928,351198208,351456032,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C107
namespace L146
def region : Geom := ⟨671088640,2048,998244352,999292928,351198208,351456032,98,99⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L146
namespace C108
theorem ok : FittedWindow.clipOK ⟨671088640,2048,998244352,999292928,351198208,351456032,99,100⟩ ⟨671088640,2048,998244352,999292928,351353856,351456032,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C108
namespace L147
def region : Geom := ⟨671088640,2048,998244352,999292928,351353856,351456032,99,100⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨671088640,2048,999292928,1000341504,350886912,351456032,96,97⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L148
namespace C109
theorem ok : FittedWindow.clipOK ⟨671088640,2048,999292928,1000341504,350886912,351456032,97,98⟩ ⟨671088640,2048,999292928,1000341504,351042560,351456032,97,98⟩ 9 (342815/655360) = true := by decide +kernel
end C109
namespace L149
def region : Geom := ⟨671088640,2048,999292928,1000341504,351042560,351456032,97,98⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998868689 47553563 hor ver (by decide +kernel)
end L149
namespace C110
theorem ok : FittedWindow.clipOK ⟨671088640,1024,999292928,1000341504,350886912,351456032,49,50⟩ ⟨671088640,1024,999292928,1000341504,351198208,351456032,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C110
namespace L150
def region : Geom := ⟨671088640,2048,999292928,1000341504,351198208,351456032,98,99⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998845404 48040172 hor ver (by decide +kernel)
end L150
namespace C111
theorem ok : FittedWindow.clipOK ⟨671088640,2048,999292928,1000341504,351198208,351456032,99,100⟩ ⟨671088640,2048,999292928,1000341504,351353856,351456032,99,100⟩ 9 (343119/655360) = true := by decide +kernel
end C111
namespace L151
def region : Geom := ⟨671088640,2048,999292928,1000341504,351353856,351456032,99,100⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998821883 48526746 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨335544320,512,499122176,500170752,175728016,176012576,24,25⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L152
namespace C112
theorem ok : FittedWindow.clipOK ⟨167772160,512,249561088,250085376,87721728,88006288,25,26⟩ ⟨167772160,512,249561088,250085376,87877376,88006288,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C112
namespace L153
def region : Geom := ⟨167772160,2048,249561088,250085376,87877376,88006288,100,101⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L153
namespace C113
theorem ok : FittedWindow.clipOK ⟨167772160,2048,249561088,250085376,87877376,88006288,101,102⟩ ⟨167772160,2048,249561088,250085376,87916032,88006288,101,102⟩ 9 (343422/655360) = true := by decide +kernel
end C113
namespace L154
def region : Geom := ⟨167772160,2048,249561088,250085376,87916032,88006288,101,102⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998774133 49499792 hor ver (by decide +kernel)
end L154
namespace C114
theorem ok : FittedWindow.clipOK ⟨167772160,1024,249561088,250085376,87877376,88006288,51,52⟩ ⟨167772160,1024,249561088,250085376,87954944,88006288,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C114
namespace L155
def region : Geom := ⟨167772160,2048,249561088,250085376,87954944,88006288,102,103⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L155
namespace C115
theorem ok : FittedWindow.clipOK ⟨167772160,2048,249561088,250085376,87954944,88006288,103,104⟩ ⟨167772160,2048,249561088,250085376,87993600,88006288,103,104⟩ 9 (343725/655360) = true := by decide +kernel
end C115
namespace L156
def region : Geom := ⟨167772160,2048,249561088,250085376,87993600,88006288,103,104⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨167772160,1024,250085376,250609664,87721728,88006288,48,49⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70111437 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L157
namespace C116
theorem ok : FittedWindow.clipOK ⟨167772160,1024,250085376,250609664,87721728,88006288,49,50⟩ ⟨167772160,1024,250085376,250609664,87799552,88006288,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C116
namespace L158
def region : Geom := ⟨167772160,1024,250085376,250609664,87799552,88006288,49,50⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70111437 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L158
namespace C117
theorem ok : FittedWindow.clipOK ⟨167772160,512,250085376,250609664,87721728,88006288,25,26⟩ ⟨167772160,512,250085376,250609664,87877376,88006288,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C117
namespace L159
def region : Geom := ⟨167772160,1024,250085376,250609664,87877376,88006288,50,51⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70111437 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L159
namespace C118
theorem ok : FittedWindow.clipOK ⟨167772160,1024,250085376,250609664,87877376,88006288,51,52⟩ ⟨167772160,1024,250085376,250609664,87954944,88006288,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C118
namespace L160
def region : Geom := ⟨167772160,1024,250085376,250609664,87954944,88006288,51,52⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70111437 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨83886080,256,124780544,125304832,44003144,44145424,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65789624 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L161
namespace C119
theorem ok : FittedWindow.clipOK ⟨41943040,256,62390272,62652416,21930432,22072712,13,14⟩ ⟨41943040,256,62390272,62652416,22008064,22072712,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C119
namespace L162
def region : Geom := ⟨167772160,2048,249561088,250085376,88032256,88161552,104,105⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L162
namespace C120
theorem ok : FittedWindow.clipOK ⟨167772160,2048,249561088,250085376,88032256,88161552,105,106⟩ ⟨167772160,2048,249561088,250085376,88071168,88161552,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C120
namespace L163
def region : Geom := ⟨167772160,2048,249561088,250085376,88071168,88161552,105,106⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L163
namespace C121
theorem ok : FittedWindow.clipOK ⟨167772160,1024,249561088,250085376,88032256,88161552,53,54⟩ ⟨167772160,1024,249561088,250085376,88109824,88161552,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C121
namespace L164
def region : Geom := ⟨167772160,2048,249561088,250085376,88109824,88161552,106,107⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L164
namespace C122
theorem ok : FittedWindow.clipOK ⟨167772160,2048,249561088,250085376,88109824,88161552,107,108⟩ ⟨167772160,2048,249561088,250085376,88148480,88161552,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C122
namespace L165
def region : Geom := ⟨167772160,2048,249561088,250085376,88148480,88161552,107,108⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨167772160,512,249561088,250085376,88161552,88290848,26,27⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L166
namespace C123
theorem ok : FittedWindow.clipOK ⟨83886080,512,124780544,125042688,44016128,44145424,27,28⟩ ⟨83886080,512,124780544,125042688,44093568,44145424,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C123
namespace L167
def region : Geom := ⟨83886080,2048,124780544,125042688,44093568,44145424,108,109⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L167
namespace C124
theorem ok : FittedWindow.clipOK ⟨83886080,2048,124780544,125042688,44093568,44145424,109,110⟩ ⟨83886080,2048,124780544,125042688,44112896,44145424,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C124
namespace L168
def region : Geom := ⟨83886080,2048,124780544,125042688,44112896,44145424,109,110⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L168
namespace C125
theorem ok : FittedWindow.clipOK ⟨83886080,1024,124780544,125042688,44093568,44145424,55,56⟩ ⟨83886080,1024,124780544,125042688,44132224,44145424,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C125
namespace L169
def region : Geom := ⟨83886080,2048,124780544,125042688,44132224,44145424,110,111⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L169
namespace V004
theorem ok : FittedWindow.empty ⟨83886080,2048,124780544,125042688,44132224,44145424,111,112⟩ (344933/655360) = true := by decide +kernel
end V004
namespace L170
def region : Geom := ⟨83886080,2048,125042688,125304832,44016128,44145424,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L170
namespace C126
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125042688,125304832,44016128,44145424,105,106⟩ ⟨83886080,2048,125042688,125304832,44035584,44145424,105,106⟩ 9 (344028/655360) = true := by decide +kernel
end C126
namespace L171
def region : Geom := ⟨83886080,2048,125042688,125304832,44035584,44145424,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998675805 51445457 hor ver (by decide +kernel)
end L171
namespace C127
theorem ok : FittedWindow.clipOK ⟨83886080,1024,125042688,125304832,44016128,44145424,53,54⟩ ⟨83886080,1024,125042688,125304832,44054912,44145424,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C127
namespace L172
def region : Geom := ⟨83886080,2048,125042688,125304832,44054912,44145424,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998650634 51931783 hor ver (by decide +kernel)
end L172
namespace C128
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125042688,125304832,44054912,44145424,107,108⟩ ⟨83886080,2048,125042688,125304832,44074240,44145424,107,108⟩ 9 (344330/655360) = true := by decide +kernel
end C128
namespace L173
def region : Geom := ⟨83886080,2048,125042688,125304832,44074240,44145424,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L173
namespace C129
theorem ok : FittedWindow.clipOK ⟨83886080,512,125042688,125304832,44016128,44145424,27,28⟩ ⟨83886080,512,125042688,125304832,44093568,44145424,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C129
namespace L174
def region : Geom := ⟨83886080,2048,125042688,125304832,44093568,44145424,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L174
namespace C130
theorem ok : FittedWindow.clipOK ⟨83886080,2048,125042688,125304832,44093568,44145424,109,110⟩ ⟨83886080,2048,125042688,125304832,44112896,44145424,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C130
namespace L175
def region : Geom := ⟨83886080,2048,125042688,125304832,44112896,44145424,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L175
namespace C131
theorem ok : FittedWindow.clipOK ⟨83886080,1024,125042688,125304832,44093568,44145424,55,56⟩ ⟨83886080,1024,125042688,125304832,44132224,44145424,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C131
namespace L176
def region : Geom := ⟨83886080,2048,125042688,125304832,44132224,44145424,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L176
namespace V005
theorem ok : FittedWindow.empty ⟨83886080,2048,125042688,125304832,44132224,44145424,111,112⟩ (344933/655360) = true := by decide +kernel
end V005
namespace L177
def region : Geom := ⟨41943040,2048,62390272,62652416,22072712,22214992,96,111⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998725441 50472696 hor ver (by decide +kernel)
end L177
namespace C132
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22072712,22214992,111,112⟩ ⟨41943040,2048,62390272,62652416,22075712,22214992,111,112⟩ 9 (344933/655360) = true := by decide +kernel
end C132
namespace L178
def region : Geom := ⟨41943040,2048,62390272,62652416,22075712,22214992,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65677279 := PieceCheck.leaf _ _ _ _ 1000000000 998521246 54362851 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨20971520,512,31326208,31457280,10965216,11107496,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69128916 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L179
namespace C133
theorem ok : FittedWindow.clipOK ⟨20971520,512,31326208,31457280,10965216,11107496,25,26⟩ ⟨20971520,512,31326208,31457280,10984672,11107496,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C133
namespace L180
def region : Geom := ⟨20971520,512,31326208,31457280,10984672,11107496,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69128916 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L180
namespace C134
theorem ok : FittedWindow.clipOK ⟨20971520,256,31326208,31457280,10965216,11107496,13,14⟩ ⟨20971520,256,31326208,31457280,11004032,11107496,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C134
namespace L181
def region : Geom := ⟨20971520,256,31326208,31457280,11004032,11107496,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70100154 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2621440,128,3801088,3932160,1388437,1406222,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,95)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60701055 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L182
namespace C135
theorem ok : FittedWindow.clipOK ⟨1310720,128,1900544,1966080,685326,703111,7,8⟩ ⟨1310720,128,1900544,1966080,690168,703111,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C135
namespace L183
def region : Geom := ⟨10485760,512,15204352,15466496,5521344,5547230,28,29⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L183
namespace C136
theorem ok : FittedWindow.clipOK ⟨10485760,512,15204352,15466496,5521344,5547230,29,30⟩ ⟨10485760,512,15204352,15466496,5530960,5547230,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C136
namespace L184
def region : Geom := ⟨10485760,512,15204352,15466496,5530960,5547230,29,30⟩
noncomputable def hor := Physical.table [(2,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L184
namespace C137
theorem ok : FittedWindow.clipOK ⟨10485760,256,15204352,15466496,5521344,5547230,15,16⟩ ⟨10485760,256,15204352,15466496,5540576,5547230,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C137
namespace L185
def region : Geom := ⟨10485760,512,15204352,15466496,5540576,5547230,30,31⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L185
namespace V006
theorem ok : FittedWindow.empty ⟨10485760,512,15204352,15466496,5540576,5547230,31,32⟩ (346884/655360) = true := by decide +kernel
end V006
namespace L186
def region : Geom := ⟨10485760,1024,15204352,15466496,5547230,5573116,56,63⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L186
namespace C138
theorem ok : FittedWindow.clipOK ⟨10485760,1024,15204352,15466496,5547230,5573116,63,64⟩ ⟨10485760,1024,15204352,15466496,5554928,5573116,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C138
namespace L187
def region : Geom := ⟨10485760,1024,15204352,15466496,5554928,5573116,63,64⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,8201),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨41943040,2048,61865984,62390272,22085376,22137148,112,113⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L188
namespace C139
theorem ok : FittedWindow.clipOK ⟨41943040,2048,61865984,62390272,22085376,22137148,113,114⟩ ⟨41943040,2048,61865984,62390272,22094976,22137148,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C139
namespace L189
def region : Geom := ⟨41943040,2048,61865984,62390272,22094976,22137148,113,114⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L189
namespace C140
theorem ok : FittedWindow.clipOK ⟨41943040,1024,61865984,62390272,22085376,22137148,57,58⟩ ⟨41943040,1024,61865984,62390272,22104640,22137148,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C140
namespace L190
def region : Geom := ⟨41943040,2048,61865984,62390272,22104640,22137148,114,115⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L190
namespace C141
theorem ok : FittedWindow.clipOK ⟨41943040,2048,61865984,62390272,22104640,22137148,115,116⟩ ⟨41943040,2048,61865984,62390272,22114240,22137148,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C141
namespace L191
def region : Geom := ⟨41943040,2048,61865984,62390272,22114240,22137148,115,116⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L191
namespace C142
theorem ok : FittedWindow.clipOK ⟨41943040,512,61865984,62390272,22085376,22137148,29,30⟩ ⟨41943040,512,61865984,62390272,22123840,22137148,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C142
namespace L192
def region : Geom := ⟨41943040,2048,61865984,62390272,22123840,22137148,116,117⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L192
namespace C143
theorem ok : FittedWindow.clipOK ⟨41943040,2048,61865984,62390272,22123840,22137148,117,118⟩ ⟨41943040,2048,61865984,62390272,22133504,22137148,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C143
namespace L193
def region : Geom := ⟨41943040,2048,61865984,62390272,22133504,22137148,117,118⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L193
namespace V007
theorem ok : FittedWindow.empty ⟨41943040,1024,61865984,62390272,22123840,22137148,59,60⟩ (345986/655360) = true := by decide +kernel
end V007
namespace L194
def region : Geom := ⟨41943040,2048,61865984,62390272,22137148,22188920,112,119⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L194
namespace C144
theorem ok : FittedWindow.clipOK ⟨41943040,2048,61865984,62390272,22137148,22188920,119,120⟩ ⟨41943040,2048,61865984,62390272,22152704,22188920,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C144
namespace L195
def region : Geom := ⟨41943040,2048,61865984,62390272,22152704,22188920,119,120⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨20971520,256,30932992,31195136,11094460,11146232,14,15⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L196
namespace C145
theorem ok : FittedWindow.clipOK ⟨10485760,256,15466496,15597568,5521344,5573116,15,16⟩ ⟨10485760,256,15466496,15597568,5540576,5573116,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C145
namespace L197
def region : Geom := ⟨20971520,2048,30932992,31195136,11081152,11113692,120,121⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L197
namespace C146
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,11081152,11113692,121,122⟩ ⟨20971520,2048,30932992,31195136,11085920,11113692,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C146
namespace L198
def region : Geom := ⟨20971520,2048,30932992,31195136,11085920,11113692,121,122⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L198
namespace C147
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,11081152,11113692,61,62⟩ ⟨20971520,1024,30932992,31195136,11090720,11113692,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C147
namespace L199
def region : Geom := ⟨20971520,2048,30932992,31195136,11090720,11113692,122,123⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L199
namespace C148
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,11090720,11113692,123,124⟩ ⟨20971520,2048,30932992,31195136,11095520,11113692,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C148
namespace L200
def region : Geom := ⟨20971520,2048,30932992,31195136,11095520,11113692,123,124⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L200
namespace C149
theorem ok : FittedWindow.clipOK ⟨20971520,512,30932992,31195136,11081152,11113692,31,32⟩ ⟨20971520,512,30932992,31195136,11100288,11113692,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C149
namespace L201
def region : Geom := ⟨20971520,2048,30932992,31195136,11100288,11113692,124,125⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L201
namespace C150
theorem ok : FittedWindow.clipOK ⟨20971520,2048,30932992,31195136,11100288,11113692,125,126⟩ ⟨20971520,2048,30932992,31195136,11105088,11113692,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C150
namespace L202
def region : Geom := ⟨20971520,2048,30932992,31195136,11105088,11113692,125,126⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L202
namespace C151
theorem ok : FittedWindow.clipOK ⟨20971520,1024,30932992,31195136,11100288,11113692,63,64⟩ ⟨20971520,1024,30932992,31195136,11109856,11113692,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C151
namespace L203
def region : Geom := ⟨20971520,2048,30932992,31195136,11109856,11113692,126,127⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L203
namespace V008
theorem ok : FittedWindow.empty ⟨20971520,2048,30932992,31195136,11109856,11113692,127,128⟩ (347332/655360) = true := by decide +kernel
end V008
namespace L204
def region : Geom := ⟨20971520,256,30932992,31195136,11113692,11146232,15,16⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 64302329 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨41943040,2048,62390272,62652416,22085376,22188920,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,63),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L205
namespace C152
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22085376,22188920,113,114⟩ ⟨41943040,2048,62390272,62652416,22094976,22188920,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C152
namespace L206
def region : Geom := ⟨41943040,2048,62390272,62652416,22094976,22188920,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L206
namespace C153
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22085376,22188920,57,58⟩ ⟨41943040,1024,62390272,62652416,22104640,22188920,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C153
namespace L207
def region : Geom := ⟨41943040,2048,62390272,62652416,22104640,22188920,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L207
namespace C154
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22104640,22188920,115,116⟩ ⟨41943040,2048,62390272,62652416,22114240,22188920,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C154
namespace L208
def region : Geom := ⟨41943040,2048,62390272,62652416,22114240,22188920,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L208
namespace C155
theorem ok : FittedWindow.clipOK ⟨41943040,512,62390272,62652416,22085376,22188920,29,30⟩ ⟨41943040,512,62390272,62652416,22123840,22188920,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C155
namespace L209
def region : Geom := ⟨41943040,2048,62390272,62652416,22123840,22188920,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L209
namespace C156
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22123840,22188920,117,118⟩ ⟨41943040,2048,62390272,62652416,22133504,22188920,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C156
namespace L210
def region : Geom := ⟨41943040,2048,62390272,62652416,22133504,22188920,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L210
namespace C157
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22123840,22188920,59,60⟩ ⟨41943040,1024,62390272,62652416,22143104,22188920,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C157
namespace L211
def region : Geom := ⟨41943040,2048,62390272,62652416,22143104,22188920,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L211
namespace C158
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22143104,22188920,119,120⟩ ⟨41943040,2048,62390272,62652416,22152704,22188920,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C158
namespace L212
def region : Geom := ⟨41943040,2048,62390272,62652416,22152704,22188920,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨41943040,256,62390272,62652416,22188920,22292464,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L213
namespace C159
theorem ok : FittedWindow.clipOK ⟨20971520,256,31195136,31326208,11042688,11146232,15,16⟩ ⟨20971520,256,31195136,31326208,11081152,11146232,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C159
namespace L214
def region : Geom := ⟨41943040,2048,62390272,62652416,22162304,22227384,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L214
namespace C160
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22162304,22227384,121,122⟩ ⟨41943040,2048,62390272,62652416,22171840,22227384,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C160
namespace L215
def region : Geom := ⟨41943040,2048,62390272,62652416,22171840,22227384,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L215
namespace C161
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22162304,22227384,61,62⟩ ⟨41943040,1024,62390272,62652416,22181440,22227384,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C161
namespace L216
def region : Geom := ⟨41943040,2048,62390272,62652416,22181440,22227384,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L216
namespace C162
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22181440,22227384,123,124⟩ ⟨41943040,2048,62390272,62652416,22191040,22227384,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C162
namespace L217
def region : Geom := ⟨41943040,2048,62390272,62652416,22191040,22227384,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L217
namespace C163
theorem ok : FittedWindow.clipOK ⟨41943040,512,62390272,62652416,22162304,22227384,31,32⟩ ⟨41943040,512,62390272,62652416,22200576,22227384,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C163
namespace L218
def region : Geom := ⟨41943040,2048,62390272,62652416,22200576,22227384,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L218
namespace C164
theorem ok : FittedWindow.clipOK ⟨41943040,2048,62390272,62652416,22200576,22227384,125,126⟩ ⟨41943040,2048,62390272,62652416,22210176,22227384,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C164
namespace L219
def region : Geom := ⟨41943040,2048,62390272,62652416,22210176,22227384,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L219
namespace C165
theorem ok : FittedWindow.clipOK ⟨41943040,1024,62390272,62652416,22200576,22227384,63,64⟩ ⟨41943040,1024,62390272,62652416,22219712,22227384,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C165
namespace L220
def region : Geom := ⟨41943040,2048,62390272,62652416,22219712,22227384,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L220
namespace V009
theorem ok : FittedWindow.empty ⟨41943040,2048,62390272,62652416,22219712,22227384,127,128⟩ (347332/655360) = true := by decide +kernel
end V009
namespace L221
def region : Geom := ⟨41943040,256,62390272,62652416,22227384,22292464,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65681287 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨20971520,512,31326208,31457280,11042688,11146232,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69727028 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L222
namespace C166
theorem ok : FittedWindow.clipOK ⟨20971520,512,31326208,31457280,11042688,11146232,29,30⟩ ⟨20971520,512,31326208,31457280,11061920,11146232,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C166
namespace L223
def region : Geom := ⟨20971520,512,31326208,31457280,11061920,11146232,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69727028 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L223
namespace C167
theorem ok : FittedWindow.clipOK ⟨20971520,256,31326208,31457280,11042688,11146232,15,16⟩ ⟨20971520,256,31326208,31457280,11081152,11146232,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C167
namespace L224
def region : Geom := ⟨20971520,512,31326208,31457280,11081152,11146232,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69727028 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L224
namespace C168
theorem ok : FittedWindow.clipOK ⟨20971520,512,31326208,31457280,11081152,11146232,31,32⟩ ⟨20971520,512,31326208,31457280,11100288,11146232,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C168
namespace L225
def region : Geom := ⟨20971520,512,31326208,31457280,11100288,11146232,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,54),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69727028 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2621440,128,3801088,3932160,1393279,1406222,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199023023983),(0,1)]
noncomputable def ver := Physical.table [(20,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61559948 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1310720,64,1900544,1966080,703111,720896,3,4⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(19,16141),(0,2097023),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,7),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60502913 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L227
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,950272,983040,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 56066799 = true) ∧ (PieceCheck.feeOK ⟨655360,64,950272,983040,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 56066799 59614132 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3801088,3932160,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 59614132 60502913 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7602176,7864320,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 60502913 61559948 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,30932992,31457280,10808160,10853546,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 61559948 64073223 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62390272,62914560,21616320,21707092,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 64073223 69676063 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,124780544,125304832,43232640,43414184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 69676063 69723020 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,125304832,125829120,43232640,43414184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 69676063 70459365 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7602176,7864320,2711920,2724733,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 60502913 61559948 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15466496,15728640,5423840,5449466,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 61559948 64073223 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31195136,31457280,10847680,10898932,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 64073223 69655632 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62390272,62652416,21695360,21797864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 69655632 69702589 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,125042688,125304832,43430144,43595728,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p012 State.av011 69702589 70152919 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,950272,983040,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 56066799 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,64,950272,983040,337755,360448,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 56066799 59614132 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,128,3801088,3932160,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 59614132 60502913 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨5242880,256,7602176,7864320,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 60502913 61559948 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20971520,256,30932992,31457280,10808160,10853546,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 61559948 64073223 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨41943040,256,62390272,62914560,21616320,21707092,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 64073223 69676063 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨83886080,256,124780544,125304832,43232640,43414184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 69676063 69723020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨83886080,256,125304832,125829120,43232640,43414184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 69676063 70459365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,7602176,7864320,2711920,2724733,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av002 60502913 61559948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,256,15466496,15728640,5423840,5449466,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av008 61559948 64073223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,256,31195136,31457280,10847680,10898932,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 64073223 69655632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨41943040,256,62390272,62652416,21695360,21797864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av010 69655632 69702589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨83886080,1024,125042688,125304832,43430144,43595728,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p012 State.av011 69702589 70152919 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,62652416,62914560,21695360,21797864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av010 69655632 70438934 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,3801088,3932160,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av001 59614132 60502913 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,3801088,3932160,1360880,1373713,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 60502913 61559948 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15466496,15728640,5443520,5469186,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 61559948 64073223 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31195136,31457280,10887040,10938372,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 64073223 65574909 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62652416,62914560,21774080,21876744,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 65574909 70347052 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,3801088,3932160,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av014 60502913 61559948 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,7733248,7864320,2731552,2747426,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 61559948 64302329 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,15597568,15728640,5463104,5494852,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p021 State.av020 64302329 65609891 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31195136,31326208,10926208,10989704,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p022 State.av021 65609891 65769193 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62521344,62652416,21852416,21979408,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p023 State.av022 65769193 70126680 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31326208,31457280,10926208,10989704,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p024 State.av021 65609891 69655632 = true) ∧ (PieceCheck.feeOK ⟨655360,64,950272,983040,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av000 56066799 60502913 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1900544,1966080,685326,703111,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 60502913 60701055 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7602176,7733248,2741304,2776874,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 60701055 61310268 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7733248,7864320,2741304,2776874,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av026 60701055 63478418 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,256,62652416,62914560,21695360,21797864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p013 State.av010 69655632 70438934 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,3801088,3932160,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av001 59614132 60502913 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,3801088,3932160,1360880,1373713,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 60502913 61559948 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,15466496,15728640,5443520,5469186,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 61559948 64073223 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20971520,256,31195136,31457280,10887040,10938372,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 64073223 65574909 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,256,62652416,62914560,21774080,21876744,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 65574909 70347052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,256,3801088,3932160,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p019 State.av014 60502913 61559948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,256,7733248,7864320,2731552,2747426,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p020 State.av019 61559948 64302329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,15597568,15728640,5463104,5494852,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p021 State.av020 64302329 65609891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨20971520,256,31195136,31326208,10926208,10989704,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p022 State.av021 65609891 65769193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,256,62521344,62652416,21852416,21979408,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p023 State.av022 65769193 70126680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20971520,256,31326208,31457280,10926208,10989704,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p024 State.av021 65609891 69655632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,950272,983040,342663,360448,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av000 56066799 60502913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,1900544,1966080,685326,703111,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 60502913 60701055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,7602176,7733248,2741304,2776874,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 60701055 61310268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,7733248,7864320,2741304,2776874,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p028 State.av026 60701055 63478418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,15597568,15728640,5482608,5553748,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 63478418 64771429 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,31195136,31326208,10965216,11107496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 64771429 65677279 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,62390272,62652416,21930432,22072712,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 65677279 65789624 = true) ∧ (PieceCheck.feeOK ⟨167772160,256,250085376,250609664,87721728,88006288,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 65789624 70111437 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,31326208,31457280,10965216,11107496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av029 64771429 69128916 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,31326208,31457280,11004032,11107496,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p034 State.av033 69128916 70100154 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,1900544,1966080,690168,703111,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av025 60502913 61559948 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,7733248,7864320,2760672,2786558,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 61559948 64302329 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,15597568,15728640,5521344,5573116,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 64302329 65681287 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,31326208,31457280,11042688,11146232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av037 65681287 69727028 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,15597568,15728640,5482608,5553748,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p029 State.av028 63478418 64771429 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,128,31195136,31326208,10965216,11107496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 64771429 65677279 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,256,62390272,62652416,21930432,22072712,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 65677279 65789624 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨167772160,256,250085376,250609664,87721728,88006288,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 65789624 70111437 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨20971520,128,31326208,31457280,10965216,11107496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av029 64771429 69128916 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,256,31326208,31457280,11004032,11107496,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p034 State.av033 69128916 70100154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,1900544,1966080,690168,703111,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av025 60502913 61559948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,128,7733248,7864320,2760672,2786558,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 61559948 64302329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,128,15597568,15728640,5521344,5573116,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 64302329 65681287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,128,31326208,31457280,11042688,11146232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av037 65681287 69727028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30408704,30932992,10808160,10853546,32,33⟩ State.av003 61559948 := FitPiece.plain (L000.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30408704,30932992,10818048,10853546,33,34⟩ State.av003 61559948 := FitPiece.plain (L001.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30408704,30932992,10808160,10853546,33,34⟩ State.av003 61559948 := FitPiece.clip (338064/655360) ⟨20971520,1024,30408704,30932992,10818048,10853546,33,34⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,512,30408704,30932992,10808160,10853546,16,17⟩ State.av003 61559948 := FitPiece.cutT 2 (by decide) 33 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30408704,30932992,10827936,10853546,34,35⟩ State.av003 61559948 := FitPiece.plain (L002.paid State.av003)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30408704,30932992,10837824,10853546,35,36⟩ State.av003 61559948 := FitPiece.plain (L003.paid State.av003)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30408704,30932992,10827936,10853546,35,36⟩ State.av003 61559948 := FitPiece.clip (338682/655360) ⟨20971520,1024,30408704,30932992,10837824,10853546,35,36⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,512,30408704,30932992,10827936,10853546,17,18⟩ State.av003 61559948 := FitPiece.cutT 2 (by decide) 35 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,512,30408704,30932992,10808160,10853546,17,18⟩ State.av003 61559948 := FitPiece.clip (338373/655360) ⟨20971520,512,30408704,30932992,10827936,10853546,17,18⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20971520,256,30408704,30932992,10808160,10853546,8,9⟩ State.av003 61559948 := FitPiece.cutT 2 (by decide) 17 n0013 n0017
theorem n0028 : FitPiece.Good Runs9.All.table ⟨83886080,2048,123731968,124780544,43232640,43323412,64,65⟩ State.av004 64073223 := FitPiece.plain (L004.paid State.av004)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨83886080,2048,123731968,124780544,43252352,43323412,65,66⟩ State.av004 64073223 := FitPiece.plain (L005.paid State.av004)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨83886080,2048,123731968,124780544,43232640,43323412,65,66⟩ State.av004 64073223 := FitPiece.clip (337909/655360) ⟨83886080,2048,123731968,124780544,43252352,43323412,65,66⟩ C004.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨83886080,1024,123731968,124780544,43232640,43323412,32,33⟩ State.av004 64073223 := FitPiece.cutT 2 (by decide) 65 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨83886080,2048,123731968,124780544,43272192,43323412,66,67⟩ State.av004 64073223 := FitPiece.plain (L006.paid State.av004)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨83886080,2048,123731968,124780544,43292032,43323412,67,68⟩ State.av004 64073223 := FitPiece.plain (L007.paid State.av004)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨83886080,2048,123731968,124780544,43272192,43323412,67,68⟩ State.av004 64073223 := FitPiece.clip (338219/655360) ⟨83886080,2048,123731968,124780544,43292032,43323412,67,68⟩ C006.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨83886080,1024,123731968,124780544,43272192,43323412,33,34⟩ State.av004 64073223 := FitPiece.cutT 2 (by decide) 67 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨83886080,1024,123731968,124780544,43232640,43323412,33,34⟩ State.av004 64073223 := FitPiece.clip (338064/655360) ⟨83886080,1024,123731968,124780544,43272192,43323412,33,34⟩ C005.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨83886080,512,123731968,124780544,43232640,43323412,16,17⟩ State.av004 64073223 := FitPiece.cutT 2 (by decide) 33 n0027 n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨83886080,512,123731968,124780544,43323412,43414184,16,17⟩ State.av004 64073223 := FitPiece.plain (L008.paid State.av004)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,512,61865984,62390272,21616320,21707092,16,17⟩ State.av004 64073223 := FitPiece.cutY 2 (by decide) 43323412 n0026 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21655872,21707092,68,69⟩ State.av004 64073223 := FitPiece.plain (L009.paid State.av004)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21665728,21707092,69,70⟩ State.av004 64073223 := FitPiece.plain (L010.paid State.av004)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21655872,21707092,69,70⟩ State.av004 64073223 := FitPiece.clip (338527/655360) ⟨41943040,2048,61865984,62390272,21665728,21707092,69,70⟩ C008.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,21655872,21707092,34,35⟩ State.av004 64073223 := FitPiece.cutT 2 (by decide) 69 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21675648,21707092,70,71⟩ State.av004 64073223 := FitPiece.plain (L011.paid State.av004)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21685504,21707092,71,72⟩ State.av004 64073223 := FitPiece.plain (L012.paid State.av004)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21675648,21707092,71,72⟩ State.av004 64073223 := FitPiece.clip (338836/655360) ⟨41943040,2048,61865984,62390272,21685504,21707092,71,72⟩ C010.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,21675648,21707092,35,36⟩ State.av004 64073223 := FitPiece.cutT 2 (by decide) 71 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,21655872,21707092,35,36⟩ State.av004 64073223 := FitPiece.clip (338682/655360) ⟨41943040,1024,61865984,62390272,21675648,21707092,35,36⟩ C009.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨41943040,512,61865984,62390272,21655872,21707092,17,18⟩ State.av004 64073223 := FitPiece.cutT 2 (by decide) 35 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨41943040,512,61865984,62390272,21616320,21707092,17,18⟩ State.av004 64073223 := FitPiece.clip (338373/655360) ⟨41943040,512,61865984,62390272,21655872,21707092,17,18⟩ C007.ok n0038
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,256,61865984,62390272,21616320,21707092,8,9⟩ State.av004 64073223 := FitPiece.cutT 2 (by decide) 17 n0025 n0037
theorem n0053 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125304832,43232640,43414184,32,33⟩ State.av006 69723020 := FitPiece.plain (L013.paid State.av006)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125304832,43272192,43414184,33,34⟩ State.av006 69723020 := FitPiece.plain (L014.paid State.av006)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125304832,43232640,43414184,33,34⟩ State.av006 69723020 := FitPiece.clip (338064/655360) ⟨83886080,1024,124780544,125304832,43272192,43414184,33,34⟩ C011.ok n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125304832,43232640,43414184,16,17⟩ State.av006 69723020 := FitPiece.cutT 2 (by decide) 33 n0053 n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125304832,43311744,43414184,34,35⟩ State.av006 69723020 := FitPiece.plain (L015.paid State.av006)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125304832,43351296,43414184,35,36⟩ State.av006 69723020 := FitPiece.plain (L016.paid State.av006)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125304832,43311744,43414184,35,36⟩ State.av006 69723020 := FitPiece.clip (338682/655360) ⟨83886080,1024,124780544,125304832,43351296,43414184,35,36⟩ C013.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125304832,43311744,43414184,17,18⟩ State.av006 69723020 := FitPiece.cutT 2 (by decide) 35 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125304832,43232640,43414184,17,18⟩ State.av006 69723020 := FitPiece.clip (338373/655360) ⟨83886080,512,124780544,125304832,43311744,43414184,17,18⟩ C012.ok n0057
theorem n0051 : FitPiece.Good Runs9.All.table ⟨83886080,256,124780544,125304832,43232640,43414184,8,9⟩ State.av006 69723020 := FitPiece.cutT 2 (by decide) 17 n0052 n0056
theorem n0050 : FitPiece.Good Runs9.All.table ⟨83886080,256,124780544,125304832,43232640,43414184,8,9⟩ State.av005 69676063 := FitPiece.fee F006.valid n0051
theorem n0062 : FitPiece.Good Runs9.All.table ⟨83886080,256,125304832,125829120,43232640,43414184,8,9⟩ State.av007 70459365 := FitPiece.plain (L017.paid State.av007)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨83886080,256,125304832,125829120,43232640,43414184,8,9⟩ State.av005 69676063 := FitPiece.fee F007.valid n0062
theorem n0049 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62914560,21616320,21707092,8,9⟩ State.av005 69676063 := FitPiece.cutX 2 (by decide) 125304832 n0050 n0061
theorem n0048 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62914560,21616320,21707092,8,9⟩ State.av004 64073223 := FitPiece.fee F005.valid n0049
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31457280,10808160,10853546,8,9⟩ State.av004 64073223 := FitPiece.cutX 2 (by decide) 62390272 n0024 n0048
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31457280,10808160,10853546,8,9⟩ State.av003 61559948 := FitPiece.fee F004.valid n0023
theorem n0011 : FitPiece.Good Runs9.All.table ⟨10485760,256,15204352,15728640,5404080,5426773,8,9⟩ State.av003 61559948 := FitPiece.cutX 2 (by decide) 30932992 n0012 n0022
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,15204352,15728640,5426773,5449466,8,9⟩ State.av003 61559948 := FitPiece.plain (L018.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7864320,2702040,2724733,8,9⟩ State.av003 61559948 := FitPiece.cutY 2 (by decide) 5426773 n0011 n0063
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7864320,2702040,2724733,8,9⟩ State.av002 60502913 := FitPiece.fee F003.valid n0010
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5423840,5449466,36,37⟩ State.av008 61559948 := FitPiece.plain (L019.paid State.av008)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5428768,5449466,37,38⟩ State.av008 61559948 := FitPiece.plain (L020.paid State.av008)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5423840,5449466,37,38⟩ State.av008 61559948 := FitPiece.clip (339298/655360) ⟨10485760,1024,15204352,15466496,5428768,5449466,37,38⟩ C015.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5423840,5449466,18,19⟩ State.av008 61559948 := FitPiece.cutT 2 (by decide) 37 n0069 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5433696,5449466,38,39⟩ State.av008 61559948 := FitPiece.plain (L021.paid State.av008)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5438608,5449466,39,40⟩ State.av008 61559948 := FitPiece.plain (L022.paid State.av008)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5433696,5449466,39,40⟩ State.av008 61559948 := FitPiece.clip (339913/655360) ⟨10485760,1024,15204352,15466496,5438608,5449466,39,40⟩ C017.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5433696,5449466,19,20⟩ State.av008 61559948 := FitPiece.cutT 2 (by decide) 39 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5423840,5449466,19,20⟩ State.av008 61559948 := FitPiece.clip (339606/655360) ⟨10485760,512,15204352,15466496,5433696,5449466,19,20⟩ C016.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,256,15204352,15466496,5423840,5449466,9,10⟩ State.av008 61559948 := FitPiece.cutT 2 (by decide) 19 n0068 n0072
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10847680,10898932,72,73⟩ State.av009 64073223 := FitPiece.plain (L023.paid State.av009)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10852608,10898932,73,74⟩ State.av009 64073223 := FitPiece.plain (L024.paid State.av009)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10847680,10898932,73,74⟩ State.av009 64073223 := FitPiece.clip (339144/655360) ⟨20971520,2048,30932992,31195136,10852608,10898932,73,74⟩ C018.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10847680,10898932,36,37⟩ State.av009 64073223 := FitPiece.cutT 2 (by decide) 73 n0082 n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10857536,10898932,74,75⟩ State.av009 64073223 := FitPiece.plain (L025.paid State.av009)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10862464,10898932,75,76⟩ State.av009 64073223 := FitPiece.plain (L026.paid State.av009)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10857536,10898932,75,76⟩ State.av009 64073223 := FitPiece.clip (339452/655360) ⟨20971520,2048,30932992,31195136,10862464,10898932,75,76⟩ C020.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10857536,10898932,37,38⟩ State.av009 64073223 := FitPiece.cutT 2 (by decide) 75 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10847680,10898932,37,38⟩ State.av009 64073223 := FitPiece.clip (339298/655360) ⟨20971520,1024,30932992,31195136,10857536,10898932,37,38⟩ C019.ok n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,10847680,10898932,18,19⟩ State.av009 64073223 := FitPiece.cutT 2 (by decide) 37 n0081 n0085
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10867392,10898932,76,77⟩ State.av009 64073223 := FitPiece.plain (L027.paid State.av009)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10872288,10898932,77,78⟩ State.av009 64073223 := FitPiece.plain (L028.paid State.av009)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10867392,10898932,77,78⟩ State.av009 64073223 := FitPiece.clip (339759/655360) ⟨20971520,2048,30932992,31195136,10872288,10898932,77,78⟩ C022.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10867392,10898932,38,39⟩ State.av009 64073223 := FitPiece.cutT 2 (by decide) 77 n0093 n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10877216,10898932,78,79⟩ State.av009 64073223 := FitPiece.plain (L029.paid State.av009)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10882144,10898932,79,80⟩ State.av009 64073223 := FitPiece.plain (L030.paid State.av009)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10877216,10898932,79,80⟩ State.av009 64073223 := FitPiece.clip (340067/655360) ⟨20971520,2048,30932992,31195136,10882144,10898932,79,80⟩ C024.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10877216,10898932,39,40⟩ State.av009 64073223 := FitPiece.cutT 2 (by decide) 79 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10867392,10898932,39,40⟩ State.av009 64073223 := FitPiece.clip (339913/655360) ⟨20971520,1024,30932992,31195136,10877216,10898932,39,40⟩ C023.ok n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,10867392,10898932,19,20⟩ State.av009 64073223 := FitPiece.cutT 2 (by decide) 39 n0092 n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,10847680,10898932,19,20⟩ State.av009 64073223 := FitPiece.clip (339606/655360) ⟨20971520,512,30932992,31195136,10867392,10898932,19,20⟩ C021.ok n0091
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,10847680,10898932,9,10⟩ State.av009 64073223 := FitPiece.cutT 2 (by decide) 19 n0080 n0090
theorem n0107 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,21695360,21797864,72,73⟩ State.av011 69702589 := FitPiece.plain (L031.paid State.av011)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,21705216,21797864,73,74⟩ State.av011 69702589 := FitPiece.plain (L032.paid State.av011)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,21695360,21797864,73,74⟩ State.av011 69702589 := FitPiece.clip (339144/655360) ⟨41943040,2048,62390272,62652416,21705216,21797864,73,74⟩ C025.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,21695360,21797864,36,37⟩ State.av011 69702589 := FitPiece.cutT 2 (by decide) 73 n0107 n0108
theorem n0112 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125042688,43430144,43595728,37,38⟩ State.av011 69702589 := FitPiece.plain (L033.paid State.av011)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨83886080,1024,125042688,125304832,43430144,43595728,37,38⟩ State.av012 70152919 := FitPiece.plain (L034.paid State.av012)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨83886080,1024,125042688,125304832,43430144,43595728,37,38⟩ State.av011 69702589 := FitPiece.fee F012.valid n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,21715072,21797864,37,38⟩ State.av011 69702589 := FitPiece.cutX 2 (by decide) 125042688 n0112 n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,21695360,21797864,37,38⟩ State.av011 69702589 := FitPiece.clip (339298/655360) ⟨41943040,1024,62390272,62652416,21715072,21797864,37,38⟩ C026.ok n0111
theorem n0105 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,21695360,21797864,18,19⟩ State.av011 69702589 := FitPiece.cutT 2 (by decide) 37 n0106 n0110
theorem n0118 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125042688,43469568,43595728,38,39⟩ State.av011 69702589 := FitPiece.plain (L035.paid State.av011)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,43469568,43595728,76,77⟩ State.av011 69702589 := FitPiece.plain (L036.paid State.av011)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,43489152,43595728,77,78⟩ State.av011 69702589 := FitPiece.plain (L037.paid State.av011)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,43469568,43595728,77,78⟩ State.av011 69702589 := FitPiece.clip (339759/655360) ⟨83886080,2048,125042688,125304832,43489152,43595728,77,78⟩ C028.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨83886080,1024,125042688,125304832,43469568,43595728,38,39⟩ State.av011 69702589 := FitPiece.cutT 2 (by decide) 77 n0120 n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,21734784,21797864,38,39⟩ State.av011 69702589 := FitPiece.cutX 2 (by decide) 125042688 n0118 n0119
theorem n0127 : FitPiece.Good Runs9.All.table ⟨335544320,2048,499122176,500170752,174035456,174122320,78,79⟩ State.av011 69702589 := FitPiece.plain (L038.paid State.av011)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨335544320,2048,499122176,500170752,174114304,174122320,79,80⟩ State.av011 69702589 := FitPiece.plain (L039.paid State.av011)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨335544320,2048,499122176,500170752,174035456,174122320,79,80⟩ State.av011 69702589 := FitPiece.clip (340067/655360) ⟨335544320,2048,499122176,500170752,174114304,174122320,79,80⟩ C030.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨335544320,1024,499122176,500170752,174035456,174122320,39,40⟩ State.av011 69702589 := FitPiece.cutT 2 (by decide) 79 n0127 n0128
theorem n0131 : FitPiece.Good Runs9.All.table ⟨335544320,2048,500170752,501219328,174035456,174122320,78,79⟩ State.av011 69702589 := FitPiece.plain (L040.paid State.av011)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨335544320,2048,500170752,501219328,174114304,174122320,79,80⟩ State.av011 69702589 := FitPiece.plain (L041.paid State.av011)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨335544320,2048,500170752,501219328,174035456,174122320,79,80⟩ State.av011 69702589 := FitPiece.clip (340067/655360) ⟨335544320,2048,500170752,501219328,174114304,174122320,79,80⟩ C031.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨335544320,1024,500170752,501219328,174035456,174122320,39,40⟩ State.av011 69702589 := FitPiece.cutT 2 (by decide) 79 n0131 n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250609664,87017728,87061160,39,40⟩ State.av011 69702589 := FitPiece.cutX 2 (by decide) 500170752 n0126 n0130
theorem n0134 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250609664,87061160,87191456,39,40⟩ State.av011 69702589 := FitPiece.plain (L042.paid State.av011)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,21754432,21797864,39,40⟩ State.av011 69702589 := FitPiece.cutY 4 (by decide) 87061160 n0125 n0134
theorem n0123 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,21734784,21797864,39,40⟩ State.av011 69702589 := FitPiece.clip (339913/655360) ⟨41943040,1024,62390272,62652416,21754432,21797864,39,40⟩ C029.ok n0124
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,21734784,21797864,19,20⟩ State.av011 69702589 := FitPiece.cutT 2 (by decide) 39 n0117 n0123
theorem n0115 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,21695360,21797864,19,20⟩ State.av011 69702589 := FitPiece.clip (339606/655360) ⟨41943040,512,62390272,62652416,21734784,21797864,19,20⟩ C027.ok n0116
theorem n0104 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,21695360,21797864,9,10⟩ State.av011 69702589 := FitPiece.cutT 2 (by decide) 19 n0105 n0115
theorem n0103 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,21695360,21797864,9,10⟩ State.av010 69655632 := FitPiece.fee F011.valid n0104
theorem n0136 : FitPiece.Good Runs9.All.table ⟨41943040,256,62652416,62914560,21695360,21797864,9,10⟩ State.av013 70438934 := FitPiece.plain (L043.paid State.av013)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨41943040,256,62652416,62914560,21695360,21797864,9,10⟩ State.av010 69655632 := FitPiece.fee F013.valid n0136
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31457280,10847680,10898932,9,10⟩ State.av010 69655632 := FitPiece.cutX 2 (by decide) 62652416 n0103 n0135
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31457280,10847680,10898932,9,10⟩ State.av009 64073223 := FitPiece.fee F010.valid n0102
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15728640,5423840,5449466,9,10⟩ State.av009 64073223 := FitPiece.cutX 2 (by decide) 31195136 n0079 n0101
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15728640,5423840,5449466,9,10⟩ State.av008 61559948 := FitPiece.fee F009.valid n0078
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7864320,2711920,2724733,9,10⟩ State.av008 61559948 := FitPiece.cutX 2 (by decide) 15466496 n0067 n0077
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7864320,2711920,2724733,9,10⟩ State.av002 60502913 := FitPiece.fee F008.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7864320,2702040,2724733,9,10⟩ State.av002 60502913 := FitPiece.clip (338990/655360) ⟨5242880,256,7602176,7864320,2711920,2724733,9,10⟩ C014.ok n0065
theorem n0008 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7864320,2702040,2724733,4,5⟩ State.av002 60502913 := FitPiece.cutT 2 (by decide) 9 n0009 n0064
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7864320,2724733,2747426,4,5⟩ State.av002 60502913 := FitPiece.plain (L044.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3932160,1351020,1373713,4,5⟩ State.av002 60502913 := FitPiece.cutY 2 (by decide) 2724733 n0008 n0137
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3932160,1351020,1373713,4,5⟩ State.av001 59614132 := FitPiece.fee F002.valid n0007
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5443520,5469186,40,41⟩ State.av015 61559948 := FitPiece.plain (L045.paid State.av015)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5448432,5469186,41,42⟩ State.av015 61559948 := FitPiece.plain (L046.paid State.av015)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5443520,5469186,41,42⟩ State.av015 61559948 := FitPiece.clip (340527/655360) ⟨10485760,1024,15204352,15466496,5448432,5469186,41,42⟩ C033.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5443520,5469186,20,21⟩ State.av015 61559948 := FitPiece.cutT 2 (by decide) 41 n0146 n0147
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5453328,5469186,42,43⟩ State.av015 61559948 := FitPiece.plain (L047.paid State.av015)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5458224,5469186,43,44⟩ State.av015 61559948 := FitPiece.plain (L048.paid State.av015)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5453328,5469186,43,44⟩ State.av015 61559948 := FitPiece.clip (341139/655360) ⟨10485760,1024,15204352,15466496,5458224,5469186,43,44⟩ C035.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5453328,5469186,21,22⟩ State.av015 61559948 := FitPiece.cutT 2 (by decide) 43 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5443520,5469186,21,22⟩ State.av015 61559948 := FitPiece.clip (340833/655360) ⟨10485760,512,15204352,15466496,5453328,5469186,21,22⟩ C034.ok n0150
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,15204352,15466496,5443520,5469186,10,11⟩ State.av015 61559948 := FitPiece.cutT 2 (by decide) 21 n0145 n0149
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10887040,10938372,80,81⟩ State.av016 64073223 := FitPiece.plain (L049.paid State.av016)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10891936,10938372,81,82⟩ State.av016 64073223 := FitPiece.plain (L050.paid State.av016)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10887040,10938372,81,82⟩ State.av016 64073223 := FitPiece.clip (340373/655360) ⟨20971520,2048,30932992,31195136,10891936,10938372,81,82⟩ C036.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10887040,10938372,40,41⟩ State.av016 64073223 := FitPiece.cutT 2 (by decide) 81 n0159 n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10896864,10938372,82,83⟩ State.av016 64073223 := FitPiece.plain (L051.paid State.av016)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10901760,10938372,83,84⟩ State.av016 64073223 := FitPiece.plain (L052.paid State.av016)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10896864,10938372,83,84⟩ State.av016 64073223 := FitPiece.clip (340680/655360) ⟨20971520,2048,30932992,31195136,10901760,10938372,83,84⟩ C038.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10896864,10938372,41,42⟩ State.av016 64073223 := FitPiece.cutT 2 (by decide) 83 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10887040,10938372,41,42⟩ State.av016 64073223 := FitPiece.clip (340527/655360) ⟨20971520,1024,30932992,31195136,10896864,10938372,41,42⟩ C037.ok n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,10887040,10938372,20,21⟩ State.av016 64073223 := FitPiece.cutT 2 (by decide) 41 n0158 n0162
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10906656,10938372,84,85⟩ State.av016 64073223 := FitPiece.plain (L053.paid State.av016)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10911552,10938372,85,86⟩ State.av016 64073223 := FitPiece.plain (L054.paid State.av016)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10906656,10938372,85,86⟩ State.av016 64073223 := FitPiece.clip (340986/655360) ⟨20971520,2048,30932992,31195136,10911552,10938372,85,86⟩ C040.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10906656,10938372,42,43⟩ State.av016 64073223 := FitPiece.cutT 2 (by decide) 85 n0170 n0171
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10916448,10938372,86,87⟩ State.av016 64073223 := FitPiece.plain (L055.paid State.av016)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10921344,10938372,87,88⟩ State.av016 64073223 := FitPiece.plain (L056.paid State.av016)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10916448,10938372,87,88⟩ State.av016 64073223 := FitPiece.clip (341292/655360) ⟨20971520,2048,30932992,31195136,10921344,10938372,87,88⟩ C042.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10916448,10938372,43,44⟩ State.av016 64073223 := FitPiece.cutT 2 (by decide) 87 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10906656,10938372,43,44⟩ State.av016 64073223 := FitPiece.clip (341139/655360) ⟨20971520,1024,30932992,31195136,10916448,10938372,43,44⟩ C041.ok n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,10906656,10938372,21,22⟩ State.av016 64073223 := FitPiece.cutT 2 (by decide) 43 n0169 n0173
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,10887040,10938372,21,22⟩ State.av016 64073223 := FitPiece.clip (340833/655360) ⟨20971520,512,30932992,31195136,10906656,10938372,21,22⟩ C039.ok n0168
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,10887040,10938372,10,11⟩ State.av016 64073223 := FitPiece.cutT 2 (by decide) 21 n0157 n0167
theorem n0186 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,1000341504,348385280,348590608,80,81⟩ State.av017 65574909 := FitPiece.plain (L057.paid State.av017)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,1000341504,348541952,348590608,81,82⟩ State.av017 65574909 := FitPiece.plain (L058.paid State.av017)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,1000341504,348385280,348590608,81,82⟩ State.av017 65574909 := FitPiece.clip (340373/655360) ⟨671088640,2048,998244352,1000341504,348541952,348590608,81,82⟩ C043.ok n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨671088640,1024,998244352,1000341504,348385280,348590608,40,41⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 81 n0186 n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1000341504,1002438656,348385280,348590608,80,81⟩ State.av017 65574909 := FitPiece.plain (L059.paid State.av017)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1000341504,1002438656,348541952,348590608,81,82⟩ State.av017 65574909 := FitPiece.plain (L060.paid State.av017)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨671088640,2048,1000341504,1002438656,348385280,348590608,81,82⟩ State.av017 65574909 := FitPiece.clip (340373/655360) ⟨671088640,2048,1000341504,1002438656,348541952,348590608,81,82⟩ C044.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨671088640,1024,1000341504,1002438656,348385280,348590608,40,41⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 81 n0190 n0191
theorem n0184 : FitPiece.Good Runs9.All.table ⟨335544320,1024,499122176,501219328,174192640,174295304,40,41⟩ State.av017 65574909 := FitPiece.cutX 2 (by decide) 1000341504 n0185 n0189
theorem n0193 : FitPiece.Good Runs9.All.table ⟨335544320,1024,499122176,501219328,174295304,174603296,40,41⟩ State.av017 65574909 := FitPiece.plain (L061.paid State.av017)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125304832,43548160,43650824,40,41⟩ State.av017 65574909 := FitPiece.cutY 4 (by decide) 174295304 n0184 n0193
theorem n0196 : FitPiece.Good Runs9.All.table ⟨83886080,2048,124780544,125304832,43587456,43650824,82,83⟩ State.av017 65574909 := FitPiece.plain (L062.paid State.av017)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨83886080,2048,124780544,125304832,43607040,43650824,83,84⟩ State.av017 65574909 := FitPiece.plain (L063.paid State.av017)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨83886080,2048,124780544,125304832,43587456,43650824,83,84⟩ State.av017 65574909 := FitPiece.clip (340680/655360) ⟨83886080,2048,124780544,125304832,43607040,43650824,83,84⟩ C046.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125304832,43587456,43650824,41,42⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 83 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125304832,43548160,43650824,41,42⟩ State.av017 65574909 := FitPiece.clip (340527/655360) ⟨83886080,1024,124780544,125304832,43587456,43650824,41,42⟩ C045.ok n0195
theorem n0182 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125304832,43548160,43650824,20,21⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 41 n0183 n0194
theorem n0199 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125304832,43650824,43753488,20,21⟩ State.av017 65574909 := FitPiece.plain (L064.paid State.av017)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,21774080,21876744,20,21⟩ State.av017 65574909 := FitPiece.cutY 2 (by decide) 43650824 n0182 n0199
theorem n0205 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87253248,87380112,84,85⟩ State.av017 65574909 := FitPiece.plain (L065.paid State.av017)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87292416,87380112,85,86⟩ State.av017 65574909 := FitPiece.plain (L066.paid State.av017)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87253248,87380112,85,86⟩ State.av017 65574909 := FitPiece.clip (340986/655360) ⟨167772160,2048,249561088,250085376,87292416,87380112,85,86⟩ C048.ok n0207
theorem n0204 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250085376,87253248,87380112,42,43⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 85 n0205 n0206
theorem n0210 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87331584,87380112,86,87⟩ State.av017 65574909 := FitPiece.plain (L067.paid State.av017)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87370752,87380112,87,88⟩ State.av017 65574909 := FitPiece.plain (L068.paid State.av017)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87331584,87380112,87,88⟩ State.av017 65574909 := FitPiece.clip (341292/655360) ⟨167772160,2048,249561088,250085376,87370752,87380112,87,88⟩ C050.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250085376,87331584,87380112,43,44⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 87 n0210 n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250085376,87253248,87380112,43,44⟩ State.av017 65574909 := FitPiece.clip (341139/655360) ⟨167772160,1024,249561088,250085376,87331584,87380112,43,44⟩ C049.ok n0209
theorem n0203 : FitPiece.Good Runs9.All.table ⟨167772160,512,249561088,250085376,87253248,87380112,21,22⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 43 n0204 n0208
theorem n0215 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250085376,250609664,87253248,87380112,84,85⟩ State.av017 65574909 := FitPiece.plain (L069.paid State.av017)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250085376,250609664,87292416,87380112,85,86⟩ State.av017 65574909 := FitPiece.plain (L070.paid State.av017)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250085376,250609664,87253248,87380112,85,86⟩ State.av017 65574909 := FitPiece.clip (340986/655360) ⟨167772160,2048,250085376,250609664,87292416,87380112,85,86⟩ C051.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250085376,250609664,87253248,87380112,42,43⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 85 n0215 n0216
theorem n0220 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250085376,250609664,87331584,87380112,86,87⟩ State.av017 65574909 := FitPiece.plain (L071.paid State.av017)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250085376,250609664,87370752,87380112,87,88⟩ State.av017 65574909 := FitPiece.plain (L072.paid State.av017)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨167772160,2048,250085376,250609664,87331584,87380112,87,88⟩ State.av017 65574909 := FitPiece.clip (341292/655360) ⟨167772160,2048,250085376,250609664,87370752,87380112,87,88⟩ C053.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250085376,250609664,87331584,87380112,43,44⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 87 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250085376,250609664,87253248,87380112,43,44⟩ State.av017 65574909 := FitPiece.clip (341139/655360) ⟨167772160,1024,250085376,250609664,87331584,87380112,43,44⟩ C052.ok n0219
theorem n0213 : FitPiece.Good Runs9.All.table ⟨167772160,512,250085376,250609664,87253248,87380112,21,22⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 43 n0214 n0218
theorem n0202 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125304832,43626624,43690056,21,22⟩ State.av017 65574909 := FitPiece.cutX 2 (by decide) 250085376 n0203 n0213
theorem n0223 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125304832,43690056,43753488,21,22⟩ State.av017 65574909 := FitPiece.plain (L073.paid State.av017)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,21813312,21876744,21,22⟩ State.av017 65574909 := FitPiece.cutY 2 (by decide) 43690056 n0202 n0223
theorem n0200 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,21774080,21876744,21,22⟩ State.av017 65574909 := FitPiece.clip (340833/655360) ⟨41943040,512,62390272,62652416,21813312,21876744,21,22⟩ C047.ok n0201
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,21774080,21876744,10,11⟩ State.av017 65574909 := FitPiece.cutT 2 (by decide) 21 n0181 n0200
theorem n0225 : FitPiece.Good Runs9.All.table ⟨41943040,256,62652416,62914560,21774080,21876744,10,11⟩ State.av018 70347052 := FitPiece.plain (L074.paid State.av018)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨41943040,256,62652416,62914560,21774080,21876744,10,11⟩ State.av017 65574909 := FitPiece.fee F018.valid n0225
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31457280,10887040,10938372,10,11⟩ State.av017 65574909 := FitPiece.cutX 2 (by decide) 62652416 n0180 n0224
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31457280,10887040,10938372,10,11⟩ State.av016 64073223 := FitPiece.fee F017.valid n0179
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15728640,5443520,5469186,10,11⟩ State.av016 64073223 := FitPiece.cutX 2 (by decide) 31195136 n0156 n0178
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15728640,5443520,5469186,10,11⟩ State.av015 61559948 := FitPiece.fee F016.valid n0155
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7864320,2721760,2734593,10,11⟩ State.av015 61559948 := FitPiece.cutX 2 (by decide) 15466496 n0144 n0154
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7864320,2734593,2747426,10,11⟩ State.av015 61559948 := FitPiece.plain (L075.paid State.av015)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3932160,1360880,1373713,10,11⟩ State.av015 61559948 := FitPiece.cutY 2 (by decide) 2734593 n0143 n0226
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3932160,1360880,1373713,10,11⟩ State.av014 60502913 := FitPiece.fee F015.valid n0142
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7602176,7733248,2731552,2747426,44,45⟩ State.av019 61559948 := FitPiece.plain (L076.paid State.av019)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7602176,7733248,2734000,2747426,45,46⟩ State.av019 61559948 := FitPiece.plain (L077.paid State.av019)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7602176,7733248,2731552,2747426,45,46⟩ State.av019 61559948 := FitPiece.clip (341750/655360) ⟨5242880,1024,7602176,7733248,2734000,2747426,45,46⟩ C055.ok n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,7602176,7733248,2731552,2747426,22,23⟩ State.av019 61559948 := FitPiece.cutT 2 (by decide) 45 n0232 n0233
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7602176,7733248,2736440,2747426,46,47⟩ State.av019 61559948 := FitPiece.plain (L078.paid State.av019)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7602176,7733248,2738872,2747426,47,48⟩ State.av019 61559948 := FitPiece.plain (L079.paid State.av019)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,1024,7602176,7733248,2736440,2747426,47,48⟩ State.av019 61559948 := FitPiece.clip (342359/655360) ⟨5242880,1024,7602176,7733248,2738872,2747426,47,48⟩ C057.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,7602176,7733248,2736440,2747426,23,24⟩ State.av019 61559948 := FitPiece.cutT 2 (by decide) 47 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,512,7602176,7733248,2731552,2747426,23,24⟩ State.av019 61559948 := FitPiece.clip (342055/655360) ⟨5242880,512,7602176,7733248,2736440,2747426,23,24⟩ C056.ok n0236
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,256,7602176,7733248,2731552,2747426,11,12⟩ State.av019 61559948 := FitPiece.cutT 2 (by decide) 23 n0231 n0235
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10926208,10957956,88,89⟩ State.av020 64302329 := FitPiece.plain (L080.paid State.av020)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10931104,10957956,89,90⟩ State.av020 64302329 := FitPiece.plain (L081.paid State.av020)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10926208,10957956,89,90⟩ State.av020 64302329 := FitPiece.clip (341597/655360) ⟨20971520,2048,30932992,31195136,10931104,10957956,89,90⟩ C058.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10926208,10957956,44,45⟩ State.av020 64302329 := FitPiece.cutT 2 (by decide) 89 n0246 n0247
theorem n0251 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10936000,10957956,90,91⟩ State.av020 64302329 := FitPiece.plain (L082.paid State.av020)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10940864,10957956,91,92⟩ State.av020 64302329 := FitPiece.plain (L083.paid State.av020)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10936000,10957956,91,92⟩ State.av020 64302329 := FitPiece.clip (341902/655360) ⟨20971520,2048,30932992,31195136,10940864,10957956,91,92⟩ C060.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10936000,10957956,45,46⟩ State.av020 64302329 := FitPiece.cutT 2 (by decide) 91 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10926208,10957956,45,46⟩ State.av020 64302329 := FitPiece.clip (341750/655360) ⟨20971520,1024,30932992,31195136,10936000,10957956,45,46⟩ C059.ok n0250
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,10926208,10957956,22,23⟩ State.av020 64302329 := FitPiece.cutT 2 (by decide) 45 n0245 n0249
theorem n0257 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10945760,10957956,92,93⟩ State.av020 64302329 := FitPiece.plain (L084.paid State.av020)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10950624,10957956,93,94⟩ State.av020 64302329 := FitPiece.plain (L085.paid State.av020)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10945760,10957956,93,94⟩ State.av020 64302329 := FitPiece.clip (342207/655360) ⟨20971520,2048,30932992,31195136,10950624,10957956,93,94⟩ C062.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10945760,10957956,46,47⟩ State.av020 64302329 := FitPiece.cutT 2 (by decide) 93 n0257 n0258
theorem n0262 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10955488,10957956,94,95⟩ State.av020 64302329 := FitPiece.plain (L086.paid State.av020)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,10955488,10957956,95,96⟩ State.av020 64302329 := FitPiece.void (342511/655360) V000.ok
theorem n0261 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10955488,10957956,47,48⟩ State.av020 64302329 := FitPiece.cutT 2 (by decide) 95 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,10945760,10957956,47,48⟩ State.av020 64302329 := FitPiece.clip (342359/655360) ⟨20971520,1024,30932992,31195136,10955488,10957956,47,48⟩ C063.ok n0261
theorem n0255 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,10945760,10957956,23,24⟩ State.av020 64302329 := FitPiece.cutT 2 (by decide) 47 n0256 n0260
theorem n0254 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,10926208,10957956,23,24⟩ State.av020 64302329 := FitPiece.clip (342055/655360) ⟨20971520,512,30932992,31195136,10945760,10957956,23,24⟩ C061.ok n0255
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,10926208,10957956,11,12⟩ State.av020 64302329 := FitPiece.cutT 2 (by decide) 23 n0244 n0254
theorem n0264 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,10957956,10989704,11,12⟩ State.av020 64302329 := FitPiece.plain (L087.paid State.av020)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15597568,5463104,5494852,11,12⟩ State.av020 64302329 := FitPiece.cutY 2 (by decide) 10957956 n0243 n0264
theorem n0276 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,998768640,349638656,350146624,88,89⟩ State.av022 65769193 := FitPiece.plain (L088.paid State.av022)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,998768640,349795328,350146624,89,90⟩ State.av022 65769193 := FitPiece.plain (L089.paid State.av022)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,998768640,349638656,350146624,89,90⟩ State.av022 65769193 := FitPiece.clip (341597/655360) ⟨671088640,2048,998244352,998768640,349795328,350146624,89,90⟩ C064.ok n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨671088640,1024,998244352,998768640,349638656,350146624,44,45⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 89 n0276 n0277
theorem n0281 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,998768640,349952000,350146624,90,91⟩ State.av022 65769193 := FitPiece.plain (L090.paid State.av022)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,998768640,350107648,350146624,91,92⟩ State.av022 65769193 := FitPiece.plain (L091.paid State.av022)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,998768640,349952000,350146624,91,92⟩ State.av022 65769193 := FitPiece.clip (341902/655360) ⟨671088640,2048,998244352,998768640,350107648,350146624,91,92⟩ C066.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨671088640,1024,998244352,998768640,349952000,350146624,45,46⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 91 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨671088640,1024,998244352,998768640,349638656,350146624,45,46⟩ State.av022 65769193 := FitPiece.clip (341750/655360) ⟨671088640,1024,998244352,998768640,349952000,350146624,45,46⟩ C065.ok n0280
theorem n0274 : FitPiece.Good Runs9.All.table ⟨671088640,512,998244352,998768640,349638656,350146624,22,23⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 45 n0275 n0279
theorem n0286 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998768640,999292928,349638656,350146624,88,89⟩ State.av022 65769193 := FitPiece.plain (L092.paid State.av022)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998768640,999292928,349795328,350146624,89,90⟩ State.av022 65769193 := FitPiece.plain (L093.paid State.av022)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998768640,999292928,349638656,350146624,89,90⟩ State.av022 65769193 := FitPiece.clip (341597/655360) ⟨671088640,2048,998768640,999292928,349795328,350146624,89,90⟩ C067.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨671088640,1024,998768640,999292928,349638656,350146624,44,45⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 89 n0286 n0287
theorem n0291 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998768640,999292928,349952000,350146624,90,91⟩ State.av022 65769193 := FitPiece.plain (L094.paid State.av022)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998768640,999292928,350107648,350146624,91,92⟩ State.av022 65769193 := FitPiece.plain (L095.paid State.av022)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998768640,999292928,349952000,350146624,91,92⟩ State.av022 65769193 := FitPiece.clip (341902/655360) ⟨671088640,2048,998768640,999292928,350107648,350146624,91,92⟩ C069.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨671088640,1024,998768640,999292928,349952000,350146624,45,46⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 91 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨671088640,1024,998768640,999292928,349638656,350146624,45,46⟩ State.av022 65769193 := FitPiece.clip (341750/655360) ⟨671088640,1024,998768640,999292928,349952000,350146624,45,46⟩ C068.ok n0290
theorem n0284 : FitPiece.Good Runs9.All.table ⟨671088640,512,998768640,999292928,349638656,350146624,22,23⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 45 n0285 n0289
theorem n0273 : FitPiece.Good Runs9.All.table ⟨335544320,512,499122176,499646464,174819328,175073312,22,23⟩ State.av022 65769193 := FitPiece.cutX 2 (by decide) 998768640 n0274 n0284
theorem n0296 : FitPiece.Good Runs9.All.table ⟨335544320,2048,499646464,500170752,174819328,175073312,88,89⟩ State.av022 65769193 := FitPiece.plain (L096.paid State.av022)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨335544320,2048,499646464,500170752,174897664,175073312,89,90⟩ State.av022 65769193 := FitPiece.plain (L097.paid State.av022)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨335544320,2048,499646464,500170752,174819328,175073312,89,90⟩ State.av022 65769193 := FitPiece.clip (341597/655360) ⟨335544320,2048,499646464,500170752,174897664,175073312,89,90⟩ C070.ok n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨335544320,1024,499646464,500170752,174819328,175073312,44,45⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 89 n0296 n0297
theorem n0301 : FitPiece.Good Runs9.All.table ⟨335544320,2048,499646464,500170752,174976000,175073312,90,91⟩ State.av022 65769193 := FitPiece.plain (L098.paid State.av022)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨335544320,2048,499646464,500170752,175053824,175073312,91,92⟩ State.av022 65769193 := FitPiece.plain (L099.paid State.av022)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨335544320,2048,499646464,500170752,174976000,175073312,91,92⟩ State.av022 65769193 := FitPiece.clip (341902/655360) ⟨335544320,2048,499646464,500170752,175053824,175073312,91,92⟩ C072.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨335544320,1024,499646464,500170752,174976000,175073312,45,46⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 91 n0301 n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨335544320,1024,499646464,500170752,174819328,175073312,45,46⟩ State.av022 65769193 := FitPiece.clip (341750/655360) ⟨335544320,1024,499646464,500170752,174976000,175073312,45,46⟩ C071.ok n0300
theorem n0294 : FitPiece.Good Runs9.All.table ⟨335544320,512,499646464,500170752,174819328,175073312,22,23⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 45 n0295 n0299
theorem n0272 : FitPiece.Good Runs9.All.table ⟨167772160,512,249561088,250085376,87409664,87536656,22,23⟩ State.av022 65769193 := FitPiece.cutX 2 (by decide) 499646464 n0273 n0294
theorem n0304 : FitPiece.Good Runs9.All.table ⟨167772160,512,249561088,250085376,87536656,87663648,22,23⟩ State.av022 65769193 := FitPiece.plain (L100.paid State.av022)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125042688,43704832,43831824,22,23⟩ State.av022 65769193 := FitPiece.cutY 2 (by decide) 87536656 n0272 n0304
theorem n0309 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,249823232,87566080,87663648,92,93⟩ State.av022 65769193 := FitPiece.plain (L101.paid State.av022)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,249823232,87604992,87663648,93,94⟩ State.av022 65769193 := FitPiece.plain (L102.paid State.av022)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,249823232,87566080,87663648,93,94⟩ State.av022 65769193 := FitPiece.clip (342207/655360) ⟨167772160,2048,249561088,249823232,87604992,87663648,93,94⟩ C074.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,249823232,87566080,87663648,46,47⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 93 n0309 n0310
theorem n0314 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,249823232,87643904,87663648,94,95⟩ State.av022 65769193 := FitPiece.plain (L103.paid State.av022)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,249823232,87643904,87663648,95,96⟩ State.av022 65769193 := FitPiece.void (342511/655360) V001.ok
theorem n0313 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,249823232,87643904,87663648,47,48⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 95 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,249823232,87566080,87663648,47,48⟩ State.av022 65769193 := FitPiece.clip (342359/655360) ⟨167772160,1024,249561088,249823232,87643904,87663648,47,48⟩ C075.ok n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨167772160,512,249561088,249823232,87566080,87663648,23,24⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 47 n0308 n0312
theorem n0318 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249823232,250085376,87566080,87663648,92,93⟩ State.av022 65769193 := FitPiece.plain (L104.paid State.av022)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249823232,250085376,87604992,87663648,93,94⟩ State.av022 65769193 := FitPiece.plain (L105.paid State.av022)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249823232,250085376,87566080,87663648,93,94⟩ State.av022 65769193 := FitPiece.clip (342207/655360) ⟨167772160,2048,249823232,250085376,87604992,87663648,93,94⟩ C076.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249823232,250085376,87566080,87663648,46,47⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 93 n0318 n0319
theorem n0323 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249823232,250085376,87643904,87663648,94,95⟩ State.av022 65769193 := FitPiece.plain (L106.paid State.av022)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249823232,250085376,87643904,87663648,95,96⟩ State.av022 65769193 := FitPiece.void (342511/655360) V002.ok
theorem n0322 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249823232,250085376,87643904,87663648,47,48⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 95 n0323 n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249823232,250085376,87566080,87663648,47,48⟩ State.av022 65769193 := FitPiece.clip (342359/655360) ⟨167772160,1024,249823232,250085376,87643904,87663648,47,48⟩ C077.ok n0322
theorem n0316 : FitPiece.Good Runs9.All.table ⟨167772160,512,249823232,250085376,87566080,87663648,23,24⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 47 n0317 n0321
theorem n0306 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125042688,43783040,43831824,23,24⟩ State.av022 65769193 := FitPiece.cutX 2 (by decide) 249823232 n0307 n0316
theorem n0305 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125042688,43704832,43831824,23,24⟩ State.av022 65769193 := FitPiece.clip (342055/655360) ⟨83886080,512,124780544,125042688,43783040,43831824,23,24⟩ C073.ok n0306
theorem n0270 : FitPiece.Good Runs9.All.table ⟨83886080,256,124780544,125042688,43704832,43831824,11,12⟩ State.av022 65769193 := FitPiece.cutT 2 (by decide) 23 n0271 n0305
theorem n0326 : FitPiece.Good Runs9.All.table ⟨83886080,4096,124780544,125042688,43831824,43958816,176,191⟩ State.av022 65769193 := FitPiece.plain (L107.paid State.av022)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨83886080,4096,124780544,125042688,43851136,43958816,191,192⟩ State.av022 65769193 := FitPiece.plain (L108.paid State.av022)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨83886080,4096,124780544,125042688,43831824,43958816,191,192⟩ State.av022 65769193 := FitPiece.clip (342587/655360) ⟨83886080,4096,124780544,125042688,43851136,43958816,191,192⟩ C078.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨83886080,256,124780544,125042688,43831824,43958816,11,12⟩ State.av022 65769193 := FitPiece.cutT 16 (by decide) 191 n0326 n0327
theorem n0269 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62521344,21852416,21979408,11,12⟩ State.av022 65769193 := FitPiece.cutY 2 (by decide) 43831824 n0270 n0325
theorem n0333 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62521344,62652416,21852416,21979408,88,89⟩ State.av023 70126680 := FitPiece.plain (L109.paid State.av023)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62521344,62652416,21862208,21979408,89,90⟩ State.av023 70126680 := FitPiece.plain (L110.paid State.av023)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62521344,62652416,21852416,21979408,89,90⟩ State.av023 70126680 := FitPiece.clip (341597/655360) ⟨41943040,2048,62521344,62652416,21862208,21979408,89,90⟩ C079.ok n0335
theorem n0332 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62521344,62652416,21852416,21979408,44,45⟩ State.av023 70126680 := FitPiece.cutT 2 (by decide) 89 n0333 n0334
theorem n0338 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62521344,62652416,21872000,21979408,90,91⟩ State.av023 70126680 := FitPiece.plain (L111.paid State.av023)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62521344,62652416,21881728,21979408,91,92⟩ State.av023 70126680 := FitPiece.plain (L112.paid State.av023)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62521344,62652416,21872000,21979408,91,92⟩ State.av023 70126680 := FitPiece.clip (341902/655360) ⟨41943040,2048,62521344,62652416,21881728,21979408,91,92⟩ C081.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62521344,62652416,21872000,21979408,45,46⟩ State.av023 70126680 := FitPiece.cutT 2 (by decide) 91 n0338 n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62521344,62652416,21852416,21979408,45,46⟩ State.av023 70126680 := FitPiece.clip (341750/655360) ⟨41943040,1024,62521344,62652416,21872000,21979408,45,46⟩ C080.ok n0337
theorem n0331 : FitPiece.Good Runs9.All.table ⟨41943040,512,62521344,62652416,21852416,21979408,22,23⟩ State.av023 70126680 := FitPiece.cutT 2 (by decide) 45 n0332 n0336
theorem n0344 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62521344,62652416,21891520,21979408,92,93⟩ State.av023 70126680 := FitPiece.plain (L113.paid State.av023)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62521344,62652416,21901248,21979408,93,94⟩ State.av023 70126680 := FitPiece.plain (L114.paid State.av023)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62521344,62652416,21891520,21979408,93,94⟩ State.av023 70126680 := FitPiece.clip (342207/655360) ⟨41943040,2048,62521344,62652416,21901248,21979408,93,94⟩ C083.ok n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62521344,62652416,21891520,21979408,46,47⟩ State.av023 70126680 := FitPiece.cutT 2 (by decide) 93 n0344 n0345
theorem n0348 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62521344,62652416,21910976,21979408,47,48⟩ State.av023 70126680 := FitPiece.plain (L115.paid State.av023)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62521344,62652416,21891520,21979408,47,48⟩ State.av023 70126680 := FitPiece.clip (342359/655360) ⟨41943040,1024,62521344,62652416,21910976,21979408,47,48⟩ C084.ok n0348
theorem n0342 : FitPiece.Good Runs9.All.table ⟨41943040,512,62521344,62652416,21891520,21979408,23,24⟩ State.av023 70126680 := FitPiece.cutT 2 (by decide) 47 n0343 n0347
theorem n0341 : FitPiece.Good Runs9.All.table ⟨41943040,512,62521344,62652416,21852416,21979408,23,24⟩ State.av023 70126680 := FitPiece.clip (342055/655360) ⟨41943040,512,62521344,62652416,21891520,21979408,23,24⟩ C082.ok n0342
theorem n0330 : FitPiece.Good Runs9.All.table ⟨41943040,256,62521344,62652416,21852416,21979408,11,12⟩ State.av023 70126680 := FitPiece.cutT 2 (by decide) 23 n0331 n0341
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,256,62521344,62652416,21852416,21979408,11,12⟩ State.av022 65769193 := FitPiece.fee F023.valid n0330
theorem n0268 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31326208,10926208,10989704,11,12⟩ State.av022 65769193 := FitPiece.cutX 2 (by decide) 62521344 n0269 n0329
theorem n0267 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31326208,10926208,10989704,11,12⟩ State.av021 65609891 := FitPiece.fee F022.valid n0268
theorem n0351 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,10926208,10989704,22,23⟩ State.av024 69655632 := FitPiece.plain (L116.paid State.av024)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,10945760,10989704,23,24⟩ State.av024 69655632 := FitPiece.plain (L117.paid State.av024)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,10926208,10989704,23,24⟩ State.av024 69655632 := FitPiece.clip (342055/655360) ⟨20971520,512,31326208,31457280,10945760,10989704,23,24⟩ C085.ok n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨20971520,256,31326208,31457280,10926208,10989704,11,12⟩ State.av024 69655632 := FitPiece.cutT 2 (by decide) 23 n0351 n0352
theorem n0349 : FitPiece.Good Runs9.All.table ⟨20971520,256,31326208,31457280,10926208,10989704,11,12⟩ State.av021 65609891 := FitPiece.fee F024.valid n0350
theorem n0266 : FitPiece.Good Runs9.All.table ⟨10485760,256,15597568,15728640,5463104,5494852,11,12⟩ State.av021 65609891 := FitPiece.cutX 2 (by decide) 31326208 n0267 n0349
theorem n0265 : FitPiece.Good Runs9.All.table ⟨10485760,256,15597568,15728640,5463104,5494852,11,12⟩ State.av020 64302329 := FitPiece.fee F021.valid n0266
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,256,7733248,7864320,2731552,2747426,11,12⟩ State.av020 64302329 := FitPiece.cutX 2 (by decide) 15597568 n0242 n0265
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,7733248,7864320,2731552,2747426,11,12⟩ State.av019 61559948 := FitPiece.fee F020.valid n0241
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3932160,1365776,1373713,11,12⟩ State.av019 61559948 := FitPiece.cutX 2 (by decide) 7733248 n0230 n0240
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3932160,1365776,1373713,11,12⟩ State.av014 60502913 := FitPiece.fee F019.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,256,3801088,3932160,1360880,1373713,11,12⟩ State.av014 60502913 := FitPiece.clip (341444/655360) ⟨2621440,256,3801088,3932160,1365776,1373713,11,12⟩ C054.ok n0228
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3932160,1360880,1373713,5,6⟩ State.av014 60502913 := FitPiece.cutT 2 (by decide) 11 n0141 n0227
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3932160,1360880,1373713,5,6⟩ State.av001 59614132 := FitPiece.fee F014.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3932160,1351020,1373713,5,6⟩ State.av001 59614132 := FitPiece.clip (340220/655360) ⟨2621440,128,3801088,3932160,1360880,1373713,5,6⟩ C032.ok n0139
theorem n0005 : FitPiece.Good Runs9.All.table ⟨2621440,64,3801088,3932160,1351020,1373713,2,3⟩ State.av001 59614132 := FitPiece.cutT 2 (by decide) 5 n0006 n0138
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,64,3801088,3932160,1373713,1441792,2,3⟩ State.av001 59614132 := FitPiece.plain (L118.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,337755,360448,2,3⟩ State.av001 59614132 := FitPiece.cutY 4 (by decide) 1373713 n0005 n0354
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,337755,360448,2,3⟩ State.av000 56066799 := FitPiece.fee F001.valid n0004
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5482608,5518178,48,49⟩ State.av027 61310268 := FitPiece.plain (L119.paid State.av027)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5487472,5518178,49,50⟩ State.av027 61310268 := FitPiece.plain (L120.paid State.av027)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5482608,5518178,49,50⟩ State.av027 61310268 := FitPiece.clip (342967/655360) ⟨10485760,1024,15204352,15466496,5487472,5518178,49,50⟩ C087.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5482608,5518178,24,25⟩ State.av027 61310268 := FitPiece.cutT 2 (by decide) 49 n0367 n0368
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5492336,5518178,50,51⟩ State.av027 61310268 := FitPiece.plain (L121.paid State.av027)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5497184,5518178,51,52⟩ State.av027 61310268 := FitPiece.plain (L122.paid State.av027)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5492336,5518178,51,52⟩ State.av027 61310268 := FitPiece.clip (343574/655360) ⟨10485760,1024,15204352,15466496,5497184,5518178,51,52⟩ C089.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5492336,5518178,25,26⟩ State.av027 61310268 := FitPiece.cutT 2 (by decide) 51 n0372 n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5482608,5518178,25,26⟩ State.av027 61310268 := FitPiece.clip (343271/655360) ⟨10485760,512,15204352,15466496,5492336,5518178,25,26⟩ C088.ok n0371
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,256,15204352,15466496,5482608,5518178,12,13⟩ State.av027 61310268 := FitPiece.cutT 2 (by decide) 25 n0366 n0370
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5502016,5518178,26,27⟩ State.av027 61310268 := FitPiece.plain (L123.paid State.av027)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5511696,5518178,27,28⟩ State.av027 61310268 := FitPiece.plain (L124.paid State.av027)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5502016,5518178,27,28⟩ State.av027 61310268 := FitPiece.clip (344481/655360) ⟨10485760,512,15204352,15466496,5511696,5518178,27,28⟩ C091.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,256,15204352,15466496,5502016,5518178,13,14⟩ State.av027 61310268 := FitPiece.cutT 2 (by decide) 27 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,256,15204352,15466496,5482608,5518178,13,14⟩ State.av027 61310268 := FitPiece.clip (343876/655360) ⟨10485760,256,15204352,15466496,5502016,5518178,13,14⟩ C090.ok n0376
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,128,15204352,15466496,5482608,5518178,6,7⟩ State.av027 61310268 := FitPiece.cutT 2 (by decide) 13 n0365 n0375
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,128,15204352,15466496,5518178,5553748,6,7⟩ State.av027 61310268 := FitPiece.plain (L125.paid State.av027)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,2741304,2776874,6,7⟩ State.av027 61310268 := FitPiece.cutY 2 (by decide) 5518178 n0364 n0380
theorem n0362 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,2741304,2776874,6,7⟩ State.av026 60701055 := FitPiece.fee F027.valid n0363
theorem n0389 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21930432,22001572,96,97⟩ State.av028 63478418 := FitPiece.plain (L126.paid State.av028)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21940160,22001572,97,98⟩ State.av028 63478418 := FitPiece.plain (L127.paid State.av028)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21930432,22001572,97,98⟩ State.av028 63478418 := FitPiece.clip (342815/655360) ⟨41943040,2048,61865984,62390272,21940160,22001572,97,98⟩ C092.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,21930432,22001572,48,49⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 97 n0389 n0390
theorem n0394 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21949888,22001572,98,99⟩ State.av028 63478418 := FitPiece.plain (L128.paid State.av028)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21959616,22001572,99,100⟩ State.av028 63478418 := FitPiece.plain (L129.paid State.av028)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21949888,22001572,99,100⟩ State.av028 63478418 := FitPiece.clip (343119/655360) ⟨41943040,2048,61865984,62390272,21959616,22001572,99,100⟩ C094.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,21949888,22001572,49,50⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 99 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,21930432,22001572,49,50⟩ State.av028 63478418 := FitPiece.clip (342967/655360) ⟨41943040,1024,61865984,62390272,21949888,22001572,49,50⟩ C093.ok n0393
theorem n0387 : FitPiece.Good Runs9.All.table ⟨41943040,512,61865984,62390272,21930432,22001572,24,25⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 49 n0388 n0392
theorem n0400 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21969344,22001572,100,101⟩ State.av028 63478418 := FitPiece.plain (L130.paid State.av028)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21979008,22001572,101,102⟩ State.av028 63478418 := FitPiece.plain (L131.paid State.av028)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21969344,22001572,101,102⟩ State.av028 63478418 := FitPiece.clip (343422/655360) ⟨41943040,2048,61865984,62390272,21979008,22001572,101,102⟩ C096.ok n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,21969344,22001572,50,51⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 101 n0400 n0401
theorem n0405 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21988736,22001572,102,103⟩ State.av028 63478418 := FitPiece.plain (L132.paid State.av028)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21998400,22001572,103,104⟩ State.av028 63478418 := FitPiece.plain (L133.paid State.av028)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,21988736,22001572,103,104⟩ State.av028 63478418 := FitPiece.clip (343725/655360) ⟨41943040,2048,61865984,62390272,21998400,22001572,103,104⟩ C098.ok n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,21988736,22001572,51,52⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 103 n0405 n0406
theorem n0403 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,21969344,22001572,51,52⟩ State.av028 63478418 := FitPiece.clip (343574/655360) ⟨41943040,1024,61865984,62390272,21988736,22001572,51,52⟩ C097.ok n0404
theorem n0398 : FitPiece.Good Runs9.All.table ⟨41943040,512,61865984,62390272,21969344,22001572,25,26⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 51 n0399 n0403
theorem n0397 : FitPiece.Good Runs9.All.table ⟨41943040,512,61865984,62390272,21930432,22001572,25,26⟩ State.av028 63478418 := FitPiece.clip (343271/655360) ⟨41943040,512,61865984,62390272,21969344,22001572,25,26⟩ C095.ok n0398
theorem n0386 : FitPiece.Good Runs9.All.table ⟨41943040,256,61865984,62390272,21930432,22001572,12,13⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 25 n0387 n0397
theorem n0408 : FitPiece.Good Runs9.All.table ⟨41943040,256,61865984,62390272,22001572,22072712,12,13⟩ State.av028 63478418 := FitPiece.plain (L134.paid State.av028)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,10965216,11036356,12,13⟩ State.av028 63478418 := FitPiece.cutY 2 (by decide) 22001572 n0386 n0408
theorem n0413 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11004032,11036356,104,105⟩ State.av028 63478418 := FitPiece.plain (L135.paid State.av028)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11008896,11036356,105,106⟩ State.av028 63478418 := FitPiece.plain (L136.paid State.av028)
theorem n0414 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11004032,11036356,105,106⟩ State.av028 63478418 := FitPiece.clip (344028/655360) ⟨20971520,2048,30932992,31195136,11008896,11036356,105,106⟩ C100.ok n0415
theorem n0412 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11004032,11036356,52,53⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 105 n0413 n0414
theorem n0418 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11013728,11036356,106,107⟩ State.av028 63478418 := FitPiece.plain (L137.paid State.av028)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11018560,11036356,107,108⟩ State.av028 63478418 := FitPiece.plain (L138.paid State.av028)
theorem n0419 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11013728,11036356,107,108⟩ State.av028 63478418 := FitPiece.clip (344330/655360) ⟨20971520,2048,30932992,31195136,11018560,11036356,107,108⟩ C102.ok n0420
theorem n0417 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11013728,11036356,53,54⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 107 n0418 n0419
theorem n0416 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11004032,11036356,53,54⟩ State.av028 63478418 := FitPiece.clip (344179/655360) ⟨20971520,1024,30932992,31195136,11013728,11036356,53,54⟩ C101.ok n0417
theorem n0411 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,11004032,11036356,26,27⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 53 n0412 n0416
theorem n0424 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11023392,11036356,108,109⟩ State.av028 63478418 := FitPiece.plain (L139.paid State.av028)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11028224,11036356,109,110⟩ State.av028 63478418 := FitPiece.plain (L140.paid State.av028)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11023392,11036356,109,110⟩ State.av028 63478418 := FitPiece.clip (344632/655360) ⟨20971520,2048,30932992,31195136,11028224,11036356,109,110⟩ C104.ok n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11023392,11036356,54,55⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 109 n0424 n0425
theorem n0429 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11033056,11036356,110,111⟩ State.av028 63478418 := FitPiece.plain (L141.paid State.av028)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11033056,11036356,111,112⟩ State.av028 63478418 := FitPiece.void (344933/655360) V003.ok
theorem n0428 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11033056,11036356,55,56⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 111 n0429 n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11023392,11036356,55,56⟩ State.av028 63478418 := FitPiece.clip (344783/655360) ⟨20971520,1024,30932992,31195136,11033056,11036356,55,56⟩ C105.ok n0428
theorem n0422 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,11023392,11036356,27,28⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 55 n0423 n0427
theorem n0421 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,11004032,11036356,27,28⟩ State.av028 63478418 := FitPiece.clip (344481/655360) ⟨20971520,512,30932992,31195136,11023392,11036356,27,28⟩ C103.ok n0422
theorem n0410 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,11004032,11036356,13,14⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 27 n0411 n0421
theorem n0409 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,10965216,11036356,13,14⟩ State.av028 63478418 := FitPiece.clip (343876/655360) ⟨20971520,256,30932992,31195136,11004032,11036356,13,14⟩ C099.ok n0410
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,128,30932992,31195136,10965216,11036356,6,7⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 13 n0385 n0409
theorem n0432 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,11036356,11107496,12,13⟩ State.av028 63478418 := FitPiece.plain (L142.paid State.av028)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,11036356,11107496,13,14⟩ State.av028 63478418 := FitPiece.plain (L143.paid State.av028)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨20971520,128,30932992,31195136,11036356,11107496,6,7⟩ State.av028 63478418 := FitPiece.cutT 2 (by decide) 13 n0432 n0433
theorem n0383 : FitPiece.Good Runs9.All.table ⟨10485760,128,15466496,15597568,5482608,5553748,6,7⟩ State.av028 63478418 := FitPiece.cutY 2 (by decide) 11036356 n0384 n0431
theorem n0447 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,999292928,350886912,351456032,96,97⟩ State.av031 65789624 := FitPiece.plain (L144.paid State.av031)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,999292928,351042560,351456032,97,98⟩ State.av031 65789624 := FitPiece.plain (L145.paid State.av031)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,999292928,350886912,351456032,97,98⟩ State.av031 65789624 := FitPiece.clip (342815/655360) ⟨671088640,2048,998244352,999292928,351042560,351456032,97,98⟩ C106.ok n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨671088640,1024,998244352,999292928,350886912,351456032,48,49⟩ State.av031 65789624 := FitPiece.cutT 2 (by decide) 97 n0447 n0448
theorem n0452 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,999292928,351198208,351456032,98,99⟩ State.av031 65789624 := FitPiece.plain (L146.paid State.av031)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,999292928,351353856,351456032,99,100⟩ State.av031 65789624 := FitPiece.plain (L147.paid State.av031)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨671088640,2048,998244352,999292928,351198208,351456032,99,100⟩ State.av031 65789624 := FitPiece.clip (343119/655360) ⟨671088640,2048,998244352,999292928,351353856,351456032,99,100⟩ C108.ok n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨671088640,1024,998244352,999292928,351198208,351456032,49,50⟩ State.av031 65789624 := FitPiece.cutT 2 (by decide) 99 n0452 n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨671088640,1024,998244352,999292928,350886912,351456032,49,50⟩ State.av031 65789624 := FitPiece.clip (342967/655360) ⟨671088640,1024,998244352,999292928,351198208,351456032,49,50⟩ C107.ok n0451
theorem n0445 : FitPiece.Good Runs9.All.table ⟨671088640,512,998244352,999292928,350886912,351456032,24,25⟩ State.av031 65789624 := FitPiece.cutT 2 (by decide) 49 n0446 n0450
theorem n0457 : FitPiece.Good Runs9.All.table ⟨671088640,2048,999292928,1000341504,350886912,351456032,96,97⟩ State.av031 65789624 := FitPiece.plain (L148.paid State.av031)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨671088640,2048,999292928,1000341504,351042560,351456032,97,98⟩ State.av031 65789624 := FitPiece.plain (L149.paid State.av031)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨671088640,2048,999292928,1000341504,350886912,351456032,97,98⟩ State.av031 65789624 := FitPiece.clip (342815/655360) ⟨671088640,2048,999292928,1000341504,351042560,351456032,97,98⟩ C109.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨671088640,1024,999292928,1000341504,350886912,351456032,48,49⟩ State.av031 65789624 := FitPiece.cutT 2 (by decide) 97 n0457 n0458
theorem n0462 : FitPiece.Good Runs9.All.table ⟨671088640,2048,999292928,1000341504,351198208,351456032,98,99⟩ State.av031 65789624 := FitPiece.plain (L150.paid State.av031)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨671088640,2048,999292928,1000341504,351353856,351456032,99,100⟩ State.av031 65789624 := FitPiece.plain (L151.paid State.av031)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨671088640,2048,999292928,1000341504,351198208,351456032,99,100⟩ State.av031 65789624 := FitPiece.clip (343119/655360) ⟨671088640,2048,999292928,1000341504,351353856,351456032,99,100⟩ C111.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨671088640,1024,999292928,1000341504,351198208,351456032,49,50⟩ State.av031 65789624 := FitPiece.cutT 2 (by decide) 99 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨671088640,1024,999292928,1000341504,350886912,351456032,49,50⟩ State.av031 65789624 := FitPiece.clip (342967/655360) ⟨671088640,1024,999292928,1000341504,351198208,351456032,49,50⟩ C110.ok n0461
theorem n0455 : FitPiece.Good Runs9.All.table ⟨671088640,512,999292928,1000341504,350886912,351456032,24,25⟩ State.av031 65789624 := FitPiece.cutT 2 (by decide) 49 n0456 n0460
theorem n0444 : FitPiece.Good Runs9.All.table ⟨335544320,512,499122176,500170752,175443456,175728016,24,25⟩ State.av031 65789624 := FitPiece.cutX 2 (by decide) 999292928 n0445 n0455
theorem n0465 : FitPiece.Good Runs9.All.table ⟨335544320,512,499122176,500170752,175728016,176012576,24,25⟩ State.av031 65789624 := FitPiece.plain (L152.paid State.av031)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨167772160,512,249561088,250085376,87721728,88006288,24,25⟩ State.av031 65789624 := FitPiece.cutY 2 (by decide) 175728016 n0444 n0465
theorem n0469 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87877376,88006288,100,101⟩ State.av031 65789624 := FitPiece.plain (L153.paid State.av031)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87916032,88006288,101,102⟩ State.av031 65789624 := FitPiece.plain (L154.paid State.av031)
theorem n0470 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87877376,88006288,101,102⟩ State.av031 65789624 := FitPiece.clip (343422/655360) ⟨167772160,2048,249561088,250085376,87916032,88006288,101,102⟩ C113.ok n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250085376,87877376,88006288,50,51⟩ State.av031 65789624 := FitPiece.cutT 2 (by decide) 101 n0469 n0470
theorem n0474 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87954944,88006288,102,103⟩ State.av031 65789624 := FitPiece.plain (L155.paid State.av031)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87993600,88006288,103,104⟩ State.av031 65789624 := FitPiece.plain (L156.paid State.av031)
theorem n0475 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,87954944,88006288,103,104⟩ State.av031 65789624 := FitPiece.clip (343725/655360) ⟨167772160,2048,249561088,250085376,87993600,88006288,103,104⟩ C115.ok n0476
theorem n0473 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250085376,87954944,88006288,51,52⟩ State.av031 65789624 := FitPiece.cutT 2 (by decide) 103 n0474 n0475
theorem n0472 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250085376,87877376,88006288,51,52⟩ State.av031 65789624 := FitPiece.clip (343574/655360) ⟨167772160,1024,249561088,250085376,87954944,88006288,51,52⟩ C114.ok n0473
theorem n0467 : FitPiece.Good Runs9.All.table ⟨167772160,512,249561088,250085376,87877376,88006288,25,26⟩ State.av031 65789624 := FitPiece.cutT 2 (by decide) 51 n0468 n0472
theorem n0466 : FitPiece.Good Runs9.All.table ⟨167772160,512,249561088,250085376,87721728,88006288,25,26⟩ State.av031 65789624 := FitPiece.clip (343271/655360) ⟨167772160,512,249561088,250085376,87877376,88006288,25,26⟩ C112.ok n0467
theorem n0442 : FitPiece.Good Runs9.All.table ⟨167772160,256,249561088,250085376,87721728,88006288,12,13⟩ State.av031 65789624 := FitPiece.cutT 2 (by decide) 25 n0443 n0466
theorem n0480 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250085376,250609664,87721728,88006288,48,49⟩ State.av032 70111437 := FitPiece.plain (L157.paid State.av032)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250085376,250609664,87799552,88006288,49,50⟩ State.av032 70111437 := FitPiece.plain (L158.paid State.av032)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250085376,250609664,87721728,88006288,49,50⟩ State.av032 70111437 := FitPiece.clip (342967/655360) ⟨167772160,1024,250085376,250609664,87799552,88006288,49,50⟩ C116.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨167772160,512,250085376,250609664,87721728,88006288,24,25⟩ State.av032 70111437 := FitPiece.cutT 2 (by decide) 49 n0480 n0481
theorem n0485 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250085376,250609664,87877376,88006288,50,51⟩ State.av032 70111437 := FitPiece.plain (L159.paid State.av032)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250085376,250609664,87954944,88006288,51,52⟩ State.av032 70111437 := FitPiece.plain (L160.paid State.av032)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨167772160,1024,250085376,250609664,87877376,88006288,51,52⟩ State.av032 70111437 := FitPiece.clip (343574/655360) ⟨167772160,1024,250085376,250609664,87954944,88006288,51,52⟩ C118.ok n0487
theorem n0484 : FitPiece.Good Runs9.All.table ⟨167772160,512,250085376,250609664,87877376,88006288,25,26⟩ State.av032 70111437 := FitPiece.cutT 2 (by decide) 51 n0485 n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨167772160,512,250085376,250609664,87721728,88006288,25,26⟩ State.av032 70111437 := FitPiece.clip (343271/655360) ⟨167772160,512,250085376,250609664,87877376,88006288,25,26⟩ C117.ok n0484
theorem n0478 : FitPiece.Good Runs9.All.table ⟨167772160,256,250085376,250609664,87721728,88006288,12,13⟩ State.av032 70111437 := FitPiece.cutT 2 (by decide) 25 n0479 n0483
theorem n0477 : FitPiece.Good Runs9.All.table ⟨167772160,256,250085376,250609664,87721728,88006288,12,13⟩ State.av031 65789624 := FitPiece.fee F032.valid n0478
theorem n0441 : FitPiece.Good Runs9.All.table ⟨83886080,256,124780544,125304832,43860864,44003144,12,13⟩ State.av031 65789624 := FitPiece.cutX 2 (by decide) 250085376 n0442 n0477
theorem n0488 : FitPiece.Good Runs9.All.table ⟨83886080,256,124780544,125304832,44003144,44145424,12,13⟩ State.av031 65789624 := FitPiece.plain (L161.paid State.av031)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,21930432,22072712,12,13⟩ State.av031 65789624 := FitPiece.cutY 2 (by decide) 44003144 n0441 n0488
theorem n0439 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,21930432,22072712,12,13⟩ State.av030 65677279 := FitPiece.fee F031.valid n0440
theorem n0495 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,88032256,88161552,104,105⟩ State.av030 65677279 := FitPiece.plain (L162.paid State.av030)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,88071168,88161552,105,106⟩ State.av030 65677279 := FitPiece.plain (L163.paid State.av030)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,88032256,88161552,105,106⟩ State.av030 65677279 := FitPiece.clip (344028/655360) ⟨167772160,2048,249561088,250085376,88071168,88161552,105,106⟩ C120.ok n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250085376,88032256,88161552,52,53⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 105 n0495 n0496
theorem n0500 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,88109824,88161552,106,107⟩ State.av030 65677279 := FitPiece.plain (L164.paid State.av030)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,88148480,88161552,107,108⟩ State.av030 65677279 := FitPiece.plain (L165.paid State.av030)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨167772160,2048,249561088,250085376,88109824,88161552,107,108⟩ State.av030 65677279 := FitPiece.clip (344330/655360) ⟨167772160,2048,249561088,250085376,88148480,88161552,107,108⟩ C122.ok n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250085376,88109824,88161552,53,54⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 107 n0500 n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨167772160,1024,249561088,250085376,88032256,88161552,53,54⟩ State.av030 65677279 := FitPiece.clip (344179/655360) ⟨167772160,1024,249561088,250085376,88109824,88161552,53,54⟩ C121.ok n0499
theorem n0493 : FitPiece.Good Runs9.All.table ⟨167772160,512,249561088,250085376,88032256,88161552,26,27⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 53 n0494 n0498
theorem n0503 : FitPiece.Good Runs9.All.table ⟨167772160,512,249561088,250085376,88161552,88290848,26,27⟩ State.av030 65677279 := FitPiece.plain (L166.paid State.av030)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125042688,44016128,44145424,26,27⟩ State.av030 65677279 := FitPiece.cutY 2 (by decide) 88161552 n0493 n0503
theorem n0507 : FitPiece.Good Runs9.All.table ⟨83886080,2048,124780544,125042688,44093568,44145424,108,109⟩ State.av030 65677279 := FitPiece.plain (L167.paid State.av030)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨83886080,2048,124780544,125042688,44112896,44145424,109,110⟩ State.av030 65677279 := FitPiece.plain (L168.paid State.av030)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨83886080,2048,124780544,125042688,44093568,44145424,109,110⟩ State.av030 65677279 := FitPiece.clip (344632/655360) ⟨83886080,2048,124780544,125042688,44112896,44145424,109,110⟩ C124.ok n0509
theorem n0506 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125042688,44093568,44145424,54,55⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 109 n0507 n0508
theorem n0512 : FitPiece.Good Runs9.All.table ⟨83886080,2048,124780544,125042688,44132224,44145424,110,111⟩ State.av030 65677279 := FitPiece.plain (L169.paid State.av030)
theorem n0513 : FitPiece.Good Runs9.All.table ⟨83886080,2048,124780544,125042688,44132224,44145424,111,112⟩ State.av030 65677279 := FitPiece.void (344933/655360) V004.ok
theorem n0511 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125042688,44132224,44145424,55,56⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 111 n0512 n0513
theorem n0510 : FitPiece.Good Runs9.All.table ⟨83886080,1024,124780544,125042688,44093568,44145424,55,56⟩ State.av030 65677279 := FitPiece.clip (344783/655360) ⟨83886080,1024,124780544,125042688,44132224,44145424,55,56⟩ C125.ok n0511
theorem n0505 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125042688,44093568,44145424,27,28⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 55 n0506 n0510
theorem n0504 : FitPiece.Good Runs9.All.table ⟨83886080,512,124780544,125042688,44016128,44145424,27,28⟩ State.av030 65677279 := FitPiece.clip (344481/655360) ⟨83886080,512,124780544,125042688,44093568,44145424,27,28⟩ C123.ok n0505
theorem n0491 : FitPiece.Good Runs9.All.table ⟨83886080,256,124780544,125042688,44016128,44145424,13,14⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 27 n0492 n0504
theorem n0517 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44016128,44145424,104,105⟩ State.av030 65677279 := FitPiece.plain (L170.paid State.av030)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44035584,44145424,105,106⟩ State.av030 65677279 := FitPiece.plain (L171.paid State.av030)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44016128,44145424,105,106⟩ State.av030 65677279 := FitPiece.clip (344028/655360) ⟨83886080,2048,125042688,125304832,44035584,44145424,105,106⟩ C126.ok n0519
theorem n0516 : FitPiece.Good Runs9.All.table ⟨83886080,1024,125042688,125304832,44016128,44145424,52,53⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 105 n0517 n0518
theorem n0522 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44054912,44145424,106,107⟩ State.av030 65677279 := FitPiece.plain (L172.paid State.av030)
theorem n0524 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44074240,44145424,107,108⟩ State.av030 65677279 := FitPiece.plain (L173.paid State.av030)
theorem n0523 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44054912,44145424,107,108⟩ State.av030 65677279 := FitPiece.clip (344330/655360) ⟨83886080,2048,125042688,125304832,44074240,44145424,107,108⟩ C128.ok n0524
theorem n0521 : FitPiece.Good Runs9.All.table ⟨83886080,1024,125042688,125304832,44054912,44145424,53,54⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 107 n0522 n0523
theorem n0520 : FitPiece.Good Runs9.All.table ⟨83886080,1024,125042688,125304832,44016128,44145424,53,54⟩ State.av030 65677279 := FitPiece.clip (344179/655360) ⟨83886080,1024,125042688,125304832,44054912,44145424,53,54⟩ C127.ok n0521
theorem n0515 : FitPiece.Good Runs9.All.table ⟨83886080,512,125042688,125304832,44016128,44145424,26,27⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 53 n0516 n0520
theorem n0528 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44093568,44145424,108,109⟩ State.av030 65677279 := FitPiece.plain (L174.paid State.av030)
theorem n0530 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44112896,44145424,109,110⟩ State.av030 65677279 := FitPiece.plain (L175.paid State.av030)
theorem n0529 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44093568,44145424,109,110⟩ State.av030 65677279 := FitPiece.clip (344632/655360) ⟨83886080,2048,125042688,125304832,44112896,44145424,109,110⟩ C130.ok n0530
theorem n0527 : FitPiece.Good Runs9.All.table ⟨83886080,1024,125042688,125304832,44093568,44145424,54,55⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 109 n0528 n0529
theorem n0533 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44132224,44145424,110,111⟩ State.av030 65677279 := FitPiece.plain (L176.paid State.av030)
theorem n0534 : FitPiece.Good Runs9.All.table ⟨83886080,2048,125042688,125304832,44132224,44145424,111,112⟩ State.av030 65677279 := FitPiece.void (344933/655360) V005.ok
theorem n0532 : FitPiece.Good Runs9.All.table ⟨83886080,1024,125042688,125304832,44132224,44145424,55,56⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 111 n0533 n0534
theorem n0531 : FitPiece.Good Runs9.All.table ⟨83886080,1024,125042688,125304832,44093568,44145424,55,56⟩ State.av030 65677279 := FitPiece.clip (344783/655360) ⟨83886080,1024,125042688,125304832,44132224,44145424,55,56⟩ C131.ok n0532
theorem n0526 : FitPiece.Good Runs9.All.table ⟨83886080,512,125042688,125304832,44093568,44145424,27,28⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 55 n0527 n0531
theorem n0525 : FitPiece.Good Runs9.All.table ⟨83886080,512,125042688,125304832,44016128,44145424,27,28⟩ State.av030 65677279 := FitPiece.clip (344481/655360) ⟨83886080,512,125042688,125304832,44093568,44145424,27,28⟩ C129.ok n0526
theorem n0514 : FitPiece.Good Runs9.All.table ⟨83886080,256,125042688,125304832,44016128,44145424,13,14⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 27 n0515 n0525
theorem n0490 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,22008064,22072712,13,14⟩ State.av030 65677279 := FitPiece.cutX 2 (by decide) 125042688 n0491 n0514
theorem n0489 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,21930432,22072712,13,14⟩ State.av030 65677279 := FitPiece.clip (343876/655360) ⟨41943040,256,62390272,62652416,22008064,22072712,13,14⟩ C119.ok n0490
theorem n0438 : FitPiece.Good Runs9.All.table ⟨41943040,128,62390272,62652416,21930432,22072712,6,7⟩ State.av030 65677279 := FitPiece.cutT 2 (by decide) 13 n0439 n0489
theorem n0536 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22072712,22214992,96,111⟩ State.av030 65677279 := FitPiece.plain (L177.paid State.av030)
theorem n0538 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22075712,22214992,111,112⟩ State.av030 65677279 := FitPiece.plain (L178.paid State.av030)
theorem n0537 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22072712,22214992,111,112⟩ State.av030 65677279 := FitPiece.clip (344933/655360) ⟨41943040,2048,62390272,62652416,22075712,22214992,111,112⟩ C132.ok n0538
theorem n0535 : FitPiece.Good Runs9.All.table ⟨41943040,128,62390272,62652416,22072712,22214992,6,7⟩ State.av030 65677279 := FitPiece.cutT 16 (by decide) 111 n0536 n0537
theorem n0437 : FitPiece.Good Runs9.All.table ⟨20971520,128,31195136,31326208,10965216,11107496,6,7⟩ State.av030 65677279 := FitPiece.cutY 2 (by decide) 22072712 n0438 n0535
theorem n0436 : FitPiece.Good Runs9.All.table ⟨20971520,128,31195136,31326208,10965216,11107496,6,7⟩ State.av029 64771429 := FitPiece.fee F030.valid n0437
theorem n0542 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,10965216,11107496,24,25⟩ State.av033 69128916 := FitPiece.plain (L179.paid State.av033)
theorem n0544 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,10984672,11107496,25,26⟩ State.av033 69128916 := FitPiece.plain (L180.paid State.av033)
theorem n0543 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,10965216,11107496,25,26⟩ State.av033 69128916 := FitPiece.clip (343271/655360) ⟨20971520,512,31326208,31457280,10984672,11107496,25,26⟩ C133.ok n0544
theorem n0541 : FitPiece.Good Runs9.All.table ⟨20971520,256,31326208,31457280,10965216,11107496,12,13⟩ State.av033 69128916 := FitPiece.cutT 2 (by decide) 25 n0542 n0543
theorem n0547 : FitPiece.Good Runs9.All.table ⟨20971520,256,31326208,31457280,11004032,11107496,13,14⟩ State.av034 70100154 := FitPiece.plain (L181.paid State.av034)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨20971520,256,31326208,31457280,11004032,11107496,13,14⟩ State.av033 69128916 := FitPiece.fee F034.valid n0547
theorem n0545 : FitPiece.Good Runs9.All.table ⟨20971520,256,31326208,31457280,10965216,11107496,13,14⟩ State.av033 69128916 := FitPiece.clip (343876/655360) ⟨20971520,256,31326208,31457280,11004032,11107496,13,14⟩ C134.ok n0546
theorem n0540 : FitPiece.Good Runs9.All.table ⟨20971520,128,31326208,31457280,10965216,11107496,6,7⟩ State.av033 69128916 := FitPiece.cutT 2 (by decide) 13 n0541 n0545
theorem n0539 : FitPiece.Good Runs9.All.table ⟨20971520,128,31326208,31457280,10965216,11107496,6,7⟩ State.av029 64771429 := FitPiece.fee F033.valid n0540
theorem n0435 : FitPiece.Good Runs9.All.table ⟨10485760,128,15597568,15728640,5482608,5553748,6,7⟩ State.av029 64771429 := FitPiece.cutX 2 (by decide) 31326208 n0436 n0539
theorem n0434 : FitPiece.Good Runs9.All.table ⟨10485760,128,15597568,15728640,5482608,5553748,6,7⟩ State.av028 63478418 := FitPiece.fee F029.valid n0435
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,2741304,2776874,6,7⟩ State.av028 63478418 := FitPiece.cutX 2 (by decide) 15597568 n0383 n0434
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,2741304,2776874,6,7⟩ State.av026 60701055 := FitPiece.fee F028.valid n0382
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3932160,1370652,1388437,6,7⟩ State.av026 60701055 := FitPiece.cutX 2 (by decide) 7733248 n0362 n0381
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3932160,1388437,1406222,6,7⟩ State.av026 60701055 := FitPiece.plain (L182.paid State.av026)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1966080,685326,703111,6,7⟩ State.av026 60701055 := FitPiece.cutY 2 (by decide) 1388437 n0361 n0548
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1966080,685326,703111,6,7⟩ State.av025 60502913 := FitPiece.fee F026.valid n0360
theorem n0556 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5521344,5547230,28,29⟩ State.av035 61559948 := FitPiece.plain (L183.paid State.av035)
theorem n0558 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5530960,5547230,29,30⟩ State.av035 61559948 := FitPiece.plain (L184.paid State.av035)
theorem n0557 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5521344,5547230,29,30⟩ State.av035 61559948 := FitPiece.clip (345685/655360) ⟨10485760,512,15204352,15466496,5530960,5547230,29,30⟩ C136.ok n0558
theorem n0555 : FitPiece.Good Runs9.All.table ⟨10485760,256,15204352,15466496,5521344,5547230,14,15⟩ State.av035 61559948 := FitPiece.cutT 2 (by decide) 29 n0556 n0557
theorem n0561 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5540576,5547230,30,31⟩ State.av035 61559948 := FitPiece.plain (L185.paid State.av035)
theorem n0562 : FitPiece.Good Runs9.All.table ⟨10485760,512,15204352,15466496,5540576,5547230,31,32⟩ State.av035 61559948 := FitPiece.void (346884/655360) V006.ok
theorem n0560 : FitPiece.Good Runs9.All.table ⟨10485760,256,15204352,15466496,5540576,5547230,15,16⟩ State.av035 61559948 := FitPiece.cutT 2 (by decide) 31 n0561 n0562
theorem n0559 : FitPiece.Good Runs9.All.table ⟨10485760,256,15204352,15466496,5521344,5547230,15,16⟩ State.av035 61559948 := FitPiece.clip (346286/655360) ⟨10485760,256,15204352,15466496,5540576,5547230,15,16⟩ C137.ok n0560
theorem n0554 : FitPiece.Good Runs9.All.table ⟨10485760,128,15204352,15466496,5521344,5547230,7,8⟩ State.av035 61559948 := FitPiece.cutT 2 (by decide) 15 n0555 n0559
theorem n0564 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5547230,5573116,56,63⟩ State.av035 61559948 := FitPiece.plain (L186.paid State.av035)
theorem n0566 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5554928,5573116,63,64⟩ State.av035 61559948 := FitPiece.plain (L187.paid State.av035)
theorem n0565 : FitPiece.Good Runs9.All.table ⟨10485760,1024,15204352,15466496,5547230,5573116,63,64⟩ State.av035 61559948 := FitPiece.clip (347183/655360) ⟨10485760,1024,15204352,15466496,5554928,5573116,63,64⟩ C138.ok n0566
theorem n0563 : FitPiece.Good Runs9.All.table ⟨10485760,128,15204352,15466496,5547230,5573116,7,8⟩ State.av035 61559948 := FitPiece.cutT 8 (by decide) 63 n0564 n0565
theorem n0553 : FitPiece.Good Runs9.All.table ⟨5242880,128,7602176,7733248,2760672,2786558,7,8⟩ State.av035 61559948 := FitPiece.cutY 2 (by decide) 5547230 n0554 n0563
theorem n0575 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22085376,22137148,112,113⟩ State.av036 64302329 := FitPiece.plain (L188.paid State.av036)
theorem n0577 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22094976,22137148,113,114⟩ State.av036 64302329 := FitPiece.plain (L189.paid State.av036)
theorem n0576 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22085376,22137148,113,114⟩ State.av036 64302329 := FitPiece.clip (345234/655360) ⟨41943040,2048,61865984,62390272,22094976,22137148,113,114⟩ C139.ok n0577
theorem n0574 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,22085376,22137148,56,57⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 113 n0575 n0576
theorem n0580 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22104640,22137148,114,115⟩ State.av036 64302329 := FitPiece.plain (L190.paid State.av036)
theorem n0582 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22114240,22137148,115,116⟩ State.av036 64302329 := FitPiece.plain (L191.paid State.av036)
theorem n0581 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22104640,22137148,115,116⟩ State.av036 64302329 := FitPiece.clip (345535/655360) ⟨41943040,2048,61865984,62390272,22114240,22137148,115,116⟩ C141.ok n0582
theorem n0579 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,22104640,22137148,57,58⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 115 n0580 n0581
theorem n0578 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,22085376,22137148,57,58⟩ State.av036 64302329 := FitPiece.clip (345385/655360) ⟨41943040,1024,61865984,62390272,22104640,22137148,57,58⟩ C140.ok n0579
theorem n0573 : FitPiece.Good Runs9.All.table ⟨41943040,512,61865984,62390272,22085376,22137148,28,29⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 57 n0574 n0578
theorem n0586 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22123840,22137148,116,117⟩ State.av036 64302329 := FitPiece.plain (L192.paid State.av036)
theorem n0588 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22133504,22137148,117,118⟩ State.av036 64302329 := FitPiece.plain (L193.paid State.av036)
theorem n0587 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22123840,22137148,117,118⟩ State.av036 64302329 := FitPiece.clip (345836/655360) ⟨41943040,2048,61865984,62390272,22133504,22137148,117,118⟩ C143.ok n0588
theorem n0585 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,22123840,22137148,58,59⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 117 n0586 n0587
theorem n0589 : FitPiece.Good Runs9.All.table ⟨41943040,1024,61865984,62390272,22123840,22137148,59,60⟩ State.av036 64302329 := FitPiece.void (345986/655360) V007.ok
theorem n0584 : FitPiece.Good Runs9.All.table ⟨41943040,512,61865984,62390272,22123840,22137148,29,30⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 59 n0585 n0589
theorem n0583 : FitPiece.Good Runs9.All.table ⟨41943040,512,61865984,62390272,22085376,22137148,29,30⟩ State.av036 64302329 := FitPiece.clip (345685/655360) ⟨41943040,512,61865984,62390272,22123840,22137148,29,30⟩ C142.ok n0584
theorem n0572 : FitPiece.Good Runs9.All.table ⟨41943040,256,61865984,62390272,22085376,22137148,14,15⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 29 n0573 n0583
theorem n0591 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22137148,22188920,112,119⟩ State.av036 64302329 := FitPiece.plain (L194.paid State.av036)
theorem n0593 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22152704,22188920,119,120⟩ State.av036 64302329 := FitPiece.plain (L195.paid State.av036)
theorem n0592 : FitPiece.Good Runs9.All.table ⟨41943040,2048,61865984,62390272,22137148,22188920,119,120⟩ State.av036 64302329 := FitPiece.clip (346136/655360) ⟨41943040,2048,61865984,62390272,22152704,22188920,119,120⟩ C144.ok n0593
theorem n0590 : FitPiece.Good Runs9.All.table ⟨41943040,256,61865984,62390272,22137148,22188920,14,15⟩ State.av036 64302329 := FitPiece.cutT 8 (by decide) 119 n0591 n0592
theorem n0571 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,11042688,11094460,14,15⟩ State.av036 64302329 := FitPiece.cutY 2 (by decide) 22137148 n0572 n0590
theorem n0594 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,11094460,11146232,14,15⟩ State.av036 64302329 := FitPiece.plain (L196.paid State.av036)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15597568,5521344,5573116,14,15⟩ State.av036 64302329 := FitPiece.cutY 2 (by decide) 11094460 n0571 n0594
theorem n0600 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11081152,11113692,120,121⟩ State.av036 64302329 := FitPiece.plain (L197.paid State.av036)
theorem n0602 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11085920,11113692,121,122⟩ State.av036 64302329 := FitPiece.plain (L198.paid State.av036)
theorem n0601 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11081152,11113692,121,122⟩ State.av036 64302329 := FitPiece.clip (346435/655360) ⟨20971520,2048,30932992,31195136,11085920,11113692,121,122⟩ C146.ok n0602
theorem n0599 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11081152,11113692,60,61⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 121 n0600 n0601
theorem n0605 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11090720,11113692,122,123⟩ State.av036 64302329 := FitPiece.plain (L199.paid State.av036)
theorem n0607 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11095520,11113692,123,124⟩ State.av036 64302329 := FitPiece.plain (L200.paid State.av036)
theorem n0606 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11090720,11113692,123,124⟩ State.av036 64302329 := FitPiece.clip (346735/655360) ⟨20971520,2048,30932992,31195136,11095520,11113692,123,124⟩ C148.ok n0607
theorem n0604 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11090720,11113692,61,62⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 123 n0605 n0606
theorem n0603 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11081152,11113692,61,62⟩ State.av036 64302329 := FitPiece.clip (346585/655360) ⟨20971520,1024,30932992,31195136,11090720,11113692,61,62⟩ C147.ok n0604
theorem n0598 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,11081152,11113692,30,31⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 61 n0599 n0603
theorem n0611 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11100288,11113692,124,125⟩ State.av036 64302329 := FitPiece.plain (L201.paid State.av036)
theorem n0613 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11105088,11113692,125,126⟩ State.av036 64302329 := FitPiece.plain (L202.paid State.av036)
theorem n0612 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11100288,11113692,125,126⟩ State.av036 64302329 := FitPiece.clip (347034/655360) ⟨20971520,2048,30932992,31195136,11105088,11113692,125,126⟩ C150.ok n0613
theorem n0610 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11100288,11113692,62,63⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 125 n0611 n0612
theorem n0616 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11109856,11113692,126,127⟩ State.av036 64302329 := FitPiece.plain (L203.paid State.av036)
theorem n0617 : FitPiece.Good Runs9.All.table ⟨20971520,2048,30932992,31195136,11109856,11113692,127,128⟩ State.av036 64302329 := FitPiece.void (347332/655360) V008.ok
theorem n0615 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11109856,11113692,63,64⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 127 n0616 n0617
theorem n0614 : FitPiece.Good Runs9.All.table ⟨20971520,1024,30932992,31195136,11100288,11113692,63,64⟩ State.av036 64302329 := FitPiece.clip (347183/655360) ⟨20971520,1024,30932992,31195136,11109856,11113692,63,64⟩ C151.ok n0615
theorem n0609 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,11100288,11113692,31,32⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 63 n0610 n0614
theorem n0608 : FitPiece.Good Runs9.All.table ⟨20971520,512,30932992,31195136,11081152,11113692,31,32⟩ State.av036 64302329 := FitPiece.clip (346884/655360) ⟨20971520,512,30932992,31195136,11100288,11113692,31,32⟩ C149.ok n0609
theorem n0597 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,11081152,11113692,15,16⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 31 n0598 n0608
theorem n0618 : FitPiece.Good Runs9.All.table ⟨20971520,256,30932992,31195136,11113692,11146232,15,16⟩ State.av036 64302329 := FitPiece.plain (L204.paid State.av036)
theorem n0596 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15597568,5540576,5573116,15,16⟩ State.av036 64302329 := FitPiece.cutY 2 (by decide) 11113692 n0597 n0618
theorem n0595 : FitPiece.Good Runs9.All.table ⟨10485760,256,15466496,15597568,5521344,5573116,15,16⟩ State.av036 64302329 := FitPiece.clip (346286/655360) ⟨10485760,256,15466496,15597568,5540576,5573116,15,16⟩ C145.ok n0596
theorem n0569 : FitPiece.Good Runs9.All.table ⟨10485760,128,15466496,15597568,5521344,5573116,7,8⟩ State.av036 64302329 := FitPiece.cutT 2 (by decide) 15 n0570 n0595
theorem n0626 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22085376,22188920,112,113⟩ State.av037 65681287 := FitPiece.plain (L205.paid State.av037)
theorem n0628 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22094976,22188920,113,114⟩ State.av037 65681287 := FitPiece.plain (L206.paid State.av037)
theorem n0627 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22085376,22188920,113,114⟩ State.av037 65681287 := FitPiece.clip (345234/655360) ⟨41943040,2048,62390272,62652416,22094976,22188920,113,114⟩ C152.ok n0628
theorem n0625 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22085376,22188920,56,57⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 113 n0626 n0627
theorem n0631 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22104640,22188920,114,115⟩ State.av037 65681287 := FitPiece.plain (L207.paid State.av037)
theorem n0633 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22114240,22188920,115,116⟩ State.av037 65681287 := FitPiece.plain (L208.paid State.av037)
theorem n0632 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22104640,22188920,115,116⟩ State.av037 65681287 := FitPiece.clip (345535/655360) ⟨41943040,2048,62390272,62652416,22114240,22188920,115,116⟩ C154.ok n0633
theorem n0630 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22104640,22188920,57,58⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 115 n0631 n0632
theorem n0629 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22085376,22188920,57,58⟩ State.av037 65681287 := FitPiece.clip (345385/655360) ⟨41943040,1024,62390272,62652416,22104640,22188920,57,58⟩ C153.ok n0630
theorem n0624 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,22085376,22188920,28,29⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 57 n0625 n0629
theorem n0637 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22123840,22188920,116,117⟩ State.av037 65681287 := FitPiece.plain (L209.paid State.av037)
theorem n0639 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22133504,22188920,117,118⟩ State.av037 65681287 := FitPiece.plain (L210.paid State.av037)
theorem n0638 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22123840,22188920,117,118⟩ State.av037 65681287 := FitPiece.clip (345836/655360) ⟨41943040,2048,62390272,62652416,22133504,22188920,117,118⟩ C156.ok n0639
theorem n0636 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22123840,22188920,58,59⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 117 n0637 n0638
theorem n0642 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22143104,22188920,118,119⟩ State.av037 65681287 := FitPiece.plain (L211.paid State.av037)
theorem n0644 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22152704,22188920,119,120⟩ State.av037 65681287 := FitPiece.plain (L212.paid State.av037)
theorem n0643 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22143104,22188920,119,120⟩ State.av037 65681287 := FitPiece.clip (346136/655360) ⟨41943040,2048,62390272,62652416,22152704,22188920,119,120⟩ C158.ok n0644
theorem n0641 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22143104,22188920,59,60⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 119 n0642 n0643
theorem n0640 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22123840,22188920,59,60⟩ State.av037 65681287 := FitPiece.clip (345986/655360) ⟨41943040,1024,62390272,62652416,22143104,22188920,59,60⟩ C157.ok n0641
theorem n0635 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,22123840,22188920,29,30⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 59 n0636 n0640
theorem n0634 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,22085376,22188920,29,30⟩ State.av037 65681287 := FitPiece.clip (345685/655360) ⟨41943040,512,62390272,62652416,22123840,22188920,29,30⟩ C155.ok n0635
theorem n0623 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,22085376,22188920,14,15⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 29 n0624 n0634
theorem n0645 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,22188920,22292464,14,15⟩ State.av037 65681287 := FitPiece.plain (L213.paid State.av037)
theorem n0622 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31326208,11042688,11146232,14,15⟩ State.av037 65681287 := FitPiece.cutY 2 (by decide) 22188920 n0623 n0645
theorem n0651 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22162304,22227384,120,121⟩ State.av037 65681287 := FitPiece.plain (L214.paid State.av037)
theorem n0653 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22171840,22227384,121,122⟩ State.av037 65681287 := FitPiece.plain (L215.paid State.av037)
theorem n0652 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22162304,22227384,121,122⟩ State.av037 65681287 := FitPiece.clip (346435/655360) ⟨41943040,2048,62390272,62652416,22171840,22227384,121,122⟩ C160.ok n0653
theorem n0650 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22162304,22227384,60,61⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 121 n0651 n0652
theorem n0656 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22181440,22227384,122,123⟩ State.av037 65681287 := FitPiece.plain (L216.paid State.av037)
theorem n0658 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22191040,22227384,123,124⟩ State.av037 65681287 := FitPiece.plain (L217.paid State.av037)
theorem n0657 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22181440,22227384,123,124⟩ State.av037 65681287 := FitPiece.clip (346735/655360) ⟨41943040,2048,62390272,62652416,22191040,22227384,123,124⟩ C162.ok n0658
theorem n0655 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22181440,22227384,61,62⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 123 n0656 n0657
theorem n0654 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22162304,22227384,61,62⟩ State.av037 65681287 := FitPiece.clip (346585/655360) ⟨41943040,1024,62390272,62652416,22181440,22227384,61,62⟩ C161.ok n0655
theorem n0649 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,22162304,22227384,30,31⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 61 n0650 n0654
theorem n0662 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22200576,22227384,124,125⟩ State.av037 65681287 := FitPiece.plain (L218.paid State.av037)
theorem n0664 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22210176,22227384,125,126⟩ State.av037 65681287 := FitPiece.plain (L219.paid State.av037)
theorem n0663 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22200576,22227384,125,126⟩ State.av037 65681287 := FitPiece.clip (347034/655360) ⟨41943040,2048,62390272,62652416,22210176,22227384,125,126⟩ C164.ok n0664
theorem n0661 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22200576,22227384,62,63⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 125 n0662 n0663
theorem n0667 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22219712,22227384,126,127⟩ State.av037 65681287 := FitPiece.plain (L220.paid State.av037)
theorem n0668 : FitPiece.Good Runs9.All.table ⟨41943040,2048,62390272,62652416,22219712,22227384,127,128⟩ State.av037 65681287 := FitPiece.void (347332/655360) V009.ok
theorem n0666 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22219712,22227384,63,64⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 127 n0667 n0668
theorem n0665 : FitPiece.Good Runs9.All.table ⟨41943040,1024,62390272,62652416,22200576,22227384,63,64⟩ State.av037 65681287 := FitPiece.clip (347183/655360) ⟨41943040,1024,62390272,62652416,22219712,22227384,63,64⟩ C165.ok n0666
theorem n0660 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,22200576,22227384,31,32⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 63 n0661 n0665
theorem n0659 : FitPiece.Good Runs9.All.table ⟨41943040,512,62390272,62652416,22162304,22227384,31,32⟩ State.av037 65681287 := FitPiece.clip (346884/655360) ⟨41943040,512,62390272,62652416,22200576,22227384,31,32⟩ C163.ok n0660
theorem n0648 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,22162304,22227384,15,16⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 31 n0649 n0659
theorem n0669 : FitPiece.Good Runs9.All.table ⟨41943040,256,62390272,62652416,22227384,22292464,15,16⟩ State.av037 65681287 := FitPiece.plain (L221.paid State.av037)
theorem n0647 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31326208,11081152,11146232,15,16⟩ State.av037 65681287 := FitPiece.cutY 2 (by decide) 22227384 n0648 n0669
theorem n0646 : FitPiece.Good Runs9.All.table ⟨20971520,256,31195136,31326208,11042688,11146232,15,16⟩ State.av037 65681287 := FitPiece.clip (346286/655360) ⟨20971520,256,31195136,31326208,11081152,11146232,15,16⟩ C159.ok n0647
theorem n0621 : FitPiece.Good Runs9.All.table ⟨20971520,128,31195136,31326208,11042688,11146232,7,8⟩ State.av037 65681287 := FitPiece.cutT 2 (by decide) 15 n0622 n0646
theorem n0673 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,11042688,11146232,28,29⟩ State.av038 69727028 := FitPiece.plain (L222.paid State.av038)
theorem n0675 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,11061920,11146232,29,30⟩ State.av038 69727028 := FitPiece.plain (L223.paid State.av038)
theorem n0674 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,11042688,11146232,29,30⟩ State.av038 69727028 := FitPiece.clip (345685/655360) ⟨20971520,512,31326208,31457280,11061920,11146232,29,30⟩ C166.ok n0675
theorem n0672 : FitPiece.Good Runs9.All.table ⟨20971520,256,31326208,31457280,11042688,11146232,14,15⟩ State.av038 69727028 := FitPiece.cutT 2 (by decide) 29 n0673 n0674
theorem n0678 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,11081152,11146232,30,31⟩ State.av038 69727028 := FitPiece.plain (L224.paid State.av038)
theorem n0680 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,11100288,11146232,31,32⟩ State.av038 69727028 := FitPiece.plain (L225.paid State.av038)
theorem n0679 : FitPiece.Good Runs9.All.table ⟨20971520,512,31326208,31457280,11081152,11146232,31,32⟩ State.av038 69727028 := FitPiece.clip (346884/655360) ⟨20971520,512,31326208,31457280,11100288,11146232,31,32⟩ C168.ok n0680
theorem n0677 : FitPiece.Good Runs9.All.table ⟨20971520,256,31326208,31457280,11081152,11146232,15,16⟩ State.av038 69727028 := FitPiece.cutT 2 (by decide) 31 n0678 n0679
theorem n0676 : FitPiece.Good Runs9.All.table ⟨20971520,256,31326208,31457280,11042688,11146232,15,16⟩ State.av038 69727028 := FitPiece.clip (346286/655360) ⟨20971520,256,31326208,31457280,11081152,11146232,15,16⟩ C167.ok n0677
theorem n0671 : FitPiece.Good Runs9.All.table ⟨20971520,128,31326208,31457280,11042688,11146232,7,8⟩ State.av038 69727028 := FitPiece.cutT 2 (by decide) 15 n0672 n0676
theorem n0670 : FitPiece.Good Runs9.All.table ⟨20971520,128,31326208,31457280,11042688,11146232,7,8⟩ State.av037 65681287 := FitPiece.fee F038.valid n0671
theorem n0620 : FitPiece.Good Runs9.All.table ⟨10485760,128,15597568,15728640,5521344,5573116,7,8⟩ State.av037 65681287 := FitPiece.cutX 2 (by decide) 31326208 n0621 n0670
theorem n0619 : FitPiece.Good Runs9.All.table ⟨10485760,128,15597568,15728640,5521344,5573116,7,8⟩ State.av036 64302329 := FitPiece.fee F037.valid n0620
theorem n0568 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,2760672,2786558,7,8⟩ State.av036 64302329 := FitPiece.cutX 2 (by decide) 15597568 n0569 n0619
theorem n0567 : FitPiece.Good Runs9.All.table ⟨5242880,128,7733248,7864320,2760672,2786558,7,8⟩ State.av035 61559948 := FitPiece.fee F036.valid n0568
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3932160,1380336,1393279,7,8⟩ State.av035 61559948 := FitPiece.cutX 2 (by decide) 7733248 n0553 n0567
theorem n0681 : FitPiece.Good Runs9.All.table ⟨2621440,128,3801088,3932160,1393279,1406222,7,8⟩ State.av035 61559948 := FitPiece.plain (L226.paid State.av035)
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1966080,690168,703111,7,8⟩ State.av035 61559948 := FitPiece.cutY 2 (by decide) 1393279 n0552 n0681
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1966080,690168,703111,7,8⟩ State.av025 60502913 := FitPiece.fee F035.valid n0551
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,128,1900544,1966080,685326,703111,7,8⟩ State.av025 60502913 := FitPiece.clip (345084/655360) ⟨1310720,128,1900544,1966080,690168,703111,7,8⟩ C135.ok n0550
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1966080,685326,703111,3,4⟩ State.av025 60502913 := FitPiece.cutT 2 (by decide) 7 n0359 n0549
theorem n0682 : FitPiece.Good Runs9.All.table ⟨1310720,64,1900544,1966080,703111,720896,3,4⟩ State.av025 60502913 := FitPiece.plain (L227.paid State.av025)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,342663,360448,3,4⟩ State.av025 60502913 := FitPiece.cutY 2 (by decide) 703111 n0358 n0682
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,342663,360448,3,4⟩ State.av000 56066799 := FitPiece.fee F025.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,64,950272,983040,337755,360448,3,4⟩ State.av000 56066799 := FitPiece.clip (342663/655360) ⟨655360,64,950272,983040,342663,360448,3,4⟩ C086.ok n0356
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,337755,360448,1,2⟩ State.av000 56066799 := FitPiece.cutT 2 (by decide) 3 n0003 n0355
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,950272,983040,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,29,30,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,950272,983040,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨29,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_29_10_1
