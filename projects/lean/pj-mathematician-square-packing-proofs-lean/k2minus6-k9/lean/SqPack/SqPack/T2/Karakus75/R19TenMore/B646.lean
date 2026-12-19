import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,50,25,4,9,12,3,33,5,14,7,16,37,16,15,37,10,26,14,37,25,29,9,21,10,17,28,35,3,27,0,23,19,8,12,27,19,13,0,36,8,37,22,22,3,50,6,68,8,19,22]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,2,4,1,1,0,0,0,0,0,0,0,2,4,1,0,0,0,0,0,1,1,0,1,2,2,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,0,1,4,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,7,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,0,11,1,4,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,5,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,3,1,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av009
end State
namespace L000
def region : Geom := ⟨80,8,280,282,264,268,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,1507328),(1,25035280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,68461265413),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15311192 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,280,282,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,68461265413)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15311192 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,280,282,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,3932688),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143293440),(1,3276800),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15311192 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,141,142,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143354880),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,8448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17748412 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,141,142,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4293107712),(1,2143289344),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8306688),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,8372224),(1,137171304965),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16015026 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,142,144,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,2555904),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294090752),(1,2143289344),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,10200547328),(1,4112384),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15233634 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,142,144,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,3932688),(1,2198487434251),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,318901321729),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15233634 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,284,286,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294090752),(1,2143289344),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(60,44024463369),(1,4112384),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15233634 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,286,288,268,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,2198487434251),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143354880),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15233634 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,284,286,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4292882432),(1,4293042176),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,284542632961),(1,4112384),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15233634 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,286,288,268,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,2198487434251),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,15859712)]
noncomputable def ver := R19Ten.Physical.table [(60,8590983169),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15233634 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,142,143,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,131072),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290785280),(1,4293042176),(1,2143289344),(1,12713984)]
noncomputable def ver := R19Ten.Physical.table [(60,394601169931),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,41344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16764352 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,286,288,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4128768),(1,20709904),(1,2198487434251),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,321048805377),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621),(1,237952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18282900 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,286,288,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,15859712)]
noncomputable def ver := R19Ten.Physical.table [(60,13959692296),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,237952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18282900 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,286,287,264,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,262144),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,15859712)]
noncomputable def ver := R19Ten.Physical.table [(60,119723262987),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20235402 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,574,576,528,536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,3932688),(1,2198487434251),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(60,285078455296),(1,4096000),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,237952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21067424 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,574,576,536,544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,393216),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,2147483649)]
noncomputable def ver := R19Ten.Physical.table [(60,16644047882),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196992),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22313510 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,574,576,536,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,458752),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221225473)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22124560 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12249750 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12249750 15311192 = true) ∧ (PieceTen.feeOK ⟨40,8,141,142,132,136,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15311192 16015026 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16015026 17748412 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 12249750 15233634 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 15233634 16764352 = true) ∧ (PieceTen.feeOK ⟨40,16,143,144,132,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 16764352 18282900 = true) ∧ (PieceTen.feeOK ⟨40,32,143,144,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 18282900 20235402 = true) ∧ (PieceTen.feeOK ⟨80,32,287,288,264,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 20235402 21067424 = true) ∧ (PieceTen.feeOK ⟨160,32,574,576,536,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 21067424 21763094 = true) ∧ (PieceTen.feeOK ⟨160,64,574,576,536,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 21763094 22313510 = true) ∧ (PieceTen.feeOK ⟨160,64,574,576,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 21763094 22124560 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12249750 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12249750 15311192 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,141,142,132,136,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15311192 16015026 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,141,142,132,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 16015026 17748412 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,71,72,66,68,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 12249750 15233634 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,71,72,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 15233634 16764352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,143,144,132,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 16764352 18282900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,143,144,132,136,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 18282900 20235402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,287,288,264,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 20235402 21067424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,574,576,536,544,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av008 21067424 21763094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,574,576,536,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 21763094 22313510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,574,576,536,544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p011 State.av009 21763094 22124560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,264,268,1,2⟩ State.av001 15311192 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,268,272,2,3⟩ State.av001 15311192 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,268,272,3,4⟩ State.av001 15311192 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,268,272,1,2⟩ State.av001 15311192 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,141,132,136,1,2⟩ State.av001 15311192 := PieceTen.cutY 2 (by decide) 268 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,132,136,2,3⟩ State.av003 17748412 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,132,136,2,3⟩ State.av002 16015026 := PieceTen.fee F003.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,132,136,3,4⟩ State.av002 16015026 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,141,142,132,136,1,2⟩ State.av002 16015026 := PieceTen.cutT 2 (by decide) 3 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,141,142,132,136,1,2⟩ State.av001 15311192 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,66,68,1,2⟩ State.av001 15311192 := PieceTen.cutX 2 (by decide) 141 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,66,68,1,2⟩ State.av000 12249750 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,132,134,4,5⟩ State.av004 15233634 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,132,134,5,6⟩ State.av004 15233634 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,132,134,2,3⟩ State.av004 15233634 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,268,272,4,5⟩ State.av004 15233634 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,268,272,4,5⟩ State.av004 15233634 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,134,136,4,5⟩ State.av004 15233634 := PieceTen.cutX 2 (by decide) 286 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,268,272,5,6⟩ State.av004 15233634 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,268,272,5,6⟩ State.av004 15233634 := L010.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,134,136,5,6⟩ State.av004 15233634 := PieceTen.cutX 2 (by decide) 286 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,134,136,2,3⟩ State.av004 15233634 := PieceTen.cutT 2 (by decide) 5 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,66,68,2,3⟩ State.av004 15233634 := PieceTen.cutY 2 (by decide) 134 n0017 n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,132,136,3,4⟩ State.av005 16764352 := L011.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,264,268,6,7⟩ State.av006 18282900 := L012.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,268,272,6,7⟩ State.av006 18282900 := L013.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,132,136,6,7⟩ State.av006 18282900 := PieceTen.cutY 2 (by decide) 268 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,286,287,264,272,7,8⟩ State.av007 20235402 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,574,576,528,536,7,8⟩ State.av008 21067424 := L015.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,574,576,536,544,14,15⟩ State.av010 22313510 := L016.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,574,576,536,544,14,15⟩ State.av009 21763094 := PieceTen.fee F010.valid n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,574,576,536,544,15,16⟩ State.av011 22124560 := L017.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,574,576,536,544,15,16⟩ State.av009 21763094 := PieceTen.fee F011.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,574,576,536,544,7,8⟩ State.av009 21763094 := PieceTen.cutT 2 (by decide) 15 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,574,576,536,544,7,8⟩ State.av008 21067424 := PieceTen.fee F009.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,287,288,264,272,7,8⟩ State.av008 21067424 := PieceTen.cutY 2 (by decide) 536 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,287,288,264,272,7,8⟩ State.av007 20235402 := PieceTen.fee F008.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,132,136,7,8⟩ State.av007 20235402 := PieceTen.cutX 2 (by decide) 287 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,132,136,7,8⟩ State.av006 18282900 := PieceTen.fee F007.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,132,136,3,4⟩ State.av006 18282900 := PieceTen.cutT 2 (by decide) 7 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,132,136,3,4⟩ State.av005 16764352 := PieceTen.fee F006.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,66,68,3,4⟩ State.av005 16764352 := PieceTen.cutX 2 (by decide) 143 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,66,68,3,4⟩ State.av004 15233634 := PieceTen.fee F005.valid n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,66,68,1,2⟩ State.av004 15233634 := PieceTen.cutT 2 (by decide) 3 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,66,68,1,2⟩ State.av000 12249750 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,33,34,1,2⟩ State.av000 12249750 := PieceTen.cutX 2 (by decide) 71 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_25_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,44,4,12,10,21,4,4,7,8,21,6,2,6,1,10,5,8,10,0,9,17,10,0,20,10,12,3,8,19,2,26,1,23,0,11,3,9,21,26,5,0,9,26,4,18,18,9,7,6,12,14,11,13,18,15,8,12,1,15,24,7,19,12,24,7,13,19,14,4,7,14,2,21,2,17,1,5,8,16,25,2,1,15,13,6,4,0,43,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,0,1,1,0,0,0,2,0,1,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,1,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,0,4,1,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,2,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨160,32,400,402,512,520,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092672),(1,8385024),(1,8372224),(1,4192256),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,196096),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,137002222603)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33967254 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,400,402,520,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092672),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,136930919435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35394396 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,400,402,520,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2094976),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,4162320),(1,136930919435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35394396 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,804,806,1024,1040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,166432079889),(1,16718592),(1,65024),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35706134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,804,806,1024,1040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16752384),(1,65280),(1,134207488),(1,4192256),(1,3144704),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,411880129547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35706134 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1608,1612,2080,2096,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144)]
noncomputable def ver := R19Ten.Physical.table [(40,153547177984),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36430972 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3216,3224,4192,4208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,98176),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,77824)]
noncomputable def ver := R19Ten.Physical.table [(40,151399694352),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36430972 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3216,3224,4208,4224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,3518464)]
noncomputable def ver := R19Ten.Physical.table [(40,147104727044),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36430972 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,806,808,1024,1040,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967298),(1,16719616),(1,65280),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35706134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,806,808,1024,1040,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,163208757248),(1,16718592),(1,65024),(1,134141952),(1,4192256),(1,2096128),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35706134 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,806,808,1040,1056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,2048),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35706134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,806,808,1040,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,9663676419),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35706134 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,804,806,1024,1040,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,196352),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,274441176075)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35466140 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,804,806,1040,1056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,411808826379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35466140 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,806,808,1024,1040,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,772022470676),(1,16718592),(1,196096),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35466140 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,806,808,1040,1056,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,77824)]
noncomputable def ver := R19Ten.Physical.table [(40,151399694356),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35466140 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,64,101,102,128,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2089024),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(42,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16748544),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32677770 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,128,202,204,256,260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,7),(1,16751360),(1,196352),(1,134141952),(1,4192256),(1,3144704),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32677770 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,404,406,512,520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072576)]
noncomputable def ver := R19Ten.Physical.table [(40,224412041232),(1,16718592),(1,65280),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32677770 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,406,408,512,520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(42,16751360),(1,65280),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32677770 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,404,408,520,524,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2096192)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741840),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32677770 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,404,408,524,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,3485696)]
noncomputable def ver := R19Ten.Physical.table [(40,2097152),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,4162320),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32677770 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,32,51,52,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2072640)]
noncomputable def ver := R19Ten.Physical.table [(42,16718080),(1,196096),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,549247779851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29883070 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29883070 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29883070 32677770 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32677770 33706648 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 33706648 33967254 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,520,528,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33967254 35394396 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 33706648 35466140 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,256,264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 35466140 35706134 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,1040,1056,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 35706134 36430972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29883070 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 29883070 32677770 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32677770 33706648 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 33706648 33967254 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,402,520,528,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33967254 35394396 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,201,202,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 33706648 35466140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,201,202,256,264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 35466140 35706134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,804,806,1040,1056,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 35706134 36430972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,512,520,1,2⟩ State.av003 33967254 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,520,528,2,3⟩ State.av004 35394396 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,520,528,3,4⟩ State.av004 35394396 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,520,528,1,2⟩ State.av004 35394396 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,520,528,1,2⟩ State.av003 33967254 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,256,264,1,2⟩ State.av003 33967254 := PieceTen.cutY 2 (by decide) 520 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,256,264,1,2⟩ State.av002 33706648 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1024,1040,4,5⟩ State.av006 35706134 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,1024,1040,5,6⟩ State.av006 35706134 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1024,1040,2,3⟩ State.av006 35706134 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2080,2096,2,3⟩ State.av007 36430972 := L005.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,4192,4208,2,3⟩ State.av007 36430972 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,4208,4224,2,3⟩ State.av007 36430972 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2096,2112,2,3⟩ State.av007 36430972 := PieceTen.cutY 2 (by decide) 4208 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1040,1056,2,3⟩ State.av007 36430972 := PieceTen.cutY 2 (by decide) 2096 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1040,1056,2,3⟩ State.av006 35706134 := PieceTen.fee F007.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,512,528,2,3⟩ State.av006 35706134 := PieceTen.cutY 2 (by decide) 1040 n0018 n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1024,1040,4,5⟩ State.av006 35706134 := L008.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1024,1040,5,6⟩ State.av006 35706134 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1024,1040,2,3⟩ State.av006 35706134 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1040,1056,4,5⟩ State.av006 35706134 := L010.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1040,1056,5,6⟩ State.av006 35706134 := L011.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1040,1056,2,3⟩ State.av006 35706134 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,512,528,2,3⟩ State.av006 35706134 := PieceTen.cutY 2 (by decide) 1040 n0028 n0031
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,256,264,2,3⟩ State.av006 35706134 := PieceTen.cutX 2 (by decide) 403 n0017 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,256,264,2,3⟩ State.av005 35466140 := PieceTen.fee F006.valid n0016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1024,1040,3,4⟩ State.av005 35466140 := L012.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1040,1056,3,4⟩ State.av005 35466140 := L013.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,512,528,3,4⟩ State.av005 35466140 := PieceTen.cutY 2 (by decide) 1040 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1024,1040,3,4⟩ State.av005 35466140 := L014.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1040,1056,3,4⟩ State.av005 35466140 := L015.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,512,528,3,4⟩ State.av005 35466140 := PieceTen.cutY 2 (by decide) 1040 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,256,264,3,4⟩ State.av005 35466140 := PieceTen.cutX 2 (by decide) 403 n0035 n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,256,264,1,2⟩ State.av005 35466140 := PieceTen.cutT 2 (by decide) 3 n0015 n0034
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,256,264,1,2⟩ State.av002 33706648 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,128,132,1,2⟩ State.av002 33706648 := PieceTen.cutX 2 (by decide) 201 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,128,132,1,2⟩ State.av001 32677770 := PieceTen.fee F002.valid n0005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,128,132,2,3⟩ State.av001 32677770 := L016.paid State.av001
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,128,202,204,256,260,6,7⟩ State.av001 32677770 := L017.paid State.av001
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,512,520,7,8⟩ State.av001 32677770 := L018.paid State.av001
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,128,406,408,512,520,7,8⟩ State.av001 32677770 := L019.paid State.av001
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,128,202,204,256,260,7,8⟩ State.av001 32677770 := PieceTen.cutX 2 (by decide) 406 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,256,260,3,4⟩ State.av001 32677770 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,520,524,3,4⟩ State.av001 32677770 := L020.paid State.av001
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,524,528,3,4⟩ State.av001 32677770 := L021.paid State.av001
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,260,264,3,4⟩ State.av001 32677770 := PieceTen.cutY 2 (by decide) 524 n0050 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,128,132,3,4⟩ State.av001 32677770 := PieceTen.cutY 2 (by decide) 260 n0044 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,128,132,1,2⟩ State.av001 32677770 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,64,66,1,2⟩ State.av001 32677770 := PieceTen.cutX 2 (by decide) 101 n0004 n0041
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,64,66,1,2⟩ State.av000 29883070 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,64,66,1,2⟩ State.av000 29883070 := L022.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,32,33,1,2⟩ State.av000 29883070 := PieceTen.cutX 2 (by decide) 51 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_32_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_07_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,35,8,23,17,17,9,14,13,49,3,34,24,12,14,23,16,7,17,51,4,18,20,15,20,0,25,16,36,30,10,46,20,9,12,4,22,18,33,33,1,9,13,10,7,25,15,19,1,33,7,35,4,32,32,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,64,280,282,56,60,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,560,562,120,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,562,564,120,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,140,141,28,32,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196898844719),(1,4080),(1,960),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,95),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,140,141,28,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,140,141,28,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,8,1128,1130,224,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4048),(1,896),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,8,1128,1130,240,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,3915),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1130,1132,224,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,896),(1,17408)]
noncomputable def ver := R19Ten.Physical.table [(60,1803),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1130,1132,224,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,1130,1132,240,256,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,960),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(60,1643),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,565,566,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,896),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,283,284,56,64,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,566,567,112,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,960),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,567,568,112,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1547),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1132,1134,224,240,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,960),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1132,1134,240,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,960),(1,23552)]
noncomputable def ver := R19Ten.Physical.table [(60,1563),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,63),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,567,568,112,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,928),(1,23552)]
noncomputable def ver := R19Ten.Physical.table [(60,1611),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,283,284,56,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33489536),(1,2196898844719),(1,4080),(1,896),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035594 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,71,72,14,16,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218118 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,284,285,56,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33489024),(1,2196896747567),(1,4080),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(60,539),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218118 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,285,286,56,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,1035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218118 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,284,285,56,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,896),(1,21504)]
noncomputable def ver := R19Ten.Physical.table [(60,79),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218118 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,285,286,56,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218118 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,143,144,28,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(60,11),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20218118 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20218118 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,14,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20218118 21035594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,7,8,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20218118 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,14,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20218118 21035594 = true := And.right (G000.all)
end F001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,280,282,56,60,8,9⟩ State.av001 21035594 := L000.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,120,128,8,9⟩ State.av001 21035594 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,120,128,8,9⟩ State.av001 21035594 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,280,282,60,64,8,9⟩ State.av001 21035594 := PieceTen.cutX 2 (by decide) 562 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,140,141,28,32,8,9⟩ State.av001 21035594 := PieceTen.cutY 2 (by decide) 60 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,140,141,28,32,9,10⟩ State.av001 21035594 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,28,32,4,5⟩ State.av001 21035594 := PieceTen.cutT 2 (by decide) 9 n0007 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,28,32,5,6⟩ State.av001 21035594 := L004.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,28,32,2,3⟩ State.av001 21035594 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,28,32,3,4⟩ State.av001 21035594 := L005.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,141,28,32,1,2⟩ State.av001 21035594 := PieceTen.cutT 2 (by decide) 3 n0005 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,8,1128,1130,224,240,1,2⟩ State.av001 21035594 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,8,1128,1130,240,256,1,2⟩ State.av001 21035594 := L007.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,564,565,112,128,1,2⟩ State.av001 21035594 := PieceTen.cutY 2 (by decide) 240 n0018 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1130,1132,224,240,4,5⟩ State.av001 21035594 := L008.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1130,1132,224,240,5,6⟩ State.av001 21035594 := L009.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,1130,1132,224,240,2,3⟩ State.av001 21035594 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1130,1132,240,256,2,3⟩ State.av001 21035594 := L010.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,565,566,112,128,2,3⟩ State.av001 21035594 := PieceTen.cutY 2 (by decide) 240 n0022 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,565,566,112,128,3,4⟩ State.av001 21035594 := L011.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,565,566,112,128,1,2⟩ State.av001 21035594 := PieceTen.cutT 2 (by decide) 3 n0021 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,282,283,56,64,1,2⟩ State.av001 21035594 := PieceTen.cutX 2 (by decide) 565 n0017 n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,56,64,8,9⟩ State.av001 21035594 := L012.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,566,567,112,128,9,10⟩ State.av001 21035594 := L013.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,567,568,112,128,9,10⟩ State.av001 21035594 := L014.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,56,64,9,10⟩ State.av001 21035594 := PieceTen.cutX 2 (by decide) 567 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,56,64,4,5⟩ State.av001 21035594 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1134,224,240,5,6⟩ State.av001 21035594 := L015.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1134,240,256,5,6⟩ State.av001 21035594 := L016.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,566,567,112,128,5,6⟩ State.av001 21035594 := PieceTen.cutY 2 (by decide) 240 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,567,568,112,128,5,6⟩ State.av001 21035594 := L017.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,56,64,5,6⟩ State.av001 21035594 := PieceTen.cutX 2 (by decide) 567 n0035 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,283,284,56,64,2,3⟩ State.av001 21035594 := PieceTen.cutT 2 (by decide) 5 n0029 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,283,284,56,64,3,4⟩ State.av001 21035594 := L018.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,283,284,56,64,1,2⟩ State.av001 21035594 := PieceTen.cutT 2 (by decide) 3 n0028 n0039
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,141,142,28,32,1,2⟩ State.av001 21035594 := PieceTen.cutX 2 (by decide) 283 n0016 n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,14,16,1,2⟩ State.av001 21035594 := PieceTen.cutX 2 (by decide) 141 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,14,16,1,2⟩ State.av000 20218118 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,14,16,2,3⟩ State.av000 20218118 := L019.paid State.av000
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,284,285,56,64,6,7⟩ State.av000 20218118 := L020.paid State.av000
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,285,286,56,64,6,7⟩ State.av000 20218118 := L021.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,142,143,28,32,6,7⟩ State.av000 20218118 := PieceTen.cutX 2 (by decide) 285 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,284,285,56,64,7,8⟩ State.av000 20218118 := L022.paid State.av000
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,285,286,56,64,7,8⟩ State.av000 20218118 := L023.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,142,143,28,32,7,8⟩ State.av000 20218118 := PieceTen.cutX 2 (by decide) 285 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,28,32,3,4⟩ State.av000 20218118 := PieceTen.cutT 2 (by decide) 7 n0044 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,28,32,3,4⟩ State.av000 20218118 := L024.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,14,16,3,4⟩ State.av000 20218118 := PieceTen.cutX 2 (by decide) 143 n0043 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,14,16,1,2⟩ State.av000 20218118 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,7,8,1,2⟩ State.av000 20218118 := PieceTen.cutX 2 (by decide) 71 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,7,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_07_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3]
def images : List ℕ := [5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,255),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262114),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,36026606589841455),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8052998144),(1,941359104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 853366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,192,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262082),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,35745131613130799),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,1073676288),(1,941359104),(1,18691697672192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 853366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,236,238,768,776,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262114)]
noncomputable def ver := R19Ten.Physical.table [(20,35146997287620655),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,21994529619984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 853366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,236,238,776,784,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16359),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,35146997287620655),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,4294901760),(1,941359104),(1,21994529622016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 853366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,238,240,768,776,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,35006259799265327),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 853366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,238,240,776,784,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262130),(1,8172),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262143),(1,8768)]
noncomputable def ver := R19Ten.Physical.table [(20,34935891055087663),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,943456256),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 853366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 853366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 853366 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,96,98,1,2⟩ State.av000 853366 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,192,196,1,2⟩ State.av000 853366 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,768,776,1,2⟩ State.av000 853366 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,776,784,1,2⟩ State.av000 853366 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,384,392,1,2⟩ State.av000 853366 := PieceTen.cutY 2 (by decide) 776 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,768,776,1,2⟩ State.av000 853366 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,776,784,1,2⟩ State.av000 853366 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,384,392,1,2⟩ State.av000 853366 := PieceTen.cutY 2 (by decide) 776 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,192,196,1,2⟩ State.av000 853366 := PieceTen.cutX 2 (by decide) 119 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,96,98,1,2⟩ State.av000 853366 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,48,49,1,2⟩ State.av000 853366 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_11_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,47,66,25,579,34,149]
def images : List ℕ := [4,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,8,88,92,120,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,7),(1,7),(1,3),(1,63),(1,127),(1,7),(1,15),(1,3),(1,130487),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095679),(1,1),(1,7),(1,30),(1,30),(1,252),(1,120),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6271312 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,88,92,122,124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,15),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,131071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6271312 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,92,96,120,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,130199)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6271312 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,184,192,244,246,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,130135)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6271312 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,184,192,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,15),(1,7),(1,63),(1,127),(1,15),(1,15),(1,3),(1,131071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6271312 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,92,96,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,130615),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096687),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6271312 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,22,24,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,208),(3,7),(1,7),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,131071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6271312 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,11,12,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6271312 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,11,12,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 6271312 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,88,92,120,122,1,2⟩ State.av000 6271312 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,88,92,122,124,1,2⟩ State.av000 6271312 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,44,46,60,62,1,2⟩ State.av000 6271312 := PieceTen.cutY 2 (by decide) 122 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,120,122,1,2⟩ State.av000 6271312 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,244,246,2,3⟩ State.av000 6271312 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,184,192,246,248,2,3⟩ State.av000 6271312 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,122,124,2,3⟩ State.av000 6271312 := PieceTen.cutY 2 (by decide) 246 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,92,96,122,124,3,4⟩ State.av000 6271312 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,92,96,122,124,1,2⟩ State.av000 6271312 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,46,48,60,62,1,2⟩ State.av000 6271312 := PieceTen.cutY 2 (by decide) 122 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,30,31,1,2⟩ State.av000 6271312 := PieceTen.cutX 2 (by decide) 46 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,22,24,31,32,1,2⟩ State.av000 6271312 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,15,16,1,2⟩ State.av000 6271312 := PieceTen.cutY 2 (by decide) 31 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,11,12,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,11,12,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,38,39,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,48),(1,12),(1,62),(1,254),(1,536869911),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,1004),(1,7936),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(30,1968),(1,4080),(1,3068),(1,248),(1,764),(1,1073650711),(1,65512),(1,4088),(1,524032),(1,448),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,39,40,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,112),(1,12),(1,52),(1,252),(1,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1004),(1,7680),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(30,1792),(1,3968),(1,3068),(1,254),(1,252),(1,1073650711),(1,65512),(1,4088),(1,524032),(1,960),(1,248),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,19,20,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,240),(1,12),(1,22),(1,252),(1,536804375),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,508),(1,7936),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(30,1840),(1,4080),(1,4092),(1,248),(1,252),(1,1073650711),(1,65512),(1,4088),(1,65280),(1,960),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,39,42,44,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,39,40,42,44,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,21,22,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 39 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,21,22,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨19,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_13_31_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,26,27,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,53),(1,62),(1,2046),(1,524287),(1,511),(1,15),(1,4095),(1,8189),(1,8124),(1,448),(1,2016)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,8356480),(1,2197712539695),(1,2042),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,64320),(1,7936),(1,16128),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,27,28,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,49),(1,62),(1,2046),(1,524287),(1,511),(1,15),(1,4095),(1,8189),(1,7868),(1,448),(1,2016)]
noncomputable def ver := R19Ten.Physical.table [(14,12),(1,1792),(1,8356480),(1,2197444104239),(1,2042),(1,496),(1,8160),(1,2016),(1,2095104),(1,2093056),(1,129856),(1,16128),(1,16128),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,62,64,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,62,64,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,31,32,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 27 n0001 n0002
def key : Key := ⟨13,31,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_31_3
namespace SqPack.T2.Karakus75.R19TenMore.B646
def keys := (List.append (List.append [K_35_33_2.key] (List.append [K_25_32_0.key] [K_35_07_2.key])) (List.append (List.append [K_14_48_0.key] [K_11_15_2.key]) (List.append [K_19_21_3.key] [K_13_31_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_33_2.key K_35_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_25_32_0.key K_25_32_0.paid) (TenAtlas.singleton K_35_07_2.key K_35_07_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_14_48_0.key K_14_48_0.paid) (TenAtlas.singleton K_11_15_2.key K_11_15_2.paid)) (TenAtlas.join (TenAtlas.singleton K_19_21_3.key K_19_21_3.paid) (TenAtlas.singleton K_13_31_3.key K_13_31_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B646
