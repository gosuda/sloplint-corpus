import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_29_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [961,1,298,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,4,6,30,1,5,2,5,8,3,5,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,138,228,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32]
def images : List ℕ := [0,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,2,6,1,0,2,4,0,1,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,2,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,4,4,1,3,0,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,1,1,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,3,2,3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [5,2]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [0,4]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [3,1,1,1,4,3]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [2,0,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,4,3,0,1,3,0,0,0,2,0,2,0,2]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [3,1,1,0,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,1,6,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,1,0,0,0]
noncomputable def av027 := keep p027 av023
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,29,30,1,2⟩ ⟨655360,8,365793,393216,950272,983040,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,128,11705376,11924760,30408704,30539776,16,17⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68610609 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,128,11705376,11924760,30408704,30539776,17,18⟩ ⟨20971520,128,11774976,11924760,30408704,30539776,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,128,11774976,11924760,30408704,30539776,17,18⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68610609 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨41943040,256,23410752,23849520,61079552,61210624,32,33⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69025456 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨41943040,256,23410752,23849520,61210624,61341696,32,33⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69025456 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨20971520,256,11705376,11924760,30539776,30670848,33,34⟩ ⟨20971520,256,11740288,11924760,30539776,30670848,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨20971520,512,11740288,11924760,30539776,30670848,66,67⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69025456 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨20971520,512,11740288,11924760,30539776,30670848,67,68⟩ ⟨20971520,512,11757664,11924760,30539776,30670848,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨20971520,512,11757664,11924760,30539776,30670848,67,68⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69025456 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,128,11705376,11924760,30539776,30670848,17,18⟩ ⟨20971520,128,11774976,11924760,30539776,30670848,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨20971520,256,11774976,11924760,30539776,30670848,34,35⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69640253 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,256,11774976,11924760,30539776,30670848,35,36⟩ ⟨20971520,256,11809472,11924760,30539776,30670848,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨20971520,256,11809472,11924760,30539776,30670848,35,36⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69640253 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10485760,128,5962380,6072072,15204352,15335424,16,17⟩
noncomputable def hor := Physical.table [(19,8191),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68610609 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,128,5962380,6072072,15204352,15335424,17,18⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68610609 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,64,3036036,3145728,7602176,7667712,8,9⟩
noncomputable def hor := Physical.table [(18,27),(0,8191),(0,1048575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68610609 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,128,1463172,1572864,3833856,3866624,16,17⟩
noncomputable def hor := Physical.table [(19,255),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69640253 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,1463172,1572864,3833856,3866624,17,18⟩ ⟨2621440,128,1471872,1572864,3833856,3866624,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨2621440,128,1471872,1572864,3833856,3866624,17,18⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69640253 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,731586,786432,1933312,1966080,64,65⟩
noncomputable def hor := Physical.table [(19,127),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69938200 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,731586,786432,1933312,1966080,65,66⟩ ⟨1310720,512,732678,786432,1933312,1966080,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,512,732678,786432,1933312,1966080,65,66⟩
noncomputable def hor := Physical.table [(19,255),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69938200 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,731586,786432,1933312,1966080,33,34⟩ ⟨1310720,256,733768,786432,1933312,1966080,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨1310720,512,733768,786432,1933312,1966080,66,67⟩
noncomputable def hor := Physical.table [(19,255),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69938200 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,733768,786432,1933312,1966080,67,68⟩ ⟨1310720,512,734854,786432,1933312,1966080,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨1310720,512,734854,786432,1933312,1966080,67,68⟩
noncomputable def hor := Physical.table [(19,255),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69938200 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,731586,786432,1933312,1966080,17,18⟩ ⟨1310720,128,735936,786432,1933312,1966080,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨1310720,512,735936,786432,1933312,1966080,68,69⟩
noncomputable def hor := Physical.table [(19,255),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70710255 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,735936,786432,1933312,1966080,69,70⟩ ⟨1310720,512,737016,786432,1933312,1966080,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,512,737016,786432,1933312,1966080,69,70⟩
noncomputable def hor := Physical.table [(19,255),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70710255 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,735936,786432,1933312,1966080,35,36⟩ ⟨1310720,256,738092,786432,1933312,1966080,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨1310720,256,738092,786432,1933312,1966080,35,36⟩
noncomputable def hor := Physical.table [(19,255),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70710255 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,950272,983040,9,10⟩ ⟨655360,64,370118,393216,950272,983040,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨5242880,16384,2960944,3007140,7602176,7733248,2304,2305⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69696489 := PieceCheck.leaf _ _ _ _ 1000000000 990252411 139284465 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,16384,2960944,3007140,7602176,7733248,2305,2306⟩ ⟨5242880,16384,2961072,3007140,7602176,7733248,2305,2306⟩ 9 (370134/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨5242880,16384,2961072,3007140,7602176,7733248,2305,2306⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69696489 := PieceCheck.leaf _ _ _ _ 1000000000 990244073 139343732 hor ver (by decide +kernel)
end L021
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2960944,3007140,7602176,7733248,1153,1154⟩ ⟨5242880,8192,2961208,3007140,7602176,7733248,1153,1154⟩ 9 (370151/655360) = true := by decide +kernel
end C015
namespace L022
def region : Geom := ⟨5242880,8192,2961208,3007140,7602176,7733248,1153,1154⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69696489 := PieceCheck.leaf _ _ _ _ 1000000000 990231559 139432629 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2960944,3007140,7602176,7733248,577,578⟩ ⟨5242880,4096,2961480,3007140,7602176,7733248,577,578⟩ 9 (370185/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨5242880,8192,2961480,3007140,7602176,7733248,1154,1155⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69696489 := PieceCheck.leaf _ _ _ _ 1000000000 990214863 139551154 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2961480,3007140,7602176,7733248,1155,1156⟩ ⟨5242880,8192,2961744,3007140,7602176,7733248,1155,1156⟩ 9 (370218/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨5242880,8192,2961744,3007140,7602176,7733248,1155,1156⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69696489 := PieceCheck.leaf _ _ _ _ 1000000000 990198153 139669673 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2960944,3007140,7602176,7733248,289,290⟩ ⟨5242880,2048,2962008,3007140,7602176,7733248,289,290⟩ 9 (370251/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨5242880,8192,2962008,3007140,7602176,7733248,1156,1157⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69696489 := PieceCheck.leaf _ _ _ _ 1000000000 990181429 139788186 hor ver (by decide +kernel)
end L025
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2962008,3007140,7602176,7733248,1157,1158⟩ ⟨5242880,8192,2962280,3007140,7602176,7733248,1157,1158⟩ 9 (370285/655360) = true := by decide +kernel
end C019
namespace L026
def region : Geom := ⟨5242880,8192,2962280,3007140,7602176,7733248,1157,1158⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69696489 := PieceCheck.leaf _ _ _ _ 1000000000 990164691 139906693 hor ver (by decide +kernel)
end L026
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,4096,2962008,3007140,7602176,7733248,579,580⟩ ⟨5242880,4096,2962544,3007140,7602176,7733248,579,580⟩ 9 (370318/655360) = true := by decide +kernel
end C020
namespace L027
def region : Geom := ⟨5242880,8192,2962544,3007140,7602176,7733248,1158,1159⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69696489 := PieceCheck.leaf _ _ _ _ 1000000000 990147940 140025194 hor ver (by decide +kernel)
end L027
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,8192,2962544,3007140,7602176,7733248,1159,1160⟩ ⟨5242880,8192,2962808,3007140,7602176,7733248,1159,1160⟩ 9 (370351/655360) = true := by decide +kernel
end C021
namespace L028
def region : Geom := ⟨5242880,8192,2962808,3007140,7602176,7733248,1159,1160⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69696489 := PieceCheck.leaf _ _ _ _ 1000000000 990131176 140143688 hor ver (by decide +kernel)
end L028
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2960944,3007140,7602176,7733248,145,146⟩ ⟨5242880,1024,2963080,3007140,7602176,7733248,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C022
namespace L029
def region : Geom := ⟨83886080,2048,47409280,47453340,121634816,123731968,290,291⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70311286 := PieceCheck.leaf _ _ _ _ 1000000000 990089205 140439899 hor ver (by decide +kernel)
end L029
namespace C023
theorem ok : FittedWindow.clipOK ⟨83886080,2048,47409280,47453340,121634816,123731968,291,292⟩ ⟨83886080,2048,47426304,47453340,121634816,123731968,291,292⟩ 9 (370518/655360) = true := by decide +kernel
end C023
namespace L030
def region : Geom := ⟨83886080,2048,47426304,47453340,121634816,123731968,291,292⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70311286 := PieceCheck.leaf _ _ _ _ 1000000000 990021874 140913758 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨83886080,1024,47453340,48114240,121634816,123731968,145,146⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69696489 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L031
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,512,2960944,3007140,7602176,7733248,73,74⟩ ⟨5242880,512,2965208,3007140,7602176,7733248,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C024
namespace L032
def region : Geom := ⟨5242880,2048,2965208,3007140,7602176,7733248,292,293⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,1572863),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70311286 := PieceCheck.leaf _ _ _ _ 1000000000 989954326 141387519 hor ver (by decide +kernel)
end L032
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,2048,2965208,3007140,7602176,7733248,293,294⟩ ⟨5242880,2048,2966272,3007140,7602176,7733248,293,294⟩ 9 (370784/655360) = true := by decide +kernel
end C025
namespace L033
def region : Geom := ⟨5242880,2048,2966272,3007140,7602176,7733248,293,294⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70311286 := PieceCheck.leaf _ _ _ _ 1000000000 989886561 141861184 hor ver (by decide +kernel)
end L033
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2965208,3007140,7602176,7733248,147,148⟩ ⟨5242880,1024,2967336,3007140,7602176,7733248,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C026
namespace L034
def region : Geom := ⟨5242880,1024,2967336,3007140,7602176,7733248,147,148⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70311286 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L034
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,3007140,7602176,7733248,37,38⟩ ⟨5242880,256,2969464,3007140,7602176,7733248,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C027
namespace L035
def region : Geom := ⟨5242880,1024,2969464,3007140,7602176,7733248,148,149⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69889933 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L035
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2969464,3007140,7602176,7733248,149,150⟩ ⟨5242880,1024,2971584,3007140,7602176,7733248,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C028
namespace L036
def region : Geom := ⟨5242880,1024,2971584,3007140,7602176,7733248,149,150⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69889933 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L036
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,2969464,3007140,7602176,7733248,75,76⟩ ⟨5242880,512,2973704,3007140,7602176,7733248,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C029
namespace L037
def region : Geom := ⟨5242880,1024,2973704,3007140,7602176,7733248,150,151⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69889933 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2973704,3007140,7602176,7733248,151,152⟩ ⟨5242880,1024,2975816,3007140,7602176,7733248,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨5242880,1024,2975816,3007140,7602176,7733248,151,152⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69889933 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,128,2960944,3007140,7602176,7733248,19,20⟩ ⟨5242880,128,2977928,3007140,7602176,7733248,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨5242880,512,2977928,3007140,7602176,7733248,76,77⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69640253 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L039
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,512,2977928,3007140,7602176,7733248,77,78⟩ ⟨5242880,512,2982144,3007140,7602176,7733248,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C032
namespace L040
def region : Geom := ⟨5242880,512,2982144,3007140,7602176,7733248,77,78⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69640253 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L040
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,7602176,7733248,39,40⟩ ⟨5242880,256,2986344,3007140,7602176,7733248,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C033
namespace L041
def region : Geom := ⟨5242880,512,2986344,3007140,7602176,7733248,78,79⟩
noncomputable def hor := Physical.table [(18,31),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69640253 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L041
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,512,2986344,3007140,7602176,7733248,79,80⟩ ⟨5242880,512,2990528,3007140,7602176,7733248,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C034
namespace L042
def region : Geom := ⟨5242880,512,2990528,3007140,7602176,7733248,79,80⟩
noncomputable def hor := Physical.table [(18,27),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69640253 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5242880,256,2960944,3007140,7733248,7864320,36,37⟩
noncomputable def hor := Physical.table [(19,255),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72656350 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L043
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,3007140,7733248,7864320,37,38⟩ ⟨5242880,256,2969464,3007140,7733248,7864320,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C035
namespace L044
def region : Geom := ⟨5242880,256,2969464,3007140,7733248,7864320,37,38⟩
noncomputable def hor := Physical.table [(19,255),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72656350 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L044
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,128,2960944,3007140,7733248,7864320,19,20⟩ ⟨5242880,128,2977928,3007140,7733248,7864320,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C036
namespace L045
def region : Geom := ⟨5242880,256,2977928,3007140,7733248,7864320,38,39⟩
noncomputable def hor := Physical.table [(19,255),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72656350 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L045
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,7733248,7864320,39,40⟩ ⟨5242880,256,2986344,3007140,7733248,7864320,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C037
namespace L046
def region : Geom := ⟨5242880,256,2986344,3007140,7733248,7864320,39,40⟩
noncomputable def hor := Physical.table [(19,255),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72656350 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,64,1503570,1526668,3801088,3932160,9,10⟩
noncomputable def hor := Physical.table [(18,27),(0,8191),(0,458751),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69354225 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,64,1526668,1549766,3801088,3932160,9,10⟩
noncomputable def hor := Physical.table [(19,239),(0,278527),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68610609 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2621440,64,1549766,1572864,3801088,3932160,9,10⟩
noncomputable def hor := Physical.table [(19,239),(0,344063),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68610609 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L049
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,950272,983040,5,6⟩ ⟨655360,32,374337,393216,950272,983040,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C038
namespace L050
def region : Geom := ⟨2621440,256,1497348,1535106,3801088,3866624,40,41⟩
noncomputable def hor := Physical.table [(18,27),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69204975 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L050
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,256,1497348,1535106,3801088,3866624,41,42⟩ ⟨2621440,256,1501504,1535106,3801088,3866624,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C039
namespace L051
def region : Geom := ⟨2621440,256,1501504,1535106,3801088,3866624,41,42⟩
noncomputable def hor := Physical.table [(18,27),(0,8191),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69204975 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L051
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1535106,3801088,3866624,21,22⟩ ⟨2621440,128,1505628,1535106,3801088,3866624,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C040
namespace L052
def region : Geom := ⟨2621440,256,1505628,1535106,3801088,3866624,42,43⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69204975 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L052
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,256,1505628,1535106,3801088,3866624,43,44⟩ ⟨2621440,256,1509728,1535106,3801088,3866624,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C041
namespace L053
def region : Geom := ⟨2621440,256,1509728,1535106,3801088,3866624,43,44⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69204975 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,128,1497348,1535106,3866624,3932160,20,21⟩
noncomputable def hor := Physical.table [(19,239),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74774313 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L054
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1535106,3866624,3932160,21,22⟩ ⟨2621440,128,1505628,1535106,3866624,3932160,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C042
namespace L055
def region : Geom := ⟨2621440,128,1505628,1535106,3866624,3932160,21,22⟩
noncomputable def hor := Physical.table [(19,239),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74774313 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,64,767553,786432,1900544,1966080,10,11⟩
noncomputable def hor := Physical.table [(19,239),(0,278527),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 69204975 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L056
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,950272,983040,11,12⟩ ⟨655360,64,378450,393216,950272,983040,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C043
namespace L057
def region : Geom := ⟨1310720,128,756900,786432,1900544,1933312,22,23⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68928585 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,128,756900,786432,1933312,1966080,22,23⟩
noncomputable def hor := Physical.table [(19,239),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72974326 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L058
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,950272,983040,23,24⟩ ⟨655360,128,380466,393216,950272,983040,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C044
namespace L059
def region : Geom := ⟨1310720,128,760932,786432,1900544,1933312,23,24⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68928585 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,128,760932,786432,1933312,1966080,23,24⟩
noncomputable def hor := Physical.table [(19,239),(0,16383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,31),(0,63),(0,54),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68928585 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L060
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,950272,983040,3,4⟩ ⟨655360,16,382455,393216,950272,983040,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C045
namespace L061
def region : Geom := ⟨1310720,128,764910,786432,1900544,1933312,24,25⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68090912 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,128,764910,786432,1933312,1966080,24,25⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,196607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68090912 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L062
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,950272,983040,25,26⟩ ⟨655360,128,384416,393216,950272,983040,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C046
namespace L063
def region : Geom := ⟨1310720,128,768832,786432,1900544,1933312,25,26⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,524287),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68090912 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,128,768832,786432,1933312,1966080,25,26⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,196607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68090912 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L064
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,950272,983040,13,14⟩ ⟨655360,64,386350,393216,950272,983040,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C047
namespace L065
def region : Geom := ⟨655360,256,386350,393216,950272,983040,52,53⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,458751),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73910404 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L065
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,256,386350,393216,950272,983040,53,54⟩ ⟨655360,256,387306,393216,950272,983040,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C048
namespace L066
def region : Geom := ⟨655360,256,387306,393216,950272,983040,53,54⟩
noncomputable def hor := Physical.table [(18,27),(0,8175),(0,458751),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73910404 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L066
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,950272,983040,27,28⟩ ⟨655360,128,388256,393216,950272,983040,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C049
namespace L067
def region : Geom := ⟨655360,128,388256,393216,950272,983040,27,28⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,458751),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74745217 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L067
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,950272,983040,7,8⟩ ⟨655360,32,390134,393216,950272,983040,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C050
namespace L068
def region : Geom := ⟨655360,128,390134,393216,950272,983040,28,29⟩
noncomputable def hor := Physical.table [(18,19),(0,8175),(0,458751),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73092299 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L068
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,950272,983040,29,30⟩ ⟨655360,128,391985,393216,950272,983040,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C051
namespace L069
def region : Geom := ⟨655360,128,391985,393216,950272,983040,29,30⟩
noncomputable def hor := Physical.table [(17,7),(0,19),(0,8175),(0,458751),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,13),(0,130555)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73092299 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L069
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,950272,983040,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,950272,983040,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 49890164 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,950272,983040,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 49890164 64678546 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,950272,983040,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 64678546 67942510 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,950272,983040,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 67942510 68610609 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,11705376,11924760,30539776,30670848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 68610609 69025456 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,11774976,11924760,30539776,30670848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p005 State.av004 69025456 69640253 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1463172,1572864,3833856,3866624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 68610609 69640253 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,731586,786432,1933312,1966080,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 68610609 69938200 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,735936,786432,1933312,1966080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av007 69938200 70710255 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,950272,983040,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av002 67942510 68610609 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2960944,3007140,7602176,7733248,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 68610609 69275136 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2960944,3007140,7602176,7733248,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 69275136 69696489 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,47409280,47453340,121634816,123731968,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p012 State.av011 69696489 70311286 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2965208,3007140,7602176,7733248,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p013 State.av011 69696489 70311286 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,950272,983040,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 49890164 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,950272,983040,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 49890164 64678546 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,950272,983040,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 64678546 67942510 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,950272,983040,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 67942510 68610609 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20971520,64,11705376,11924760,30539776,30670848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 68610609 69025456 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,128,11774976,11924760,30539776,30670848,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p005 State.av004 69025456 69640253 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,64,1463172,1572864,3833856,3866624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 68610609 69640253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,64,731586,786432,1933312,1966080,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av003 68610609 69938200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,735936,786432,1933312,1966080,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av007 69938200 70710255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,950272,983040,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av002 67942510 68610609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,128,2960944,3007140,7602176,7733248,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 68610609 69275136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,2960944,3007140,7602176,7733248,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 69275136 69696489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨83886080,1024,47409280,47453340,121634816,123731968,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p012 State.av011 69696489 70311286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,512,2965208,3007140,7602176,7733248,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p013 State.av011 69696489 70311286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2969464,3007140,7602176,7733248,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p014 State.av010 69275136 69889933 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,7602176,7733248,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p015 State.av009 68610609 69640253 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,2960944,3007140,7733248,7864320,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av009 68610609 72656350 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1503570,1526668,3801088,3932160,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av009 68610609 69354225 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,950272,983040,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av001 64678546 67843618 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,950272,983040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 67843618 69204975 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1497348,1535106,3866624,3932160,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 69204975 74774313 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,950272,983040,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av018 67843618 68928585 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,756900,786432,1933312,1966080,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 68928585 72974326 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,950272,983040,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av000 49890164 66173974 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,950272,983040,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 66173974 68090912 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,950272,983040,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 68090912 73910404 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,950272,983040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p026 State.av025 73910404 74745217 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,950272,983040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av023 66173974 73092299 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,256,2969464,3007140,7602176,7733248,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p014 State.av010 69275136 69889933 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,7602176,7733248,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p015 State.av009 68610609 69640253 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,64,2960944,3007140,7733248,7864320,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av009 68610609 72656350 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,64,1503570,1526668,3801088,3932160,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av009 68610609 69354225 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,950272,983040,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av001 64678546 67843618 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,950272,983040,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av018 67843618 69204975 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,1497348,1535106,3866624,3932160,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av019 69204975 74774313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,950272,983040,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av018 67843618 68928585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,756900,786432,1933312,1966080,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p022 State.av021 68928585 72974326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,950272,983040,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av000 49890164 66173974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,950272,983040,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 66173974 68090912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,950272,983040,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 68090912 73910404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,950272,983040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p026 State.av025 73910404 74745217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,950272,983040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av023 66173974 73092299 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11924760,30408704,30539776,16,17⟩ State.av003 68610609 := FitPiece.plain (L000.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,128,11774976,11924760,30408704,30539776,17,18⟩ State.av003 68610609 := FitPiece.plain (L001.paid State.av003)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11924760,30408704,30539776,17,18⟩ State.av003 68610609 := FitPiece.clip (367968/655360) ⟨20971520,128,11774976,11924760,30408704,30539776,17,18⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20971520,64,11705376,11924760,30408704,30539776,8,9⟩ State.av003 68610609 := FitPiece.cutT 2 (by decide) 17 n0014 n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23849520,61079552,61210624,32,33⟩ State.av004 69025456 := FitPiece.plain (L002.paid State.av004)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,256,23410752,23849520,61210624,61341696,32,33⟩ State.av004 69025456 := FitPiece.plain (L003.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11924760,30539776,30670848,32,33⟩ State.av004 69025456 := FitPiece.cutY 2 (by decide) 61210624 n0021 n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11924760,30539776,30670848,66,67⟩ State.av004 69025456 := FitPiece.plain (L004.paid State.av004)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20971520,512,11757664,11924760,30539776,30670848,67,68⟩ State.av004 69025456 := FitPiece.plain (L005.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20971520,512,11740288,11924760,30539776,30670848,67,68⟩ State.av004 69025456 := FitPiece.clip (367427/655360) ⟨20971520,512,11757664,11924760,30539776,30670848,67,68⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20971520,256,11740288,11924760,30539776,30670848,33,34⟩ State.av004 69025456 := FitPiece.cutT 2 (by decide) 67 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,256,11705376,11924760,30539776,30670848,33,34⟩ State.av004 69025456 := FitPiece.clip (366884/655360) ⟨20971520,256,11740288,11924760,30539776,30670848,33,34⟩ C002.ok n0024
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11924760,30539776,30670848,16,17⟩ State.av004 69025456 := FitPiece.cutT 2 (by decide) 33 n0020 n0023
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11924760,30539776,30670848,34,35⟩ State.av005 69640253 := FitPiece.plain (L006.paid State.av005)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11924760,30539776,30670848,35,36⟩ State.av005 69640253 := FitPiece.plain (L007.paid State.av005)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20971520,256,11774976,11924760,30539776,30670848,35,36⟩ State.av005 69640253 := FitPiece.clip (369046/655360) ⟨20971520,256,11809472,11924760,30539776,30670848,35,36⟩ C005.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20971520,128,11774976,11924760,30539776,30670848,17,18⟩ State.av005 69640253 := FitPiece.cutT 2 (by decide) 35 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20971520,128,11774976,11924760,30539776,30670848,17,18⟩ State.av004 69025456 := FitPiece.fee F005.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20971520,128,11705376,11924760,30539776,30670848,17,18⟩ State.av004 69025456 := FitPiece.clip (367968/655360) ⟨20971520,128,11774976,11924760,30539776,30670848,17,18⟩ C004.ok n0029
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,64,11705376,11924760,30539776,30670848,8,9⟩ State.av004 69025456 := FitPiece.cutT 2 (by decide) 17 n0019 n0028
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20971520,64,11705376,11924760,30539776,30670848,8,9⟩ State.av003 68610609 := FitPiece.fee F004.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,64,5852688,5962380,15204352,15335424,8,9⟩ State.av003 68610609 := FitPiece.cutY 2 (by decide) 30539776 n0013 n0017
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,128,5962380,6072072,15204352,15335424,16,17⟩ State.av003 68610609 := FitPiece.plain (L008.paid State.av003)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,128,5962380,6072072,15204352,15335424,17,18⟩ State.av003 68610609 := FitPiece.plain (L009.paid State.av003)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,64,5962380,6072072,15204352,15335424,8,9⟩ State.av003 68610609 := FitPiece.cutT 2 (by decide) 17 n0035 n0036
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,64,2926344,3036036,7602176,7667712,8,9⟩ State.av003 68610609 := FitPiece.cutX 2 (by decide) 5962380 n0012 n0034
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,64,3036036,3145728,7602176,7667712,8,9⟩ State.av003 68610609 := FitPiece.plain (L010.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1572864,3801088,3833856,8,9⟩ State.av003 68610609 := FitPiece.cutX 2 (by decide) 3036036 n0011 n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1572864,3833856,3866624,16,17⟩ State.av006 69640253 := FitPiece.plain (L011.paid State.av006)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,1471872,1572864,3833856,3866624,17,18⟩ State.av006 69640253 := FitPiece.plain (L012.paid State.av006)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,1463172,1572864,3833856,3866624,17,18⟩ State.av006 69640253 := FitPiece.clip (367968/655360) ⟨2621440,128,1471872,1572864,3833856,3866624,17,18⟩ C006.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1572864,3833856,3866624,8,9⟩ State.av006 69640253 := FitPiece.cutT 2 (by decide) 17 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,64,1463172,1572864,3833856,3866624,8,9⟩ State.av003 68610609 := FitPiece.fee F006.valid n0039
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,786432,1900544,1933312,8,9⟩ State.av003 68610609 := FitPiece.cutY 2 (by decide) 3833856 n0010 n0038
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,1933312,1966080,64,65⟩ State.av007 69938200 := FitPiece.plain (L013.paid State.av007)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,1933312,1966080,65,66⟩ State.av007 69938200 := FitPiece.plain (L014.paid State.av007)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,1933312,1966080,65,66⟩ State.av007 69938200 := FitPiece.clip (366339/655360) ⟨1310720,512,732678,786432,1933312,1966080,65,66⟩ C007.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,1933312,1966080,32,33⟩ State.av007 69938200 := FitPiece.cutT 2 (by decide) 65 n0047 n0048
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,1933312,1966080,66,67⟩ State.av007 69938200 := FitPiece.plain (L015.paid State.av007)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,1933312,1966080,67,68⟩ State.av007 69938200 := FitPiece.plain (L016.paid State.av007)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,1933312,1966080,67,68⟩ State.av007 69938200 := FitPiece.clip (367427/655360) ⟨1310720,512,734854,786432,1933312,1966080,67,68⟩ C009.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,1933312,1966080,33,34⟩ State.av007 69938200 := FitPiece.cutT 2 (by decide) 67 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,1933312,1966080,33,34⟩ State.av007 69938200 := FitPiece.clip (366884/655360) ⟨1310720,256,733768,786432,1933312,1966080,33,34⟩ C008.ok n0051
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,786432,1933312,1966080,16,17⟩ State.av007 69938200 := FitPiece.cutT 2 (by decide) 33 n0046 n0050
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,1933312,1966080,68,69⟩ State.av008 70710255 := FitPiece.plain (L017.paid State.av008)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,1933312,1966080,69,70⟩ State.av008 70710255 := FitPiece.plain (L018.paid State.av008)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,1933312,1966080,69,70⟩ State.av008 70710255 := FitPiece.clip (368508/655360) ⟨1310720,512,737016,786432,1933312,1966080,69,70⟩ C011.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,1933312,1966080,34,35⟩ State.av008 70710255 := FitPiece.cutT 2 (by decide) 69 n0059 n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,1933312,1966080,35,36⟩ State.av008 70710255 := FitPiece.plain (L019.paid State.av008)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,1933312,1966080,35,36⟩ State.av008 70710255 := FitPiece.clip (369046/655360) ⟨1310720,256,738092,786432,1933312,1966080,35,36⟩ C012.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,735936,786432,1933312,1966080,17,18⟩ State.av008 70710255 := FitPiece.cutT 2 (by decide) 35 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,735936,786432,1933312,1966080,17,18⟩ State.av007 69938200 := FitPiece.fee F008.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,731586,786432,1933312,1966080,17,18⟩ State.av007 69938200 := FitPiece.clip (367968/655360) ⟨1310720,128,735936,786432,1933312,1966080,17,18⟩ C010.ok n0056
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,786432,1933312,1966080,8,9⟩ State.av007 69938200 := FitPiece.cutT 2 (by decide) 17 n0045 n0055
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,64,731586,786432,1933312,1966080,8,9⟩ State.av003 68610609 := FitPiece.fee F007.valid n0044
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,950272,983040,8,9⟩ State.av003 68610609 := FitPiece.cutY 2 (by decide) 1933312 n0009 n0043
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,950272,983040,8,9⟩ State.av002 67942510 := FitPiece.fee F003.valid n0008
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,16384,2960944,3007140,7602176,7733248,2304,2305⟩ State.av011 69696489 := FitPiece.plain (L020.paid State.av011)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,16384,2961072,3007140,7602176,7733248,2305,2306⟩ State.av011 69696489 := FitPiece.plain (L021.paid State.av011)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,16384,2960944,3007140,7602176,7733248,2305,2306⟩ State.av011 69696489 := FitPiece.clip (370134/655360) ⟨5242880,16384,2961072,3007140,7602176,7733248,2305,2306⟩ C014.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2960944,3007140,7602176,7733248,1152,1153⟩ State.av011 69696489 := FitPiece.cutT 2 (by decide) 2305 n0079 n0080
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2961208,3007140,7602176,7733248,1153,1154⟩ State.av011 69696489 := FitPiece.plain (L022.paid State.av011)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2960944,3007140,7602176,7733248,1153,1154⟩ State.av011 69696489 := FitPiece.clip (370151/655360) ⟨5242880,8192,2961208,3007140,7602176,7733248,1153,1154⟩ C015.ok n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2960944,3007140,7602176,7733248,576,577⟩ State.av011 69696489 := FitPiece.cutT 2 (by decide) 1153 n0078 n0082
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2961480,3007140,7602176,7733248,1154,1155⟩ State.av011 69696489 := FitPiece.plain (L023.paid State.av011)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2961744,3007140,7602176,7733248,1155,1156⟩ State.av011 69696489 := FitPiece.plain (L024.paid State.av011)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2961480,3007140,7602176,7733248,1155,1156⟩ State.av011 69696489 := FitPiece.clip (370218/655360) ⟨5242880,8192,2961744,3007140,7602176,7733248,1155,1156⟩ C017.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2961480,3007140,7602176,7733248,577,578⟩ State.av011 69696489 := FitPiece.cutT 2 (by decide) 1155 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2960944,3007140,7602176,7733248,577,578⟩ State.av011 69696489 := FitPiece.clip (370185/655360) ⟨5242880,4096,2961480,3007140,7602176,7733248,577,578⟩ C016.ok n0085
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2960944,3007140,7602176,7733248,288,289⟩ State.av011 69696489 := FitPiece.cutT 2 (by decide) 577 n0077 n0084
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2962008,3007140,7602176,7733248,1156,1157⟩ State.av011 69696489 := FitPiece.plain (L025.paid State.av011)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2962280,3007140,7602176,7733248,1157,1158⟩ State.av011 69696489 := FitPiece.plain (L026.paid State.av011)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2962008,3007140,7602176,7733248,1157,1158⟩ State.av011 69696489 := FitPiece.clip (370285/655360) ⟨5242880,8192,2962280,3007140,7602176,7733248,1157,1158⟩ C019.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2962008,3007140,7602176,7733248,578,579⟩ State.av011 69696489 := FitPiece.cutT 2 (by decide) 1157 n0092 n0093
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2962544,3007140,7602176,7733248,1158,1159⟩ State.av011 69696489 := FitPiece.plain (L027.paid State.av011)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2962808,3007140,7602176,7733248,1159,1160⟩ State.av011 69696489 := FitPiece.plain (L028.paid State.av011)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,8192,2962544,3007140,7602176,7733248,1159,1160⟩ State.av011 69696489 := FitPiece.clip (370351/655360) ⟨5242880,8192,2962808,3007140,7602176,7733248,1159,1160⟩ C021.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2962544,3007140,7602176,7733248,579,580⟩ State.av011 69696489 := FitPiece.cutT 2 (by decide) 1159 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,4096,2962008,3007140,7602176,7733248,579,580⟩ State.av011 69696489 := FitPiece.clip (370318/655360) ⟨5242880,4096,2962544,3007140,7602176,7733248,579,580⟩ C020.ok n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2962008,3007140,7602176,7733248,289,290⟩ State.av011 69696489 := FitPiece.cutT 2 (by decide) 579 n0091 n0095
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2960944,3007140,7602176,7733248,289,290⟩ State.av011 69696489 := FitPiece.clip (370251/655360) ⟨5242880,2048,2962008,3007140,7602176,7733248,289,290⟩ C018.ok n0090
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2960944,3007140,7602176,7733248,144,145⟩ State.av011 69696489 := FitPiece.cutT 2 (by decide) 289 n0076 n0089
theorem n0104 : FitPiece.Good Runs9.All.table ⟨83886080,2048,47409280,47453340,121634816,123731968,290,291⟩ State.av012 70311286 := FitPiece.plain (L029.paid State.av012)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨83886080,2048,47426304,47453340,121634816,123731968,291,292⟩ State.av012 70311286 := FitPiece.plain (L030.paid State.av012)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨83886080,2048,47409280,47453340,121634816,123731968,291,292⟩ State.av012 70311286 := FitPiece.clip (370518/655360) ⟨83886080,2048,47426304,47453340,121634816,123731968,291,292⟩ C023.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨83886080,1024,47409280,47453340,121634816,123731968,145,146⟩ State.av012 70311286 := FitPiece.cutT 2 (by decide) 291 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨83886080,1024,47409280,47453340,121634816,123731968,145,146⟩ State.av011 69696489 := FitPiece.fee F012.valid n0103
theorem n0107 : FitPiece.Good Runs9.All.table ⟨83886080,1024,47453340,48114240,121634816,123731968,145,146⟩ State.av011 69696489 := FitPiece.plain (L031.paid State.av011)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2963080,3007140,7602176,7733248,145,146⟩ State.av011 69696489 := FitPiece.cutX 16 (by decide) 47453340 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2960944,3007140,7602176,7733248,145,146⟩ State.av011 69696489 := FitPiece.clip (370385/655360) ⟨5242880,1024,2963080,3007140,7602176,7733248,145,146⟩ C022.ok n0101
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,3007140,7602176,7733248,72,73⟩ State.av011 69696489 := FitPiece.cutT 2 (by decide) 145 n0075 n0100
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2965208,3007140,7602176,7733248,292,293⟩ State.av013 70311286 := FitPiece.plain (L032.paid State.av013)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2966272,3007140,7602176,7733248,293,294⟩ State.av013 70311286 := FitPiece.plain (L033.paid State.av013)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,2048,2965208,3007140,7602176,7733248,293,294⟩ State.av013 70311286 := FitPiece.clip (370784/655360) ⟨5242880,2048,2966272,3007140,7602176,7733248,293,294⟩ C025.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2965208,3007140,7602176,7733248,146,147⟩ State.av013 70311286 := FitPiece.cutT 2 (by decide) 293 n0112 n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2967336,3007140,7602176,7733248,147,148⟩ State.av013 70311286 := FitPiece.plain (L034.paid State.av013)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2965208,3007140,7602176,7733248,147,148⟩ State.av013 70311286 := FitPiece.clip (370917/655360) ⟨5242880,1024,2967336,3007140,7602176,7733248,147,148⟩ C026.ok n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,2965208,3007140,7602176,7733248,73,74⟩ State.av013 70311286 := FitPiece.cutT 2 (by decide) 147 n0111 n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,2965208,3007140,7602176,7733248,73,74⟩ State.av011 69696489 := FitPiece.fee F013.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,2960944,3007140,7602176,7733248,73,74⟩ State.av011 69696489 := FitPiece.clip (370651/655360) ⟨5242880,512,2965208,3007140,7602176,7733248,73,74⟩ C024.ok n0109
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,7602176,7733248,36,37⟩ State.av011 69696489 := FitPiece.cutT 2 (by decide) 73 n0074 n0108
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,7602176,7733248,36,37⟩ State.av010 69275136 := FitPiece.fee F011.valid n0073
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2969464,3007140,7602176,7733248,148,149⟩ State.av014 69889933 := FitPiece.plain (L035.paid State.av014)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2971584,3007140,7602176,7733248,149,150⟩ State.av014 69889933 := FitPiece.plain (L036.paid State.av014)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2969464,3007140,7602176,7733248,149,150⟩ State.av014 69889933 := FitPiece.clip (371448/655360) ⟨5242880,1024,2971584,3007140,7602176,7733248,149,150⟩ C028.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,3007140,7602176,7733248,74,75⟩ State.av014 69889933 := FitPiece.cutT 2 (by decide) 149 n0121 n0122
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2973704,3007140,7602176,7733248,150,151⟩ State.av014 69889933 := FitPiece.plain (L037.paid State.av014)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2975816,3007140,7602176,7733248,151,152⟩ State.av014 69889933 := FitPiece.plain (L038.paid State.av014)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2973704,3007140,7602176,7733248,151,152⟩ State.av014 69889933 := FitPiece.clip (371977/655360) ⟨5242880,1024,2975816,3007140,7602176,7733248,151,152⟩ C030.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,2973704,3007140,7602176,7733248,75,76⟩ State.av014 69889933 := FitPiece.cutT 2 (by decide) 151 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,2969464,3007140,7602176,7733248,75,76⟩ State.av014 69889933 := FitPiece.clip (371713/655360) ⟨5242880,512,2973704,3007140,7602176,7733248,75,76⟩ C029.ok n0125
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,7602176,7733248,37,38⟩ State.av014 69889933 := FitPiece.cutT 2 (by decide) 75 n0120 n0124
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,7602176,7733248,37,38⟩ State.av010 69275136 := FitPiece.fee F014.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,7602176,7733248,37,38⟩ State.av010 69275136 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,3007140,7602176,7733248,37,38⟩ C027.ok n0118
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,7602176,7733248,18,19⟩ State.av010 69275136 := FitPiece.cutT 2 (by decide) 37 n0072 n0117
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,7602176,7733248,18,19⟩ State.av009 68610609 := FitPiece.fee F010.valid n0071
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,7602176,7733248,76,77⟩ State.av015 69640253 := FitPiece.plain (L039.paid State.av015)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,2982144,3007140,7602176,7733248,77,78⟩ State.av015 69640253 := FitPiece.plain (L040.paid State.av015)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,7602176,7733248,77,78⟩ State.av015 69640253 := FitPiece.clip (372768/655360) ⟨5242880,512,2982144,3007140,7602176,7733248,77,78⟩ C032.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,7602176,7733248,38,39⟩ State.av015 69640253 := FitPiece.cutT 2 (by decide) 77 n0133 n0134
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,7602176,7733248,78,79⟩ State.av015 69640253 := FitPiece.plain (L041.paid State.av015)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,512,2990528,3007140,7602176,7733248,79,80⟩ State.av015 69640253 := FitPiece.plain (L042.paid State.av015)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,7602176,7733248,79,80⟩ State.av015 69640253 := FitPiece.clip (373816/655360) ⟨5242880,512,2990528,3007140,7602176,7733248,79,80⟩ C034.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,7602176,7733248,39,40⟩ State.av015 69640253 := FitPiece.cutT 2 (by decide) 79 n0138 n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,7602176,7733248,39,40⟩ State.av015 69640253 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,7602176,7733248,39,40⟩ C033.ok n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,7602176,7733248,19,20⟩ State.av015 69640253 := FitPiece.cutT 2 (by decide) 39 n0132 n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,7602176,7733248,19,20⟩ State.av009 68610609 := FitPiece.fee F015.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,7602176,7733248,19,20⟩ State.av009 68610609 := FitPiece.clip (372241/655360) ⟨5242880,128,2977928,3007140,7602176,7733248,19,20⟩ C031.ok n0130
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,64,2960944,3007140,7602176,7733248,9,10⟩ State.av009 68610609 := FitPiece.cutT 2 (by decide) 19 n0070 n0129
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,7733248,7864320,36,37⟩ State.av016 72656350 := FitPiece.plain (L043.paid State.av016)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,3007140,7733248,7864320,37,38⟩ State.av016 72656350 := FitPiece.plain (L044.paid State.av016)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,3007140,7733248,7864320,37,38⟩ State.av016 72656350 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,3007140,7733248,7864320,37,38⟩ C035.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,7733248,7864320,18,19⟩ State.av016 72656350 := FitPiece.cutT 2 (by decide) 37 n0144 n0145
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,7733248,7864320,38,39⟩ State.av016 72656350 := FitPiece.plain (L045.paid State.av016)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,7733248,7864320,39,40⟩ State.av016 72656350 := FitPiece.plain (L046.paid State.av016)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,7733248,7864320,39,40⟩ State.av016 72656350 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,7733248,7864320,39,40⟩ C037.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,7733248,7864320,19,20⟩ State.av016 72656350 := FitPiece.cutT 2 (by decide) 39 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,3007140,7733248,7864320,19,20⟩ State.av016 72656350 := FitPiece.clip (372241/655360) ⟨5242880,128,2977928,3007140,7733248,7864320,19,20⟩ C036.ok n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,64,2960944,3007140,7733248,7864320,9,10⟩ State.av016 72656350 := FitPiece.cutT 2 (by decide) 19 n0143 n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,64,2960944,3007140,7733248,7864320,9,10⟩ State.av009 68610609 := FitPiece.fee F016.valid n0142
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,3801088,3932160,9,10⟩ State.av009 68610609 := FitPiece.cutY 2 (by decide) 7733248 n0069 n0141
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1526668,3801088,3932160,9,10⟩ State.av017 69354225 := FitPiece.plain (L047.paid State.av017)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1526668,3801088,3932160,9,10⟩ State.av009 68610609 := FitPiece.fee F017.valid n0153
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,740236,763334,1900544,1966080,9,10⟩ State.av009 68610609 := FitPiece.cutX 2 (by decide) 1503570 n0068 n0152
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,1526668,1549766,3801088,3932160,9,10⟩ State.av009 68610609 := FitPiece.plain (L048.paid State.av009)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,64,1549766,1572864,3801088,3932160,9,10⟩ State.av009 68610609 := FitPiece.plain (L049.paid State.av009)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,64,763334,786432,1900544,1966080,9,10⟩ State.av009 68610609 := FitPiece.cutX 2 (by decide) 1549766 n0155 n0156
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,950272,983040,9,10⟩ State.av009 68610609 := FitPiece.cutX 2 (by decide) 763334 n0067 n0154
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,950272,983040,9,10⟩ State.av002 67942510 := FitPiece.fee F009.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,950272,983040,9,10⟩ State.av002 67942510 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,950272,983040,9,10⟩ C013.ok n0065
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,950272,983040,4,5⟩ State.av002 67942510 := FitPiece.cutT 2 (by decide) 9 n0007 n0064
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,950272,983040,4,5⟩ State.av001 64678546 := FitPiece.fee F002.valid n0006
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,256,1497348,1535106,3801088,3866624,40,41⟩ State.av019 69204975 := FitPiece.plain (L050.paid State.av019)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1535106,3801088,3866624,41,42⟩ State.av019 69204975 := FitPiece.plain (L051.paid State.av019)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,256,1497348,1535106,3801088,3866624,41,42⟩ State.av019 69204975 := FitPiece.clip (375376/655360) ⟨2621440,256,1501504,1535106,3801088,3866624,41,42⟩ C039.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,3801088,3866624,20,21⟩ State.av019 69204975 := FitPiece.cutT 2 (by decide) 41 n0165 n0166
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,1505628,1535106,3801088,3866624,42,43⟩ State.av019 69204975 := FitPiece.plain (L052.paid State.av019)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,1509728,1535106,3801088,3866624,43,44⟩ State.av019 69204975 := FitPiece.plain (L053.paid State.av019)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,1505628,1535106,3801088,3866624,43,44⟩ State.av019 69204975 := FitPiece.clip (377432/655360) ⟨2621440,256,1509728,1535106,3801088,3866624,43,44⟩ C041.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1535106,3801088,3866624,21,22⟩ State.av019 69204975 := FitPiece.cutT 2 (by decide) 43 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,3801088,3866624,21,22⟩ State.av019 69204975 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1535106,3801088,3866624,21,22⟩ C040.ok n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1535106,3801088,3866624,10,11⟩ State.av019 69204975 := FitPiece.cutT 2 (by decide) 21 n0164 n0168
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,3866624,3932160,20,21⟩ State.av020 74774313 := FitPiece.plain (L054.paid State.av020)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1535106,3866624,3932160,21,22⟩ State.av020 74774313 := FitPiece.plain (L055.paid State.av020)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1535106,3866624,3932160,21,22⟩ State.av020 74774313 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1535106,3866624,3932160,21,22⟩ C042.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1535106,3866624,3932160,10,11⟩ State.av020 74774313 := FitPiece.cutT 2 (by decide) 21 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1535106,3866624,3932160,10,11⟩ State.av019 69204975 := FitPiece.fee F020.valid n0174
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,1900544,1966080,10,11⟩ State.av019 69204975 := FitPiece.cutY 2 (by decide) 3866624 n0163 n0173
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,1900544,1966080,10,11⟩ State.av019 69204975 := FitPiece.plain (L056.paid State.av019)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,950272,983040,10,11⟩ State.av019 69204975 := FitPiece.cutX 2 (by decide) 767553 n0162 n0178
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,950272,983040,10,11⟩ State.av018 67843618 := FitPiece.fee F019.valid n0161
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,1900544,1933312,22,23⟩ State.av021 68928585 := FitPiece.plain (L057.paid State.av021)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,1933312,1966080,22,23⟩ State.av022 72974326 := FitPiece.plain (L058.paid State.av022)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,756900,786432,1933312,1966080,22,23⟩ State.av021 68928585 := FitPiece.fee F022.valid n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,950272,983040,22,23⟩ State.av021 68928585 := FitPiece.cutY 2 (by decide) 1933312 n0183 n0184
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,1900544,1933312,23,24⟩ State.av021 68928585 := FitPiece.plain (L059.paid State.av021)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,1933312,1966080,23,24⟩ State.av021 68928585 := FitPiece.plain (L060.paid State.av021)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,950272,983040,23,24⟩ State.av021 68928585 := FitPiece.cutY 2 (by decide) 1933312 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,950272,983040,23,24⟩ State.av021 68928585 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,950272,983040,23,24⟩ C044.ok n0187
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,950272,983040,11,12⟩ State.av021 68928585 := FitPiece.cutT 2 (by decide) 23 n0182 n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,950272,983040,11,12⟩ State.av018 67843618 := FitPiece.fee F021.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,950272,983040,11,12⟩ State.av018 67843618 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,950272,983040,11,12⟩ C043.ok n0180
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,950272,983040,5,6⟩ State.av018 67843618 := FitPiece.cutT 2 (by decide) 11 n0160 n0179
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,950272,983040,5,6⟩ State.av001 64678546 := FitPiece.fee F018.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,950272,983040,5,6⟩ State.av001 64678546 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,950272,983040,5,6⟩ C038.ok n0158
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,950272,983040,2,3⟩ State.av001 64678546 := FitPiece.cutT 2 (by decide) 5 n0005 n0157
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,950272,983040,2,3⟩ State.av000 49890164 := FitPiece.fee F001.valid n0004
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,1900544,1933312,24,25⟩ State.av024 68090912 := FitPiece.plain (L061.paid State.av024)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,1933312,1966080,24,25⟩ State.av024 68090912 := FitPiece.plain (L062.paid State.av024)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,950272,983040,24,25⟩ State.av024 68090912 := FitPiece.cutY 2 (by decide) 1933312 n0197 n0198
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,1900544,1933312,25,26⟩ State.av024 68090912 := FitPiece.plain (L063.paid State.av024)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,1933312,1966080,25,26⟩ State.av024 68090912 := FitPiece.plain (L064.paid State.av024)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,950272,983040,25,26⟩ State.av024 68090912 := FitPiece.cutY 2 (by decide) 1933312 n0201 n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,950272,983040,25,26⟩ State.av024 68090912 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,950272,983040,25,26⟩ C046.ok n0200
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,950272,983040,12,13⟩ State.av024 68090912 := FitPiece.cutT 2 (by decide) 25 n0196 n0199
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,950272,983040,52,53⟩ State.av025 73910404 := FitPiece.plain (L065.paid State.av025)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,387306,393216,950272,983040,53,54⟩ State.av025 73910404 := FitPiece.plain (L066.paid State.av025)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,950272,983040,53,54⟩ State.av025 73910404 := FitPiece.clip (387306/655360) ⟨655360,256,387306,393216,950272,983040,53,54⟩ C048.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,950272,983040,26,27⟩ State.av025 73910404 := FitPiece.cutT 2 (by decide) 53 n0207 n0208
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,950272,983040,27,28⟩ State.av026 74745217 := FitPiece.plain (L067.paid State.av026)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,950272,983040,27,28⟩ State.av025 73910404 := FitPiece.fee F026.valid n0212
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,950272,983040,27,28⟩ State.av025 73910404 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,950272,983040,27,28⟩ C049.ok n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,950272,983040,13,14⟩ State.av025 73910404 := FitPiece.cutT 2 (by decide) 27 n0206 n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,950272,983040,13,14⟩ State.av024 68090912 := FitPiece.fee F025.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,950272,983040,13,14⟩ State.av024 68090912 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,950272,983040,13,14⟩ C047.ok n0204
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,950272,983040,6,7⟩ State.av024 68090912 := FitPiece.cutT 2 (by decide) 13 n0195 n0203
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,950272,983040,6,7⟩ State.av023 66173974 := FitPiece.fee F024.valid n0194
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,950272,983040,28,29⟩ State.av027 73092299 := FitPiece.plain (L068.paid State.av027)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,950272,983040,29,30⟩ State.av027 73092299 := FitPiece.plain (L069.paid State.av027)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,950272,983040,29,30⟩ State.av027 73092299 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,950272,983040,29,30⟩ C051.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,950272,983040,14,15⟩ State.av027 73092299 := FitPiece.cutT 2 (by decide) 29 n0217 n0218
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,950272,983040,15,16⟩ State.av027 73092299 := FitPiece.void (393808/655360) V000.ok
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,950272,983040,7,8⟩ State.av027 73092299 := FitPiece.cutT 2 (by decide) 15 n0216 n0220
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,950272,983040,7,8⟩ State.av023 66173974 := FitPiece.fee F027.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,950272,983040,7,8⟩ State.av023 66173974 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,950272,983040,7,8⟩ C050.ok n0214
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,950272,983040,3,4⟩ State.av023 66173974 := FitPiece.cutT 2 (by decide) 7 n0193 n0213
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,950272,983040,3,4⟩ State.av000 49890164 := FitPiece.fee F023.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,950272,983040,3,4⟩ State.av000 49890164 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,950272,983040,3,4⟩ C045.ok n0191
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,950272,983040,1,2⟩ State.av000 49890164 := FitPiece.cutT 2 (by decide) 3 n0003 n0190
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,950272,983040,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,29,30,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,950272,983040,1,2⟩ C000.ok n0001
def key : Key := ⟨11,29,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_29_3
