import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_28_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [961,1,298,41,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,5,2,5,42,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,2,2,0,51,2,11,8,51,8,29,67,11]
def images : List ℕ := [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,3,1,0,4,0,1,1,2,6,0,0,0,3,0,0,0,0,0,1,1,0,3,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,3,2,2,7,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,1,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,3,1,1,1,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,1,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2,0,0,2,0,0,0,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0,0,0,1,0,2,1,0,6,0,0]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [2,3,1,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,6,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,0,0]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,0,2,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,3]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [0,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,0,0]
noncomputable def av035 := keep p035 av033
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,28,29,1,2⟩ ⟨655360,16,347481,360448,917504,950272,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,347481,360448,917504,950272,16,17⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47560044 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,347481,360448,917504,950272,17,18⟩ ⟨655360,256,348672,360448,917504,950272,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,348672,360448,917504,950272,17,18⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 47560044 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,347481,360448,917504,950272,9,10⟩ ⟨655360,128,349856,360448,917504,950272,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,349856,360448,917504,950272,18,19⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50062515 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,349856,360448,917504,950272,19,20⟩ ⟨655360,256,351034,360448,917504,950272,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,351034,360448,917504,950272,19,20⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50062515 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,347481,360448,917504,950272,5,6⟩ ⟨655360,64,352206,360448,917504,950272,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,352206,360448,917504,950272,40,41⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50420765 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,352206,360448,917504,950272,41,42⟩ ⟨655360,512,352790,360448,917504,950272,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,352790,360448,917504,950272,41,42⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50420765 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,352206,360448,917504,950272,21,22⟩ ⟨655360,256,353373,360448,917504,950272,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,353373,360448,917504,950272,42,43⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50420765 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,353373,360448,917504,950272,43,44⟩ ⟨655360,512,353953,360448,917504,950272,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,353953,360448,917504,950272,43,44⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 50420765 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,352206,360448,917504,950272,11,12⟩ ⟨655360,128,354533,360448,917504,950272,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,354533,360448,917504,950272,44,45⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51976840 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,354533,360448,917504,950272,45,46⟩ ⟨655360,512,355111,360448,917504,950272,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,355111,360448,917504,950272,90,91⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51727160 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,355111,360448,917504,950272,91,92⟩ ⟨655360,1024,355399,360448,917504,950272,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,355399,360448,917504,950272,91,92⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51727160 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,354533,360448,917504,950272,23,24⟩ ⟨655360,256,355687,360448,917504,950272,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨5242880,256,2845496,2883584,7340032,7569408,23,24⟩
noncomputable def hor := Physical.table [(18,3),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 51727160 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,512,2845496,2883584,7569408,7602176,46,47⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56489138 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L012
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,2845496,2883584,7569408,7602176,47,48⟩ ⟨5242880,512,2850096,2883584,7569408,7602176,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C012
namespace L013
def region : Geom := ⟨5242880,512,2850096,2883584,7569408,7602176,47,48⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56489138 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L013
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,347481,360448,917504,950272,3,4⟩ ⟨655360,32,356835,360448,917504,950272,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C013
namespace L014
def region : Geom := ⟨1310720,128,713670,720896,1835008,1867776,12,13⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49865011 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L014
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,128,713670,720896,1835008,1867776,13,14⟩ ⟨1310720,128,718224,720896,1835008,1867776,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C014
namespace L015
def region : Geom := ⟨1310720,128,718224,720896,1835008,1867776,13,14⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 49865011 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,128,1427340,1441792,3735552,3768320,12,13⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53587007 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,256,2854680,2883584,7536640,7569408,24,25⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53587007 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,1024,2854680,2883584,7569408,7602176,96,97⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55864189 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L018
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2854680,2883584,7569408,7602176,97,98⟩ ⟨5242880,1024,2856968,2883584,7569408,7602176,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C015
namespace L019
def region : Geom := ⟨5242880,1024,2856968,2883584,7569408,7602176,97,98⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55864189 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L019
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,512,2854680,2883584,7569408,7602176,49,50⟩ ⟨5242880,512,2859248,2883584,7569408,7602176,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C016
namespace L020
def region : Geom := ⟨10485760,512,5718496,5767168,15138816,15171584,49,50⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55864189 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,512,5718496,5767168,15171584,15204352,49,50⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 60368130 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L021
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,256,1427340,1441792,3768320,3801088,25,26⟩ ⟨2621440,256,1431908,1441792,3768320,3801088,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C017
namespace L022
def region : Geom := ⟨5242880,512,2863816,2883584,7536640,7569408,50,51⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53826265 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L022
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,512,2863816,2883584,7536640,7569408,51,52⟩ ⟨5242880,512,2868360,2883584,7536640,7569408,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C018
namespace L023
def region : Geom := ⟨5242880,512,2868360,2883584,7536640,7569408,51,52⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53826265 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,512,5727632,5767168,15138816,15171584,50,51⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56518294 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5727632,5767168,15138816,15171584,51,52⟩ ⟨10485760,512,5736720,5767168,15138816,15171584,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨10485760,512,5736720,5767168,15138816,15171584,51,52⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56518294 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,1024,5727632,5767168,15171584,15204352,100,101⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61407926 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5727632,5767168,15171584,15204352,101,102⟩ ⟨10485760,1024,5732176,5767168,15171584,15204352,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨10485760,1024,5732176,5767168,15171584,15204352,101,102⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61407926 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,512,5727632,5767168,15171584,15204352,51,52⟩ ⟨10485760,512,5736720,5767168,15171584,15204352,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨10485760,2048,5736720,5767168,15171584,15204352,204,205⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61407926 := PieceCheck.leaf _ _ _ _ 1000000000 995051611 99359401 hor ver (by decide +kernel)
end L028
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5736720,5767168,15171584,15204352,205,206⟩ ⟨10485760,2048,5738992,5767168,15171584,15204352,205,206⟩ 9 (358687/655360) = true := by decide +kernel
end C022
namespace L029
def region : Geom := ⟨10485760,2048,5738992,5767168,15171584,15204352,205,206⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61407926 := PieceCheck.leaf _ _ _ _ 1000000000 995003461 99840435 hor ver (by decide +kernel)
end L029
namespace C023
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5736720,5767168,15171584,15204352,103,104⟩ ⟨10485760,1024,5741264,5767168,15171584,15204352,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C023
namespace L030
def region : Geom := ⟨10485760,2048,5741264,5767168,15171584,15204352,206,207⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61407926 := PieceCheck.leaf _ _ _ _ 1000000000 994955082 100321398 hor ver (by decide +kernel)
end L030
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5741264,5767168,15171584,15204352,207,208⟩ ⟨10485760,2048,5743536,5767168,15171584,15204352,207,208⟩ 9 (358971/655360) = true := by decide +kernel
end C024
namespace L031
def region : Geom := ⟨10485760,4096,5743536,5767168,15171584,15204352,414,415⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61407926 := PieceCheck.leaf _ _ _ _ 1000000000 994918649 100682075 hor ver (by decide +kernel)
end L031
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,4096,5743536,5767168,15171584,15204352,415,416⟩ ⟨10485760,4096,5744656,5767168,15171584,15204352,415,416⟩ 9 (359041/655360) = true := by decide +kernel
end C025
namespace L032
def region : Geom := ⟨10485760,4096,5744656,5767168,15171584,15204352,415,416⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61407926 := PieceCheck.leaf _ _ _ _ 1000000000 994894289 100922504 hor ver (by decide +kernel)
end L032
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,713670,720896,1867776,1900544,13,14⟩ ⟨1310720,128,718224,720896,1867776,1900544,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C026
namespace L033
def region : Geom := ⟨2621440,256,1436448,1441792,3735552,3768320,26,27⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53597016 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L033
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,1436448,1441792,3735552,3768320,27,28⟩ ⟨2621440,256,1440964,1441792,3735552,3768320,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C027
namespace L034
def region : Geom := ⟨2621440,256,1440964,1441792,3735552,3768320,27,28⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53597016 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,512,2872896,2883584,7536640,7569408,52,53⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53846696 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L035
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,2872896,2883584,7536640,7569408,53,54⟩ ⟨5242880,512,2877424,2883584,7536640,7569408,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C028
namespace L036
def region : Geom := ⟨5242880,512,2877424,2883584,7536640,7569408,53,54⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53846696 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10485760,1024,5745792,5767168,15138816,15171584,104,105⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57036761 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L037
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5745792,5767168,15138816,15171584,105,106⟩ ⟨10485760,1024,5750320,5767168,15138816,15171584,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C029
namespace L038
def region : Geom := ⟨10485760,1024,5750320,5767168,15138816,15171584,105,106⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57036761 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L038
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,512,5745792,5767168,15138816,15171584,53,54⟩ ⟨10485760,512,5754848,5767168,15138816,15171584,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C030
namespace L039
def region : Geom := ⟨20971520,512,11509696,11534336,30277632,30310400,53,54⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57036761 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20971520,512,11509696,11534336,30310400,30343168,53,54⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,4096,5745792,5767168,15171584,15204352,416,417⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994869873 101162915 hor ver (by decide +kernel)
end L041
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,4096,5745792,5767168,15171584,15204352,417,418⟩ ⟨10485760,4096,5746928,5767168,15171584,15204352,417,418⟩ 9 (359183/655360) = true := by decide +kernel
end C031
namespace L042
def region : Geom := ⟨10485760,8192,5746928,5767168,15171584,15204352,834,835⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994851523 101343212 hor ver (by decide +kernel)
end L042
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,8192,5746928,5767168,15171584,15204352,835,836⟩ ⟨10485760,8192,5747488,5767168,15171584,15204352,835,836⟩ 9 (359218/655360) = true := by decide +kernel
end C032
namespace L043
def region : Geom := ⟨10485760,8192,5747488,5767168,15171584,15204352,835,836⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994839272 101463404 hor ver (by decide +kernel)
end L043
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,2048,5745792,5767168,15171584,15204352,209,210⟩ ⟨10485760,2048,5748064,5767168,15171584,15204352,209,210⟩ 9 (359254/655360) = true := by decide +kernel
end C033
namespace L044
def region : Geom := ⟨20971520,2048,11496128,11534336,30343168,30375936,209,210⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20971520,2048,11496128,11534336,30375936,30408704,209,210⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 994808582 101763866 hor ver (by decide +kernel)
end L045
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5745792,5767168,15171584,15204352,105,106⟩ ⟨10485760,1024,5750320,5767168,15171584,15204352,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C034
namespace L046
def region : Geom := ⟨20971520,1024,11500640,11534336,30343168,30375936,105,106⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20971520,1024,11500640,11534336,30375936,30408704,105,106⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L047
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,512,5745792,5767168,15171584,15204352,53,54⟩ ⟨10485760,512,5754848,5767168,15171584,15204352,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C035
namespace L048
def region : Geom := ⟨20971520,2048,11509696,11534336,30343168,30375936,212,213⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994660034 103205692 hor ver (by decide +kernel)
end L048
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11509696,11534336,30343168,30375936,213,214⟩ ⟨20971520,2048,11514208,11534336,30343168,30375936,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C036
namespace L049
def region : Geom := ⟨20971520,2048,11514208,11534336,30343168,30375936,213,214⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L049
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11509696,11534336,30343168,30375936,107,108⟩ ⟨20971520,1024,11518720,11534336,30343168,30375936,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C037
namespace L050
def region : Geom := ⟨41943040,1024,23037440,23068672,60686336,60719104,107,108⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨41943040,1024,23037440,23068672,60719104,60751872,107,108⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65090351 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20971520,2048,11509696,11534336,30375936,30408704,212,213⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65807546 := PieceCheck.leaf _ _ _ _ 1000000000 994660034 103205692 hor ver (by decide +kernel)
end L052
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11509696,11534336,30375936,30408704,213,214⟩ ⟨20971520,2048,11514208,11534336,30375936,30408704,213,214⟩ 9 (359819/655360) = true := by decide +kernel
end C038
namespace L053
def region : Geom := ⟨20971520,2048,11514208,11534336,30375936,30408704,213,214⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65807546 := PieceCheck.leaf _ _ _ _ 1000000000 994610064 103686156 hor ver (by decide +kernel)
end L053
namespace C039
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11509696,11534336,30375936,30408704,107,108⟩ ⟨20971520,1024,11518720,11534336,30375936,30408704,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C039
namespace L054
def region : Geom := ⟨20971520,2048,11518720,11534336,30375936,30408704,214,215⟩
noncomputable def hor := Physical.table [(19,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66486365 := PieceCheck.leaf _ _ _ _ 1000000000 994559867 104166548 hor ver (by decide +kernel)
end L054
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11518720,11534336,30375936,30408704,215,216⟩ ⟨20971520,2048,11523232,11534336,30375936,30408704,215,216⟩ 9 (360101/655360) = true := by decide +kernel
end C040
namespace L055
def region : Geom := ⟨20971520,2048,11523232,11534336,30375936,30408704,215,216⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66486365 := PieceCheck.leaf _ _ _ _ 1000000000 994509443 104646867 hor ver (by decide +kernel)
end L055
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,1436448,1441792,3768320,3801088,27,28⟩ ⟨2621440,256,1440964,1441792,3768320,3801088,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C041
namespace L056
def region : Geom := ⟨5242880,1024,2881928,2883584,7536640,7569408,108,109⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 56236223 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,1024,11527712,11534336,30277632,30310400,108,109⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57036761 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20971520,1024,11527712,11534336,30310400,30343168,108,109⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61540702 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨335544320,1024,184443392,184549376,485490688,485523456,108,109⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61586902 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨335544320,1024,184443392,184549376,485523456,486014976,108,109⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 65136551 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20971520,2048,11527712,11534336,30375936,30408704,216,217⟩
noncomputable def hor := Physical.table [(19,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L061
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,2048,11527712,11534336,30375936,30408704,217,218⟩ ⟨20971520,2048,11532224,11534336,30375936,30408704,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C042
namespace L062
def region : Geom := ⟨20971520,2048,11532224,11534336,30375936,30408704,217,218⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,4297)]
noncomputable def ver := Physical.table [(2,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099511396207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66982895 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L062
namespace V000
theorem ok : FittedWindow.empty ⟨2621440,1024,1440964,1441792,3768320,3801088,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,356835,360448,917504,950272,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,917504,950272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35493332 = true) ∧ (PieceCheck.feeOK ⟨655360,32,347481,360448,917504,950272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35493332 43823302 = true) ∧ (PieceCheck.feeOK ⟨655360,64,347481,360448,917504,950272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43823302 47560044 = true) ∧ (PieceCheck.feeOK ⟨655360,128,349856,360448,917504,950272,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p003 State.av002 47560044 50062515 = true) ∧ (PieceCheck.feeOK ⟨655360,64,352206,360448,917504,950272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av001 43823302 48551631 = true) ∧ (PieceCheck.feeOK ⟨655360,128,352206,360448,917504,950272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 48551631 50420765 = true) ∧ (PieceCheck.feeOK ⟨655360,128,354533,360448,917504,950272,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p006 State.av004 48551631 50420765 = true) ∧ (PieceCheck.feeOK ⟨655360,256,354533,360448,917504,950272,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p007 State.av006 50420765 51727160 = true) ∧ (PieceCheck.feeOK ⟨655360,512,354533,360448,917504,950272,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p008 State.av007 51727160 51976840 = true) ∧ (PieceCheck.feeOK ⟨655360,256,355687,360448,917504,950272,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p009 State.av006 50420765 51727160 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2845496,2883584,7569408,7602176,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p010 State.av009 51727160 56489138 = true) ∧ (PieceCheck.feeOK ⟨655360,32,356835,360448,917504,950272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av000 35493332 47035345 = true) ∧ (PieceCheck.feeOK ⟨655360,64,356835,360448,917504,950272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 47035345 49865011 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,917504,950272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35493332 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,347481,360448,917504,950272,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 35493332 43823302 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,347481,360448,917504,950272,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 43823302 47560044 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,349856,360448,917504,950272,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p003 State.av002 47560044 50062515 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,352206,360448,917504,950272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p004 State.av001 43823302 48551631 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,352206,360448,917504,950272,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 48551631 50420765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,354533,360448,917504,950272,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p006 State.av004 48551631 50420765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,354533,360448,917504,950272,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p007 State.av006 50420765 51727160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,354533,360448,917504,950272,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p008 State.av007 51727160 51976840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,256,355687,360448,917504,950272,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p009 State.av006 50420765 51727160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,2845496,2883584,7569408,7602176,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p010 State.av009 51727160 56489138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,356835,360448,917504,950272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av000 35493332 47035345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,356835,360448,917504,950272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 47035345 49865011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,713670,720896,1867776,1900544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 49865011 52480024 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,713670,720896,1867776,1900544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 52480024 53587007 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2854680,2883584,7569408,7602176,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 53587007 55864189 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5718496,5767168,15171584,15204352,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p016 State.av015 55864189 60368130 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1431908,1441792,3768320,3801088,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p017 State.av014 53587007 53826265 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2863816,2883584,7569408,7602176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p018 State.av017 53826265 56518294 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5727632,5767168,15171584,15204352,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p019 State.av018 56518294 61407926 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,718224,720896,1867776,1900544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av013 52480024 53597016 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1436448,1441792,3768320,3801088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p021 State.av020 53597016 53846696 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2872896,2883584,7569408,7602176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p022 State.av021 53846696 57036761 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11509696,11534336,30310400,30343168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p023 State.av022 57036761 61540702 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5745792,5767168,15171584,15204352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av022 57036761 61540702 = true) ∧ (PieceCheck.feeOK ⟨20971520,2048,11496128,11534336,30375936,30408704,209,210⟩ (497391983/500000000) (497416571/500000000) (994833141/1000000000) State.p025 State.av024 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11500640,11534336,30375936,30408704,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p026 State.av024 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,23037440,23068672,60719104,60751872,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p027 State.av024 61540702 65090351 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,11509696,11534336,30375936,30408704,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p028 State.av024 61540702 65807546 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,64,713670,720896,1867776,1900544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 49865011 52480024 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,713670,720896,1867776,1900544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 52480024 53587007 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,2854680,2883584,7569408,7602176,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 53587007 55864189 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,512,5718496,5767168,15171584,15204352,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p016 State.av015 55864189 60368130 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,256,1431908,1441792,3768320,3801088,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p017 State.av014 53587007 53826265 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,2863816,2883584,7569408,7602176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p018 State.av017 53826265 56518294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,256,5727632,5767168,15171584,15204352,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p019 State.av018 56518294 61407926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,718224,720896,1867776,1900544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p020 State.av013 52480024 53597016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,1436448,1441792,3768320,3801088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p021 State.av020 53597016 53846696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,256,2872896,2883584,7569408,7602176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p022 State.av021 53846696 57036761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,512,11509696,11534336,30310400,30343168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p023 State.av022 57036761 61540702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,5745792,5767168,15171584,15204352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p024 State.av022 57036761 61540702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨20971520,2048,11496128,11534336,30375936,30408704,209,210⟩ (497391983/500000000) (497416571/500000000) (994833141/1000000000) State.p025 State.av024 61540702 65090351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11500640,11534336,30375936,30408704,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p026 State.av024 61540702 65090351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨41943040,1024,23037440,23068672,60719104,60751872,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p027 State.av024 61540702 65090351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,512,11509696,11534336,30375936,30408704,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p028 State.av024 61540702 65807546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,1024,11518720,11534336,30375936,30408704,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p029 State.av028 65807546 66486365 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1440964,1441792,3768320,3801088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p030 State.av021 53846696 56236223 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,2881928,2883584,7569408,7602176,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p031 State.av030 56236223 57036761 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11527712,11534336,30310400,30343168,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av031 57036761 61540702 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,5763856,5767168,15171584,15204352,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av031 57036761 61586902 = true) ∧ (PieceCheck.feeOK ⟨335544320,1024,184443392,184549376,485523456,486014976,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p034 State.av033 61586902 65136551 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,11527712,11534336,30375936,30408704,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av033 61586902 66982895 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11518720,11534336,30375936,30408704,107,108⟩ (497242073/500000000) (198916999/200000000) (497292497/500000000) State.p029 State.av028 65807546 66486365 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,256,1440964,1441792,3768320,3801088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p030 State.av021 53846696 56236223 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,1024,2881928,2883584,7569408,7602176,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p031 State.av030 56236223 57036761 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11527712,11534336,30310400,30343168,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p032 State.av031 57036761 61540702 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,1024,5763856,5767168,15171584,15204352,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p033 State.av031 57036761 61586902 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨335544320,1024,184443392,184549376,485523456,486014976,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p034 State.av033 61586902 65136551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,1024,11527712,11534336,30375936,30408704,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p035 State.av033 61586902 66982895 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,917504,950272,16,17⟩ State.av002 47560044 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,348672,360448,917504,950272,17,18⟩ State.av002 47560044 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,347481,360448,917504,950272,17,18⟩ State.av002 47560044 := FitPiece.clip (348672/655360) ⟨655360,256,348672,360448,917504,950272,17,18⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,917504,950272,8,9⟩ State.av002 47560044 := FitPiece.cutT 2 (by decide) 17 n0008 n0009
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,917504,950272,18,19⟩ State.av003 50062515 := FitPiece.plain (L002.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,351034,360448,917504,950272,19,20⟩ State.av003 50062515 := FitPiece.plain (L003.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,349856,360448,917504,950272,19,20⟩ State.av003 50062515 := FitPiece.clip (351034/655360) ⟨655360,256,351034,360448,917504,950272,19,20⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,917504,950272,9,10⟩ State.av003 50062515 := FitPiece.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,349856,360448,917504,950272,9,10⟩ State.av002 47560044 := FitPiece.fee F003.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,347481,360448,917504,950272,9,10⟩ State.av002 47560044 := FitPiece.clip (349856/655360) ⟨655360,128,349856,360448,917504,950272,9,10⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,917504,950272,4,5⟩ State.av002 47560044 := FitPiece.cutT 2 (by decide) 9 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,917504,950272,4,5⟩ State.av001 43823302 := FitPiece.fee F002.valid n0006
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,917504,950272,40,41⟩ State.av005 50420765 := FitPiece.plain (L004.paid State.av005)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,352790,360448,917504,950272,41,42⟩ State.av005 50420765 := FitPiece.plain (L005.paid State.av005)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,352206,360448,917504,950272,41,42⟩ State.av005 50420765 := FitPiece.clip (352790/655360) ⟨655360,512,352790,360448,917504,950272,41,42⟩ C005.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,917504,950272,20,21⟩ State.av005 50420765 := FitPiece.cutT 2 (by decide) 41 n0023 n0024
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,917504,950272,42,43⟩ State.av005 50420765 := FitPiece.plain (L006.paid State.av005)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,353953,360448,917504,950272,43,44⟩ State.av005 50420765 := FitPiece.plain (L007.paid State.av005)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,353373,360448,917504,950272,43,44⟩ State.av005 50420765 := FitPiece.clip (353953/655360) ⟨655360,512,353953,360448,917504,950272,43,44⟩ C007.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,353373,360448,917504,950272,21,22⟩ State.av005 50420765 := FitPiece.cutT 2 (by decide) 43 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,352206,360448,917504,950272,21,22⟩ State.av005 50420765 := FitPiece.clip (353373/655360) ⟨655360,256,353373,360448,917504,950272,21,22⟩ C006.ok n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,917504,950272,10,11⟩ State.av005 50420765 := FitPiece.cutT 2 (by decide) 21 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,917504,950272,10,11⟩ State.av004 48551631 := FitPiece.fee F005.valid n0021
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,917504,950272,44,45⟩ State.av008 51976840 := FitPiece.plain (L008.paid State.av008)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,917504,950272,44,45⟩ State.av007 51727160 := FitPiece.fee F008.valid n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,355111,360448,917504,950272,90,91⟩ State.av007 51727160 := FitPiece.plain (L009.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,1024,355399,360448,917504,950272,91,92⟩ State.av007 51727160 := FitPiece.plain (L010.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,355111,360448,917504,950272,91,92⟩ State.av007 51727160 := FitPiece.clip (355399/655360) ⟨655360,1024,355399,360448,917504,950272,91,92⟩ C010.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,355111,360448,917504,950272,45,46⟩ State.av007 51727160 := FitPiece.cutT 2 (by decide) 91 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,354533,360448,917504,950272,45,46⟩ State.av007 51727160 := FitPiece.clip (355111/655360) ⟨655360,512,355111,360448,917504,950272,45,46⟩ C009.ok n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,917504,950272,22,23⟩ State.av007 51727160 := FitPiece.cutT 2 (by decide) 45 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,917504,950272,22,23⟩ State.av006 50420765 := FitPiece.fee F007.valid n0035
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2883584,7340032,7569408,23,24⟩ State.av009 51727160 := FitPiece.plain (L011.paid State.av009)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2883584,7569408,7602176,46,47⟩ State.av010 56489138 := FitPiece.plain (L012.paid State.av010)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,512,2850096,2883584,7569408,7602176,47,48⟩ State.av010 56489138 := FitPiece.plain (L013.paid State.av010)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,512,2845496,2883584,7569408,7602176,47,48⟩ State.av010 56489138 := FitPiece.clip (356262/655360) ⟨5242880,512,2850096,2883584,7569408,7602176,47,48⟩ C012.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2883584,7569408,7602176,23,24⟩ State.av010 56489138 := FitPiece.cutT 2 (by decide) 47 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,256,2845496,2883584,7569408,7602176,23,24⟩ State.av009 51727160 := FitPiece.fee F010.valid n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,917504,950272,23,24⟩ State.av009 51727160 := FitPiece.cutY 8 (by decide) 7569408 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,355687,360448,917504,950272,23,24⟩ State.av006 50420765 := FitPiece.fee F009.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,354533,360448,917504,950272,23,24⟩ State.av006 50420765 := FitPiece.clip (355687/655360) ⟨655360,256,355687,360448,917504,950272,23,24⟩ C011.ok n0044
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,917504,950272,11,12⟩ State.av006 50420765 := FitPiece.cutT 2 (by decide) 23 n0034 n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,354533,360448,917504,950272,11,12⟩ State.av004 48551631 := FitPiece.fee F006.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,352206,360448,917504,950272,11,12⟩ State.av004 48551631 := FitPiece.clip (354533/655360) ⟨655360,128,354533,360448,917504,950272,11,12⟩ C008.ok n0032
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,917504,950272,5,6⟩ State.av004 48551631 := FitPiece.cutT 2 (by decide) 11 n0020 n0031
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,352206,360448,917504,950272,5,6⟩ State.av001 43823302 := FitPiece.fee F004.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,347481,360448,917504,950272,5,6⟩ State.av001 43823302 := FitPiece.clip (352206/655360) ⟨655360,64,352206,360448,917504,950272,5,6⟩ C004.ok n0018
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,917504,950272,2,3⟩ State.av001 43823302 := FitPiece.cutT 2 (by decide) 5 n0005 n0017
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,917504,950272,2,3⟩ State.av000 35493332 := FitPiece.fee F001.valid n0004
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,1835008,1867776,12,13⟩ State.av012 49865011 := FitPiece.plain (L014.paid State.av012)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,1835008,1867776,13,14⟩ State.av012 49865011 := FitPiece.plain (L015.paid State.av012)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,1835008,1867776,13,14⟩ State.av012 49865011 := FitPiece.clip (359112/655360) ⟨1310720,128,718224,720896,1835008,1867776,13,14⟩ C014.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,64,713670,720896,1835008,1867776,6,7⟩ State.av012 49865011 := FitPiece.cutT 2 (by decide) 13 n0058 n0059
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,128,1427340,1441792,3735552,3768320,12,13⟩ State.av014 53587007 := FitPiece.plain (L016.paid State.av014)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2883584,7536640,7569408,24,25⟩ State.av014 53587007 := FitPiece.plain (L017.paid State.av014)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2883584,7569408,7602176,96,97⟩ State.av015 55864189 := FitPiece.plain (L018.paid State.av015)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2856968,2883584,7569408,7602176,97,98⟩ State.av015 55864189 := FitPiece.plain (L019.paid State.av015)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2854680,2883584,7569408,7602176,97,98⟩ State.av015 55864189 := FitPiece.clip (357121/655360) ⟨5242880,1024,2856968,2883584,7569408,7602176,97,98⟩ C015.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2883584,7569408,7602176,48,49⟩ State.av015 55864189 := FitPiece.cutT 2 (by decide) 97 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5767168,15138816,15171584,49,50⟩ State.av015 55864189 := FitPiece.plain (L020.paid State.av015)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5767168,15171584,15204352,49,50⟩ State.av016 60368130 := FitPiece.plain (L021.paid State.av016)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,5718496,5767168,15171584,15204352,49,50⟩ State.av015 55864189 := FitPiece.fee F016.valid n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,2859248,2883584,7569408,7602176,49,50⟩ State.av015 55864189 := FitPiece.cutY 2 (by decide) 15171584 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,2854680,2883584,7569408,7602176,49,50⟩ State.av015 55864189 := FitPiece.clip (357406/655360) ⟨5242880,512,2859248,2883584,7569408,7602176,49,50⟩ C016.ok n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2883584,7569408,7602176,24,25⟩ State.av015 55864189 := FitPiece.cutT 2 (by decide) 49 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,256,2854680,2883584,7569408,7602176,24,25⟩ State.av014 53587007 := FitPiece.fee F015.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,3768320,3801088,24,25⟩ State.av014 53587007 := FitPiece.cutY 2 (by decide) 7569408 n0068 n0069
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,7536640,7569408,50,51⟩ State.av017 53826265 := FitPiece.plain (L022.paid State.av017)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,512,2868360,2883584,7536640,7569408,51,52⟩ State.av017 53826265 := FitPiece.plain (L023.paid State.av017)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,512,2863816,2883584,7536640,7569408,51,52⟩ State.av017 53826265 := FitPiece.clip (358545/655360) ⟨5242880,512,2868360,2883584,7536640,7569408,51,52⟩ C018.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,7536640,7569408,25,26⟩ State.av017 53826265 := FitPiece.cutT 2 (by decide) 51 n0084 n0085
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,512,5727632,5767168,15138816,15171584,50,51⟩ State.av018 56518294 := FitPiece.plain (L024.paid State.av018)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,5736720,5767168,15138816,15171584,51,52⟩ State.av018 56518294 := FitPiece.plain (L025.paid State.av018)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,512,5727632,5767168,15138816,15171584,51,52⟩ State.av018 56518294 := FitPiece.clip (358545/655360) ⟨10485760,512,5736720,5767168,15138816,15171584,51,52⟩ C019.ok n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,5727632,5767168,15138816,15171584,25,26⟩ State.av018 56518294 := FitPiece.cutT 2 (by decide) 51 n0090 n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5727632,5767168,15171584,15204352,100,101⟩ State.av019 61407926 := FitPiece.plain (L026.paid State.av019)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5732176,5767168,15171584,15204352,101,102⟩ State.av019 61407926 := FitPiece.plain (L027.paid State.av019)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5727632,5767168,15171584,15204352,101,102⟩ State.av019 61407926 := FitPiece.clip (358261/655360) ⟨10485760,1024,5732176,5767168,15171584,15204352,101,102⟩ C020.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,512,5727632,5767168,15171584,15204352,50,51⟩ State.av019 61407926 := FitPiece.cutT 2 (by decide) 101 n0096 n0097
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5736720,5767168,15171584,15204352,204,205⟩ State.av019 61407926 := FitPiece.plain (L028.paid State.av019)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5738992,5767168,15171584,15204352,205,206⟩ State.av019 61407926 := FitPiece.plain (L029.paid State.av019)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5736720,5767168,15171584,15204352,205,206⟩ State.av019 61407926 := FitPiece.clip (358687/655360) ⟨10485760,2048,5738992,5767168,15171584,15204352,205,206⟩ C022.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5736720,5767168,15171584,15204352,102,103⟩ State.av019 61407926 := FitPiece.cutT 2 (by decide) 205 n0102 n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5741264,5767168,15171584,15204352,206,207⟩ State.av019 61407926 := FitPiece.plain (L030.paid State.av019)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5743536,5767168,15171584,15204352,414,415⟩ State.av019 61407926 := FitPiece.plain (L031.paid State.av019)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5744656,5767168,15171584,15204352,415,416⟩ State.av019 61407926 := FitPiece.plain (L032.paid State.av019)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5743536,5767168,15171584,15204352,415,416⟩ State.av019 61407926 := FitPiece.clip (359041/655360) ⟨10485760,4096,5744656,5767168,15171584,15204352,415,416⟩ C025.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5743536,5767168,15171584,15204352,207,208⟩ State.av019 61407926 := FitPiece.cutT 2 (by decide) 415 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5741264,5767168,15171584,15204352,207,208⟩ State.av019 61407926 := FitPiece.clip (358971/655360) ⟨10485760,2048,5743536,5767168,15171584,15204352,207,208⟩ C024.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5741264,5767168,15171584,15204352,103,104⟩ State.av019 61407926 := FitPiece.cutT 2 (by decide) 207 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5736720,5767168,15171584,15204352,103,104⟩ State.av019 61407926 := FitPiece.clip (358829/655360) ⟨10485760,1024,5741264,5767168,15171584,15204352,103,104⟩ C023.ok n0106
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,5736720,5767168,15171584,15204352,51,52⟩ State.av019 61407926 := FitPiece.cutT 2 (by decide) 103 n0101 n0105
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,5727632,5767168,15171584,15204352,51,52⟩ State.av019 61407926 := FitPiece.clip (358545/655360) ⟨10485760,512,5736720,5767168,15171584,15204352,51,52⟩ C021.ok n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,256,5727632,5767168,15171584,15204352,25,26⟩ State.av019 61407926 := FitPiece.cutT 2 (by decide) 51 n0095 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,256,5727632,5767168,15171584,15204352,25,26⟩ State.av018 56518294 := FitPiece.fee F019.valid n0094
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,7569408,7602176,25,26⟩ State.av018 56518294 := FitPiece.cutY 2 (by decide) 15171584 n0089 n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,2863816,2883584,7569408,7602176,25,26⟩ State.av017 53826265 := FitPiece.fee F018.valid n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,3768320,3801088,25,26⟩ State.av017 53826265 := FitPiece.cutY 2 (by decide) 7569408 n0083 n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,256,1431908,1441792,3768320,3801088,25,26⟩ State.av014 53587007 := FitPiece.fee F017.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,256,1427340,1441792,3768320,3801088,25,26⟩ State.av014 53587007 := FitPiece.clip (357977/655360) ⟨2621440,256,1431908,1441792,3768320,3801088,25,26⟩ C017.ok n0081
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,128,1427340,1441792,3768320,3801088,12,13⟩ State.av014 53587007 := FitPiece.cutT 2 (by decide) 25 n0067 n0080
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,1867776,1900544,12,13⟩ State.av014 53587007 := FitPiece.cutY 2 (by decide) 3768320 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,1867776,1900544,12,13⟩ State.av013 52480024 := FitPiece.fee F014.valid n0064
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,3735552,3768320,26,27⟩ State.av020 53597016 := FitPiece.plain (L033.paid State.av020)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,3735552,3768320,27,28⟩ State.av020 53597016 := FitPiece.plain (L034.paid State.av020)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,3735552,3768320,27,28⟩ State.av020 53597016 := FitPiece.clip (360241/655360) ⟨2621440,256,1440964,1441792,3735552,3768320,27,28⟩ C027.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,128,1436448,1441792,3735552,3768320,13,14⟩ State.av020 53597016 := FitPiece.cutT 2 (by decide) 27 n0117 n0118
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,7536640,7569408,52,53⟩ State.av021 53846696 := FitPiece.plain (L035.paid State.av021)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,512,2877424,2883584,7536640,7569408,53,54⟩ State.av021 53846696 := FitPiece.plain (L036.paid State.av021)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,2872896,2883584,7536640,7569408,53,54⟩ State.av021 53846696 := FitPiece.clip (359678/655360) ⟨5242880,512,2877424,2883584,7536640,7569408,53,54⟩ C028.ok n0126
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,7536640,7569408,26,27⟩ State.av021 53846696 := FitPiece.cutT 2 (by decide) 53 n0124 n0125
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5745792,5767168,15138816,15171584,104,105⟩ State.av022 57036761 := FitPiece.plain (L037.paid State.av022)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5750320,5767168,15138816,15171584,105,106⟩ State.av022 57036761 := FitPiece.plain (L038.paid State.av022)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5745792,5767168,15138816,15171584,105,106⟩ State.av022 57036761 := FitPiece.clip (359395/655360) ⟨10485760,1024,5750320,5767168,15138816,15171584,105,106⟩ C029.ok n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,512,5745792,5767168,15138816,15171584,52,53⟩ State.av022 57036761 := FitPiece.cutT 2 (by decide) 105 n0131 n0132
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,512,11509696,11534336,30277632,30310400,53,54⟩ State.av022 57036761 := FitPiece.plain (L039.paid State.av022)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,512,11509696,11534336,30310400,30343168,53,54⟩ State.av023 61540702 := FitPiece.plain (L040.paid State.av023)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,512,11509696,11534336,30310400,30343168,53,54⟩ State.av022 57036761 := FitPiece.fee F023.valid n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,512,5754848,5767168,15138816,15171584,53,54⟩ State.av022 57036761 := FitPiece.cutY 2 (by decide) 30310400 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,512,5745792,5767168,15138816,15171584,53,54⟩ State.av022 57036761 := FitPiece.clip (359678/655360) ⟨10485760,512,5754848,5767168,15138816,15171584,53,54⟩ C030.ok n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,5745792,5767168,15138816,15171584,26,27⟩ State.av022 57036761 := FitPiece.cutT 2 (by decide) 53 n0130 n0134
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5745792,5767168,15171584,15204352,416,417⟩ State.av024 61540702 := FitPiece.plain (L041.paid State.av024)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5746928,5767168,15171584,15204352,834,835⟩ State.av024 61540702 := FitPiece.plain (L042.paid State.av024)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5747488,5767168,15171584,15204352,835,836⟩ State.av024 61540702 := FitPiece.plain (L043.paid State.av024)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,8192,5746928,5767168,15171584,15204352,835,836⟩ State.av024 61540702 := FitPiece.clip (359218/655360) ⟨10485760,8192,5747488,5767168,15171584,15204352,835,836⟩ C032.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5746928,5767168,15171584,15204352,417,418⟩ State.av024 61540702 := FitPiece.cutT 2 (by decide) 835 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,4096,5745792,5767168,15171584,15204352,417,418⟩ State.av024 61540702 := FitPiece.clip (359183/655360) ⟨10485760,4096,5746928,5767168,15171584,15204352,417,418⟩ C031.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5745792,5767168,15171584,15204352,208,209⟩ State.av024 61540702 := FitPiece.cutT 2 (by decide) 417 n0144 n0145
theorem n0152 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11496128,11534336,30343168,30375936,209,210⟩ State.av024 61540702 := FitPiece.plain (L044.paid State.av024)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11496128,11534336,30375936,30408704,209,210⟩ State.av025 65090351 := FitPiece.plain (L045.paid State.av025)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11496128,11534336,30375936,30408704,209,210⟩ State.av024 61540702 := FitPiece.fee F025.valid n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5748064,5767168,15171584,15204352,209,210⟩ State.av024 61540702 := FitPiece.cutY 2 (by decide) 30375936 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,2048,5745792,5767168,15171584,15204352,209,210⟩ State.av024 61540702 := FitPiece.clip (359254/655360) ⟨10485760,2048,5748064,5767168,15171584,15204352,209,210⟩ C033.ok n0151
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5745792,5767168,15171584,15204352,104,105⟩ State.av024 61540702 := FitPiece.cutT 2 (by decide) 209 n0143 n0150
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11500640,11534336,30343168,30375936,105,106⟩ State.av024 61540702 := FitPiece.plain (L046.paid State.av024)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11500640,11534336,30375936,30408704,105,106⟩ State.av026 65090351 := FitPiece.plain (L047.paid State.av026)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11500640,11534336,30375936,30408704,105,106⟩ State.av024 61540702 := FitPiece.fee F026.valid n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5750320,5767168,15171584,15204352,105,106⟩ State.av024 61540702 := FitPiece.cutY 2 (by decide) 30375936 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5745792,5767168,15171584,15204352,105,106⟩ State.av024 61540702 := FitPiece.clip (359395/655360) ⟨10485760,1024,5750320,5767168,15171584,15204352,105,106⟩ C034.ok n0156
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,512,5745792,5767168,15171584,15204352,52,53⟩ State.av024 61540702 := FitPiece.cutT 2 (by decide) 105 n0142 n0155
theorem n0164 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11509696,11534336,30343168,30375936,212,213⟩ State.av024 61540702 := FitPiece.plain (L048.paid State.av024)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11514208,11534336,30343168,30375936,213,214⟩ State.av024 61540702 := FitPiece.plain (L049.paid State.av024)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11509696,11534336,30343168,30375936,213,214⟩ State.av024 61540702 := FitPiece.clip (359819/655360) ⟨20971520,2048,11514208,11534336,30343168,30375936,213,214⟩ C036.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11509696,11534336,30343168,30375936,106,107⟩ State.av024 61540702 := FitPiece.cutT 2 (by decide) 213 n0164 n0165
theorem n0169 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23037440,23068672,60686336,60719104,107,108⟩ State.av024 61540702 := FitPiece.plain (L050.paid State.av024)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23037440,23068672,60719104,60751872,107,108⟩ State.av027 65090351 := FitPiece.plain (L051.paid State.av027)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨41943040,1024,23037440,23068672,60719104,60751872,107,108⟩ State.av024 61540702 := FitPiece.fee F027.valid n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11518720,11534336,30343168,30375936,107,108⟩ State.av024 61540702 := FitPiece.cutY 2 (by decide) 60719104 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11509696,11534336,30343168,30375936,107,108⟩ State.av024 61540702 := FitPiece.clip (359960/655360) ⟨20971520,1024,11518720,11534336,30343168,30375936,107,108⟩ C037.ok n0168
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,512,11509696,11534336,30343168,30375936,53,54⟩ State.av024 61540702 := FitPiece.cutT 2 (by decide) 107 n0163 n0167
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11509696,11534336,30375936,30408704,212,213⟩ State.av028 65807546 := FitPiece.plain (L052.paid State.av028)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11514208,11534336,30375936,30408704,213,214⟩ State.av028 65807546 := FitPiece.plain (L053.paid State.av028)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11509696,11534336,30375936,30408704,213,214⟩ State.av028 65807546 := FitPiece.clip (359819/655360) ⟨20971520,2048,11514208,11534336,30375936,30408704,213,214⟩ C038.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11509696,11534336,30375936,30408704,106,107⟩ State.av028 65807546 := FitPiece.cutT 2 (by decide) 213 n0175 n0176
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11518720,11534336,30375936,30408704,214,215⟩ State.av029 66486365 := FitPiece.plain (L054.paid State.av029)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11523232,11534336,30375936,30408704,215,216⟩ State.av029 66486365 := FitPiece.plain (L055.paid State.av029)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11518720,11534336,30375936,30408704,215,216⟩ State.av029 66486365 := FitPiece.clip (360101/655360) ⟨20971520,2048,11523232,11534336,30375936,30408704,215,216⟩ C040.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11518720,11534336,30375936,30408704,107,108⟩ State.av029 66486365 := FitPiece.cutT 2 (by decide) 215 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11518720,11534336,30375936,30408704,107,108⟩ State.av028 65807546 := FitPiece.fee F029.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11509696,11534336,30375936,30408704,107,108⟩ State.av028 65807546 := FitPiece.clip (359960/655360) ⟨20971520,1024,11518720,11534336,30375936,30408704,107,108⟩ C039.ok n0179
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,512,11509696,11534336,30375936,30408704,53,54⟩ State.av028 65807546 := FitPiece.cutT 2 (by decide) 107 n0174 n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,512,11509696,11534336,30375936,30408704,53,54⟩ State.av024 61540702 := FitPiece.fee F028.valid n0173
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,512,5754848,5767168,15171584,15204352,53,54⟩ State.av024 61540702 := FitPiece.cutY 2 (by decide) 30375936 n0162 n0172
theorem n0160 : FitPiece.Good Runs9.All.table ⟨10485760,512,5745792,5767168,15171584,15204352,53,54⟩ State.av024 61540702 := FitPiece.clip (359678/655360) ⟨10485760,512,5754848,5767168,15171584,15204352,53,54⟩ C035.ok n0161
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,5745792,5767168,15171584,15204352,26,27⟩ State.av024 61540702 := FitPiece.cutT 2 (by decide) 53 n0141 n0160
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,5745792,5767168,15171584,15204352,26,27⟩ State.av022 57036761 := FitPiece.fee F024.valid n0140
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,7569408,7602176,26,27⟩ State.av022 57036761 := FitPiece.cutY 2 (by decide) 15171584 n0129 n0139
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,2872896,2883584,7569408,7602176,26,27⟩ State.av021 53846696 := FitPiece.fee F022.valid n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,3768320,3801088,26,27⟩ State.av021 53846696 := FitPiece.cutY 2 (by decide) 7569408 n0123 n0127
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2881928,2883584,7536640,7569408,108,109⟩ State.av030 56236223 := FitPiece.plain (L056.paid State.av030)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11527712,11534336,30277632,30310400,108,109⟩ State.av031 57036761 := FitPiece.plain (L057.paid State.av031)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11527712,11534336,30310400,30343168,108,109⟩ State.av032 61540702 := FitPiece.plain (L058.paid State.av032)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11527712,11534336,30310400,30343168,108,109⟩ State.av031 57036761 := FitPiece.fee F032.valid n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5763856,5767168,15138816,15171584,108,109⟩ State.av031 57036761 := FitPiece.cutY 2 (by decide) 30310400 n0192 n0193
theorem n0198 : FitPiece.Good Runs9.All.table ⟨335544320,1024,184443392,184549376,485490688,485523456,108,109⟩ State.av033 61586902 := FitPiece.plain (L059.paid State.av033)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨335544320,1024,184443392,184549376,485523456,486014976,108,109⟩ State.av034 65136551 := FitPiece.plain (L060.paid State.av034)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨335544320,1024,184443392,184549376,485523456,486014976,108,109⟩ State.av033 61586902 := FitPiece.fee F034.valid n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11527712,11534336,30343168,30375936,108,109⟩ State.av033 61586902 := FitPiece.cutY 16 (by decide) 485523456 n0198 n0199
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11527712,11534336,30375936,30408704,216,217⟩ State.av035 66982895 := FitPiece.plain (L061.paid State.av035)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11532224,11534336,30375936,30408704,217,218⟩ State.av035 66982895 := FitPiece.plain (L062.paid State.av035)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,2048,11527712,11534336,30375936,30408704,217,218⟩ State.av035 66982895 := FitPiece.clip (360382/655360) ⟨20971520,2048,11532224,11534336,30375936,30408704,217,218⟩ C042.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11527712,11534336,30375936,30408704,108,109⟩ State.av035 66982895 := FitPiece.cutT 2 (by decide) 217 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11527712,11534336,30375936,30408704,108,109⟩ State.av033 61586902 := FitPiece.fee F035.valid n0202
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5763856,5767168,15171584,15204352,108,109⟩ State.av033 61586902 := FitPiece.cutY 2 (by decide) 30375936 n0197 n0201
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5763856,5767168,15171584,15204352,108,109⟩ State.av031 57036761 := FitPiece.fee F033.valid n0196
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2881928,2883584,7569408,7602176,108,109⟩ State.av031 57036761 := FitPiece.cutY 2 (by decide) 15171584 n0191 n0195
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2881928,2883584,7569408,7602176,108,109⟩ State.av030 56236223 := FitPiece.fee F031.valid n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,3768320,3801088,108,109⟩ State.av030 56236223 := FitPiece.cutY 2 (by decide) 7569408 n0188 n0189
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1440964,1441792,3768320,3801088,109,112⟩ State.av030 56236223 := FitPiece.void (360523/655360) V000.ok
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,3768320,3801088,27,28⟩ State.av030 56236223 := FitPiece.cutT 4 (by decide) 109 n0187 n0206
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,256,1440964,1441792,3768320,3801088,27,28⟩ State.av021 53846696 := FitPiece.fee F030.valid n0186
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,256,1436448,1441792,3768320,3801088,27,28⟩ State.av021 53846696 := FitPiece.clip (360241/655360) ⟨2621440,256,1440964,1441792,3768320,3801088,27,28⟩ C041.ok n0185
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,128,1436448,1441792,3768320,3801088,13,14⟩ State.av021 53846696 := FitPiece.cutT 2 (by decide) 27 n0122 n0184
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,128,1436448,1441792,3768320,3801088,13,14⟩ State.av020 53597016 := FitPiece.fee F021.valid n0121
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,1867776,1900544,13,14⟩ State.av020 53597016 := FitPiece.cutY 2 (by decide) 3768320 n0116 n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,128,718224,720896,1867776,1900544,13,14⟩ State.av013 52480024 := FitPiece.fee F020.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,713670,720896,1867776,1900544,13,14⟩ State.av013 52480024 := FitPiece.clip (359112/655360) ⟨1310720,128,718224,720896,1867776,1900544,13,14⟩ C026.ok n0114
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,713670,720896,1867776,1900544,6,7⟩ State.av013 52480024 := FitPiece.cutT 2 (by decide) 13 n0063 n0113
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,713670,720896,1867776,1900544,6,7⟩ State.av012 49865011 := FitPiece.fee F013.valid n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,917504,950272,6,7⟩ State.av012 49865011 := FitPiece.cutY 2 (by decide) 1867776 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,917504,950272,6,7⟩ State.av011 47035345 := FitPiece.fee F012.valid n0056
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,64,356835,360448,917504,950272,7,8⟩ State.av011 47035345 := FitPiece.void (361364/655360) V001.ok
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,917504,950272,3,4⟩ State.av011 47035345 := FitPiece.cutT 2 (by decide) 7 n0055 n0207
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,32,356835,360448,917504,950272,3,4⟩ State.av000 35493332 := FitPiece.fee F011.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,32,347481,360448,917504,950272,3,4⟩ State.av000 35493332 := FitPiece.clip (356835/655360) ⟨655360,32,356835,360448,917504,950272,3,4⟩ C013.ok n0053
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,917504,950272,1,2⟩ State.av000 35493332 := FitPiece.cutT 2 (by decide) 3 n0003 n0052
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,917504,950272,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,28,29,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,917504,950272,1,2⟩ C000.ok n0001
def key : Key := ⟨10,28,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_28_2
