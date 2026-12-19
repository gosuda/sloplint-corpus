import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_28_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,41,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,9,4,2,4,6,30,1,8,5,8,33,14,23,0,47,73,0,0,6,2,21,32,24,16,23,103,14,11,100,138,228,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,32]
def images : List ℕ := [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,1,2,1,1,2,0,0,3,2,5,1,5,0,6,0,1,0,2,1,0,0,1,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,0,0,0,0,0,9,1,2,0,1,1,1,0,0,2,0,0,1,2,2,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,3,0,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,3,2,1,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,3,1,2,1,0,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [1,4,3,0,1,0,0,1,3,1,0,1,1]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [7,4,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,2,0,0,0,0,5,4,3,0,0,0,0,1,1,0,0,2,0,0,1,0,0,0,1,1,1,0,0,0,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,28,29,1,2⟩ ⟨655360,4,397370,425984,917504,950272,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,32,794740,851968,1835008,1867776,8,9⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509534731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61521079 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,32,794740,851968,1835008,1867776,9,10⟩ ⟨1310720,32,808318,851968,1835008,1867776,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,32,808318,851968,1835008,1867776,9,10⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8175),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61521079 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2621440,64,1589480,1703936,3735552,3768320,16,17⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67347411 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2621440,128,1589480,1703936,3768320,3801088,32,33⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67347411 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,1589480,1703936,3768320,3801088,33,34⟩ ⟨2621440,128,1596436,1703936,3768320,3801088,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨2621440,128,1596436,1703936,3768320,3801088,33,34⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 67347411 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,794740,851968,1867776,1900544,17,18⟩ ⟨1310720,64,801640,851968,1867776,1900544,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨2621440,64,1603280,1703936,3735552,3768320,17,18⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68781566 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2621440,64,1603280,1703936,3768320,3801088,17,18⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73662120 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,32,794740,851968,1867776,1900544,9,10⟩ ⟨1310720,32,808318,851968,1867776,1900544,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨2621440,64,1616636,1703936,3735552,3768320,18,19⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72000819 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2621440,64,1616636,1703936,3768320,3801088,18,19⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8175),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72000819 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,64,808318,851968,1867776,1900544,19,20⟩ ⟨1310720,64,814772,851968,1867776,1900544,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨2621440,64,1629544,1703936,3735552,3768320,19,20⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72000819 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,64,1629544,1703936,3768320,3801088,19,20⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72000819 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,917504,950272,5,6⟩ ⟨655360,16,410502,425984,917504,950272,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C006
namespace L011
def region : Geom := ⟨1310720,32,821004,851968,1835008,1867776,10,11⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62892430 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,32,821004,851968,1835008,1867776,11,12⟩ ⟨1310720,32,832808,851968,1835008,1867776,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,32,832808,851968,1835008,1867776,11,12⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 62892430 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2621440,64,1642008,1703936,3735552,3768320,20,21⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72071196 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,1642008,1703936,3768320,3801088,20,21⟩
noncomputable def hor := Physical.table [(17,7),(0,243),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72071196 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,64,821004,851968,1867776,1900544,21,22⟩ ⟨1310720,64,827016,851968,1867776,1900544,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨2621440,64,1654032,1703936,3735552,3768320,21,22⟩
noncomputable def hor := Physical.table [(17,7),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72071196 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,64,1654032,1703936,3768320,3801088,21,22⟩
noncomputable def hor := Physical.table [(17,7),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72071196 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L016
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,821004,851968,1867776,1900544,11,12⟩ ⟨1310720,32,832808,851968,1867776,1900544,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C009
namespace L017
def region : Geom := ⟨2621440,64,1665616,1703936,3735552,3768320,22,23⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70174449 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,64,1665616,1703936,3768320,3801088,22,23⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70174449 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,64,832808,851968,1867776,1900544,23,24⟩ ⟨1310720,64,838384,851968,1867776,1900544,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨2621440,64,1676768,1703936,3735552,3768320,23,24⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70174449 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,64,1676768,1703936,3768320,3801088,23,24⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 70174449 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,917504,950272,3,4⟩ ⟨655360,8,421872,425984,917504,950272,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,32,843744,851968,1835008,1867776,12,13⟩
noncomputable def hor := Physical.table [(16,7),(0,15),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,65019)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66247339 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,64,1687488,1703936,3735552,3768320,24,25⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66247339 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1687488,1703936,3735552,3768320,25,26⟩ ⟨2621440,64,1697784,1703936,3735552,3768320,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨2621440,64,1697784,1703936,3735552,3768320,25,26⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,1048559),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66247339 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,64,1687488,1703936,3768320,3801088,24,25⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66247339 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,64,1687488,1703936,3768320,3801088,25,26⟩ ⟨2621440,64,1697784,1703936,3768320,3801088,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨2621440,64,1697784,1703936,3768320,3801088,25,26⟩
noncomputable def hor := Physical.table [(16,7),(0,7),(0,1011),(0,8015),(0,524271),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,8),(0,130555)]
noncomputable def ver := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,1099509530635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 66247339 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L025
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,917504,950272,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,917504,950272,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17890482 = true) ∧ (PieceCheck.feeOK ⟨655360,8,397370,425984,917504,950272,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17890482 51930809 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,917504,950272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 51930809 61521079 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,794740,851968,1867776,1900544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 61521079 63885250 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,794740,851968,1867776,1900544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 63885250 66533288 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,794740,851968,1867776,1900544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 66533288 67347411 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,801640,851968,1867776,1900544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av004 66533288 68781566 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1603280,1703936,3768320,3801088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 68781566 73662120 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,808318,851968,1867776,1900544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av003 63885250 72000819 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,917504,950272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 51930809 62892430 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,821004,851968,1867776,1900544,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 62892430 69794014 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,821004,851968,1867776,1900544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 69794014 72071196 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,917504,950272,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17890482 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,917504,950272,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17890482 51930809 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,917504,950272,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 51930809 61521079 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,16,794740,851968,1867776,1900544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 61521079 63885250 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,794740,851968,1867776,1900544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 63885250 66533288 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,64,794740,851968,1867776,1900544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 66533288 67347411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,64,801640,851968,1867776,1900544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av004 66533288 68781566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,64,1603280,1703936,3768320,3801088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p007 State.av006 68781566 73662120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,32,808318,851968,1867776,1900544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av003 63885250 72000819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,917504,950272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av001 51930809 62892430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,16,821004,851968,1867776,1900544,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 62892430 69794014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,32,821004,851968,1867776,1900544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 69794014 72071196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,832808,851968,1867776,1900544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av010 69794014 70174449 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,917504,950272,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 17890482 65358558 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,917504,950272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 65358558 66247339 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,32,832808,851968,1867776,1900544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av010 69794014 70174449 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,917504,950272,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 17890482 65358558 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,917504,950272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 65358558 66247339 = true := And.right (And.right (G001.all))
end F014
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,851968,1835008,1867776,8,9⟩ State.av002 61521079 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,851968,1835008,1867776,9,10⟩ State.av002 61521079 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,851968,1835008,1867776,9,10⟩ State.av002 61521079 := FitPiece.clip (404159/655360) ⟨1310720,32,808318,851968,1835008,1867776,9,10⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,16,794740,851968,1835008,1867776,4,5⟩ State.av002 61521079 := FitPiece.cutT 2 (by decide) 9 n0008 n0009
theorem n0017 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1703936,3735552,3768320,16,17⟩ State.av005 67347411 := FitPiece.plain (L002.paid State.av005)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1703936,3768320,3801088,32,33⟩ State.av005 67347411 := FitPiece.plain (L003.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨2621440,128,1596436,1703936,3768320,3801088,33,34⟩ State.av005 67347411 := FitPiece.plain (L004.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨2621440,128,1589480,1703936,3768320,3801088,33,34⟩ State.av005 67347411 := FitPiece.clip (399109/655360) ⟨2621440,128,1596436,1703936,3768320,3801088,33,34⟩ C002.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨2621440,64,1589480,1703936,3768320,3801088,16,17⟩ State.av005 67347411 := FitPiece.cutT 2 (by decide) 33 n0019 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,64,794740,851968,1867776,1900544,16,17⟩ State.av005 67347411 := FitPiece.cutY 2 (by decide) 3768320 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,64,794740,851968,1867776,1900544,16,17⟩ State.av004 66533288 := FitPiece.fee F005.valid n0016
theorem n0025 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1703936,3735552,3768320,17,18⟩ State.av006 68781566 := FitPiece.plain (L005.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1703936,3768320,3801088,17,18⟩ State.av007 73662120 := FitPiece.plain (L006.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,64,1603280,1703936,3768320,3801088,17,18⟩ State.av006 68781566 := FitPiece.fee F007.valid n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,64,801640,851968,1867776,1900544,17,18⟩ State.av006 68781566 := FitPiece.cutY 2 (by decide) 3768320 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,64,801640,851968,1867776,1900544,17,18⟩ State.av004 66533288 := FitPiece.fee F006.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,64,794740,851968,1867776,1900544,17,18⟩ State.av004 66533288 := FitPiece.clip (400820/655360) ⟨1310720,64,801640,851968,1867776,1900544,17,18⟩ C003.ok n0023
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,851968,1867776,1900544,8,9⟩ State.av004 66533288 := FitPiece.cutT 2 (by decide) 17 n0015 n0022
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,851968,1867776,1900544,8,9⟩ State.av003 63885250 := FitPiece.fee F004.valid n0014
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1703936,3735552,3768320,18,19⟩ State.av008 72000819 := FitPiece.plain (L007.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,64,1616636,1703936,3768320,3801088,18,19⟩ State.av008 72000819 := FitPiece.plain (L008.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,851968,1867776,1900544,18,19⟩ State.av008 72000819 := FitPiece.cutY 2 (by decide) 3768320 n0032 n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1703936,3735552,3768320,19,20⟩ State.av008 72000819 := FitPiece.plain (L009.paid State.av008)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,64,1629544,1703936,3768320,3801088,19,20⟩ State.av008 72000819 := FitPiece.plain (L010.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,814772,851968,1867776,1900544,19,20⟩ State.av008 72000819 := FitPiece.cutY 2 (by decide) 3768320 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,64,808318,851968,1867776,1900544,19,20⟩ State.av008 72000819 := FitPiece.clip (407386/655360) ⟨1310720,64,814772,851968,1867776,1900544,19,20⟩ C005.ok n0035
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,851968,1867776,1900544,9,10⟩ State.av008 72000819 := FitPiece.cutT 2 (by decide) 19 n0031 n0034
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,32,808318,851968,1867776,1900544,9,10⟩ State.av003 63885250 := FitPiece.fee F008.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,32,794740,851968,1867776,1900544,9,10⟩ State.av003 63885250 := FitPiece.clip (404159/655360) ⟨1310720,32,808318,851968,1867776,1900544,9,10⟩ C004.ok n0029
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,16,794740,851968,1867776,1900544,4,5⟩ State.av003 63885250 := FitPiece.cutT 2 (by decide) 9 n0013 n0028
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,16,794740,851968,1867776,1900544,4,5⟩ State.av002 61521079 := FitPiece.fee F003.valid n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,917504,950272,4,5⟩ State.av002 61521079 := FitPiece.cutY 2 (by decide) 1867776 n0007 n0011
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,917504,950272,4,5⟩ State.av001 51930809 := FitPiece.fee F002.valid n0006
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,1835008,1867776,10,11⟩ State.av009 62892430 := FitPiece.plain (L011.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,1835008,1867776,11,12⟩ State.av009 62892430 := FitPiece.plain (L012.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,1835008,1867776,11,12⟩ State.av009 62892430 := FitPiece.clip (416404/655360) ⟨1310720,32,832808,851968,1835008,1867776,11,12⟩ C007.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,16,821004,851968,1835008,1867776,5,6⟩ State.av009 62892430 := FitPiece.cutT 2 (by decide) 11 n0042 n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1703936,3735552,3768320,20,21⟩ State.av011 72071196 := FitPiece.plain (L013.paid State.av011)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,64,1642008,1703936,3768320,3801088,20,21⟩ State.av011 72071196 := FitPiece.plain (L014.paid State.av011)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,1867776,1900544,20,21⟩ State.av011 72071196 := FitPiece.cutY 2 (by decide) 3768320 n0050 n0051
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1703936,3735552,3768320,21,22⟩ State.av011 72071196 := FitPiece.plain (L015.paid State.av011)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,1654032,1703936,3768320,3801088,21,22⟩ State.av011 72071196 := FitPiece.plain (L016.paid State.av011)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,827016,851968,1867776,1900544,21,22⟩ State.av011 72071196 := FitPiece.cutY 2 (by decide) 3768320 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,64,821004,851968,1867776,1900544,21,22⟩ State.av011 72071196 := FitPiece.clip (413508/655360) ⟨1310720,64,827016,851968,1867776,1900544,21,22⟩ C008.ok n0053
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,1867776,1900544,10,11⟩ State.av011 72071196 := FitPiece.cutT 2 (by decide) 21 n0049 n0052
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,1867776,1900544,10,11⟩ State.av010 69794014 := FitPiece.fee F011.valid n0048
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1703936,3735552,3768320,22,23⟩ State.av012 70174449 := FitPiece.plain (L017.paid State.av012)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,64,1665616,1703936,3768320,3801088,22,23⟩ State.av012 70174449 := FitPiece.plain (L018.paid State.av012)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,1867776,1900544,22,23⟩ State.av012 70174449 := FitPiece.cutY 2 (by decide) 3768320 n0060 n0061
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,3735552,3768320,23,24⟩ State.av012 70174449 := FitPiece.plain (L019.paid State.av012)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,1676768,1703936,3768320,3801088,23,24⟩ State.av012 70174449 := FitPiece.plain (L020.paid State.av012)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,1867776,1900544,23,24⟩ State.av012 70174449 := FitPiece.cutY 2 (by decide) 3768320 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,64,832808,851968,1867776,1900544,23,24⟩ State.av012 70174449 := FitPiece.clip (419192/655360) ⟨1310720,64,838384,851968,1867776,1900544,23,24⟩ C010.ok n0063
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,1867776,1900544,11,12⟩ State.av012 70174449 := FitPiece.cutT 2 (by decide) 23 n0059 n0062
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,32,832808,851968,1867776,1900544,11,12⟩ State.av010 69794014 := FitPiece.fee F012.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,32,821004,851968,1867776,1900544,11,12⟩ State.av010 69794014 := FitPiece.clip (416404/655360) ⟨1310720,32,832808,851968,1867776,1900544,11,12⟩ C009.ok n0057
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,16,821004,851968,1867776,1900544,5,6⟩ State.av010 69794014 := FitPiece.cutT 2 (by decide) 11 n0047 n0056
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,16,821004,851968,1867776,1900544,5,6⟩ State.av009 62892430 := FitPiece.fee F010.valid n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,917504,950272,5,6⟩ State.av009 62892430 := FitPiece.cutY 2 (by decide) 1867776 n0041 n0045
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,917504,950272,5,6⟩ State.av001 51930809 := FitPiece.fee F009.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,917504,950272,5,6⟩ State.av001 51930809 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,917504,950272,5,6⟩ C006.ok n0039
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,917504,950272,2,3⟩ State.av001 51930809 := FitPiece.cutT 2 (by decide) 5 n0005 n0038
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,917504,950272,2,3⟩ State.av000 17890482 := FitPiece.fee F001.valid n0004
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,1835008,1867776,12,13⟩ State.av014 66247339 := FitPiece.plain (L021.paid State.av014)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,3735552,3768320,24,25⟩ State.av014 66247339 := FitPiece.plain (L022.paid State.av014)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,3735552,3768320,25,26⟩ State.av014 66247339 := FitPiece.plain (L023.paid State.av014)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,3735552,3768320,25,26⟩ State.av014 66247339 := FitPiece.clip (424446/655360) ⟨2621440,64,1697784,1703936,3735552,3768320,25,26⟩ C012.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,32,1687488,1703936,3735552,3768320,12,13⟩ State.av014 66247339 := FitPiece.cutT 2 (by decide) 25 n0074 n0075
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,3768320,3801088,24,25⟩ State.av014 66247339 := FitPiece.plain (L024.paid State.av014)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,1697784,1703936,3768320,3801088,25,26⟩ State.av014 66247339 := FitPiece.plain (L025.paid State.av014)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,64,1687488,1703936,3768320,3801088,25,26⟩ State.av014 66247339 := FitPiece.clip (424446/655360) ⟨2621440,64,1697784,1703936,3768320,3801088,25,26⟩ C013.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,32,1687488,1703936,3768320,3801088,12,13⟩ State.av014 66247339 := FitPiece.cutT 2 (by decide) 25 n0078 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,32,843744,851968,1867776,1900544,12,13⟩ State.av014 66247339 := FitPiece.cutY 2 (by decide) 3768320 n0073 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,917504,950272,12,13⟩ State.av014 66247339 := FitPiece.cutY 2 (by decide) 1867776 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,917504,950272,12,13⟩ State.av013 65358558 := FitPiece.fee F014.valid n0070
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,917504,950272,13,16⟩ State.av013 65358558 := FitPiece.void (426915/655360) V000.ok
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,917504,950272,3,4⟩ State.av013 65358558 := FitPiece.cutT 4 (by decide) 13 n0069 n0081
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,917504,950272,3,4⟩ State.av000 17890482 := FitPiece.fee F013.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,917504,950272,3,4⟩ State.av000 17890482 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,917504,950272,3,4⟩ C011.ok n0067
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,917504,950272,1,2⟩ State.av000 17890482 := FitPiece.cutT 2 (by decide) 3 n0003 n0066
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,917504,950272,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,28,29,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,917504,950272,1,2⟩ C000.ok n0001
def key : Key := ⟨12,28,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_28_4
