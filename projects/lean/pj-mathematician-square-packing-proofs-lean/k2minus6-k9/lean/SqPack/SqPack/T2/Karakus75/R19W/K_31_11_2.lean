import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_31_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,104,1,21,276,22,18,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,11,18,11,1,5,2,5,12,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,367,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,136,425,10,98,14,232,2,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,1,0,1,3,3,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,2,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,0,4,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,10]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,0]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,9,0]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [1,0,3]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [1,0,0,0,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av005
end State
namespace L000
def region : Geom := ⟨20,32,31,32,11,12,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74280533 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,248,249,88,96,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16396),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79840223 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,249,256,88,96,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78188669 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,31,32,11,12,7,8⟩ ⟨655360,64,1015808,1048576,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨5242880,512,8126464,8192000,2890912,3018320,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16640),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79364496 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L003
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,8126464,8192000,2890912,3018320,57,58⟩ ⟨5242880,512,8126464,8192000,2895392,3018320,57,58⟩ 9 (361924/655360) = true := by decide +kernel
end C001
namespace L004
def region : Geom := ⟨5242880,512,8126464,8192000,2895392,3018320,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,260),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79799243 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L004
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,8126464,8192000,2890912,3018320,29,30⟩ ⟨5242880,256,8126464,8192000,2899848,3018320,29,30⟩ 9 (362481/655360) = true := by decide +kernel
end C002
namespace L005
def region : Geom := ⟨5242880,512,8126464,8192000,2899848,3018320,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,8),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79528192 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,8126464,8192000,2899848,3018320,59,60⟩ ⟨5242880,512,8126464,8192000,2904296,3018320,59,60⟩ 9 (363037/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,512,8126464,8192000,2904296,3018320,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,9),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79528192 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,128,8192000,8388608,2890912,3018320,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79711666 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,2031616,2097152,722728,754580,15,16⟩ ⟨1310720,128,2031616,2097152,727182,754580,15,16⟩ 9 (363591/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨20971520,128,32505856,32571392,11634912,12073280,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199022236939),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1865583),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307434 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,128,32571392,32636928,11634912,12073280,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1048584),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80307434 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10485760,256,16318464,16384000,5817456,6036640,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16396),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79936421 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,256,16318464,16384000,5817456,6036640,31,32⟩ ⟨10485760,256,16318464,16384000,5835120,6036640,31,32⟩ 9 (364695/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨10485760,512,16318464,16384000,5835120,6036640,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16396),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79767501 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,16318464,16384000,5835120,6036640,63,64⟩ ⟨10485760,512,16318464,16384000,5843920,6036640,63,64⟩ 9 (365245/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨10485760,512,16318464,16384000,5843920,6036640,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16396),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79767501 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,128,8192000,8388608,2908728,3018320,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79273248 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,64,2031616,2097152,754580,786432,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536862729),(0,2199021174859),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16448),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77914664 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 72974138 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 72974138 74280533 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 72974138 75215425 = true) ∧ (PieceCheck.feeOK ⟨20,64,31,32,11,12,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 75215425 78188669 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,249,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 78188669 79840223 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1015808,1048576,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av002 75215425 77025883 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2031616,2097152,722728,754580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 77025883 78386046 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8126464,8192000,2890912,3018320,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 78386046 79020001 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,8126464,8192000,2890912,3018320,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 79020001 79105985 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,8126464,8192000,2890912,3018320,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 79105985 79364496 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,8126464,8192000,2895392,3018320,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p010 State.av008 79105985 79799243 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 72974138 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,11,12,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 72974138 74280533 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,11,12,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av000 72974138 75215425 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,31,32,11,12,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 75215425 78188669 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,248,249,88,96,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 78188669 79840223 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,1015808,1048576,361364,393216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av002 75215425 77025883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,128,2031616,2097152,722728,754580,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 77025883 78386046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,8126464,8192000,2890912,3018320,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 78386046 79020001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,8126464,8192000,2890912,3018320,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p008 State.av007 79020001 79105985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,512,8126464,8192000,2890912,3018320,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p009 State.av008 79105985 79364496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,512,8126464,8192000,2895392,3018320,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p010 State.av008 79105985 79799243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,8126464,8192000,2899848,3018320,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p011 State.av007 79020001 79528192 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8192000,8388608,2890912,3018320,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av006 78386046 79711666 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2031616,2097152,727182,754580,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av005 77025883 78498391 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8126464,8192000,2908728,3018320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 78498391 79614176 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16252928,16318464,5817456,6036640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 79614176 80307434 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,16318464,16384000,5817456,6036640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av014 79614176 79767501 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,16318464,16384000,5817456,6036640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 79767501 79936421 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8192000,8388608,2908728,3018320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av013 78498391 79273248 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2031616,2097152,754580,786432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av005 77025883 77914664 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceCheck.feeOK ⟨5242880,256,8126464,8192000,2899848,3018320,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p011 State.av007 79020001 79528192 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,8192000,8388608,2890912,3018320,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p012 State.av006 78386046 79711666 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,2031616,2097152,727182,754580,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p013 State.av005 77025883 78498391 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,8126464,8192000,2908728,3018320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p014 State.av013 78498391 79614176 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,128,16252928,16318464,5817456,6036640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p015 State.av014 79614176 80307434 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,128,16318464,16384000,5817456,6036640,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p016 State.av014 79614176 79767501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,16318464,16384000,5817456,6036640,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p017 State.av016 79767501 79936421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,8192000,8388608,2908728,3018320,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av013 78498391 79273248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,2031616,2097152,754580,786432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av005 77025883 77914664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,32,31,32,11,12,2,3⟩ State.av001 74280533 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,32,31,32,11,12,2,3⟩ State.av000 72974138 := FitPiece.fee F001.valid n0003
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,248,249,88,96,6,7⟩ State.av004 79840223 := FitPiece.plain (L001.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,64,248,249,88,96,6,7⟩ State.av003 78188669 := FitPiece.fee F004.valid n0009
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,64,249,256,88,96,6,7⟩ State.av003 78188669 := FitPiece.plain (L002.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,64,31,32,11,12,6,7⟩ State.av003 78188669 := FitPiece.cutX 8 (by decide) 249 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,64,31,32,11,12,6,7⟩ State.av002 75215425 := FitPiece.fee F003.valid n0007
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,512,8126464,8192000,2890912,3018320,56,57⟩ State.av009 79364496 := FitPiece.plain (L003.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,512,8126464,8192000,2890912,3018320,56,57⟩ State.av008 79105985 := FitPiece.fee F009.valid n0022
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,512,8126464,8192000,2895392,3018320,57,58⟩ State.av010 79799243 := FitPiece.plain (L004.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,512,8126464,8192000,2895392,3018320,57,58⟩ State.av008 79105985 := FitPiece.fee F010.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,512,8126464,8192000,2890912,3018320,57,58⟩ State.av008 79105985 := FitPiece.clip (361924/655360) ⟨5242880,512,8126464,8192000,2895392,3018320,57,58⟩ C001.ok n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,256,8126464,8192000,2890912,3018320,28,29⟩ State.av008 79105985 := FitPiece.cutT 2 (by decide) 57 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,256,8126464,8192000,2890912,3018320,28,29⟩ State.av007 79020001 := FitPiece.fee F008.valid n0020
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,8126464,8192000,2899848,3018320,58,59⟩ State.av011 79528192 := FitPiece.plain (L005.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,512,8126464,8192000,2904296,3018320,59,60⟩ State.av011 79528192 := FitPiece.plain (L006.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,8126464,8192000,2899848,3018320,59,60⟩ State.av011 79528192 := FitPiece.clip (363037/655360) ⟨5242880,512,8126464,8192000,2904296,3018320,59,60⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,8126464,8192000,2899848,3018320,29,30⟩ State.av011 79528192 := FitPiece.cutT 2 (by decide) 59 n0029 n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,8126464,8192000,2899848,3018320,29,30⟩ State.av007 79020001 := FitPiece.fee F011.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,8126464,8192000,2890912,3018320,29,30⟩ State.av007 79020001 := FitPiece.clip (362481/655360) ⟨5242880,256,8126464,8192000,2899848,3018320,29,30⟩ C002.ok n0027
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,128,8126464,8192000,2890912,3018320,14,15⟩ State.av007 79020001 := FitPiece.cutT 2 (by decide) 29 n0019 n0026
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,8126464,8192000,2890912,3018320,14,15⟩ State.av006 78386046 := FitPiece.fee F007.valid n0018
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,128,8192000,8388608,2890912,3018320,14,15⟩ State.av012 79711666 := FitPiece.plain (L007.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,8192000,8388608,2890912,3018320,14,15⟩ State.av006 78386046 := FitPiece.fee F012.valid n0033
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,128,2031616,2097152,722728,754580,14,15⟩ State.av006 78386046 := FitPiece.cutX 4 (by decide) 8192000 n0017 n0032
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,2031616,2097152,722728,754580,14,15⟩ State.av005 77025883 := FitPiece.fee F006.valid n0016
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,128,32505856,32571392,11634912,12073280,15,16⟩ State.av015 80307434 := FitPiece.plain (L008.paid State.av015)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,128,32571392,32636928,11634912,12073280,15,16⟩ State.av015 80307434 := FitPiece.plain (L009.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,128,16252928,16318464,5817456,6036640,15,16⟩ State.av015 80307434 := FitPiece.cutX 2 (by decide) 32571392 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,128,16252928,16318464,5817456,6036640,15,16⟩ State.av014 79614176 := FitPiece.fee F015.valid n0040
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,256,16318464,16384000,5817456,6036640,30,31⟩ State.av017 79936421 := FitPiece.plain (L010.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,16318464,16384000,5817456,6036640,30,31⟩ State.av016 79767501 := FitPiece.fee F017.valid n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,16318464,16384000,5835120,6036640,62,63⟩ State.av016 79767501 := FitPiece.plain (L011.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,512,16318464,16384000,5843920,6036640,63,64⟩ State.av016 79767501 := FitPiece.plain (L012.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,512,16318464,16384000,5835120,6036640,63,64⟩ State.av016 79767501 := FitPiece.clip (365245/655360) ⟨10485760,512,16318464,16384000,5843920,6036640,63,64⟩ C006.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,16318464,16384000,5835120,6036640,31,32⟩ State.av016 79767501 := FitPiece.cutT 2 (by decide) 63 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,16318464,16384000,5817456,6036640,31,32⟩ State.av016 79767501 := FitPiece.clip (364695/655360) ⟨10485760,256,16318464,16384000,5835120,6036640,31,32⟩ C005.ok n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,128,16318464,16384000,5817456,6036640,15,16⟩ State.av016 79767501 := FitPiece.cutT 2 (by decide) 31 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,128,16318464,16384000,5817456,6036640,15,16⟩ State.av014 79614176 := FitPiece.fee F016.valid n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,8126464,8192000,2908728,3018320,15,16⟩ State.av014 79614176 := FitPiece.cutX 2 (by decide) 16318464 n0039 n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,128,8126464,8192000,2908728,3018320,15,16⟩ State.av013 78498391 := FitPiece.fee F014.valid n0038
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,8192000,8388608,2908728,3018320,15,16⟩ State.av018 79273248 := FitPiece.plain (L013.paid State.av018)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,128,8192000,8388608,2908728,3018320,15,16⟩ State.av013 78498391 := FitPiece.fee F018.valid n0053
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,2031616,2097152,727182,754580,15,16⟩ State.av013 78498391 := FitPiece.cutX 4 (by decide) 8192000 n0037 n0052
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,2031616,2097152,727182,754580,15,16⟩ State.av005 77025883 := FitPiece.fee F013.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,2031616,2097152,722728,754580,15,16⟩ State.av005 77025883 := FitPiece.clip (363591/655360) ⟨1310720,128,2031616,2097152,727182,754580,15,16⟩ C004.ok n0035
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,64,2031616,2097152,722728,754580,7,8⟩ State.av005 77025883 := FitPiece.cutT 2 (by decide) 15 n0015 n0034
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,64,2031616,2097152,754580,786432,7,8⟩ State.av019 77914664 := FitPiece.plain (L014.paid State.av019)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,2031616,2097152,754580,786432,7,8⟩ State.av005 77025883 := FitPiece.fee F019.valid n0055
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,1015808,1048576,361364,393216,7,8⟩ State.av005 77025883 := FitPiece.cutY 2 (by decide) 754580 n0014 n0054
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1015808,1048576,361364,393216,7,8⟩ State.av002 75215425 := FitPiece.fee F005.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,64,31,32,11,12,7,8⟩ State.av002 75215425 := FitPiece.clip (361364/655360) ⟨655360,64,1015808,1048576,361364,393216,7,8⟩ C000.ok n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,31,32,11,12,3,4⟩ State.av002 75215425 := FitPiece.cutT 2 (by decide) 7 n0006 n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,31,32,11,12,3,4⟩ State.av000 72974138 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,31,32,11,12,1,2⟩ State.av000 72974138 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,31,32,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨31,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_31_11_2
