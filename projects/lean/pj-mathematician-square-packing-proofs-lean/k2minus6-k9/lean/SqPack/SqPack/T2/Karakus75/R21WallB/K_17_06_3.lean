import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallB.K_17_06_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,34,11,31,36,37,12,2,53,43,20,11,3,48,31,5,28,4,5,7,12,41,20,35,7,31,9,82,14,44,46,20,32,5,67,13,19,9,26,20,18,22,33,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,1,0,0,0,1,2,3,0,0,0,0,0,1,2,0,5,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,0,4,0,0,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av003
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,17,18,6,7,1,2⟩ ⟨655360,4,1114112,1179648,397370,458752,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,64,2228224,2293760,794740,917504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12072430 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,64,2293760,2359296,794740,917504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12072430 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1179648,397370,458752,17,18⟩ ⟨655360,64,1114112,1179648,400820,458752,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,64,2228224,2293760,801640,917504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12072430 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,64,2293760,2359296,801640,917504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12072430 := FitPieceTen.leaf 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1179648,397370,458752,9,10⟩ ⟨655360,32,1114112,1179648,404159,458752,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,32,2228224,2293760,808318,917504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12072430 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,64,2293760,2359296,808318,917504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12072430 := FitPieceTen.leaf 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,2293760,2359296,808318,917504,19,20⟩ ⟨1310720,64,2293760,2359296,814772,917504,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,64,2293760,2359296,814772,917504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,33552431),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12072430 := FitPieceTen.leaf 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,1114112,1179648,397370,458752,5,6⟩ ⟨655360,16,1114112,1179648,410502,458752,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C004
namespace L007
def region : Geom := ⟨655360,64,1114112,1179648,410502,458752,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12072430 := FitPieceTen.leaf 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1179648,410502,458752,21,22⟩ ⟨655360,64,1114112,1179648,413508,458752,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨655360,64,1114112,1179648,413508,458752,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12072430 := FitPieceTen.leaf 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1179648,410502,458752,11,12⟩ ⟨655360,32,1114112,1179648,416404,458752,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,32,1114112,1179648,416404,458752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 12072430 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,8,1114112,1179648,397370,458752,3,4⟩ ⟨655360,8,1114112,1179648,421872,458752,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,32,1114112,1179648,421872,458752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,1022),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13808912 := FitPieceTen.leaf 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1179648,421872,458752,13,14⟩ ⟨655360,32,1114112,1179648,426915,458752,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,32,1114112,1179648,426915,458752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,3),(3,6)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 13808912 := FitPieceTen.leaf 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,16,1114112,1179648,421872,458752,7,8⟩ ⟨655360,16,1114112,1179648,431546,458752,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,32,1114112,1179648,431546,458752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,4192303),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15517710 := FitPieceTen.leaf 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1179648,431546,458752,15,16⟩ ⟨655360,32,1114112,1179648,435779,458752,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨655360,64,1114112,1179648,435779,458752,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,6289455),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15517710 := FitPieceTen.leaf 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1179648,435779,458752,31,32⟩ ⟨655360,64,1114112,1179648,437750,458752,31,32⟩ 10 (437750/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨655360,64,1114112,1179648,437750,458752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,8191),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 15517710 := FitPieceTen.leaf 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,1114112,1179648,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5201476 = true) ∧ (PieceTen.feeOK ⟨655360,8,1114112,1179648,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5201476 12072430 = true) ∧ (PieceTen.feeOK ⟨655360,8,1114112,1179648,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 5201476 13808912 = true) ∧ (PieceTen.feeOK ⟨655360,16,1114112,1179648,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 13808912 14638260 = true) ∧ (PieceTen.feeOK ⟨655360,32,1114112,1179648,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 14638260 15517710 = true) ∧ (PieceTen.feeOK ⟨655360,32,1114112,1179648,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p005 State.av003 14638260 15517710 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,1114112,1179648,397370,458752,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 5201476 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,1114112,1179648,397370,458752,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 5201476 12072430 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,8,1114112,1179648,421872,458752,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 5201476 13808912 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,16,1114112,1179648,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p003 State.av002 13808912 14638260 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,32,1114112,1179648,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p004 State.av003 14638260 15517710 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,32,1114112,1179648,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p005 State.av003 14638260 15517710 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,794740,917504,16,17⟩ State.av001 12072430 := (L000.paid State.av001)
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,794740,917504,16,17⟩ State.av001 12072430 := (L001.paid State.av001)
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,397370,458752,16,17⟩ State.av001 12072430 := FitPieceTen.cutX 2 (by decide) 2293760 n0008 n0009
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2228224,2293760,801640,917504,17,18⟩ State.av001 12072430 := (L002.paid State.av001)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,801640,917504,17,18⟩ State.av001 12072430 := (L003.paid State.av001)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,400820,458752,17,18⟩ State.av001 12072430 := FitPieceTen.cutX 2 (by decide) 2293760 n0012 n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,397370,458752,17,18⟩ State.av001 12072430 := FitPieceTen.clip (400820/655360) ⟨655360,64,1114112,1179648,400820,458752,17,18⟩ C001.ok n0011
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,397370,458752,8,9⟩ State.av001 12072430 := FitPieceTen.cutT 2 (by decide) 17 n0007 n0010
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2228224,2293760,808318,917504,9,10⟩ State.av001 12072430 := (L004.paid State.av001)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,808318,917504,18,19⟩ State.av001 12072430 := (L005.paid State.av001)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,814772,917504,19,20⟩ State.av001 12072430 := (L006.paid State.av001)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,2293760,2359296,808318,917504,19,20⟩ State.av001 12072430 := FitPieceTen.clip (407386/655360) ⟨1310720,64,2293760,2359296,814772,917504,19,20⟩ C003.ok n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,2293760,2359296,808318,917504,9,10⟩ State.av001 12072430 := FitPieceTen.cutT 2 (by decide) 19 n0018 n0019
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,404159,458752,9,10⟩ State.av001 12072430 := FitPieceTen.cutX 2 (by decide) 2293760 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,397370,458752,9,10⟩ State.av001 12072430 := FitPieceTen.clip (404159/655360) ⟨655360,32,1114112,1179648,404159,458752,9,10⟩ C002.ok n0015
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,397370,458752,4,5⟩ State.av001 12072430 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0014
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,410502,458752,20,21⟩ State.av001 12072430 := (L007.paid State.av001)
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,413508,458752,21,22⟩ State.av001 12072430 := (L008.paid State.av001)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,410502,458752,21,22⟩ State.av001 12072430 := FitPieceTen.clip (413508/655360) ⟨655360,64,1114112,1179648,413508,458752,21,22⟩ C005.ok n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,410502,458752,10,11⟩ State.av001 12072430 := FitPieceTen.cutT 2 (by decide) 21 n0024 n0025
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,416404,458752,11,12⟩ State.av001 12072430 := (L009.paid State.av001)
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,410502,458752,11,12⟩ State.av001 12072430 := FitPieceTen.clip (416404/655360) ⟨655360,32,1114112,1179648,416404,458752,11,12⟩ C006.ok n0028
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,410502,458752,5,6⟩ State.av001 12072430 := FitPieceTen.cutT 2 (by decide) 11 n0023 n0027
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,397370,458752,5,6⟩ State.av001 12072430 := FitPieceTen.clip (410502/655360) ⟨655360,16,1114112,1179648,410502,458752,5,6⟩ C004.ok n0022
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,397370,458752,2,3⟩ State.av001 12072430 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0021
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,397370,458752,2,3⟩ State.av000 5201476 := FitPieceTen.fee F001.valid n0004
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,421872,458752,12,13⟩ State.av002 13808912 := (L010.paid State.av002)
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,426915,458752,13,14⟩ State.av002 13808912 := (L011.paid State.av002)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,421872,458752,13,14⟩ State.av002 13808912 := FitPieceTen.clip (426915/655360) ⟨655360,32,1114112,1179648,426915,458752,13,14⟩ C008.ok n0035
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,421872,458752,6,7⟩ State.av002 13808912 := FitPieceTen.cutT 2 (by decide) 13 n0033 n0034
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,431546,458752,14,15⟩ State.av004 15517710 := (L012.paid State.av004)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,431546,458752,14,15⟩ State.av003 14638260 := FitPieceTen.fee F004.valid n0040
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,435779,458752,30,31⟩ State.av005 15517710 := (L013.paid State.av005)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,437750,458752,31,32⟩ State.av005 15517710 := (L014.paid State.av005)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1114112,1179648,435779,458752,31,32⟩ State.av005 15517710 := FitPieceTen.clip (437750/655360) ⟨655360,64,1114112,1179648,437750,458752,31,32⟩ C011.ok n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,435779,458752,15,16⟩ State.av005 15517710 := FitPieceTen.cutT 2 (by decide) 31 n0044 n0045
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,435779,458752,15,16⟩ State.av003 14638260 := FitPieceTen.fee F005.valid n0043
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,1114112,1179648,431546,458752,15,16⟩ State.av003 14638260 := FitPieceTen.clip (435779/655360) ⟨655360,32,1114112,1179648,435779,458752,15,16⟩ C010.ok n0042
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,431546,458752,7,8⟩ State.av003 14638260 := FitPieceTen.cutT 2 (by decide) 15 n0039 n0041
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,431546,458752,7,8⟩ State.av002 13808912 := FitPieceTen.fee F003.valid n0038
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1114112,1179648,421872,458752,7,8⟩ State.av002 13808912 := FitPieceTen.clip (431546/655360) ⟨655360,16,1114112,1179648,431546,458752,7,8⟩ C009.ok n0037
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,421872,458752,3,4⟩ State.av002 13808912 := FitPieceTen.cutT 2 (by decide) 7 n0032 n0036
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,421872,458752,3,4⟩ State.av000 5201476 := FitPieceTen.fee F002.valid n0031
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1114112,1179648,397370,458752,3,4⟩ State.av000 5201476 := FitPieceTen.clip (421872/655360) ⟨655360,8,1114112,1179648,421872,458752,3,4⟩ C007.ok n0030
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1114112,1179648,397370,458752,1,2⟩ State.av000 5201476 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0029
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,1114112,1179648,397370,458752,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,17,18,6,7,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,1114112,1179648,397370,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨17,6,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,17,18,6,7,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallB.K_17_06_3
