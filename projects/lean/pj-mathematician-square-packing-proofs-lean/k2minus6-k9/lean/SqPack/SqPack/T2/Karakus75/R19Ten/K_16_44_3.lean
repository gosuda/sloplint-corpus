import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,3,3,3,1,26,2,11,9,9,7,5,18,4,20,7,10,9,7,0,6,9,2,13,21,7,1,14,4,11,6,23,2,2,1,3,1,26,5,0,3,5,3,6,1,7,7,14,4,4,16,10,25,1,17,3,7,8,18,0,6,1,2,9,1,4,13,2,6,12,1,6,14,3,5,7,5,24,10,3,14,2,0,4,5,0,11,15,9,6,11,0,4,9,8,7,2,8,2,10,6,2,13,10,0,6,8,9,14,3,3,8,7,0,0,6,20,7,3,2,10,3,3,2,5,5,3,12,9,8,16,0,0,14,3,0,5,8,16,4,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,2,1,0,4,1,0,6,1,2,0,1,4,2,2,0,1,3,0,0,0,2,3,4,0,5,2,2,0,6,0,0,1,0,6,4,5,4,3,2,1,3,1,1,3,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,14,34,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [45]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,11,5,0,6,1,15,0,1,3,22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,7,9,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [24,3,1,10,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,23,2,0,9,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [22,13,18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [34,17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0,10,9,2,0,1,3,20,6,1,17,1]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [29,11,17,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,0,23,6,1,1,2,0,2,12,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,5,2,4,7,9,0,3,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,16]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,1,1,2,0,4,14,6,7,1,1,8]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [2,3,2,0,1,0,2,0,1,0,1,2,0,1,1,2,2,0,0,2,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,22]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,4,2,15,14]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [0,10,48]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [0,78]
noncomputable def av020 := keep p020 av000
end State
namespace L000
def region : Geom := ⟨320,64,512,516,1408,1416,16,17⟩
noncomputable def hor := Physical.table [(78,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := Physical.table [(20,151741198766080),(1,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35143908 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,512,516,1416,1424,16,17⟩
noncomputable def hor := Physical.table [(78,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1008),(1,859159)]
noncomputable def ver := Physical.table [(20,153940222021645),(1,253952),(1,31744),(1,250880),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34380736 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,256,258,704,712,17,18⟩
noncomputable def hor := Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := Physical.table [(20,149542175510536),(1,122880),(1,31744),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33524714 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,258,260,704,712,8,9⟩
noncomputable def hor := Physical.table [(78,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := Physical.table [(22,122880),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31717436 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,128,130,352,356,9,10⟩
noncomputable def hor := Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := Physical.table [(20,149542175506469),(1,122880),(1,31744),(1,252928),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30454414 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,130,132,352,356,4,5⟩
noncomputable def hor := Physical.table [(76,96),(1,60),(1,786181),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := Physical.table [(22,122880),(1,31744),(1,261120),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28845572 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,64,66,176,178,5,6⟩
noncomputable def hor := Physical.table [(76,96),(1,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262130),(1,8168),(1,976),(1,859159)]
noncomputable def ver := Physical.table [(20,11003710406658),(1,122880),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27538068 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,528,536,1408,1412,8,9⟩
noncomputable def hor := Physical.table [(78,60),(1,786181),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,960),(1,788503)]
noncomputable def ver := Physical.table [(22,81920),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35695304 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,528,536,1412,1416,8,9⟩
noncomputable def hor := Physical.table [(78,60),(1,261893),(1,508),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := Physical.table [(22,81920),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34528330 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,536,544,1408,1412,16,17⟩
noncomputable def hor := Physical.table [(78,60),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,960),(1,789527)]
noncomputable def ver := Physical.table [(22,81920),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42160894 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,536,544,1408,1412,17,18⟩
noncomputable def hor := Physical.table [(76,96),(1,60),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,960),(1,330775)]
noncomputable def ver := Physical.table [(22,81920),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40897522 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,536,544,1412,1416,8,9⟩
noncomputable def hor := Physical.table [(78,60),(1,1048325),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := Physical.table [(22,81920),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37582060 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,132,136,352,354,9,10⟩
noncomputable def hor := Physical.table [(76,96),(1,60),(1,1048325),(1,16380),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := Physical.table [(22,81920),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,252706816),(1,1572864),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28745270 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,132,136,354,356,4,5⟩
noncomputable def hor := Physical.table [(78,60),(1,261893),(1,508),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := Physical.table [(22,81920),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240),(1,1572864),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330834 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,66,68,176,178,5,6⟩
noncomputable def hor := Physical.table [(76,96),(1,60),(1,261893),(1,16380),(1,4080),(1,32738),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,960),(1,859159)]
noncomputable def ver := Physical.table [(22,81920),(1,31744),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561856886343703),(1,251658240),(1,1572864),(1,370147328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25330834 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,64,66,178,180,4,5⟩
noncomputable def hor := Physical.table [(78,60),(1,65285),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1008),(1,891927)]
noncomputable def ver := Physical.table [(20,8804687151105),(1,253952),(1,31744),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081922 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,66,68,178,180,4,5⟩
noncomputable def hor := Physical.table [(78,28),(1,130821),(1,2556),(1,4080),(1,32738),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1008),(1,859159)]
noncomputable def ver := Physical.table [(22,212992),(1,31744),(1,234496),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081922 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,64,66,178,180,5,6⟩
noncomputable def hor := Physical.table [(78,60),(1,65285),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262130),(1,8168),(1,1008),(1,891927)]
noncomputable def ver := Physical.table [(20,8804687151106),(1,122880),(1,31744),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081922 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,66,68,178,180,5,6⟩
noncomputable def hor := Physical.table [(78,60),(1,65285),(1,124),(1,4080),(1,32754),(1,65520),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,891927),(1,128)]
noncomputable def ver := Physical.table [(22,122880),(1,31744),(1,230400),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22081922 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,64,66,176,178,3,4⟩
noncomputable def hor := Physical.table [(78,60),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8166),(1,65526),(1,262114),(1,8168),(1,1008),(1,891927)]
noncomputable def ver := Physical.table [(20,224308966199296),(1,122880),(1,31744),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21985586 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,64,66,178,180,3,4⟩
noncomputable def hor := Physical.table [(76,64),(1,60),(1,65285),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8168),(1,1008),(1,367639),(1,128)]
noncomputable def ver := Physical.table [(20,241901152243752),(1,122880),(1,31744),(1,246784),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21985586 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,8,33,34,88,90,3,4⟩
noncomputable def hor := Physical.table [(78,60),(1,196357),(1,124),(1,4080),(1,32738),(1,65520),(1,40932),(1,65510),(1,262114),(1,8168),(1,960),(1,891927)]
noncomputable def ver := Physical.table [(20,8804687151104),(1,122880),(1,31744),(1,229376),(1,1047552),(1,1072693248),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21985586 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20220732 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20220732 22081922 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22081922 22241438 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22241438 27538068 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27538068 28845572 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28845572 30454414 = true) ∧ (PieceTen.feeOK ⟨80,32,128,130,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30454414 31717436 = true) ∧ (PieceTen.feeOK ⟨160,32,256,258,704,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31717436 33524714 = true) ∧ (PieceTen.feeOK ⟨160,64,256,258,704,712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 33524714 34380736 = true) ∧ (PieceTen.feeOK ⟨320,64,512,516,1408,1416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 34380736 35143908 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 22241438 25330834 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20220732 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20220732 22081922 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22081922 22241438 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,64,66,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22241438 27538068 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,64,66,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27538068 28845572 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,128,130,352,356,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28845572 30454414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,128,130,352,356,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 30454414 31717436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,256,258,704,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31717436 33524714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,256,258,704,712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 33524714 34380736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,512,516,1408,1416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 34380736 35143908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,66,68,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av002 22241438 25330834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,132,136,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 25330834 26106556 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,352,354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 26106556 28960766 = true) ∧ (PieceTen.feeOK ⟨160,32,264,268,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 28960766 34528330 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 34528330 35695304 = true) ∧ (PieceTen.feeOK ⟨160,32,268,272,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av012 28960766 33396284 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 33396284 40897522 = true) ∧ (PieceTen.feeOK ⟨320,64,536,544,1408,1412,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 40897522 42160894 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 33396284 37582060 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,352,354,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av011 26106556 28745270 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av000 20220732 21985586 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,132,136,352,354,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 25330834 26106556 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,132,136,352,354,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 26106556 28960766 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,264,268,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 28960766 34528330 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,528,536,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 34528330 35695304 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,268,272,704,708,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av012 28960766 33396284 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,536,544,1408,1412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 33396284 40897522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,536,544,1408,1412,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 40897522 42160894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,536,544,1412,1416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av015 33396284 37582060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,132,136,352,354,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av011 26106556 28745270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,8,16,17,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av000 20220732 21985586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1408,1416,16,17⟩ State.av009 35143908 := L000.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1408,1416,16,17⟩ State.av008 34380736 := PieceTen.fee F009.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1416,1424,16,17⟩ State.av008 34380736 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,256,258,704,712,16,17⟩ State.av008 34380736 := PieceTen.cutY 2 (by decide) 1416 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,256,258,704,712,16,17⟩ State.av007 33524714 := PieceTen.fee F008.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,256,258,704,712,17,18⟩ State.av007 33524714 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,256,258,704,712,8,9⟩ State.av007 33524714 := PieceTen.cutT 2 (by decide) 17 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,256,258,704,712,8,9⟩ State.av006 31717436 := PieceTen.fee F007.valid n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,258,260,704,712,8,9⟩ State.av006 31717436 := L003.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,352,356,8,9⟩ State.av006 31717436 := PieceTen.cutX 2 (by decide) 258 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,352,356,8,9⟩ State.av005 30454414 := PieceTen.fee F006.valid n0013
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,352,356,9,10⟩ State.av005 30454414 := L004.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,352,356,4,5⟩ State.av005 30454414 := PieceTen.cutT 2 (by decide) 9 n0012 n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,352,356,4,5⟩ State.av004 28845572 := PieceTen.fee F005.valid n0011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,352,356,4,5⟩ State.av004 28845572 := L005.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,176,178,4,5⟩ State.av004 28845572 := PieceTen.cutX 2 (by decide) 130 n0010 n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,176,178,4,5⟩ State.av003 27538068 := PieceTen.fee F004.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,176,178,5,6⟩ State.av003 27538068 := L006.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,176,178,2,3⟩ State.av003 27538068 := PieceTen.cutT 2 (by decide) 5 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,176,178,2,3⟩ State.av002 22241438 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1408,1412,8,9⟩ State.av014 35695304 := L007.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1408,1412,8,9⟩ State.av013 34528330 := PieceTen.fee F014.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1412,1416,8,9⟩ State.av013 34528330 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,704,708,8,9⟩ State.av013 34528330 := PieceTen.cutY 2 (by decide) 1412 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,704,708,8,9⟩ State.av012 28960766 := PieceTen.fee F013.valid n0034
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,536,544,1408,1412,16,17⟩ State.av017 42160894 := L009.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,536,544,1408,1412,16,17⟩ State.av016 40897522 := PieceTen.fee F017.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,536,544,1408,1412,17,18⟩ State.av016 40897522 := L010.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,1408,1412,8,9⟩ State.av016 40897522 := PieceTen.cutT 2 (by decide) 17 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,1408,1412,8,9⟩ State.av015 33396284 := PieceTen.fee F016.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,1412,1416,8,9⟩ State.av018 37582060 := L011.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,1412,1416,8,9⟩ State.av015 33396284 := PieceTen.fee F018.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,704,708,8,9⟩ State.av015 33396284 := PieceTen.cutY 2 (by decide) 1412 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,704,708,8,9⟩ State.av012 28960766 := PieceTen.fee F015.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,352,354,8,9⟩ State.av012 28960766 := PieceTen.cutX 2 (by decide) 268 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,352,354,8,9⟩ State.av011 26106556 := PieceTen.fee F012.valid n0032
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,352,354,9,10⟩ State.av019 28745270 := L012.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,352,354,9,10⟩ State.av011 26106556 := PieceTen.fee F019.valid n0048
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,352,354,4,5⟩ State.av011 26106556 := PieceTen.cutT 2 (by decide) 9 n0031 n0047
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,352,354,4,5⟩ State.av010 25330834 := PieceTen.fee F011.valid n0030
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,354,356,4,5⟩ State.av010 25330834 := L013.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,176,178,4,5⟩ State.av010 25330834 := PieceTen.cutY 2 (by decide) 354 n0029 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,176,178,5,6⟩ State.av010 25330834 := L014.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,176,178,2,3⟩ State.av010 25330834 := PieceTen.cutT 2 (by decide) 5 n0028 n0050
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,176,178,2,3⟩ State.av002 22241438 := PieceTen.fee F010.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,88,89,2,3⟩ State.av002 22241438 := PieceTen.cutX 2 (by decide) 66 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,88,89,2,3⟩ State.av001 22081922 := PieceTen.fee F002.valid n0005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,178,180,4,5⟩ State.av001 22081922 := L015.paid State.av001
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,178,180,4,5⟩ State.av001 22081922 := L016.paid State.av001
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,89,90,4,5⟩ State.av001 22081922 := PieceTen.cutX 2 (by decide) 66 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,178,180,5,6⟩ State.av001 22081922 := L017.paid State.av001
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,178,180,5,6⟩ State.av001 22081922 := L018.paid State.av001
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,89,90,5,6⟩ State.av001 22081922 := PieceTen.cutX 2 (by decide) 66 n0056 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,89,90,2,3⟩ State.av001 22081922 := PieceTen.cutT 2 (by decide) 5 n0052 n0055
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,44,45,2,3⟩ State.av001 22081922 := PieceTen.cutY 2 (by decide) 89 n0004 n0051
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,44,45,2,3⟩ State.av000 20220732 := PieceTen.fee F001.valid n0003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,176,178,3,4⟩ State.av020 21985586 := L019.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,178,180,3,4⟩ State.av020 21985586 := L020.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,88,90,3,4⟩ State.av020 21985586 := PieceTen.cutY 2 (by decide) 178 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,88,90,3,4⟩ State.av020 21985586 := L021.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,44,45,3,4⟩ State.av020 21985586 := PieceTen.cutX 2 (by decide) 33 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,44,45,3,4⟩ State.av000 20220732 := PieceTen.fee F020.valid n0059
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,44,45,1,2⟩ State.av000 20220732 := PieceTen.cutT 2 (by decide) 3 n0002 n0058
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,44,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,16,17,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_44_3
