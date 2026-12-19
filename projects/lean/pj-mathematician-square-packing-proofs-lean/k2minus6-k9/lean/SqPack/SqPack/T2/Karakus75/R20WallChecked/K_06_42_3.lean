import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20WallChecked.K_06_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,7,32,2,32,15,1,20,21,2,25,4,17,1,13,25,4,3,16,14,20,8,6,20,11,6,23,13,24,3,1,8,12,10,5,5,5,15,35,7,0,37,2,11,8,24,8,28,5,1,0,19,5,4,14,24,5,3,17,6,18,17,15,1,15,26,19,7,7,5,2,40,3,3,2,0,7,2,24,6,7,0,0,11,49,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,2,1,0,1,1,1,1,3,2,0,1,0,1,0,0,1,3,1,0,0,0,1,0,1,2,1,0,0,0,0,0,1,2,2,0,4,2,0,0,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,0,0,0,0,1,2,0,1,1,1,0,0,1,0,0,1,0,3,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,1,0,1,2,2,0,1,1,1,0,0,0,0,1,2,3,2,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,0,4,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,2]
noncomputable def av007 := keep p007 av006
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨10,4,6,7,42,43,1,2⟩ ⟨655360,4,397370,458752,2752512,2818048,1,2⟩ 10 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨2621440,64,1589480,1835008,11010048,11075584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,3),(1,31),(1,15),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17169317888),(1,1123904898732079),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26196996 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2621440,64,1589480,1835008,11075584,11272192,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,15),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17164075008),(1,1123750279909423),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26196996 := FitPieceTen.leaf 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,458752,2752512,2818048,17,18⟩ ⟨655360,64,400820,458752,2752512,2818048,17,18⟩ 10 (400820/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨655360,128,400820,458752,2752512,2818048,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(72,1),(1,3),(1,15),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(5,112),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27629226 := FitPieceTen.leaf 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,458752,2752512,2818048,35,36⟩ ⟨655360,128,402503,458752,2752512,2818048,35,36⟩ 10 (402503/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨655360,128,402503,458752,2752512,2818048,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(72,1),(1,3),(1,15),(1,15),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(5,112),(1,992),(1,1040384),(1,17169317888),(1,1123750279909423),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27629226 := FitPieceTen.leaf 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,458752,2752512,2818048,9,10⟩ ⟨655360,32,404159,458752,2752512,2818048,9,10⟩ 10 (404159/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,64,808318,917504,5505024,5570560,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24832974 := FitPieceTen.leaf 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,808318,917504,5505024,5570560,19,20⟩ ⟨1310720,64,814772,917504,5505024,5570560,19,20⟩ 10 (407386/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,64,814772,917504,5505024,5570560,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,31),(1,3),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17152409600),(1,1123750279909423),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24832974 := FitPieceTen.leaf 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,32,808318,917504,5570560,5636096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,15),(1,3),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24832974 := FitPieceTen.leaf 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,458752,2752512,2818048,5,6⟩ ⟨655360,16,410502,458752,2752512,2818048,5,6⟩ 10 (410502/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨655360,64,410502,458752,2752512,2818048,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,2),(1,23),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(3,112),(1,992),(1,1040384),(1,17147297792),(1,1123750279909423),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24832974 := FitPieceTen.leaf 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,458752,2752512,2818048,21,22⟩ ⟨655360,64,413508,458752,2752512,2818048,21,22⟩ 10 (413508/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨655360,64,413508,458752,2752512,2818048,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,2),(1,23),(1,15),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(3,112),(1,992),(1,1040384),(1,17164075008),(1,1123750279909423),(1,6144),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24832974 := FitPieceTen.leaf 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,458752,2752512,2818048,11,12⟩ ⟨655360,32,416404,458752,2752512,2818048,11,12⟩ 10 (416404/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨655360,32,416404,458752,2752512,2818048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,23),(1,3),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123715920171055),(1,30720),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24832974 := FitPieceTen.leaf 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,458752,2752512,2818048,3,4⟩ ⟨655360,8,421872,458752,2752512,2818048,3,4⟩ 10 (421872/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨655360,32,421872,458752,2752512,2818048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,15),(1,3),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423),(1,30720),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24338604 := FitPieceTen.leaf 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,421872,458752,2752512,2818048,13,14⟩ ⟨655360,32,426915,458752,2752512,2818048,13,14⟩ 10 (426915/655360) = true := by decide +kernel
end C009
namespace L011
def region : Geom := ⟨655360,32,426915,458752,2752512,2818048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,2),(1,7),(1,11),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,112),(1,2016),(1,1040384),(1,17147166720),(1,1123748132425775),(1,30720),(1,512),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 24338604 := FitPieceTen.leaf 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L011
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,16,421872,458752,2752512,2818048,7,8⟩ ⟨655360,16,431546,458752,2752512,2818048,7,8⟩ 10 (431546/655360) = true := by decide +kernel
end C010
namespace L012
def region : Geom := ⟨1310720,16,863092,917504,5505024,5570560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,3),(1,3),(1,15),(1,3),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123750279909423),(1,30720),(1,512),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25614426 := FitPieceTen.leaf 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,32,863092,917504,5570560,5636096,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,7),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 25803174 := FitPieceTen.leaf 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,32,863092,917504,5570560,5636096,15,16⟩ ⟨1310720,32,871558,917504,5570560,5636096,15,16⟩ 10 (435779/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,32,871558,917504,5570560,5636096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,7),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,2016),(1,1040384),(1,17147166720),(1,1123713772687407),(1,63488),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26283620 := FitPieceTen.leaf 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,4,397370,458752,2752512,2818048,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15725046 = true) ∧ (PieceTen.feeOK ⟨655360,8,397370,458752,2752512,2818048,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15725046 24832974 = true) ∧ (PieceTen.feeOK ⟨655360,32,397370,458752,2752512,2818048,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24832974 26196996 = true) ∧ (PieceTen.feeOK ⟨655360,64,400820,458752,2752512,2818048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p003 State.av002 26196996 27629226 = true) ∧ (PieceTen.feeOK ⟨655360,8,421872,458752,2752512,2818048,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 15725046 24338604 = true) ∧ (PieceTen.feeOK ⟨655360,16,431546,458752,2752512,2818048,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 24338604 25614426 = true) ∧ (PieceTen.feeOK ⟨1310720,16,863092,917504,5570560,5636096,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 25614426 25803174 = true) ∧ (PieceTen.feeOK ⟨1310720,32,871558,917504,5570560,5636096,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p007 State.av006 25803174 26283620 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨655360,4,397370,458752,2752512,2818048,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15725046 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨655360,8,397370,458752,2752512,2818048,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15725046 24832974 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨655360,32,397370,458752,2752512,2818048,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 24832974 26196996 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨655360,64,400820,458752,2752512,2818048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p003 State.av002 26196996 27629226 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨655360,8,421872,458752,2752512,2818048,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 15725046 24338604 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨655360,16,431546,458752,2752512,2818048,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 24338604 25614426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1310720,16,863092,917504,5570560,5636096,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 25614426 25803174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1310720,32,871558,917504,5570560,5636096,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p007 State.av006 25803174 26283620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1589480,1835008,11010048,11075584,16,17⟩ State.av002 26196996 := (L000.paid State.av002)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨2621440,64,1589480,1835008,11075584,11272192,16,17⟩ State.av002 26196996 := (L001.paid State.av002)
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,397370,458752,2752512,2818048,16,17⟩ State.av002 26196996 := FitPieceTen.cutY 4 (by decide) 11075584 n0009 n0010
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,400820,458752,2752512,2818048,34,35⟩ State.av003 27629226 := (L002.paid State.av003)
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,402503,458752,2752512,2818048,35,36⟩ State.av003 27629226 := (L003.paid State.av003)
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,128,400820,458752,2752512,2818048,35,36⟩ State.av003 27629226 := FitPieceTen.clip (402503/655360) ⟨655360,128,402503,458752,2752512,2818048,35,36⟩ C002.ok n0016
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,400820,458752,2752512,2818048,17,18⟩ State.av003 27629226 := FitPieceTen.cutT 2 (by decide) 35 n0014 n0015
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,400820,458752,2752512,2818048,17,18⟩ State.av002 26196996 := FitPieceTen.fee F003.valid n0013
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,397370,458752,2752512,2818048,17,18⟩ State.av002 26196996 := FitPieceTen.clip (400820/655360) ⟨655360,64,400820,458752,2752512,2818048,17,18⟩ C001.ok n0012
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,397370,458752,2752512,2818048,8,9⟩ State.av002 26196996 := FitPieceTen.cutT 2 (by decide) 17 n0008 n0011
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,397370,458752,2752512,2818048,8,9⟩ State.av001 24832974 := FitPieceTen.fee F002.valid n0007
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,808318,917504,5505024,5570560,18,19⟩ State.av001 24832974 := (L004.paid State.av001)
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,814772,917504,5505024,5570560,19,20⟩ State.av001 24832974 := (L005.paid State.av001)
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,64,808318,917504,5505024,5570560,19,20⟩ State.av001 24832974 := FitPieceTen.clip (407386/655360) ⟨1310720,64,814772,917504,5505024,5570560,19,20⟩ C004.ok n0022
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,808318,917504,5505024,5570560,9,10⟩ State.av001 24832974 := FitPieceTen.cutT 2 (by decide) 19 n0020 n0021
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,808318,917504,5570560,5636096,9,10⟩ State.av001 24832974 := (L006.paid State.av001)
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,404159,458752,2752512,2818048,9,10⟩ State.av001 24832974 := FitPieceTen.cutY 2 (by decide) 5570560 n0019 n0023
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,397370,458752,2752512,2818048,9,10⟩ State.av001 24832974 := FitPieceTen.clip (404159/655360) ⟨655360,32,404159,458752,2752512,2818048,9,10⟩ C003.ok n0018
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2752512,2818048,4,5⟩ State.av001 24832974 := FitPieceTen.cutT 2 (by decide) 9 n0006 n0017
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,410502,458752,2752512,2818048,20,21⟩ State.av001 24832974 := (L007.paid State.av001)
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,413508,458752,2752512,2818048,21,22⟩ State.av001 24832974 := (L008.paid State.av001)
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,410502,458752,2752512,2818048,21,22⟩ State.av001 24832974 := FitPieceTen.clip (413508/655360) ⟨655360,64,413508,458752,2752512,2818048,21,22⟩ C006.ok n0029
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,2752512,2818048,10,11⟩ State.av001 24832974 := FitPieceTen.cutT 2 (by decide) 21 n0027 n0028
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,416404,458752,2752512,2818048,11,12⟩ State.av001 24832974 := (L009.paid State.av001)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,410502,458752,2752512,2818048,11,12⟩ State.av001 24832974 := FitPieceTen.clip (416404/655360) ⟨655360,32,416404,458752,2752512,2818048,11,12⟩ C007.ok n0031
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,410502,458752,2752512,2818048,5,6⟩ State.av001 24832974 := FitPieceTen.cutT 2 (by decide) 11 n0026 n0030
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,397370,458752,2752512,2818048,5,6⟩ State.av001 24832974 := FitPieceTen.clip (410502/655360) ⟨655360,16,410502,458752,2752512,2818048,5,6⟩ C005.ok n0025
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2752512,2818048,2,3⟩ State.av001 24832974 := FitPieceTen.cutT 2 (by decide) 5 n0005 n0024
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2752512,2818048,2,3⟩ State.av000 15725046 := FitPieceTen.fee F001.valid n0004
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,421872,458752,2752512,2818048,12,13⟩ State.av004 24338604 := (L010.paid State.av004)
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,426915,458752,2752512,2818048,13,14⟩ State.av004 24338604 := (L011.paid State.av004)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,421872,458752,2752512,2818048,13,14⟩ State.av004 24338604 := FitPieceTen.clip (426915/655360) ⟨655360,32,426915,458752,2752512,2818048,13,14⟩ C009.ok n0038
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2752512,2818048,6,7⟩ State.av004 24338604 := FitPieceTen.cutT 2 (by decide) 13 n0036 n0037
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,863092,917504,5505024,5570560,7,8⟩ State.av005 25614426 := (L012.paid State.av005)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,863092,917504,5570560,5636096,14,15⟩ State.av006 25803174 := (L013.paid State.av006)
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,871558,917504,5570560,5636096,15,16⟩ State.av007 26283620 := (L014.paid State.av007)
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,871558,917504,5570560,5636096,15,16⟩ State.av006 25803174 := FitPieceTen.fee F007.valid n0048
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,32,863092,917504,5570560,5636096,15,16⟩ State.av006 25803174 := FitPieceTen.clip (435779/655360) ⟨1310720,32,871558,917504,5570560,5636096,15,16⟩ C011.ok n0047
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,863092,917504,5570560,5636096,7,8⟩ State.av006 25803174 := FitPieceTen.cutT 2 (by decide) 15 n0045 n0046
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨1310720,16,863092,917504,5570560,5636096,7,8⟩ State.av005 25614426 := FitPieceTen.fee F006.valid n0044
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,431546,458752,2752512,2818048,7,8⟩ State.av005 25614426 := FitPieceTen.cutY 2 (by decide) 5570560 n0042 n0043
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,431546,458752,2752512,2818048,7,8⟩ State.av004 24338604 := FitPieceTen.fee F005.valid n0041
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,421872,458752,2752512,2818048,7,8⟩ State.av004 24338604 := FitPieceTen.clip (431546/655360) ⟨655360,16,431546,458752,2752512,2818048,7,8⟩ C010.ok n0040
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2752512,2818048,3,4⟩ State.av004 24338604 := FitPieceTen.cutT 2 (by decide) 7 n0035 n0039
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,421872,458752,2752512,2818048,3,4⟩ State.av000 15725046 := FitPieceTen.fee F004.valid n0034
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,397370,458752,2752512,2818048,3,4⟩ State.av000 15725046 := FitPieceTen.clip (421872/655360) ⟨655360,8,421872,458752,2752512,2818048,3,4⟩ C008.ok n0033
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2752512,2818048,1,2⟩ State.av000 15725046 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0032
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,4,397370,458752,2752512,2818048,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0002
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,42,43,1,2⟩ State.initial 0 := FitPieceTen.clip (397370/655360) ⟨655360,4,397370,458752,2752512,2818048,1,2⟩ C000.ok n0001
def key : Key := ⟨6,42,3⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,4,6,7,42,43,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R20WallChecked.K_06_42_3
