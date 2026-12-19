import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,2,0,4,1,0,4,5,9,2,6,10,9,3,11,0,5,26,2,13,0,9,9,2,7,9,0,6,7,5,2,3,4,3,0,10,5,3,3,4,0,0,8,5,5,3,7,16,2,10,11,7,3,0,8,4,5,14,0,1,2,1,0,11,7,10,1,0,7,9,8,6,1,14,16,6,2,13,9,11,3,6,5,2,15,4,8,2,20,8,12,0,10,3,10,4,19,1,6,15,2,4,13,9,10,9,10,16,4,4,10,13,10,3,3,22,5,2,9,9,8,6,1,15,13,18,1,0,10,2,10,9,5,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,1,2,1,3,1,2,0,5,1,0,1,3,0,0,7,1,0,0,7,1,0,2,2,0,5,3,1,0,1,5,2,0,2,1,2,0,0,4,0,0,3,0,1,1,0,5,0,0,3,0,1,0,1,1,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,4,0,0,1,1,1,3,4,1,5,0,1,2,1,8,1,4,0,2,0,2,0,2,1,2,0,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,8,2,25,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3,22,5,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,26,1,1,8,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,2,9,9,2,1,10,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,7,0,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,5,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,13,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [21,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,2,1,5,2,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [34,14]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [4,3,7,10,3,4,5,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3,1,6,0,0,7,3,0,4,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,3,4,2,2,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,14,11,5,15,1]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,0,7,2,0,8,0,4,5,0,0,2,4,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [8,14,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,3,3,3,2,8,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,3]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [2,1,2,6,1,3,3,12,0,1,2,1,8,1,3,1,2,3,0,2,0,3,0,7]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [0,4,12,32]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,3,0,0,1,1,5,1,1,12,2,3,2,3,0,2,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,1,1,3,3,1,0,8,5,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [18,2,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,10,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,0,4,0,1,3,4]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2,0,4,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [15,0,1,2,0,5]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [7,0,4,0,1,2,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7,11]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [3,3,0,0,1,1,5,1,1,6,12,0,1,3,0,2,3]
noncomputable def av034 := keep p034 av022
def p035 : List ℕ := [4,4,9,0,4,4,4,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,2,1,0,2,3,4,1,17,0,2,2,2,1,2,4]
noncomputable def av036 := keep p036 av021
def p037 : List ℕ := [6,2,2,2,0,0,5,2,0,5,4,0,3,1,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,2,7,3,6,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,3,0,12,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,3,3,0,7,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,7,8]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [5,2,6,0,3,6,4]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [0,3,0,4,12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,2,3,4,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,3,4,5]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [0,14,29]
noncomputable def av048 := keep p048 av036
end State
namespace L000
def region : Geom := ⟨40,8,68,72,104,105,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,508),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65296),(1,114432),(1,8176),(1,4080),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,129024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46914270 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,136,144,208,209,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48489372 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,136,144,209,210,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48489372 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,272,280,416,418,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,187415),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,32),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49627546 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,272,280,418,420,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50173802 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,140,144,208,210,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,519691),(1,508),(1,48),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,65496),(1,8588888087),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47231600 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,68,72,105,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41360776 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,68,72,105,106,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44632278 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,136,140,210,212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50181978 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,140,144,210,212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,1043979),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48258806 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,68,72,106,107,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,60),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40587014 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,68,72,107,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,21523),(1,124),(1,14),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(22,16),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40587014 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,68,72,106,107,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,3220178967),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44814382 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,68,72,106,107,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48817232 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,68,72,107,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,21510),(1,28),(1,14),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,56),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44649060 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,272,276,416,420,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,508),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50448642 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,544,552,840,844,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,20971520),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50772814 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,544,552,840,844,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,268435456),(1,8),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50772814 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,544,552,844,848,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,536870912),(1,2),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52095992 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,544,552,844,848,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,124),(1,30),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(3,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,2),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52095992 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,138,140,208,212,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48108648 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,136,140,208,210,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(3,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,2097153),(1,10),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49059214 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,272,276,420,424,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,318487),(1,124),(1,30),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,8),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,536870913),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52043496 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,276,280,420,424,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,5367662615),(1,261888),(1,4032),(1,522240),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51121648 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,32,136,140,208,210,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,449559),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(3,1920)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,2),(3,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49059214 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,136,140,210,212,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,8),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,2101252),(1,2),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50082626 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,70,72,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,519691),(1,508),(1,48),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,65496),(1,8588888087),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44437964 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,68,70,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,4064),(1,224),(1,1016),(1,1020),(1,8176),(1,1532),(1,2044),(1,519691),(1,508),(1,8),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,130816),(1,32752),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,4032),(1,514048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47004874 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,70,72,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2040),(1,519691),(1,508),(1,32),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(3,480),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,65496),(1,1072695319),(1,261888),(1,4032),(1,522240),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44795376 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,68,72,106,107,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,4064),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,8188),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,65488),(1,1072695319),(1,261888),(1,4032),(1,522240),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52649874 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,272,276,424,428,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,2),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50557280 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,276,280,424,428,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,171031),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50557280 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,140,144,212,214,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,2096651),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,522240),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50557280 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,68,72,107,108,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,108),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,56),(1,3968),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,130816),(1,130816),(1,32752),(1,8176),(1,65488),(1,2146437143),(1,261888),(1,3840),(1,514048),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46570062 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,544,552,848,852,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,124),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,2),(1,2),(3,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52975802 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,544,552,852,856,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,124),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,8388609),(3,32),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52975802 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,276,280,424,428,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,992),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,52),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,3840),(1,522240),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51888612 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,272,276,424,428,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,302103),(1,124),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,12),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,8392704),(1,10),(3,992),(1,224),(1,130816),(1,130816),(1,32752),(1,8176),(1,16336),(1,1072695319),(1,261888),(1,3840),(1,514048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51462672 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,276,280,424,428,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,992),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,130816),(1,130816),(1,16368),(1,8176),(1,65488),(1,2146437143),(1,261888),(1,4032),(1,514048),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51462672 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,16,140,144,212,214,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,2096651),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,522240),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49662620 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,16,68,72,107,108,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,104),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,4092),(1,519691),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,514048),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46849010 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,8,136,140,212,214,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,124),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,44),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,268439559),(3,48),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,1072695319),(1,261888),(1,3840),(1,514048),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41892818 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,8,140,144,212,214,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,108),(1,30),(1,4064),(1,224),(1,1016),(1,1020),(1,8176),(1,2044),(1,2044),(1,2096651),(1,508),(1,48),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,130816),(1,16368),(1,8176),(1,65488),(1,8588888087),(1,261888),(1,4032),(1,522240),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41892818 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,8,68,72,107,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,124),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,2044),(1,2044),(1,523787),(1,508),(1,60),(1,3968)]
noncomputable def ver := R19Ten.Physical.table [(20,2),(3,32),(1,992),(1,224),(1,130816),(1,130816),(1,65520),(1,8176),(1,65488),(1,7515146263),(1,261888),(1,3840),(1,514048),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41892818 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L043
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 28236602 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 28236602 38486728 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 38486728 40765996 = true) ∧ (PieceTen.feeOK ⟨40,4,68,72,104,105,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 40765996 43347860 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,104,105,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 43347860 46914270 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,104,105,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 43347860 45879714 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,104,105,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 45879714 48489372 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,104,105,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 45879714 47231600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 28236602 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,26,27,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 28236602 38486728 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,34,36,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 38486728 40765996 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,68,72,104,105,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 40765996 43347860 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,68,72,104,105,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 43347860 46914270 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,68,72,104,105,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 43347860 45879714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,68,72,104,105,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 45879714 48489372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,68,72,104,105,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 45879714 47231600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,136,140,208,210,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 47231600 48026810 = true) ∧ (PieceTen.feeOK ⟨160,16,272,280,416,418,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 48026810 49627546 = true) ∧ (PieceTen.feeOK ⟨160,16,272,280,418,420,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 48026810 50173802 = true) ∧ (PieceTen.feeOK ⟨40,4,68,72,105,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av002 40765996 41360776 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,105,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 41360776 44632278 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,105,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 44632278 48258806 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,210,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 48258806 50181978 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 38486728 39624190 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 39624190 40587014 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 39624190 43647170 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,106,107,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 43647170 44814382 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,106,107,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 44814382 48817232 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,107,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av017 43647170 44649060 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,136,140,208,210,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 47231600 48026810 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,272,280,416,418,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 48026810 49627546 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,272,280,418,420,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 48026810 50173802 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,4,68,72,105,106,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av002 40765996 41360776 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,68,72,105,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 41360776 44632278 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,68,72,105,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 44632278 48258806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,136,140,210,212,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 48258806 50181978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,34,36,53,54,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 38486728 39624190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,34,36,53,54,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 39624190 40587014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,34,36,53,54,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 39624190 43647170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,68,72,106,107,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 43647170 44814382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,68,72,106,107,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av018 44814382 48817232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,68,72,107,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av017 43647170 44649060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 28236602 36491534 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 36491534 37885664 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 37885664 44437964 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 44437964 46810978 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,104,106,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 46810978 48108648 = true) ∧ (PieceTen.feeOK ⟨80,16,136,138,208,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 48108648 48933404 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,416,420,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 48933404 50448642 = true) ∧ (PieceTen.feeOK ⟨160,16,272,276,420,424,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av026 48933404 50772814 = true) ∧ (PieceTen.feeOK ⟨320,16,544,552,844,848,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 50772814 52095992 = true) ∧ (PieceTen.feeOK ⟨40,16,68,70,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av024 46810978 49059214 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,210,212,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 49059214 51121648 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,420,424,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 51121648 52043496 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,210,212,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av030 49059214 50082626 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨10,4,17,18,26,27,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av000 28236602 36491534 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,4,34,36,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 36491534 37885664 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,8,34,36,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 37885664 44437964 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,68,70,104,106,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 44437964 46810978 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,68,70,104,106,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 46810978 48108648 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,136,138,208,212,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 48108648 48933404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,272,276,416,420,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 48933404 50448642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,272,276,420,424,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av026 48933404 50772814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,544,552,844,848,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 50772814 52095992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,16,68,70,104,106,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av024 46810978 49059214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,136,140,210,212,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 49059214 51121648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,272,276,420,424,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 51121648 52043496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,136,140,210,212,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av030 49059214 50082626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,34,36,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av022 37885664 44795376 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 44795376 47004874 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av021 36491534 40291132 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 40291132 44742390 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,53,54,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 44742390 46570062 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,106,107,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 46570062 49377284 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,106,107,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 49377284 52649874 = true) ∧ (PieceTen.feeOK ⟨40,32,68,72,106,107,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av039 49377284 50557280 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,53,54,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av037 44742390 46849010 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,106,107,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 46849010 49662620 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,212,214,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 49662620 50022236 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,212,214,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 50022236 51888612 = true) ∧ (PieceTen.feeOK ⟨160,32,272,276,424,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 51888612 52975802 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,34,36,52,53,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av022 37885664 44795376 = true := And.left (G003.all)
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,68,70,104,106,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 44795376 47004874 = true := And.left (And.right (G003.all))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,4,34,36,53,54,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av021 36491534 40291132 = true := And.left (And.right (And.right (G003.all)))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,8,34,36,53,54,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 40291132 44742390 = true := And.left (And.right (And.right (And.right (G003.all))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,16,34,36,53,54,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 44742390 46570062 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,68,72,106,107,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 46570062 49377284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,32,68,72,106,107,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 49377284 52649874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,32,68,72,106,107,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av039 49377284 50557280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,16,34,36,53,54,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av037 44742390 46849010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,68,72,106,107,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 46849010 49662620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,136,140,212,214,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 49662620 50022236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,32,136,140,212,214,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 50022236 51888612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,272,276,424,428,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 51888612 52975802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,136,140,212,214,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av044 50022236 51462672 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av036 40291132 41892818 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨80,32,136,140,212,214,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av044 50022236 51462672 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20,8,34,36,53,54,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av036 40291132 41892818 = true := And.right (G004.all)
end F048
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,104,105,4,5⟩ State.av004 46914270 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,104,105,4,5⟩ State.av003 43347860 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,208,209,10,11⟩ State.av006 48489372 := L001.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,209,210,10,11⟩ State.av006 48489372 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,104,105,10,11⟩ State.av006 48489372 := PieceTen.cutY 2 (by decide) 209 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,104,105,10,11⟩ State.av005 45879714 := PieceTen.fee F006.valid n0013
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,416,418,11,12⟩ State.av009 49627546 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,416,418,11,12⟩ State.av008 48026810 := PieceTen.fee F009.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,418,420,11,12⟩ State.av010 50173802 := L004.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,418,420,11,12⟩ State.av008 48026810 := PieceTen.fee F010.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,208,210,11,12⟩ State.av008 48026810 := PieceTen.cutY 2 (by decide) 418 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,208,210,11,12⟩ State.av007 47231600 := PieceTen.fee F008.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,208,210,11,12⟩ State.av007 47231600 := L005.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,104,105,11,12⟩ State.av007 47231600 := PieceTen.cutX 2 (by decide) 140 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,104,105,11,12⟩ State.av005 45879714 := PieceTen.fee F007.valid n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,104,105,5,6⟩ State.av005 45879714 := PieceTen.cutT 2 (by decide) 11 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,104,105,5,6⟩ State.av003 43347860 := PieceTen.fee F005.valid n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,68,72,104,105,2,3⟩ State.av003 43347860 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,68,72,104,105,2,3⟩ State.av002 40765996 := PieceTen.fee F003.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,105,106,4,5⟩ State.av011 41360776 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,105,106,10,11⟩ State.av012 44632278 := L007.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,210,212,11,12⟩ State.av014 50181978 := L008.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,210,212,11,12⟩ State.av013 48258806 := PieceTen.fee F014.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,210,212,11,12⟩ State.av013 48258806 := L009.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,105,106,11,12⟩ State.av013 48258806 := PieceTen.cutX 2 (by decide) 140 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,105,106,11,12⟩ State.av012 44632278 := PieceTen.fee F013.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,105,106,5,6⟩ State.av012 44632278 := PieceTen.cutT 2 (by decide) 11 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,105,106,5,6⟩ State.av011 41360776 := PieceTen.fee F012.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,68,72,105,106,2,3⟩ State.av011 41360776 := PieceTen.cutT 2 (by decide) 5 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,68,72,105,106,2,3⟩ State.av002 40765996 := PieceTen.fee F011.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,52,53,2,3⟩ State.av002 40765996 := PieceTen.cutY 2 (by decide) 105 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,52,53,2,3⟩ State.av001 38486728 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,106,107,4,5⟩ State.av016 40587014 := L010.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,107,108,4,5⟩ State.av016 40587014 := L011.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,53,54,4,5⟩ State.av016 40587014 := PieceTen.cutY 2 (by decide) 107 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,53,54,4,5⟩ State.av015 39624190 := PieceTen.fee F016.valid n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,106,107,10,11⟩ State.av018 44814382 := L012.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,106,107,11,12⟩ State.av019 48817232 := L013.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,106,107,11,12⟩ State.av018 44814382 := PieceTen.fee F019.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,106,107,5,6⟩ State.av018 44814382 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,106,107,5,6⟩ State.av017 43647170 := PieceTen.fee F018.valid n0045
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,107,108,5,6⟩ State.av020 44649060 := L014.paid State.av020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,107,108,5,6⟩ State.av017 43647170 := PieceTen.fee F020.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,53,54,5,6⟩ State.av017 43647170 := PieceTen.cutY 2 (by decide) 107 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,53,54,5,6⟩ State.av015 39624190 := PieceTen.fee F017.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,53,54,2,3⟩ State.av015 39624190 := PieceTen.cutT 2 (by decide) 5 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,53,54,2,3⟩ State.av001 38486728 := PieceTen.fee F015.valid n0037
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,26,27,2,3⟩ State.av001 38486728 := PieceTen.cutY 2 (by decide) 53 n0004 n0036
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,26,27,2,3⟩ State.av000 28236602 := PieceTen.fee F001.valid n0003
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,416,420,12,13⟩ State.av027 50448642 := L015.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,416,420,12,13⟩ State.av026 48933404 := PieceTen.fee F027.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,840,844,24,25⟩ State.av028 50772814 := L016.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,840,844,25,26⟩ State.av028 50772814 := L017.paid State.av028
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,840,844,12,13⟩ State.av028 50772814 := PieceTen.cutT 2 (by decide) 25 n0068 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,844,848,24,25⟩ State.av029 52095992 := L018.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,844,848,25,26⟩ State.av029 52095992 := L019.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,844,848,12,13⟩ State.av029 52095992 := PieceTen.cutT 2 (by decide) 25 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,544,552,844,848,12,13⟩ State.av028 50772814 := PieceTen.fee F029.valid n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,420,424,12,13⟩ State.av028 50772814 := PieceTen.cutY 2 (by decide) 844 n0067 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,272,276,420,424,12,13⟩ State.av026 48933404 := PieceTen.fee F028.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,208,212,12,13⟩ State.av026 48933404 := PieceTen.cutY 2 (by decide) 420 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,136,138,208,212,12,13⟩ State.av025 48108648 := PieceTen.fee F026.valid n0062
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,138,140,208,212,12,13⟩ State.av025 48108648 := L020.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,104,106,12,13⟩ State.av025 48108648 := PieceTen.cutX 2 (by decide) 138 n0061 n0074
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,104,106,12,13⟩ State.av024 46810978 := PieceTen.fee F025.valid n0060
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,208,210,26,27⟩ State.av030 49059214 := L021.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,420,424,26,27⟩ State.av032 52043496 := L022.paid State.av032
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,420,424,26,27⟩ State.av031 51121648 := PieceTen.fee F032.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,420,424,26,27⟩ State.av031 51121648 := L023.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,210,212,26,27⟩ State.av031 51121648 := PieceTen.cutX 2 (by decide) 276 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,210,212,26,27⟩ State.av030 49059214 := PieceTen.fee F031.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,104,106,26,27⟩ State.av030 49059214 := PieceTen.cutY 2 (by decide) 210 n0078 n0079
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,208,210,27,28⟩ State.av030 49059214 := L024.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,210,212,27,28⟩ State.av033 50082626 := L025.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,210,212,27,28⟩ State.av030 49059214 := PieceTen.fee F033.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,104,106,27,28⟩ State.av030 49059214 := PieceTen.cutY 2 (by decide) 210 n0085 n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,104,106,13,14⟩ State.av030 49059214 := PieceTen.cutT 2 (by decide) 27 n0077 n0084
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,104,106,13,14⟩ State.av024 46810978 := PieceTen.fee F030.valid n0076
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,104,106,6,7⟩ State.av024 46810978 := PieceTen.cutT 2 (by decide) 13 n0059 n0075
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,104,106,6,7⟩ State.av023 44437964 := PieceTen.fee F024.valid n0058
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,104,106,6,7⟩ State.av023 44437964 := L026.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,52,53,6,7⟩ State.av023 44437964 := PieceTen.cutX 2 (by decide) 70 n0057 n0088
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,52,53,6,7⟩ State.av022 37885664 := PieceTen.fee F023.valid n0056
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,104,106,7,8⟩ State.av035 47004874 := L027.paid State.av035
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,104,106,7,8⟩ State.av034 44795376 := PieceTen.fee F035.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,104,106,7,8⟩ State.av034 44795376 := L028.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,52,53,7,8⟩ State.av034 44795376 := PieceTen.cutX 2 (by decide) 70 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,52,53,7,8⟩ State.av022 37885664 := PieceTen.fee F034.valid n0090
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,52,53,3,4⟩ State.av022 37885664 := PieceTen.cutT 2 (by decide) 7 n0055 n0089
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,52,53,3,4⟩ State.av021 36491534 := PieceTen.fee F022.valid n0054
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,106,107,24,25⟩ State.av040 52649874 := L029.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,106,107,24,25⟩ State.av039 49377284 := PieceTen.fee F040.valid n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,424,428,25,26⟩ State.av041 50557280 := L030.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,424,428,25,26⟩ State.av041 50557280 := L031.paid State.av041
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,212,214,25,26⟩ State.av041 50557280 := PieceTen.cutX 2 (by decide) 276 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,212,214,25,26⟩ State.av041 50557280 := L032.paid State.av041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,106,107,25,26⟩ State.av041 50557280 := PieceTen.cutX 2 (by decide) 140 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,106,107,25,26⟩ State.av039 49377284 := PieceTen.fee F041.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,106,107,12,13⟩ State.av039 49377284 := PieceTen.cutT 2 (by decide) 25 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,106,107,12,13⟩ State.av038 46570062 := PieceTen.fee F039.valid n0101
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,107,108,12,13⟩ State.av038 46570062 := L033.paid State.av038
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,53,54,12,13⟩ State.av038 46570062 := PieceTen.cutY 2 (by decide) 107 n0100 n0110
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,53,54,12,13⟩ State.av037 44742390 := PieceTen.fee F038.valid n0099
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,848,852,26,27⟩ State.av046 52975802 := L034.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,544,552,852,856,26,27⟩ State.av046 52975802 := L035.paid State.av046
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,424,428,26,27⟩ State.av046 52975802 := PieceTen.cutY 2 (by decide) 852 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,424,428,26,27⟩ State.av045 51888612 := PieceTen.fee F046.valid n0120
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,424,428,26,27⟩ State.av045 51888612 := L036.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,212,214,26,27⟩ State.av045 51888612 := PieceTen.cutX 2 (by decide) 276 n0119 n0123
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,212,214,26,27⟩ State.av044 50022236 := PieceTen.fee F045.valid n0118
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,272,276,424,428,27,28⟩ State.av047 51462672 := L037.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,276,280,424,428,27,28⟩ State.av047 51462672 := L038.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,212,214,27,28⟩ State.av047 51462672 := PieceTen.cutX 2 (by decide) 276 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,212,214,27,28⟩ State.av044 50022236 := PieceTen.fee F047.valid n0125
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,212,214,13,14⟩ State.av044 50022236 := PieceTen.cutT 2 (by decide) 27 n0117 n0124
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,212,214,13,14⟩ State.av043 49662620 := PieceTen.fee F044.valid n0116
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,212,214,13,14⟩ State.av043 49662620 := L039.paid State.av043
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,106,107,13,14⟩ State.av043 49662620 := PieceTen.cutX 2 (by decide) 140 n0115 n0128
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,106,107,13,14⟩ State.av042 46849010 := PieceTen.fee F043.valid n0114
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,107,108,13,14⟩ State.av042 46849010 := L040.paid State.av042
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,53,54,13,14⟩ State.av042 46849010 := PieceTen.cutY 2 (by decide) 107 n0113 n0129
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,53,54,13,14⟩ State.av037 44742390 := PieceTen.fee F042.valid n0112
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,53,54,6,7⟩ State.av037 44742390 := PieceTen.cutT 2 (by decide) 13 n0098 n0111
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,53,54,6,7⟩ State.av036 40291132 := PieceTen.fee F037.valid n0097
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,212,214,7,8⟩ State.av048 41892818 := L041.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,212,214,7,8⟩ State.av048 41892818 := L042.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,106,107,7,8⟩ State.av048 41892818 := PieceTen.cutX 2 (by decide) 140 n0133 n0134
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,107,108,7,8⟩ State.av048 41892818 := L043.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,53,54,7,8⟩ State.av048 41892818 := PieceTen.cutY 2 (by decide) 107 n0132 n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,53,54,7,8⟩ State.av036 40291132 := PieceTen.fee F048.valid n0131
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,53,54,3,4⟩ State.av036 40291132 := PieceTen.cutT 2 (by decide) 7 n0096 n0130
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,53,54,3,4⟩ State.av021 36491534 := PieceTen.fee F036.valid n0095
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,26,27,3,4⟩ State.av021 36491534 := PieceTen.cutY 2 (by decide) 53 n0053 n0094
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,26,27,3,4⟩ State.av000 28236602 := PieceTen.fee F021.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,26,27,1,2⟩ State.av000 28236602 := PieceTen.cutT 2 (by decide) 3 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,26,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_26_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,108,40,68,3,23,40,20,53,0,60,30,30,21,21,45,84,42,26,1,70,46]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,80,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,37748736),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66715648),(1,17591918133765),(1,16646144),(1,1072693248),(1,34175190016)]
noncomputable def ver := R19Ten.Physical.table [(70,33873199104),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,1031798976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23593198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,78,80,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,85560655872),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,4294967424)]
noncomputable def ver := R19Ten.Physical.table [(70,136935636992),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,2105540800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23593198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23593198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23593198 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,76,77,1,2⟩ State.av000 23593198 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,77,78,1,2⟩ State.av000 23593198 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,38,39,1,2⟩ State.av000 23593198 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_32_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,85,19,10,88,25,84,61,18,127,57,63,69,4,117,102,71]
def images : List ℕ := [4,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,7,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,32,33,49,50,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,66682944),(1,8587747936),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4182016),(1,268410880),(1,137438429442),(1,4286578752)]
noncomputable def ver := R19Ten.Physical.table [(56,1082801520640),(1,34309406720),(1,36028251559166987),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,140728898420736),(1,8783216508928),(1,1022764425216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14948526 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14948526 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14948526 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,49,50,1,2⟩ State.av000 14948526 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_49_0
namespace SqPack.T2.Karakus75.R19TenMore.B013
def keys := (List.append [K_17_26_4.key] (List.append [K_39_38_1.key] [K_32_49_0.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.singleton K_17_26_4.key K_17_26_4.paid) (TenAtlas.join (TenAtlas.singleton K_39_38_1.key K_39_38_1.paid) (TenAtlas.singleton K_32_49_0.key K_32_49_0.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B013
