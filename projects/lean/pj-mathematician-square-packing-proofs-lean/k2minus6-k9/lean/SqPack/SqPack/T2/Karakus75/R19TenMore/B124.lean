import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,8,1,10,14,18,15,8,13,4,4,17,2,10,1,19,0,14,5,0,18,0,7,4,25,37,0,5,9,6,7,14,9,12,0,3,23,0,27,18,16,15,22,7,16,27,12,7,1,12,11,9,12,19,5,2,7,22,24,4,4,5,7,11,4,4,33,1,7,1,8,27,9,9,9,1,25,1,12,35,6,16,1,48,17,2,15,22,9,46]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,1,0,1,4,5,4,1,8,0,1,3,0,1,0,0,1,2,3,2,0,0,3,1,3,3,2,1,10,1,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,4,11,14,0,2,6,5,0,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,8,12,3,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,21,6,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,2,0,2,1,4,0,1,1,0,0,0,2,4,1,7,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [11,0,1,7,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,11,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,6]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [0,2,0,1,0,0,1,0,0,2,1,4,4,1,1,3,2,0,2,0,0,4,4,3,0,2,3,0]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [17,10,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,0,1,4,4,3,1,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,0,7,11,0,4]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [10,0,3,0,7,5,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,11,1,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,16,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [24,2]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [0,9,1,5,1,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,0,1,0,0,3,2,2,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,0,3,0,6,0,0,4,4]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [2,7,1,0,4,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,3,2,5,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,1,2,1]
noncomputable def av030 := keep p030 av029
end State
namespace L000
def region : Geom := ⟨40,8,184,186,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,17163091968),(1,68602822656),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,63872),(1,1040384),(1,8357376),(1,8367584),(1,12579168),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,1072695319),(1,64512),(1,516096),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22120716 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,372,374,216,220,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22898374 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,374,376,216,220,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,262149),(1,45440),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3932418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22898374 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,374,376,216,220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68468604928),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,8650752),(1,47488),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22898374 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,184,186,108,110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,68602822656),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,16773472),(1,67101280),(1,268174786),(1,16769024),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27019678 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,372,374,216,220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274861129728),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,4190560),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29785816 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,748,752,432,436,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,4981249),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31626290 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,748,752,436,440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549487902720),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,5505025),(1,45440),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30557634 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,372,374,216,220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,68602822656),(1,274861129728),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268181442),(1,16769024),(1,523264),(1,7515146263),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29076274 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,748,752,432,436,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,343480729600),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(80,6029829),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31619696 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,748,752,436,440,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549638897664),(1,274844352512),(1,4286578688),(1,562404493624331),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,9699840),(1,61824),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31153706 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,374,376,216,220,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30923758 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,4,184,186,110,112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,3670016),(1,67713892352),(1,8556380160),(1,8585740288),(1,17163091968),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,45440),(1,1040384),(1,16745984),(1,8359392),(1,16769088),(1,335536736),(1,268173698),(1,16769024),(1,523264),(1,5367662615),(1,130048),(1,516096),(1,1573122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18035702 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,186,188,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,50331648),(1,7864320),(1,67713892352),(1,8556380160),(1,8585740288),(1,68685922304),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,128887816192)]
noncomputable def ver := R19Ten.Physical.table [(80,786944),(1,45440),(1,1007616),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,1573122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18035702 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,186,188,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,67713892352),(1,8556380160),(1,8585740288),(1,17163091968),(1,549487902720),(1,274844352512),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,4456448),(1,45440),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,335536736),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18035702 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,92,93,54,56,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,423311976693778),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,68702699520),(1,68602822656),(1,274861129728),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16773472),(1,1073734240),(1,268246978),(1,16769024),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26982952 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,16,92,93,54,56,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,426610511577090),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,34342961152),(1,68602822656),(1,274861129728),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268181442),(1,16769024),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,3670274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26982952 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,8,92,93,54,56,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,281474976710659),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549706268672),(1,274861129728),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,137438764994),(1,8380416),(1,261120),(1,1072695319),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24263712 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,372,374,216,220,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,316659350898711),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,1072695319),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29592960 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,748,752,432,436,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577619),(1,251658240),(1,7864320),(1,136433369088),(1,17146314752),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,4186176),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,1220704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31903700 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,748,752,436,440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,8380480),(1,67101280),(1,268240322),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30668626 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,186,188,110,112,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,68702699520),(1,549639159808),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,16253186),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28570680 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,372,376,216,218,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990234652688),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,12574784),(1,134210144),(1,268246978),(1,16769024),(1,130048),(1,6441404439),(1,130048),(1,516096),(1,7864578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33513406 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,372,376,218,220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,405979267072),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,335536736),(1,268246978),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,1319520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30123296 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,186,188,110,112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,51522830336),(1,549639159808),(1,274844352512),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,268174786),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28017028 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,744,752,432,434,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619971),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,31457280),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,12574784),(1,67101280),(1,268246978),(1,16769024),(1,523264),(1,5367662615),(1,130048),(1,516096),(1,7864578),(1,524384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33848436 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,744,752,432,434,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,57174604644353),(1,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,17175674880),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,280929516913675),(1,1056964608),(1,65011712),(1,526238351360),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,16769024),(1,261120),(1,1072695319),(1,130048),(1,516096),(1,7864578),(1,1049088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33848436 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,744,752,434,436,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,68702699520),(1,549639159808),(1,274844352512),(1,4278190080),(1,562404493624331),(1,1056964608),(1,65011712),(1,388799397888),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,67101280),(1,268246978),(1,16769024),(1,392192),(1,8588888087),(1,130048),(1,516096),(1,7864578),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32229848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,372,376,218,220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,34342961152),(1,549639159808),(1,274844352512),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,3152544792576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,2415730626),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,7864578),(1,2007648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29744056 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,186,188,110,112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,218103808),(1,7864320),(1,136433369088),(1,8556380160),(1,8585740288),(1,17163091968),(1,549639159808),(1,274861129728),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,31104),(1,1040384),(1,8357376),(1,8359392),(1,16769088),(1,1073734240),(1,137438764994),(1,16769024),(1,523264),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27461820 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14471684 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14471684 18035702 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,54,55,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18035702 19990996 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,54,55,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19990996 22120716 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22120716 22898374 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,54,55,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 19990996 27019678 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 27019678 28419812 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28419812 29785816 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 29785816 30557634 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,432,436,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 30557634 31626290 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,108,110,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av006 28419812 29076274 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 29076274 30151940 = true) ∧ (PieceTen.feeOK ⟨80,32,374,376,216,220,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 30151940 31153706 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,432,436,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 31153706 31619696 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14471684 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14471684 18035702 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,92,94,54,55,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18035702 19990996 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,92,94,54,55,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19990996 22120716 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,186,188,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22120716 22898374 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,92,94,54,55,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 19990996 27019678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,186,188,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 27019678 28419812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,186,188,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28419812 29785816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,374,376,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 29785816 30557634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,748,752,432,436,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 30557634 31626290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,186,188,108,110,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av006 28419812 29076274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,374,376,216,220,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 29076274 30151940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,374,376,216,220,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p012 State.av011 30151940 31153706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,748,752,432,436,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 31153706 31619696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,374,376,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av011 30151940 30923758 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 14471684 23566510 = true) ∧ (PieceTen.feeOK ⟨20,4,92,93,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 23566510 24263712 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 24263712 26982952 = true) ∧ (PieceTen.feeOK ⟨20,4,93,94,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av015 23566510 25308640 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 25308640 27176020 = true) ∧ (PieceTen.feeOK ⟨20,16,93,94,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 27176020 28570680 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 28570680 29592960 = true) ∧ (PieceTen.feeOK ⟨80,16,374,376,216,220,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 29592960 30668626 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,432,436,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 30668626 31903700 = true) ∧ (PieceTen.feeOK ⟨20,16,93,94,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av019 27176020 28017028 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 28017028 30123296 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,216,218,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 30123296 33513406 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av018 25308640 27461820 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,374,376,216,220,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av011 30151940 30923758 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,46,47,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 14471684 23566510 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,92,93,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 23566510 24263712 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,92,93,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 24263712 26982952 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,93,94,54,56,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p018 State.av015 23566510 25308640 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,8,93,94,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 25308640 27176020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,16,93,94,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p020 State.av019 27176020 28570680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,186,188,108,110,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 28570680 29592960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,374,376,216,220,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 29592960 30668626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,748,752,432,436,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 30668626 31903700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,16,93,94,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av019 27176020 28017028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,186,188,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 28017028 30123296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,372,376,216,218,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 30123296 33513406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,93,94,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av018 25308640 27461820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,186,188,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 27461820 29744056 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,216,218,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 29744056 32229848 = true) ∧ (PieceTen.feeOK ⟨160,8,744,752,432,434,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32229848 33848436 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,186,188,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 27461820 29744056 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,372,376,216,218,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 29744056 32229848 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,8,744,752,432,434,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32229848 33848436 = true := And.right (And.right (G002.all))
end F030
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,108,110,4,5⟩ State.av003 22120716 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,372,374,216,220,4,5⟩ State.av004 22898374 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,216,220,8,9⟩ State.av004 22898374 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,216,220,9,10⟩ State.av004 22898374 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,374,376,216,220,4,5⟩ State.av004 22898374 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,108,110,4,5⟩ State.av004 22898374 := PieceTen.cutX 2 (by decide) 374 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,108,110,4,5⟩ State.av003 22120716 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,54,55,4,5⟩ State.av003 22120716 := PieceTen.cutX 2 (by decide) 186 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,54,55,4,5⟩ State.av002 19990996 := PieceTen.fee F003.valid n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,108,110,5,6⟩ State.av005 27019678 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,216,220,10,11⟩ State.av007 29785816 := L005.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,432,436,10,11⟩ State.av009 31626290 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,432,436,10,11⟩ State.av008 30557634 := PieceTen.fee F009.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,436,440,10,11⟩ State.av008 30557634 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,216,220,10,11⟩ State.av008 30557634 := PieceTen.cutY 2 (by decide) 436 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,216,220,10,11⟩ State.av007 29785816 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,108,110,10,11⟩ State.av007 29785816 := PieceTen.cutX 2 (by decide) 374 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,108,110,10,11⟩ State.av006 28419812 := PieceTen.fee F007.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,216,220,11,12⟩ State.av010 29076274 := L008.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,432,436,22,23⟩ State.av013 31619696 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,432,436,22,23⟩ State.av012 31153706 := PieceTen.fee F013.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,436,440,22,23⟩ State.av012 31153706 := L010.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,216,220,22,23⟩ State.av012 31153706 := PieceTen.cutY 2 (by decide) 436 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,216,220,22,23⟩ State.av011 30151940 := PieceTen.fee F012.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,216,220,23,24⟩ State.av014 30923758 := L011.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,374,376,216,220,23,24⟩ State.av011 30151940 := PieceTen.fee F014.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,216,220,11,12⟩ State.av011 30151940 := PieceTen.cutT 2 (by decide) 23 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,216,220,11,12⟩ State.av010 29076274 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,108,110,11,12⟩ State.av010 29076274 := PieceTen.cutX 2 (by decide) 374 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,108,110,11,12⟩ State.av006 28419812 := PieceTen.fee F010.valid n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,108,110,5,6⟩ State.av006 28419812 := PieceTen.cutT 2 (by decide) 11 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,108,110,5,6⟩ State.av005 27019678 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,54,55,5,6⟩ State.av005 27019678 := PieceTen.cutX 2 (by decide) 186 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,54,55,5,6⟩ State.av002 19990996 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,54,55,2,3⟩ State.av002 19990996 := PieceTen.cutT 2 (by decide) 5 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,54,55,2,3⟩ State.av001 18035702 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,110,112,2,3⟩ State.av001 18035702 := L012.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,110,112,4,5⟩ State.av001 18035702 := L013.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,110,112,5,6⟩ State.av001 18035702 := L014.paid State.av001
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,110,112,2,3⟩ State.av001 18035702 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,55,56,2,3⟩ State.av001 18035702 := PieceTen.cutX 2 (by decide) 186 n0041 n0042
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,27,28,2,3⟩ State.av001 18035702 := PieceTen.cutY 2 (by decide) 55 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,27,28,2,3⟩ State.av000 14471684 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,54,56,12,13⟩ State.av017 26982952 := L015.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,54,56,13,14⟩ State.av017 26982952 := L016.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,54,56,6,7⟩ State.av017 26982952 := PieceTen.cutT 2 (by decide) 13 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,54,56,6,7⟩ State.av016 24263712 := PieceTen.fee F017.valid n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,54,56,7,8⟩ State.av016 24263712 := L017.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,54,56,3,4⟩ State.av016 24263712 := PieceTen.cutT 2 (by decide) 7 n0049 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,54,56,3,4⟩ State.av015 23566510 := PieceTen.fee F016.valid n0048
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,372,374,216,220,12,13⟩ State.av021 29592960 := L018.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,432,436,12,13⟩ State.av023 31903700 := L019.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,432,436,12,13⟩ State.av022 30668626 := PieceTen.fee F023.valid n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,436,440,12,13⟩ State.av022 30668626 := L020.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,216,220,12,13⟩ State.av022 30668626 := PieceTen.cutY 2 (by decide) 436 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,374,376,216,220,12,13⟩ State.av021 29592960 := PieceTen.fee F022.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,108,110,12,13⟩ State.av021 29592960 := PieceTen.cutX 2 (by decide) 374 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,108,110,12,13⟩ State.av020 28570680 := PieceTen.fee F021.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,110,112,12,13⟩ State.av020 28570680 := L021.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,54,56,12,13⟩ State.av020 28570680 := PieceTen.cutY 2 (by decide) 110 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,54,56,12,13⟩ State.av019 27176020 := PieceTen.fee F020.valid n0059
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,216,218,13,14⟩ State.av026 33513406 := L022.paid State.av026
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,216,218,13,14⟩ State.av025 30123296 := PieceTen.fee F026.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,218,220,13,14⟩ State.av025 30123296 := L023.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,108,110,13,14⟩ State.av025 30123296 := PieceTen.cutY 2 (by decide) 218 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,108,110,13,14⟩ State.av024 28017028 := PieceTen.fee F025.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,110,112,13,14⟩ State.av024 28017028 := L024.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,54,56,13,14⟩ State.av024 28017028 := PieceTen.cutY 2 (by decide) 110 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,16,93,94,54,56,13,14⟩ State.av019 27176020 := PieceTen.fee F024.valid n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,54,56,6,7⟩ State.av019 27176020 := PieceTen.cutT 2 (by decide) 13 n0058 n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,54,56,6,7⟩ State.av018 25308640 := PieceTen.fee F019.valid n0057
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,432,434,14,15⟩ State.av030 33848436 := L025.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,432,434,15,16⟩ State.av030 33848436 := L026.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,744,752,432,434,7,8⟩ State.av030 33848436 := PieceTen.cutT 2 (by decide) 15 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,744,752,432,434,7,8⟩ State.av029 32229848 := PieceTen.fee F030.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,744,752,434,436,7,8⟩ State.av029 32229848 := L027.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,216,218,7,8⟩ State.av029 32229848 := PieceTen.cutY 2 (by decide) 434 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,216,218,7,8⟩ State.av028 29744056 := PieceTen.fee F029.valid n0082
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,218,220,7,8⟩ State.av028 29744056 := L028.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,108,110,7,8⟩ State.av028 29744056 := PieceTen.cutY 2 (by decide) 218 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,108,110,7,8⟩ State.av027 27461820 := PieceTen.fee F028.valid n0080
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,110,112,7,8⟩ State.av027 27461820 := L029.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,54,56,7,8⟩ State.av027 27461820 := PieceTen.cutY 2 (by decide) 110 n0079 n0089
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,54,56,7,8⟩ State.av018 25308640 := PieceTen.fee F027.valid n0078
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,54,56,3,4⟩ State.av018 25308640 := PieceTen.cutT 2 (by decide) 7 n0056 n0077
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,54,56,3,4⟩ State.av015 23566510 := PieceTen.fee F018.valid n0055
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,27,28,3,4⟩ State.av015 23566510 := PieceTen.cutX 2 (by decide) 93 n0047 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,27,28,3,4⟩ State.av000 14471684 := PieceTen.fee F015.valid n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,27,28,1,2⟩ State.av000 14471684 := PieceTen.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,5,9,11,17,3,6,11,9,2,17,25,33,16,0,9,12,7,9,15,8,8,3,11,1,7,3,5,0,24,7,13,2,2,10,11,7,13,4,20,0,1,4,31,1,0,17,0,7,8,14,16,9,13,9,11,3,6,5,2,29,32,12,0,14,10,4,21,6,23,13,9,10,9,10,16,4,15,24,3,3,22,5,12,9,8,8,10,4,9,3,10,7,1,0,10,2,10,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,0,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,9,2,1,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,0,1,0,0,0,2,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,76,78,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,1020),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,8064),(1,784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44419710 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,78,80,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,1020),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,8188),(1,16368),(1,33459723),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(28,160),(1,16128),(1,16128),(1,4080),(1,2032),(1,16376),(1,1072699415),(1,261888),(1,8160),(1,1047552),(1,16256),(1,784),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44419710 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,76,78,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,7164),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,64),(1,32),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261888),(1,8160),(1,523264),(1,8064),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41222320 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,78,80,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,3064),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,33459723)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871),(1,261888),(1,8160),(1,1047552),(1,16256),(1,784),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41222320 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,38,40,51,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,302103),(1,492),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33476107),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,160),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,8064),(1,272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47446938 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,38,40,51,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,1000),(1,252),(1,131008),(1,3040),(1,1016),(1,1020),(1,16368),(1,2044),(1,16368),(1,33459723),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16348),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,8064),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42364190 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39965222 = true) ∧ (PieceTen.feeOK ⟨20,4,38,40,50,51,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 39965222 41222320 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 41222320 44419710 = true) ∧ (PieceTen.feeOK ⟨20,4,38,40,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 39965222 42364190 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42364190 47446938 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39965222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,38,40,50,51,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 39965222 41222320 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,38,40,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 41222320 44419710 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,38,40,51,52,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 39965222 42364190 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,38,40,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42364190 47446938 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,100,102,2,3⟩ State.av002 44419710 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,100,102,2,3⟩ State.av002 44419710 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,50,51,2,3⟩ State.av002 44419710 := PieceTen.cutX 2 (by decide) 78 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,50,51,2,3⟩ State.av001 41222320 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,100,102,3,4⟩ State.av001 41222320 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,100,102,3,4⟩ State.av001 41222320 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,50,51,3,4⟩ State.av001 41222320 := PieceTen.cutX 2 (by decide) 78 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,50,51,1,2⟩ State.av001 41222320 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,50,51,1,2⟩ State.av000 39965222 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,51,52,2,3⟩ State.av004 47446938 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,51,52,2,3⟩ State.av003 42364190 := PieceTen.fee F004.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,51,52,3,4⟩ State.av003 42364190 := L005.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,51,52,1,2⟩ State.av003 42364190 := PieceTen.cutT 2 (by decide) 3 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,38,40,51,52,1,2⟩ State.av000 39965222 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,25,26,1,2⟩ State.av000 39965222 := PieceTen.cutY 2 (by decide) 51 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,18,5,16,19,6,7,12,0,4,41,12,3,18,44,19,10,10,7,19,4,3,17,3,3,0,3,10,26,13,13,8,2,26,5,15,19,18,10,18,5,2,14,16,40,4,3,10,1,14,3,4,27,4,8,13,6,3,0,2,37,6,26,10,16,3,9,8,14,13,3,20,10,3,10,21,1,36,1,15,2,10,20,0,0,12,3,6,15,2,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,64,65,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,48),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1099443472407),(1,16521984),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,32512),(1,261632),(1,32704),(1,2016),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39890956 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,64,65,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194337),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,2016),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39890956 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,65,66,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098772383767),(1,16587520),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,500),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,98048),(1,261632),(1,32704),(1,12256),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39890956 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,130,131,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,33),(1,496),(1,496),(1,16064),(1,8160),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098772383767),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,2016),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39890956 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,131,132,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,9),(1,496),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39890956 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39890956 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 39890956 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,32,34,2,3⟩ State.av000 39890956 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,32,34,3,4⟩ State.av000 39890956 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,32,34,1,2⟩ State.av000 39890956 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,32,34,2,3⟩ State.av000 39890956 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,130,131,64,68,3,4⟩ State.av000 39890956 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,131,132,64,68,3,4⟩ State.av000 39890956 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,32,34,3,4⟩ State.av000 39890956 := PieceTen.cutX 2 (by decide) 131 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,32,34,1,2⟩ State.av000 39890956 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,16,17,1,2⟩ State.av000 39890956 := PieceTen.cutX 2 (by decide) 65 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [121,43,142,53,122,75,186,48,27,93,102,21,6,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,86,88,64,65,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,33032192),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,541728088064)]
noncomputable def ver := R19Ten.Physical.table [(78,4129280),(1,274860868101),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,8364032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7500882 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,86,88,65,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,2130706432),(1,2143289344),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,549512716288),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,4162048),(1,274659541509),(1,8368512),(1,67067904),(1,4294870528),(1,1072695776),(1,1073315904),(1,8587747936),(1,137438429442),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7500882 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7500882 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7500882 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,64,65,1,2⟩ State.av000 7500882 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,65,66,1,2⟩ State.av000 7500882 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,32,33,1,2⟩ State.av000 7500882 := PieceTen.cutY 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_32_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [618,63,378]
def images : List ℕ := [4,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,22,23,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,1042432),(1,2096128),(1,523840),(1,2096448),(1,16320),(1,268379909),(1,32752),(1,130848),(1,524224),(1,495072),(1,2064448),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8355840),(1,134088704),(1,70367672535063),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,535764992),(1,265027584),(1,3604480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2069898 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2176),(1,127488),(1,1034240),(1,1046528),(1,1048128),(1,2096448),(1,16320),(1,268379909),(1,32752),(1,130848),(1,518016),(1,503776),(1,2089024),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(32,2097152),(1,3670016),(1,4161536),(1,134086656),(1,70367672535063),(1,16515072),(1,2088960),(1,34358689792),(1,536416256),(1,536739840),(1,1877942272),(1,265027584),(1,3604480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2069898 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 2069898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 2069898 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,39,40,2,3⟩ State.av000 2069898 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,39,40,3,4⟩ State.av000 2069898 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,39,40,1,2⟩ State.av000 2069898 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_39_3
namespace SqPack.T2.Karakus75.R19TenMore.B124
def keys := (List.append (List.append [K_46_27_4.key] [K_19_25_3.key]) (List.append [K_32_16_2.key] (List.append [K_43_32_0.key] [K_22_39_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_27_4.key K_46_27_4.paid) (TenAtlas.singleton K_19_25_3.key K_19_25_3.paid)) (TenAtlas.join (TenAtlas.singleton K_32_16_2.key K_32_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_43_32_0.key K_43_32_0.paid) (TenAtlas.singleton K_22_39_3.key K_22_39_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B124
