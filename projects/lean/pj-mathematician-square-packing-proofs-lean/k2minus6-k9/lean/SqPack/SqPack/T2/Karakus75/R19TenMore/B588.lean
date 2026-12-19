import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,4,7,10,1,6,16,9,0,7,5,2,6,8,4,13,4,17,2,2,9,6,6,5,0,14,5,0,1,7,8,0,7,4,11,7,43,14,1,6,7,14,9,7,5,3,0,5,16,0,10,0,5,9,14,3,15,0,14,0,22,5,1,16,29,6,3,1,5,1,2,9,11,9,0,11,22,2,2,7,11,10,6,4,12,3,0,4,2,2,7,2,18,2,14,15,1,2,4,1,8,19,7,4,3,0,21,6,7,3,6,1,2,9,3,8,12,9,5,0,0,5,4,6,22,7,6,10,17,14,3,8,12,0,6,2,3,3,30,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,2,0,1,1,0,0,1,1,0,1,0,1,0,1,0,2,0,0,3,1,0,0,0,0,1,0,1,0,0,0,4,1,1,0,1,0,2,1,0,2,0,0,0,0,0,0,0,1,2,0,1,1,0,1,2,0,1,0,2,2,0,1,2,1,3,0,0,6,0,2,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,33,1,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,15,3,0,3,8,1,11,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,6,5,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,15,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,6,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4,2,0,1,0,0,1,0,2,2,0,1,2,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,3,1,0,0,1,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,0,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [34]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [7,10,28,2]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [1,1,5,1,13,0,7,14,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [20,2,4,0]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,8,100,102,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,2139095040),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29013424 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,1632,1656,2816,2824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35469928 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10240,256,26496,26624,45056,45064,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39940762 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10240,256,26496,26624,45064,45184,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39051538 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,256,1656,1664,2816,2824,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38300262 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1656,1664,2816,2824,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,120832),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36939634 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,408,416,706,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,12288),(1,7936),(1,268173829),(1,65408),(1,1044512),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32071904 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,102,104,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040552),(1,121856),(1,57673751)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30994970 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,102,104,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384),(1,121856),(1,191891479)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30325394 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,200,206,356,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,130048),(1,804259863)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28852966 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,206,208,356,360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,130048),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(40,51681343571991),(1,251658240),(1,7995392),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32462032 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,206,208,356,360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31467684 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10,16,25,26,44,45,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,1792),(1,268173829),(1,32640),(1,2093056),(1,16762624),(1,8368096),(1,4190560),(1,8385120),(1,33497026),(1,1040384),(1,64512),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,16777216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26264598 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10,16,25,26,44,45,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,5888),(1,268173829),(1,32640),(1,1044512),(1,16762624),(1,8368096),(1,4192608),(1,8385120),(1,33365954),(1,1040552),(1,64512),(1,267388951),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7995392),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,2139095040),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26264598 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26264598 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26264598 27094432 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27094432 29013424 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29013424 30325394 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 30325394 30994970 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30994970 31521234 = true) ∧ (PieceTen.feeOK ⟨160,32,408,416,704,706,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31521234 35469928 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35469928 36939634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26264598 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26264598 27094432 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,50,52,88,89,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27094432 29013424 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,102,104,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29013424 30325394 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,102,104,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 30325394 30994970 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,102,104,176,178,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30994970 31521234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,408,416,704,706,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 31521234 35469928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2816,2824,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35469928 36939634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1656,1664,2816,2824,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36939634 38300262 = true) ∧ (PieceTen.feeOK ⟨640,256,1656,1664,2816,2824,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 38300262 38643058 = true) ∧ (PieceTen.feeOK ⟨10240,256,26496,26624,45056,45064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 38643058 39940762 = true) ∧ (PieceTen.feeOK ⟨10240,256,26496,26624,45064,45184,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 38643058 39051538 = true) ∧ (PieceTen.feeOK ⟨160,32,408,416,706,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av005 31521234 32071904 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 27094432 28852966 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 28852966 31467684 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,356,360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 31467684 32462032 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,1656,1664,2816,2824,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 36939634 38300262 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,256,1656,1664,2816,2824,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 38300262 38643058 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10240,256,26496,26624,45056,45064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 38643058 39940762 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10240,256,26496,26624,45064,45184,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 38643058 39051538 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,408,416,706,712,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av005 31521234 32071904 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,50,52,89,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 27094432 28852966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,206,208,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 28852966 31467684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,206,208,356,360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 31467684 32462032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,176,178,2,3⟩ State.av002 29013424 := L000.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1656,2816,2824,8,9⟩ State.av006 35469928 := L001.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10240,256,26496,26624,45056,45064,64,65⟩ State.av010 39940762 := L002.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10240,256,26496,26624,45056,45064,64,65⟩ State.av009 38643058 := PieceTen.fee F010.valid n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10240,256,26496,26624,45064,45184,64,65⟩ State.av011 39051538 := L003.paid State.av011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10240,256,26496,26624,45064,45184,64,65⟩ State.av009 38643058 := PieceTen.fee F011.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,256,1656,1664,2816,2824,64,65⟩ State.av009 38643058 := PieceTen.cutY 16 (by decide) 45064 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,256,1656,1664,2816,2824,64,65⟩ State.av008 38300262 := PieceTen.fee F009.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,256,1656,1664,2816,2824,65,66⟩ State.av008 38300262 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2816,2824,32,33⟩ State.av008 38300262 := PieceTen.cutT 2 (by decide) 65 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2816,2824,32,33⟩ State.av007 36939634 := PieceTen.fee F008.valid n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1664,2816,2824,33,36⟩ State.av007 36939634 := L005.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2816,2824,8,9⟩ State.av007 36939634 := PieceTen.cutT 4 (by decide) 33 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1664,2816,2824,8,9⟩ State.av006 35469928 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,704,706,8,9⟩ State.av006 35469928 := PieceTen.cutX 4 (by decide) 1656 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,704,706,8,9⟩ State.av005 31521234 := PieceTen.fee F006.valid n0014
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,706,712,8,9⟩ State.av012 32071904 := L006.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,706,712,8,9⟩ State.av005 31521234 := PieceTen.fee F012.valid n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,176,178,8,9⟩ State.av005 31521234 := PieceTen.cutY 4 (by decide) 706 n0013 n0028
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,176,178,8,9⟩ State.av004 30994970 := PieceTen.fee F005.valid n0012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,176,178,9,10⟩ State.av004 30994970 := L007.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,176,178,4,5⟩ State.av004 30994970 := PieceTen.cutT 2 (by decide) 9 n0011 n0030
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,176,178,4,5⟩ State.av003 30325394 := PieceTen.fee F004.valid n0010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,176,178,5,6⟩ State.av003 30325394 := L008.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,176,178,2,3⟩ State.av003 30325394 := PieceTen.cutT 2 (by decide) 5 n0009 n0031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,176,178,2,3⟩ State.av002 29013424 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,88,89,2,3⟩ State.av002 29013424 := PieceTen.cutX 2 (by decide) 102 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,88,89,2,3⟩ State.av001 27094432 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,200,206,356,360,2,3⟩ State.av013 28852966 := L009.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,356,360,4,5⟩ State.av015 32462032 := L010.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,356,360,4,5⟩ State.av014 31467684 := PieceTen.fee F015.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,356,360,5,6⟩ State.av014 31467684 := L011.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,356,360,2,3⟩ State.av014 31467684 := PieceTen.cutT 2 (by decide) 5 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,356,360,2,3⟩ State.av013 28852966 := PieceTen.fee F014.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,89,90,2,3⟩ State.av013 28852966 := PieceTen.cutX 4 (by decide) 206 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,89,90,2,3⟩ State.av001 27094432 := PieceTen.fee F013.valid n0033
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,44,45,2,3⟩ State.av001 27094432 := PieceTen.cutY 2 (by decide) 89 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,44,45,2,3⟩ State.av000 26264598 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,44,45,6,7⟩ State.av000 26264598 := L012.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,44,45,7,8⟩ State.av000 26264598 := L013.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,44,45,3,4⟩ State.av000 26264598 := PieceTen.cutT 2 (by decide) 7 n0041 n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,44,45,1,2⟩ State.av000 26264598 := PieceTen.cutT 2 (by decide) 3 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,0,2,0,10,2,4,24,11,4,23,18,2,1,2,4,7,4,3,17,1,1,9,1,4,1,10,2,2,0,7,10,0,7,1,17,10,0,9,10,10,9,2,12,19,2,12,13,25,0,7,2,0,3,9,8,45,0,9,31,3,14,6,11,9,7,19,7,6,0,10,13,10,0,22,8,0,2,4,3,1,15,12,33,3,1,7,4,16,7,21,5,13,9,9,7,7,6,2,21,1,0,9,9,5,8,16,8,9,2,3,2,12,4,20,5,10,2,10,18,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,1,0,0,0,1,1,1,0,3,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,3,4,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,2,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,1,1,0,1,0,0,1,1,2,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,16,100,102,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,212736),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(38,262144),(1,1098439985175),(1,16521984),(1,261120),(1,268228608),(1,8386560),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,12452368),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29268690 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,100,102,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2093056),(1,16128),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,261632),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,136903132171),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29268690 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,100,102,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2093056),(1,16128),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(38,1837056),(1,1098439985175),(1,16515072),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,4063760),(1,411781039115),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29268690 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,100,102,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16756736),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29268690 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,100,102,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,536347659),(1,65024),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,4193600),(1,16128),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,3932688),(1,549219992587),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29268690 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,408,412,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549236769803),(1,442368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35558298 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,412,416,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,259840),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35860146 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,204,208,274,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,16515072),(1,261120),(1,268228608),(1,8386560),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32599594 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,102,104,136,138,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,261632),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190528),(1,259840),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(40,239446525975),(1,16515072),(1,256000),(1,268228608),(1,8386560),(1,4189184),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,966656),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32506584 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,102,104,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2096704),(1,4190208),(1,259840),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,256000),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,966656),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311028 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,102,104,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1920),(1,31632),(1,536347659),(1,130560),(1,16320),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2094656),(1,4190208),(1,14080),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,257024),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,12517904),(1,549219992587),(1,442368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30856182 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,204,208,276,278,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,50070021)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,256000),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134152192),(1,33423888),(1,549219992587),(1,2015232),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972450 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,204,208,278,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,536347659),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2094144),(1,4191232),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,16515072),(1,256000),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,134152192),(1,33423888),(1,549219992587),(1,966656),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972450 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,102,104,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,256000),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,2015232),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33972450 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,102,104,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,536347659),(1,130560),(1,32704),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,256000),(1,268228608),(1,16775168),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33423888),(1,549219992587),(1,1998848),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33573622 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29268690 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,68,70,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29268690 30459276 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,136,138,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30459276 30856182 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30856182 32311028 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32311028 32506584 = true) ∧ (PieceTen.feeOK ⟨40,32,102,104,136,138,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 32506584 32599594 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,272,274,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 32599594 35558298 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35558298 35860146 = true) ∧ (PieceTen.feeOK ⟨40,4,102,104,138,140,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 30459276 33573622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29268690 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,51,52,68,70,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29268690 30459276 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,102,104,136,138,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30459276 30856182 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,102,104,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 30856182 32311028 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,102,104,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32311028 32506584 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,102,104,136,138,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 32506584 32599594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,204,208,272,274,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 32599594 35558298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,412,416,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 35558298 35860146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,102,104,138,140,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av001 30459276 33573622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 33573622 33972450 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,102,104,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 33573622 33972450 = true := G001.all
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,136,138,4,5⟩ State.av000 29268690 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,136,138,5,6⟩ State.av000 29268690 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,136,138,2,3⟩ State.av000 29268690 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,136,138,3,4⟩ State.av000 29268690 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,136,138,1,2⟩ State.av000 29268690 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,138,140,2,3⟩ State.av000 29268690 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,138,140,3,4⟩ State.av000 29268690 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,138,140,1,2⟩ State.av000 29268690 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,68,70,1,2⟩ State.av000 29268690 := PieceTen.cutY 2 (by decide) 138 n0003 n0008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,544,548,8,9⟩ State.av006 35558298 := L005.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,544,548,8,9⟩ State.av007 35860146 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,544,548,8,9⟩ State.av006 35558298 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,272,274,8,9⟩ State.av006 35558298 := PieceTen.cutX 2 (by decide) 412 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,272,274,8,9⟩ State.av005 32599594 := PieceTen.fee F006.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,274,276,8,9⟩ State.av005 32599594 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,136,138,8,9⟩ State.av005 32599594 := PieceTen.cutY 2 (by decide) 274 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,136,138,8,9⟩ State.av004 32506584 := PieceTen.fee F005.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,136,138,9,10⟩ State.av004 32506584 := L008.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,136,138,4,5⟩ State.av004 32506584 := PieceTen.cutT 2 (by decide) 9 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,136,138,4,5⟩ State.av003 32311028 := PieceTen.fee F004.valid n0018
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,136,138,5,6⟩ State.av003 32311028 := L009.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,136,138,2,3⟩ State.av003 32311028 := PieceTen.cutT 2 (by decide) 5 n0017 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,136,138,2,3⟩ State.av002 30856182 := PieceTen.fee F003.valid n0016
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,136,138,3,4⟩ State.av002 30856182 := L010.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,136,138,1,2⟩ State.av002 30856182 := PieceTen.cutT 2 (by decide) 3 n0015 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,136,138,1,2⟩ State.av001 30459276 := PieceTen.fee F002.valid n0014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,276,278,4,5⟩ State.av009 33972450 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,278,280,4,5⟩ State.av009 33972450 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,138,140,4,5⟩ State.av009 33972450 := PieceTen.cutY 2 (by decide) 278 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,138,140,5,6⟩ State.av009 33972450 := L013.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,138,140,2,3⟩ State.av009 33972450 := PieceTen.cutT 2 (by decide) 5 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,138,140,2,3⟩ State.av008 33573622 := PieceTen.fee F009.valid n0033
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,138,140,3,4⟩ State.av008 33573622 := L014.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,138,140,1,2⟩ State.av008 33573622 := PieceTen.cutT 2 (by decide) 3 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,138,140,1,2⟩ State.av001 30459276 := PieceTen.fee F008.valid n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,68,70,1,2⟩ State.av001 30459276 := PieceTen.cutY 2 (by decide) 138 n0013 n0030
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,68,70,1,2⟩ State.av000 29268690 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,34,35,1,2⟩ State.av000 29268690 := PieceTen.cutX 2 (by decide) 51 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_14_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,47,92,55,75,55,50,31,41,75,113,37,38,34,49,57,41]
def images : List ℕ := [0,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,1,2,0,0,2,0,0,2,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨160,32,224,232,240,242,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,12031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2096895),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9203314 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,224,232,242,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2096175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9203314 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,112,116,122,128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,63),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9203314 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,464,472,480,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10279282 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,464,472,484,488,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2094),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10279282 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,232,236,244,248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10279282 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,944,952,960,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17030330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,944,952,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,211007),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3076)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17030330 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,944,952,968,976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17030330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,944,952,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2094),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17030330 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,3808,3816,3840,3872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,75823),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14850982 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,3816,3824,3840,3872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14850982 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,1912,1920,1920,1936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14850982 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,952,960,960,968,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,7),(1,31),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14850982 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,952,960,968,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,12),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14850982 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,952,960,968,976,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2091),(1,1),(1,6),(1,30),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,31767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14850982 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,472,476,488,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3092)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14351034 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,476,480,488,496,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14351034 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,464,478,496,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4098)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9838166 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,478,480,496,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2045999),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9838166 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9203314 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,30,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9203314 9838166 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 9838166 10279282 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 10279282 14351034 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,240,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 14351034 14850982 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,480,488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 14850982 17030330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9203314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,30,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9203314 9838166 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,58,60,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 9838166 10279282 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,118,120,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 10279282 14351034 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,236,240,240,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 14351034 14850982 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,472,476,480,488,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 14850982 17030330 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,240,242,1,2⟩ State.av000 9203314 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,242,244,1,2⟩ State.av000 9203314 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,120,122,1,2⟩ State.av000 9203314 := PieceTen.cutY 2 (by decide) 242 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,122,128,1,2⟩ State.av000 9203314 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,30,32,1,2⟩ State.av000 9203314 := PieceTen.cutY 4 (by decide) 122 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,480,484,1,2⟩ State.av002 10279282 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,484,488,1,2⟩ State.av002 10279282 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,240,244,1,2⟩ State.av002 10279282 := PieceTen.cutY 2 (by decide) 484 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,244,248,1,2⟩ State.av002 10279282 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,120,124,1,2⟩ State.av002 10279282 := PieceTen.cutY 2 (by decide) 244 n0012 n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,960,968,2,3⟩ State.av005 17030330 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,960,968,3,4⟩ State.av005 17030330 := L007.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,960,968,1,2⟩ State.av005 17030330 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,968,976,2,3⟩ State.av005 17030330 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,968,976,3,4⟩ State.av005 17030330 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,968,976,1,2⟩ State.av005 17030330 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,480,488,1,2⟩ State.av005 17030330 := PieceTen.cutY 2 (by decide) 968 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,480,488,1,2⟩ State.av004 14850982 := PieceTen.fee F005.valid n0021
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3816,3840,3872,4,5⟩ State.av004 14850982 := L010.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,128,3816,3824,3840,3872,4,5⟩ State.av004 14850982 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1912,1920,1936,4,5⟩ State.av004 14850982 := PieceTen.cutX 2 (by decide) 3816 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,1912,1920,1920,1936,4,5⟩ State.av004 14850982 := L012.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,960,968,4,5⟩ State.av004 14850982 := PieceTen.cutX 2 (by decide) 1912 n0031 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,960,968,5,8⟩ State.av004 14850982 := L013.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,960,968,1,2⟩ State.av004 14850982 := PieceTen.cutT 4 (by decide) 5 n0030 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,968,976,4,5⟩ State.av004 14850982 := L014.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,952,960,968,976,5,8⟩ State.av004 14850982 := L015.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,968,976,1,2⟩ State.av004 14850982 := PieceTen.cutT 4 (by decide) 5 n0037 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,480,488,1,2⟩ State.av004 14850982 := PieceTen.cutY 2 (by decide) 968 n0029 n0036
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,240,244,1,2⟩ State.av004 14850982 := PieceTen.cutX 2 (by decide) 476 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,240,244,1,2⟩ State.av003 14351034 := PieceTen.fee F004.valid n0019
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,488,496,1,2⟩ State.av003 14351034 := L016.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,488,496,1,2⟩ State.av003 14351034 := L017.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,244,248,1,2⟩ State.av003 14351034 := PieceTen.cutX 2 (by decide) 476 n0040 n0041
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,120,124,1,2⟩ State.av003 14351034 := PieceTen.cutY 2 (by decide) 244 n0018 n0039
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,120,124,1,2⟩ State.av002 10279282 := PieceTen.fee F003.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,60,62,1,2⟩ State.av002 10279282 := PieceTen.cutX 2 (by decide) 118 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,60,62,1,2⟩ State.av001 9838166 := PieceTen.fee F002.valid n0010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,464,478,496,512,1,2⟩ State.av001 9838166 := L018.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,496,512,1,2⟩ State.av001 9838166 := L019.paid State.av001
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,62,64,1,2⟩ State.av001 9838166 := PieceTen.cutX 8 (by decide) 478 n0043 n0044
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,30,32,1,2⟩ State.av001 9838166 := PieceTen.cutY 2 (by decide) 62 n0009 n0042
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,30,32,1,2⟩ State.av000 9203314 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,15,16,1,2⟩ State.av000 9203314 := PieceTen.cutX 2 (by decide) 29 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_08_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,25,5,28,0,24,3,15,1,21,50,44,30,30,17,22,8,39,2,2,4,2,56,20,14,33,4,11,48,8,42,11,14,32,40,26,32,8,64,9,12,20,26,2,64,3,32,4,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,16,18,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1035)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18890924 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,32,36,98,99,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19545476 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,32,36,98,99,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3631)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19545476 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,32,36,98,99,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,11),(1,1),(1,127),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3659)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,30),(1,56),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19545476 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,128,136,396,398,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3871)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19545476 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,136,144,396,398,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,127),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,3691)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,126),(1,56),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19545476 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,128,136,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,15),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19545476 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,136,144,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19545476 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,8,9,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18890924 = true) ∧ (PieceTen.feeOK ⟨20,8,16,18,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18890924 19545476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,8,9,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18890924 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,16,18,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18890924 19545476 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,48,49,1,2⟩ State.av000 18890924 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,98,99,4,5⟩ State.av001 19545476 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,98,99,5,6⟩ State.av001 19545476 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,98,99,2,3⟩ State.av001 19545476 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,98,99,3,4⟩ State.av001 19545476 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,98,99,1,2⟩ State.av001 19545476 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,128,136,396,398,1,2⟩ State.av001 19545476 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,136,144,396,398,1,2⟩ State.av001 19545476 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,64,72,198,199,1,2⟩ State.av001 19545476 := PieceTen.cutX 2 (by decide) 136 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,128,136,398,400,1,2⟩ State.av001 19545476 := L006.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,136,144,398,400,1,2⟩ State.av001 19545476 := L007.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,64,72,199,200,1,2⟩ State.av001 19545476 := PieceTen.cutX 2 (by decide) 136 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,99,100,1,2⟩ State.av001 19545476 := PieceTen.cutY 2 (by decide) 199 n0011 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,49,50,1,2⟩ State.av001 19545476 := PieceTen.cutY 2 (by decide) 99 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,49,50,1,2⟩ State.av000 18890924 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,24,25,1,2⟩ State.av000 18890924 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,8,9,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_25_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [233,91,45,106,53,114,75,84,96,29,22,18,68,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,50,52,44,45,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,3040),(1,1008),(1,16336),(1,5367662615),(1,261888),(1,8160),(1,523264),(1,32704),(1,16144),(1,32736),(1,129536)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65408),(1,4092),(1,524224),(1,8160),(1,2040),(1,16380),(1,32640),(1,32756),(1,65520),(1,46042635),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10852598 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,50,52,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,240),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130560),(1,30080)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65352),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,130944),(1,32704),(1,32752),(1,67014155),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10852598 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,25,26,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,1008),(1,752),(1,16336),(1,8588888087),(1,261896),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,129536),(1,23936)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65288),(1,4092),(1,524096),(1,8160),(1,4088),(1,16380),(1,130944),(1,32704),(1,32752),(1,33459723),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10852598 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10852598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10852598 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,44,45,2,3⟩ State.av000 10852598 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,45,46,2,3⟩ State.av000 10852598 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,22,23,2,3⟩ State.av000 10852598 := PieceTen.cutY 2 (by decide) 45 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,22,23,3,4⟩ State.av000 10852598 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,22,23,1,2⟩ State.av000 10852598 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,38,39,38,39,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,1061158912),(1,8251244544),(1,34342961152),(1,68698505216),(1,274840330240),(1,137434759168),(1,66781184),(1,8795825111557),(1,8323072),(1,267386880),(1,17129538560),(1,1233125568)]
noncomputable def ver := R19Ten.Physical.table [(64,2048),(1,3460300800),(1,33484177408),(1,17163091968),(1,8585740288),(1,68715454464),(1,137434759168),(1,268042240),(1,17591918133765),(1,16646144),(1,267386880),(1,17129538560),(1,763363520),(1,557842432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,4194304),(1,788480),(1,4282384384),(1,34021048320),(1,34342961152),(1,68715282432),(1,68717551616),(1,137434759168),(1,201261056),(1,17591918133765),(1,8323072),(1,267386880),(1,17129538560),(1,1837105344),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,788480),(1,4282384384),(1,34021048320),(1,34342961152),(1,68715282432),(1,206154407936),(1,137434759168),(1,67043328),(1,17591918133765),(1,8323072),(1,267386880),(1,17129538560),(1,763363520),(1,734003200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,38,39,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,38,39,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,38,39,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,15,16,25,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,124),(1,30),(1,4068),(1,235),(1,504),(1,255),(1,1019),(1,252),(1,2044),(1,257547),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,512),(1,2111836207),(1,14),(1,8),(1,992),(1,254),(1,65456),(1,130816),(1,8176),(1,2032),(1,8144),(1,1072695319),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,15,16,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,261143),(1,124),(1,30),(1,4068),(1,235),(1,508),(1,511),(1,1008),(1,252),(1,2044),(1,261643),(1,252),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2111836207),(1,14),(1,8),(1,992),(1,226),(1,130992),(1,130816),(1,8176),(1,2032),(1,16336),(1,1072695319),(1,65280),(1,4032),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,25,26,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,25,26,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,25,26,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨15,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_25_4
namespace SqPack.T2.Karakus75.R19TenMore.B588
def keys := (List.append (List.append [K_25_44_3.key] (List.append [K_25_34_3.key] [K_14_15_0.key])) (List.append (List.append [K_08_24_2.key] [K_25_22_3.key]) (List.append [K_38_38_4.key] [K_15_25_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_44_3.key K_25_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_34_3.key K_25_34_3.paid) (TenAtlas.singleton K_14_15_0.key K_14_15_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_08_24_2.key K_08_24_2.paid) (TenAtlas.singleton K_25_22_3.key K_25_22_3.paid)) (TenAtlas.join (TenAtlas.singleton K_38_38_4.key K_38_38_4.paid) (TenAtlas.singleton K_15_25_4.key K_15_25_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B588
