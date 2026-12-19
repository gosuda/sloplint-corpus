import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,0,5,6,9,5,11,20,0,6,11,9,2,17,25,33,16,10,12,17,15,8,8,3,11,9,3,5,0,24,7,16,2,10,19,13,4,23,2,1,0,30,1,18,0,7,23,26,13,9,15,12,2,29,32,12,0,14,10,4,19,1,30,23,20,10,16,20,13,14,3,22,18,9,8,24,9,3,10,7,2,10,13,55]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,11,3,7,7,7,3,3,7,7,3,7,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,0,0,1,2,0,2,1,0,0,0,0,1,0,2,1,1,3,0,1,1,0,0,2,2,0,3,0,0,4,0,0,2,0,1,2,1,2,0,4,0,0,0,2,2,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,0,12,1,0,0,0,0,2,3,5,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,16,1,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,13,3,9]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,2,0,18,0,0,3,1,0,4,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,0,1,0,6,1,4,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,5,0,0,4,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,1,0,0,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,0,0,4,0,3,1,0,0,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,2,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,2,4,0,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,3,3,8]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [8,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [8,7]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [4,23,1,4,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [30,4]
noncomputable def av017 := keep p017 av015
end State
namespace L000
def region : Geom := ⟨20,8,48,49,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,1008),(1,1008),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16224),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,536648727),(1,65512),(1,510),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,14320),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36898406 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,96,98,84,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,536648727),(1,65512),(1,254),(1,327648),(1,8160),(1,2040),(1,16380),(1,32640),(1,16372),(1,16368),(1,2002443),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31126832 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,96,98,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,3056),(1,752),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16224),(1,31232),(1,5504)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,536648727),(1,65512),(1,254),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,16324),(1,16368),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31126832 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,196,198,168,172,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,12800)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,536648727),(1,65512),(1,254),(1,65472),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,2002443),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33593496 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,198,200,168,172,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,15456),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,536119319),(1,65512),(1,254),(1,65472),(1,7136),(1,1016),(1,16380),(1,32704),(1,32756),(1,32752),(1,1478155),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35533268 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,198,200,168,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,15360),(1,70144)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535828503),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,2002443),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39651776 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,392,400,336,338,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1072994327),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,15968),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536615959),(1,65512),(1,254),(1,65504),(1,5088),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,284)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42715670 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,392,400,338,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1073256471),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535825431),(1,65512),(1,254),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39846008 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,196,200,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,4080),(1,2032),(1,16344),(1,1073253399),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,536086551),(1,65512),(1,254),(1,65472),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36078694 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,196,200,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536648727),(1,65512),(1,254),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41632996 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,196,200,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,1008),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,16320),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535829527),(1,65480),(1,252),(1,131040),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,16368),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39537058 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,196,200,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,4080),(1,1008),(1,16344),(1,1072696343),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,16224),(1,96768),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,536610839),(1,65512),(1,254),(1,524224),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,32752),(1,2002443),(1,140)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28564288 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,196,200,174,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,3056),(1,1008),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,31232),(1,17792)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,536348695),(1,65512),(1,4094),(1,524224),(1,8160),(1,4088),(1,16380),(1,98176),(1,16372),(1,32752),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28564288 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,98,100,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,2032),(1,1008),(1,16344),(1,1072990231),(1,262088),(1,8184),(1,524032),(1,32704),(1,8080),(1,16352),(1,31232),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535861271),(1,65512),(1,254),(1,524224),(1,8160),(1,2040),(1,16380),(1,65408),(1,16324),(1,32752),(1,2002443),(1,264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26182452 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,98,100,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,2032),(1,240),(1,16344),(1,6441928727),(1,262088),(1,8184),(1,524032),(1,32704),(1,8120),(1,16224),(1,31232),(1,23936)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,208),(1,535862295),(1,65512),(1,4094),(1,524224),(1,8160),(1,4088),(1,16380),(1,98176),(1,16320),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26182452 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22339710 = true) ∧ (PieceTen.feeOK ⟨20,4,48,49,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22339710 31126832 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,42,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31126832 36898406 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 22339710 23640560 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,84,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23640560 29961196 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29961196 33593496 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,168,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 33593496 35533268 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,168,172,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 35533268 39651776 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 29961196 34970460 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22339710 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,48,49,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22339710 31126832 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,49,42,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 31126832 36898406 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,49,50,42,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 22339710 23640560 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,98,100,84,86,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23640560 29961196 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,98,100,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29961196 33593496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,198,200,168,172,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 33593496 35533268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,198,200,168,172,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 35533268 39651776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,98,100,84,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 29961196 34970460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,100,84,86,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 34970460 36078694 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,168,170,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 36078694 39846008 = true) ∧ (PieceTen.feeOK ⟨160,16,392,400,336,338,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 39846008 42715670 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,84,86,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av008 34970460 38533936 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 38533936 41632996 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,170,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av012 38533936 39537058 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,86,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 23640560 24198098 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 24198098 28564288 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av015 24198098 26182452 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,98,100,84,86,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 34970460 36078694 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,196,200,168,170,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 36078694 39846008 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,392,400,336,338,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 39846008 42715670 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,98,100,84,86,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av008 34970460 38533936 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,196,200,168,170,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 38533936 41632996 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,196,200,170,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av012 38533936 39537058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,4,98,100,86,88,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p015 State.av003 23640560 24198098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,98,100,86,88,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 24198098 28564288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,98,100,86,88,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av015 24198098 26182452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,42,44,2,3⟩ State.av002 36898406 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,42,44,2,3⟩ State.av001 31126832 := PieceTen.fee F002.valid n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,84,86,3,4⟩ State.av001 31126832 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,86,88,3,4⟩ State.av001 31126832 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,42,44,3,4⟩ State.av001 31126832 := PieceTen.cutY 2 (by decide) 86 n0007 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,42,44,1,2⟩ State.av001 31126832 := PieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,42,44,1,2⟩ State.av000 22339710 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,168,172,2,3⟩ State.av005 33593496 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,168,172,4,5⟩ State.av006 35533268 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,168,172,5,6⟩ State.av007 39651776 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,168,172,5,6⟩ State.av006 35533268 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,168,172,2,3⟩ State.av006 35533268 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,168,172,2,3⟩ State.av005 33593496 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,2,3⟩ State.av005 33593496 := PieceTen.cutX 2 (by decide) 198 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,2,3⟩ State.av004 29961196 := PieceTen.fee F005.valid n0014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,336,338,6,7⟩ State.av011 42715670 := L006.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,336,338,6,7⟩ State.av010 39846008 := PieceTen.fee F011.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,338,340,6,7⟩ State.av010 39846008 := L007.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,168,170,6,7⟩ State.av010 39846008 := PieceTen.cutY 2 (by decide) 338 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,168,170,6,7⟩ State.av009 36078694 := PieceTen.fee F010.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,170,172,6,7⟩ State.av009 36078694 := L008.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,84,86,6,7⟩ State.av009 36078694 := PieceTen.cutY 2 (by decide) 170 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,84,86,6,7⟩ State.av008 34970460 := PieceTen.fee F009.valid n0024
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,168,170,7,8⟩ State.av013 41632996 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,168,170,7,8⟩ State.av012 38533936 := PieceTen.fee F013.valid n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,170,172,7,8⟩ State.av014 39537058 := L010.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,170,172,7,8⟩ State.av012 38533936 := PieceTen.fee F014.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,84,86,7,8⟩ State.av012 38533936 := PieceTen.cutY 2 (by decide) 170 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,84,86,7,8⟩ State.av008 34970460 := PieceTen.fee F012.valid n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,3,4⟩ State.av008 34970460 := PieceTen.cutT 2 (by decide) 7 n0023 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,84,86,3,4⟩ State.av004 29961196 := PieceTen.fee F008.valid n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,84,86,1,2⟩ State.av004 29961196 := PieceTen.cutT 2 (by decide) 3 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,84,86,1,2⟩ State.av003 23640560 := PieceTen.fee F004.valid n0012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,172,174,2,3⟩ State.av016 28564288 := L011.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,174,176,2,3⟩ State.av016 28564288 := L012.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,2,3⟩ State.av016 28564288 := PieceTen.cutY 2 (by decide) 174 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,2,3⟩ State.av015 24198098 := PieceTen.fee F016.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,86,88,6,7⟩ State.av017 26182452 := L013.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,86,88,7,8⟩ State.av017 26182452 := L014.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,3,4⟩ State.av017 26182452 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,86,88,3,4⟩ State.av015 24198098 := PieceTen.fee F017.valid n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,86,88,1,2⟩ State.av015 24198098 := PieceTen.cutT 2 (by decide) 3 n0039 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,86,88,1,2⟩ State.av003 23640560 := PieceTen.fee F015.valid n0038
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,42,44,1,2⟩ State.av003 23640560 := PieceTen.cutY 2 (by decide) 86 n0011 n0037
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,42,44,1,2⟩ State.av000 22339710 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,21,22,1,2⟩ State.av000 22339710 := PieceTen.cutX 2 (by decide) 49 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_17_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,9,11,2,17,0,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,4,0,0,20,3,7,16,2,22,7,13,4,5,15,1,2,1,31,1,0,7,9,8,8,14,16,9,13,9,11,3,12,2,20,32,8,12,0,14,10,4,19,1,6,23,13,9,10,9,10,16,20,24,3,3,22,5,12,9,8,8,15,13,10,7,1,0,10,2,10,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,0,4,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,2,1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨160,16,272,280,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2044),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,254),(1,49072),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47474934 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,272,280,402,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2092555)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,230),(1,16176),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47474934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,272,280,402,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,2084363)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,49024),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47474934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,280,288,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,8188),(1,254),(1,8160),(1,480),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4115979)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47474934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,280,288,402,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4185611)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47474934 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,140,144,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,1020),(1,126),(1,4064),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4165131)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,49072),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47474934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,544,560,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21520),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,3056),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49236744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,544,560,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49236744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,560,576,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,29716),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49236744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,560,576,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,8188),(1,254),(1,8160),(1,480),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49236744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,544,560,810,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3072),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,7152),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49236744 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,544,560,810,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7168),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49236744 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,560,576,810,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,5139),(1,8188),(1,254),(1,8160),(1,480),(1,1016),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,39936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49236744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,272,288,405,406,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,31764),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49236744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,136,144,202,203,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,7152),(1,508),(1,2044),(1,2088459)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49236744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,136,144,203,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737908 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,544,560,812,814,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,5104),(1,508),(1,4092),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,16),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,3808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737908 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,544,560,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2055),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,7152),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737908 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,560,576,812,814,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,20496),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737908 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,560,576,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1027),(1,2044),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803)]
noncomputable def ver := R19Ten.Physical.table [(26,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737908 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,544,560,812,814,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737908 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,544,560,814,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,5121),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,6128),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737908 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,272,280,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,508),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737908 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,280,288,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,29700),(1,1020),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4189707)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737908 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,32,34,36,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,892),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44212948 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,136,144,204,205,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,508),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,2096651)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46929790 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,272,280,408,410,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,12288),(1,252),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,2032),(1,508),(1,2044),(1,2096651),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46929790 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,280,288,408,410,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,20480),(1,508),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46929790 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,136,144,205,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,252),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,6140),(1,2096651),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,1504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46929790 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,68,72,103,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,124),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46929790 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 42477522 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 42477522 47474934 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 47474934 48737908 = true) ∧ (PieceTen.feeOK ⟨80,16,136,144,202,203,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 48737908 49236744 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 42477522 44212948 = true) ∧ (PieceTen.feeOK ⟨20,32,34,36,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 44212948 46929790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 42477522 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,34,36,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 42477522 47474934 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,68,72,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 47474934 48737908 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,136,144,202,203,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 48737908 49236744 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,34,36,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 42477522 44212948 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,32,34,36,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 44212948 46929790 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,400,402,1,2⟩ State.av001 47474934 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,402,404,2,3⟩ State.av001 47474934 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,402,404,3,4⟩ State.av001 47474934 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,402,404,1,2⟩ State.av001 47474934 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,200,202,1,2⟩ State.av001 47474934 := PieceTen.cutY 2 (by decide) 402 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,400,402,2,3⟩ State.av001 47474934 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,402,404,2,3⟩ State.av001 47474934 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,200,202,2,3⟩ State.av001 47474934 := PieceTen.cutY 2 (by decide) 402 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,200,202,3,4⟩ State.av001 47474934 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,200,202,1,2⟩ State.av001 47474934 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,100,101,1,2⟩ State.av001 47474934 := PieceTen.cutX 2 (by decide) 140 n0005 n0010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,808,810,4,5⟩ State.av003 49236744 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,808,810,5,6⟩ State.av003 49236744 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,544,560,808,810,2,3⟩ State.av003 49236744 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,808,810,4,5⟩ State.av003 49236744 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,808,810,5,6⟩ State.av003 49236744 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,560,576,808,810,2,3⟩ State.av003 49236744 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,404,405,2,3⟩ State.av003 49236744 := PieceTen.cutX 2 (by decide) 560 n0021 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,810,812,8,9⟩ State.av003 49236744 := L010.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,544,560,810,812,9,10⟩ State.av003 49236744 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,810,812,4,5⟩ State.av003 49236744 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,810,812,4,5⟩ State.av003 49236744 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,405,406,4,5⟩ State.av003 49236744 := PieceTen.cutX 2 (by decide) 560 n0029 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,272,288,405,406,5,6⟩ State.av003 49236744 := L013.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,272,288,405,406,2,3⟩ State.av003 49236744 := PieceTen.cutT 2 (by decide) 5 n0028 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,202,203,2,3⟩ State.av003 49236744 := PieceTen.cutY 2 (by decide) 405 n0020 n0027
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,202,203,3,4⟩ State.av003 49236744 := L014.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,202,203,1,2⟩ State.av003 49236744 := PieceTen.cutT 2 (by decide) 3 n0019 n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,202,203,1,2⟩ State.av002 48737908 := PieceTen.fee F003.valid n0018
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,203,204,4,5⟩ State.av002 48737908 := L015.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,812,814,5,6⟩ State.av002 48737908 := L016.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,814,816,5,6⟩ State.av002 48737908 := L017.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,406,408,5,6⟩ State.av002 48737908 := PieceTen.cutY 2 (by decide) 814 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,812,814,5,6⟩ State.av002 48737908 := L018.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,560,576,814,816,5,6⟩ State.av002 48737908 := L019.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,406,408,5,6⟩ State.av002 48737908 := PieceTen.cutY 2 (by decide) 814 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,203,204,5,6⟩ State.av002 48737908 := PieceTen.cutX 2 (by decide) 280 n0039 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,203,204,2,3⟩ State.av002 48737908 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,812,814,6,7⟩ State.av002 48737908 := L020.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,544,560,814,816,6,7⟩ State.av002 48737908 := L021.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,406,408,6,7⟩ State.av002 48737908 := PieceTen.cutY 2 (by decide) 814 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,406,408,7,8⟩ State.av002 48737908 := L022.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,406,408,3,4⟩ State.av002 48737908 := PieceTen.cutT 2 (by decide) 7 n0047 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,406,408,3,4⟩ State.av002 48737908 := L023.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,203,204,3,4⟩ State.av002 48737908 := PieceTen.cutX 2 (by decide) 280 n0046 n0051
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,203,204,1,2⟩ State.av002 48737908 := PieceTen.cutT 2 (by decide) 3 n0036 n0045
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,101,102,1,2⟩ State.av002 48737908 := PieceTen.cutY 2 (by decide) 203 n0017 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,101,102,1,2⟩ State.av001 47474934 := PieceTen.fee F002.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,50,51,1,2⟩ State.av001 47474934 := PieceTen.cutY 2 (by decide) 101 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,50,51,1,2⟩ State.av000 42477522 := PieceTen.fee F001.valid n0003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,51,52,2,3⟩ State.av004 44212948 := L024.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,204,205,6,7⟩ State.av005 46929790 := L025.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,272,280,408,410,7,8⟩ State.av005 46929790 := L026.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,408,410,7,8⟩ State.av005 46929790 := L027.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,136,144,204,205,7,8⟩ State.av005 46929790 := PieceTen.cutX 2 (by decide) 280 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,204,205,3,4⟩ State.av005 46929790 := PieceTen.cutT 2 (by decide) 7 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,205,206,3,4⟩ State.av005 46929790 := L028.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,102,103,3,4⟩ State.av005 46929790 := PieceTen.cutY 2 (by decide) 205 n0058 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,103,104,3,4⟩ State.av005 46929790 := L029.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,51,52,3,4⟩ State.av005 46929790 := PieceTen.cutY 2 (by decide) 103 n0057 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,51,52,3,4⟩ State.av004 44212948 := PieceTen.fee F005.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,51,52,1,2⟩ State.av004 44212948 := PieceTen.cutT 2 (by decide) 3 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,51,52,1,2⟩ State.av000 42477522 := PieceTen.fee F004.valid n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,25,26,1,2⟩ State.av000 42477522 := PieceTen.cutY 2 (by decide) 51 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,37,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [0,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,32,184,186,152,154,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,10986526343168),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2165821146112),(1,592705486976)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729281),(1,7471104),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,3670016),(1,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,184,186,152,154,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7471104),(1,1072693248),(1,34344010752),(1,17171480768),(1,34355544064),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,17591114401815),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,186,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,592705486976)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7471104),(1,535822336),(1,34343224832),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,17178820608),(1,66846720),(1,4396974868503),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,186,188,152,154,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,6291456),(1,268540313600),(1,4389495373824),(1,4389456576512),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,562677223522821),(1,260046848),(1,33822867456),(1,2165821146112),(1,562640715904)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,240123904),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,66846720),(1,17591114401815),(1,7864320),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,184,186,154,156,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,118216458240),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2165821146112),(1,751619276928)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,7471104),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17170432000),(1,66584576),(1,52775486490647),(1,7864320),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,184,186,154,156,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,255655411712),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34225520640),(1,2165821146112),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7471104),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17169383424),(1,66584576),(1,17591114401815),(1,7864320),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,186,188,154,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,2165821146112),(1,1026497183872)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,1045430272),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17178820608),(1,66584576),(1,70367672535063),(1,7864320),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15651922 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,184,186,152,154,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,597000454272)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7471104),(1,267386880),(1,34344044032),(1,17171480768),(1,85895151616),(1,274861129792),(1,1099412013314),(1,17178820608),(1,66846720),(1,4396974868503),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16925676 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,184,186,152,154,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,4194304),(1,268540313600),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2165821146112),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,7471104),(1,267386880),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,2198923641090),(1,17178820608),(1,50069504),(1,4396974868503),(1,7864320),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16925676 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,186,188,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,6291456),(1,268540313600),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,562677223522821),(1,260046848),(1,34091302912),(1,2165821146112),(1,751619276928)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,248512512),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,66846720),(1,17591114401815),(1,7864320),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16925676 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,92,94,77,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34091302912),(1,2165821146112),(1,1026497183872),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7471104),(1,1045430272),(1,34342962176),(1,34351349952),(1,137434759168),(1,274861129792),(1,4397946896642),(1,17170432000),(1,201064448),(1,17591114401815),(1,7864320),(1,257949696),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16925676 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14991272 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,38,39,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14991272 15651922 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,38,39,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 14991272 16925676 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14991272 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,38,39,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14991272 15651922 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,38,39,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 14991272 16925676 = true := And.right (And.right (G000.all))
end F002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,152,154,8,9⟩ State.av001 15651922 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,152,154,9,10⟩ State.av001 15651922 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,152,154,4,5⟩ State.av001 15651922 := PieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,152,154,5,6⟩ State.av001 15651922 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,152,154,2,3⟩ State.av001 15651922 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,152,154,2,3⟩ State.av001 15651922 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,76,77,2,3⟩ State.av001 15651922 := PieceTen.cutX 2 (by decide) 186 n0005 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,154,156,4,5⟩ State.av001 15651922 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,154,156,5,6⟩ State.av001 15651922 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,154,156,2,3⟩ State.av001 15651922 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,154,156,2,3⟩ State.av001 15651922 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,77,78,2,3⟩ State.av001 15651922 := PieceTen.cutX 2 (by decide) 186 n0012 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,38,39,2,3⟩ State.av001 15651922 := PieceTen.cutY 2 (by decide) 77 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,38,39,2,3⟩ State.av000 14991272 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,152,154,6,7⟩ State.av002 16925676 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,152,154,7,8⟩ State.av002 16925676 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,152,154,3,4⟩ State.av002 16925676 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,152,154,3,4⟩ State.av002 16925676 := L009.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,76,77,3,4⟩ State.av002 16925676 := PieceTen.cutX 2 (by decide) 186 n0019 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,77,78,3,4⟩ State.av002 16925676 := L010.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,38,39,3,4⟩ State.av002 16925676 := PieceTen.cutY 2 (by decide) 77 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,38,39,3,4⟩ State.av000 14991272 := PieceTen.fee F002.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,38,39,1,2⟩ State.av000 14991272 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,32,1,4,90,46,61,41,67,3,23,40,20,53,0,70,77,63,8,75,5,36,26,1,48,68]
def images : List ℕ := [0,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,168,172,152,153,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,104857600),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1084026258432)]
noncomputable def ver := R19Ten.Physical.table [(76,16773021696),(1,66781184),(1,13193871622661),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20035558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,168,172,153,154,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,16777216),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274433310720),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424)]
noncomputable def ver := R19Ten.Physical.table [(76,16735272960),(1,67043328),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,549656199426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20035558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,168,170,154,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,136563392512),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140685680837125),(1,268042240),(1,17151557632),(1,274827576320),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(74,8589975552),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,274873712640),(1,1374372757568),(1,549656199426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20035558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,340,344,308,310,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,279172874240)]
noncomputable def ver := R19Ten.Physical.table [(76,16131293184),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20035558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,340,344,310,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,543511543808),(1,1098471440384),(1,273548312576),(1,824390623232),(1,273829330944),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,176093659136)]
noncomputable def ver := R19Ten.Physical.table [(76,16131293184),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20035558 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20035558 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 20035558 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,152,153,1,2⟩ State.av000 20035558 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,153,154,1,2⟩ State.av000 20035558 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,76,77,1,2⟩ State.av000 20035558 := PieceTen.cutY 2 (by decide) 153 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,154,156,1,2⟩ State.av000 20035558 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,308,310,1,2⟩ State.av000 20035558 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,310,312,1,2⟩ State.av000 20035558 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,154,156,1,2⟩ State.av000 20035558 := PieceTen.cutY 2 (by decide) 310 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,77,78,1,2⟩ State.av000 20035558 := PieceTen.cutX 2 (by decide) 170 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,38,39,1,2⟩ State.av000 20035558 := PieceTen.cutY 2 (by decide) 77 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,38,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_38_0
namespace SqPack.T2.Karakus75.R19TenMore.K_48_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,23,15,163,43,103,11,28,69,3,116,28,118]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,96,97,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2030043136)]
noncomputable def ver := R19Ten.Physical.table [(86,1792),(1,32752),(1,8164),(1,16356),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,8168),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21876634 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,97,98,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,475136),(1,1046528),(1,2064384),(1,16744448),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,36027701804402711),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(88,32736),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,8168),(1,262114),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21876634 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21876634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21876634 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,32,34,1,2⟩ State.av000 21876634 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,32,34,1,2⟩ State.av000 21876634 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,16,17,1,2⟩ State.av000 21876634 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,47,12,34,4,90,54,53,40,72,64,20,53,92,52,76,75,71,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,248832),(1,4290772992),(1,103076069376),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(64,821248),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18724060 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18724060 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18724060 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,36,37,1,2⟩ State.av000 18724060 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_36_0
namespace SqPack.T2.Karakus75.R19TenMore.B564
def keys := (List.append (List.append [K_24_21_3.key] (List.append [K_17_25_1.key] [K_46_38_3.key])) (List.append [K_42_38_0.key] (List.append [K_48_16_0.key] [K_36_36_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_21_3.key K_24_21_3.paid) (TenAtlas.join (TenAtlas.singleton K_17_25_1.key K_17_25_1.paid) (TenAtlas.singleton K_46_38_3.key K_46_38_3.paid))) (TenAtlas.join (TenAtlas.singleton K_42_38_0.key K_42_38_0.paid) (TenAtlas.join (TenAtlas.singleton K_48_16_0.key K_48_16_0.paid) (TenAtlas.singleton K_36_36_0.key K_36_36_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B564
