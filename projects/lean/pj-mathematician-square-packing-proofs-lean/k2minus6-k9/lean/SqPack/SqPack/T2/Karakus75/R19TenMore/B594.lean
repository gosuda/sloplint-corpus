import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_46_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,20,4,9,8,15,50,2,32,0,14,5,19,0,12,11,17,1,18,19,9,29,10,12,1,8,16,18,28,16,14,29,1,8,26,14,16,24,1,7,95,5,5,0,4,19,2,9,30,9,10,7,24,24,3,15,7,1,40,7,25,37,28,51,14,23,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,1,0,2,0,0,0,0,0,3,0,0,4,0,2,1,0,1,1,1,0,1,0,0,2,2,0,0,1,3,1,0,0,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,3,1,0,11,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,2,5,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,1,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,5,8,0,3]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,0,0,5,1,4,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨20,32,92,94,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,8573157376),(1,68451827712),(1,34292629504),(1,4278190080)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1045504),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18167216 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,184,186,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34326183936),(1,4278190080),(1,1049601)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,785440),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18167216 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,186,188,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,54394880),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1048585)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,258080),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18167216 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,736,744,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,6438256640),(1,4278190080),(1,68451565568),(1,34292629504),(1,4286578688),(1,4296015872)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26121728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,744,752,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,1056964608),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4296015873)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26121728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1472,1480,788,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,4296016899)]
noncomputable def ver := R19Ten.Physical.table [(82,47488),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130432),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27197394 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1480,1488,788,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4278190080),(1,4296016899)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27197394 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,744,752,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072760855),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27197394 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,368,372,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34326183936),(1,4278190080),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130432),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23692814 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,372,376,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1103807644683)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23204614 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1472,1480,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(82,47488),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24569126 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1480,1488,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(82,8320),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24569126 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,736,744,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1042432),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24569126 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,744,752,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,1593835520),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,846078493590539)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,130944),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23982792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,744,752,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,569001563390987)]
noncomputable def ver := R19Ten.Physical.table [(82,128),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23982792 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1472,1488,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27302298 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1472,1488,798,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4286578688),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27302298 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,736,744,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,1593835520),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27302298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,744,752,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,852675563357195)]
noncomputable def ver := R19Ten.Physical.table [(84,1041440),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28174442 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,744,752,398,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,588792772690955)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27464544 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18167216 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18167216 20287502 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20287502 22716414 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22716414 26121728 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26121728 27197394 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av002 22716414 23204614 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 23204614 23692814 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 20287502 23272894 = true) ∧ (PieceTen.feeOK ⟨80,16,368,376,198,199,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 23272894 23982792 = true) ∧ (PieceTen.feeOK ⟨160,16,736,744,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 23982792 24569126 = true) ∧ (PieceTen.feeOK ⟨80,16,368,376,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 23272894 26692726 = true) ∧ (PieceTen.feeOK ⟨160,16,736,744,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 26692726 27302298 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 26692726 27464544 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,398,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 27464544 28174442 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18167216 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,92,94,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18167216 20287502 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,184,188,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20287502 22716414 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,184,188,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22716414 26121728 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,368,376,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26121728 27197394 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,184,188,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av002 22716414 23204614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,368,372,196,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 23204614 23692814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,184,188,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 20287502 23272894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,368,376,198,199,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 23272894 23982792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,736,744,396,398,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 23982792 24569126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,368,376,199,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 23272894 26692726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,736,744,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 26692726 27302298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,744,752,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 26692726 27464544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,744,752,398,400,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 27464544 28174442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,2,3⟩ State.av000 18167216 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,96,98,3,4⟩ State.av000 18167216 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,96,98,3,4⟩ State.av000 18167216 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,48,49,3,4⟩ State.av000 18167216 := PieceTen.cutX 2 (by decide) 186 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,48,49,1,2⟩ State.av000 18167216 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,392,394,2,3⟩ State.av003 26121728 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,392,394,2,3⟩ State.av003 26121728 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,196,197,2,3⟩ State.av003 26121728 := PieceTen.cutX 2 (by decide) 744 n0014 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,788,792,2,3⟩ State.av004 27197394 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,788,792,2,3⟩ State.av004 27197394 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,394,396,2,3⟩ State.av004 27197394 := PieceTen.cutX 2 (by decide) 1480 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,394,396,2,3⟩ State.av004 27197394 := L007.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,197,198,2,3⟩ State.av004 27197394 := PieceTen.cutX 2 (by decide) 744 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,197,198,2,3⟩ State.av003 26121728 := PieceTen.fee F004.valid n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,98,99,2,3⟩ State.av003 26121728 := PieceTen.cutY 2 (by decide) 197 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,98,99,2,3⟩ State.av002 22716414 := PieceTen.fee F003.valid n0012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,196,198,3,4⟩ State.av006 23692814 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,196,198,3,4⟩ State.av005 23204614 := PieceTen.fee F006.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,196,198,3,4⟩ State.av005 23204614 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,98,99,3,4⟩ State.av005 23204614 := PieceTen.cutX 2 (by decide) 372 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,98,99,3,4⟩ State.av002 22716414 := PieceTen.fee F005.valid n0023
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,98,99,1,2⟩ State.av002 22716414 := PieceTen.cutT 2 (by decide) 3 n0011 n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,98,99,1,2⟩ State.av001 20287502 := PieceTen.fee F002.valid n0010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,792,796,2,3⟩ State.av009 24569126 := L010.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,792,796,2,3⟩ State.av009 24569126 := L011.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,396,398,2,3⟩ State.av009 24569126 := PieceTen.cutX 2 (by decide) 1480 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,396,398,3,4⟩ State.av009 24569126 := L012.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,396,398,1,2⟩ State.av009 24569126 := PieceTen.cutT 2 (by decide) 3 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,396,398,1,2⟩ State.av008 23982792 := PieceTen.fee F009.valid n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,396,398,2,3⟩ State.av008 23982792 := L013.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,396,398,3,4⟩ State.av008 23982792 := L014.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,396,398,1,2⟩ State.av008 23982792 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,198,199,1,2⟩ State.av008 23982792 := PieceTen.cutX 2 (by decide) 744 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,198,199,1,2⟩ State.av007 23272894 := PieceTen.fee F008.valid n0030
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,796,798,2,3⟩ State.av011 27302298 := L015.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,798,800,2,3⟩ State.av011 27302298 := L016.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,398,400,2,3⟩ State.av011 27302298 := PieceTen.cutY 2 (by decide) 798 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,398,400,3,4⟩ State.av011 27302298 := L017.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,398,400,1,2⟩ State.av011 27302298 := PieceTen.cutT 2 (by decide) 3 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,398,400,1,2⟩ State.av010 26692726 := PieceTen.fee F011.valid n0043
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,398,400,2,3⟩ State.av013 28174442 := L018.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,398,400,2,3⟩ State.av012 27464544 := PieceTen.fee F013.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,398,400,3,4⟩ State.av012 27464544 := L019.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,398,400,1,2⟩ State.av012 27464544 := PieceTen.cutT 2 (by decide) 3 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,398,400,1,2⟩ State.av010 26692726 := PieceTen.fee F012.valid n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,199,200,1,2⟩ State.av010 26692726 := PieceTen.cutX 2 (by decide) 744 n0042 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,199,200,1,2⟩ State.av007 23272894 := PieceTen.fee F010.valid n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,99,100,1,2⟩ State.av007 23272894 := PieceTen.cutY 2 (by decide) 199 n0029 n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,99,100,1,2⟩ State.av001 20287502 := PieceTen.fee F007.valid n0028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,49,50,1,2⟩ State.av001 20287502 := PieceTen.cutY 2 (by decide) 99 n0009 n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,49,50,1,2⟩ State.av000 18167216 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,24,25,1,2⟩ State.av000 18167216 := PieceTen.cutY 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_07_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,21,22,18,5,25,22,1,34,4,4,7,34,24,4,15,23,0,31,33,10,12,1,8,28,18,11,17,11,23,2,2,16,3,20,12,6,21,6,0,12,15,17,24,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,24,12,1,13,0,6,4,23,29,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,0,0,0,0,1,1,0,0,1,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,3,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,2,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨640,128,2880,2887,448,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25104062 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,2887,2888,448,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25104062 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,360,361,56,64,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512),(1,360448)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25104062 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,360,361,56,64,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25104062 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,5776,5782,896,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1967),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,5782,5784,896,960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,813),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,5782,5784,896,960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1444,1446,224,240,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2888,2890,480,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2890,2892,480,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,1847),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1444,1446,240,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1957),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1444,1445,224,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(80,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,127),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1445,1446,224,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25836698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1446,1448,224,240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,781),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26951334 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5784,5788,896,928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26951334 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5788,5792,896,928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,775),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26951334 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2892,2896,464,480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,64512)]
noncomputable def ver := R19Ten.Physical.table [(80,1807),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26951334 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2892,2894,448,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,901),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26951334 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2894,2896,448,480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,821),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26951334 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1446,1448,224,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1933),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26951334 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1446,1448,240,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25690310 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1446,1448,240,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1829),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25690310 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1446,1448,224,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25104062 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,512,1446,1448,240,256,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25632450 := PieceTen.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,512,1446,1448,240,256,49,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146839040),(1,1123713772687407),(1,522240),(1,64512),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25632450 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,256,362,363,56,64,16,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22338418 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,256,362,363,56,64,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,837),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22338418 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5792,5794,896,960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(80,1925),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25284570 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,5794,5800,896,960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,821),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25284570 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1448,1450,224,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,909),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25284570 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1448,1450,240,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,327680)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24660842 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,725,726,112,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23940872 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,725,726,112,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,63488),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(80,783),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,191),(1,31),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23940872 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,363,364,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21319408 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20,16,91,92,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20180164 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20180164 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,14,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20180164 21319408 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,28,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21319408 25104062 = true) ∧ (PieceTen.feeOK ⟨160,16,722,723,112,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25104062 25836698 = true) ∧ (PieceTen.feeOK ⟨160,32,723,724,112,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 25104062 25690310 = true) ∧ (PieceTen.feeOK ⟨320,32,1446,1448,224,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25690310 26951334 = true) ∧ (PieceTen.feeOK ⟨320,32,1446,1448,240,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av002 25104062 25632450 = true) ∧ (PieceTen.feeOK ⟨80,16,362,363,56,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 21319408 22338418 = true) ∧ (PieceTen.feeOK ⟨80,32,362,363,56,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 22338418 23940872 = true) ∧ (PieceTen.feeOK ⟨160,32,724,725,112,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 23940872 24660842 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1450,224,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 24660842 25284570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20180164 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,14,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20180164 21319408 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,28,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21319408 25104062 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,16,722,723,112,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25104062 25836698 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,723,724,112,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 25104062 25690310 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1446,1448,224,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25690310 26951334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1446,1448,240,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av002 25104062 25632450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,362,363,56,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 21319408 22338418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,362,363,56,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 22338418 23940872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,724,725,112,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 23940872 24660842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1448,1450,224,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 24660842 25284570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,128,2880,2887,448,512,8,9⟩ State.av002 25104062 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,128,2887,2888,448,512,8,9⟩ State.av002 25104062 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,128,360,361,56,64,8,9⟩ State.av002 25104062 := PieceTen.cutX 8 (by decide) 2887 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,360,361,56,64,9,10⟩ State.av002 25104062 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,360,361,56,64,4,5⟩ State.av002 25104062 := PieceTen.cutT 2 (by decide) 9 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,360,361,56,64,5,8⟩ State.av002 25104062 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,56,64,1,2⟩ State.av002 25104062 := PieceTen.cutT 4 (by decide) 5 n0007 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5782,896,960,8,9⟩ State.av003 25836698 := L004.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,896,960,16,17⟩ State.av003 25836698 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,256,5782,5784,896,960,17,18⟩ State.av003 25836698 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,128,5782,5784,896,960,8,9⟩ State.av003 25836698 := PieceTen.cutT 2 (by decide) 17 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,224,240,8,9⟩ State.av003 25836698 := PieceTen.cutX 4 (by decide) 5782 n0019 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,224,240,9,12⟩ State.av003 25836698 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,224,240,2,3⟩ State.av003 25836698 := PieceTen.cutT 4 (by decide) 9 n0018 n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2888,2890,480,512,4,5⟩ State.av003 25836698 := L008.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2890,2892,480,512,4,5⟩ State.av003 25836698 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,240,256,4,5⟩ State.av003 25836698 := PieceTen.cutX 2 (by decide) 2890 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,240,256,5,6⟩ State.av003 25836698 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,240,256,2,3⟩ State.av003 25836698 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,722,723,112,128,2,3⟩ State.av003 25836698 := PieceTen.cutY 2 (by decide) 240 n0017 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1445,224,256,3,4⟩ State.av003 25836698 := L011.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1445,1446,224,256,3,4⟩ State.av003 25836698 := L012.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,722,723,112,128,3,4⟩ State.av003 25836698 := PieceTen.cutX 2 (by decide) 1445 n0030 n0031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,722,723,112,128,1,2⟩ State.av003 25836698 := PieceTen.cutT 2 (by decide) 3 n0016 n0029
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,722,723,112,128,1,2⟩ State.av002 25104062 := PieceTen.fee F003.valid n0015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,224,240,8,9⟩ State.av005 26951334 := L013.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,896,928,9,10⟩ State.av005 26951334 := L014.paid State.av005
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,896,928,9,10⟩ State.av005 26951334 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,448,464,9,10⟩ State.av005 26951334 := PieceTen.cutX 2 (by decide) 5788 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2896,464,480,9,10⟩ State.av005 26951334 := L016.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,224,240,9,10⟩ State.av005 26951334 := PieceTen.cutY 2 (by decide) 464 n0040 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,224,240,4,5⟩ State.av005 26951334 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,448,480,10,11⟩ State.av005 26951334 := L017.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2894,2896,448,480,10,11⟩ State.av005 26951334 := L018.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,224,240,10,11⟩ State.av005 26951334 := PieceTen.cutX 2 (by decide) 2894 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,224,240,11,12⟩ State.av005 26951334 := L019.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,224,240,5,6⟩ State.av005 26951334 := PieceTen.cutT 2 (by decide) 11 n0045 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,224,240,2,3⟩ State.av005 26951334 := PieceTen.cutT 2 (by decide) 5 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,224,240,2,3⟩ State.av004 25690310 := PieceTen.fee F005.valid n0036
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,240,256,4,5⟩ State.av004 25690310 := L020.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,240,256,5,6⟩ State.av004 25690310 := L021.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,240,256,2,3⟩ State.av004 25690310 := PieceTen.cutT 2 (by decide) 5 n0050 n0051
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,723,724,112,128,2,3⟩ State.av004 25690310 := PieceTen.cutY 2 (by decide) 240 n0035 n0049
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,723,724,112,128,2,3⟩ State.av002 25104062 := PieceTen.fee F004.valid n0034
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,224,240,3,4⟩ State.av002 25104062 := L022.paid State.av002
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,512,1446,1448,240,256,48,49⟩ State.av006 25632450 := L023.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,512,1446,1448,240,256,49,64⟩ State.av006 25632450 := L024.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,240,256,3,4⟩ State.av006 25632450 := PieceTen.cutT 16 (by decide) 49 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,240,256,3,4⟩ State.av002 25104062 := PieceTen.fee F006.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,723,724,112,128,3,4⟩ State.av002 25104062 := PieceTen.cutY 2 (by decide) 240 n0053 n0054
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,723,724,112,128,1,2⟩ State.av002 25104062 := PieceTen.cutT 2 (by decide) 3 n0033 n0052
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,56,64,1,2⟩ State.av002 25104062 := PieceTen.cutX 2 (by decide) 723 n0014 n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,28,32,1,2⟩ State.av002 25104062 := PieceTen.cutX 2 (by decide) 361 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,28,32,1,2⟩ State.av001 21319408 := PieceTen.fee F002.valid n0005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,256,362,363,56,64,16,23⟩ State.av007 22338418 := L025.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,256,362,363,56,64,23,24⟩ State.av007 22338418 := L026.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,56,64,2,3⟩ State.av007 22338418 := PieceTen.cutT 8 (by decide) 23 n0062 n0063
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5794,896,960,6,7⟩ State.av010 25284570 := L027.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,5794,5800,896,960,6,7⟩ State.av010 25284570 := L028.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,224,240,6,7⟩ State.av010 25284570 := PieceTen.cutX 4 (by decide) 5794 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,224,240,7,8⟩ State.av010 25284570 := L029.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,224,240,3,4⟩ State.av010 25284570 := PieceTen.cutT 2 (by decide) 7 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,224,240,3,4⟩ State.av009 24660842 := PieceTen.fee F010.valid n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,240,256,3,4⟩ State.av009 24660842 := L030.paid State.av009
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,724,725,112,128,3,4⟩ State.av009 24660842 := PieceTen.cutY 2 (by decide) 240 n0068 n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,724,725,112,128,3,4⟩ State.av008 23940872 := PieceTen.fee F009.valid n0067
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,112,128,6,7⟩ State.av008 23940872 := L031.paid State.av008
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,725,726,112,128,7,8⟩ State.av008 23940872 := L032.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,725,726,112,128,3,4⟩ State.av008 23940872 := PieceTen.cutT 2 (by decide) 7 n0076 n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,56,64,3,4⟩ State.av008 23940872 := PieceTen.cutX 2 (by decide) 725 n0066 n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,56,64,3,4⟩ State.av007 22338418 := PieceTen.fee F008.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,362,363,56,64,1,2⟩ State.av007 22338418 := PieceTen.cutT 2 (by decide) 3 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,362,363,56,64,1,2⟩ State.av001 21319408 := PieceTen.fee F007.valid n0060
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,363,364,56,64,1,2⟩ State.av001 21319408 := L033.paid State.av001
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,28,32,1,2⟩ State.av001 21319408 := PieceTen.cutX 2 (by decide) 363 n0059 n0078
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,14,16,1,2⟩ State.av001 21319408 := PieceTen.cutX 2 (by decide) 181 n0004 n0058
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,14,16,1,2⟩ State.av000 20180164 := PieceTen.fee F001.valid n0003
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,14,16,1,2⟩ State.av000 20180164 := L034.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,7,8,1,2⟩ State.av000 20180164 := PieceTen.cutX 2 (by decide) 91 n0002 n0079
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,7,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_07_1
namespace SqPack.T2.Karakus75.R19TenMore.K_45_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,24,17,5,44,18,9,7,7,12,19,23,1,19,11,6,23,5,7,32,12,1,8,35,58,1,21,7,28,8,14,41,1,103,11,0,27,16,33,10,11,20,54,31,8,7,20,33,8,32,42,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨80,16,360,362,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,203776),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296),(1,1342177280)]
noncomputable def ver := R19Ten.Physical.table [(80,16523781),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16336),(1,908311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26029144 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,362,364,152,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,196608),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16376),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,1965079),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26029144 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,360,362,152,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,229376),(1,528482304),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,16376),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,908311),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26029144 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,724,726,304,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,1975045),(1,16376),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,4054039),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26903004 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,726,728,304,312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,16376),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,4054039),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26903004 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,360,362,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(78,1536),(1,16646661),(1,16376),(1,32752),(1,262080),(1,262128),(1,655328),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,891927),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393506 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,362,364,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16368),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,4054039),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23393506 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,182,184,76,78,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1065353216),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16285696),(1,137272229888),(1,8489271296),(1,276824064)]
noncomputable def ver := R19Ten.Physical.table [(80,262656),(1,16368),(1,32752),(1,196544),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16320),(1,8248343),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21454654 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,182,184,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,1065353216),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16368),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,4193303),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21454654 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,182,184,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,1310720),(1,16368),(1,32752),(1,262080),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21454654 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,182,184,78,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,7514095616),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8556380160),(1,2021654528)]
noncomputable def ver := R19Ten.Physical.table [(80,8126981),(1,16352),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,65512),(1,16320),(1,8248343),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21454654 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21454654 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21454654 23393506 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23393506 26029144 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,152,156,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 26029144 26903004 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21454654 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21454654 23393506 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,180,182,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 23393506 26029144 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,362,364,152,156,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 26029144 26903004 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,152,156,2,3⟩ State.av002 26029144 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,152,156,2,3⟩ State.av002 26029144 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,76,78,2,3⟩ State.av002 26029144 := PieceTen.cutX 2 (by decide) 362 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,152,156,3,4⟩ State.av002 26029144 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,724,726,304,312,3,4⟩ State.av003 26903004 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,726,728,304,312,3,4⟩ State.av003 26903004 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,152,156,3,4⟩ State.av003 26903004 := PieceTen.cutX 2 (by decide) 726 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,152,156,3,4⟩ State.av002 26029144 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,76,78,3,4⟩ State.av002 26029144 := PieceTen.cutX 2 (by decide) 362 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,76,78,1,2⟩ State.av002 26029144 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,76,78,1,2⟩ State.av001 23393506 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,156,160,1,2⟩ State.av001 23393506 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,156,160,1,2⟩ State.av001 23393506 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,78,80,1,2⟩ State.av001 23393506 := PieceTen.cutX 2 (by decide) 362 n0016 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,38,40,1,2⟩ State.av001 23393506 := PieceTen.cutY 2 (by decide) 78 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,38,40,1,2⟩ State.av000 21454654 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,76,78,2,3⟩ State.av000 21454654 := L007.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,76,78,3,4⟩ State.av000 21454654 := L008.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,76,78,1,2⟩ State.av000 21454654 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,78,80,2,3⟩ State.av000 21454654 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,78,80,3,4⟩ State.av000 21454654 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,78,80,1,2⟩ State.av000 21454654 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,38,40,1,2⟩ State.av000 21454654 := PieceTen.cutY 2 (by decide) 78 n0019 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,19,20,1,2⟩ State.av000 21454654 := PieceTen.cutX 2 (by decide) 91 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_19_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,23,12,32,1,3,0,74,15,7,38,11,22,25,41,0,63,3,3,23,40,20,31,21,0,60,9,20,30,25,17,45,8,1,12,58,1,5,36,26,1,48,22,3,41,22]
def images : List ℕ := [4,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,3801088),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8428453888)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,549512716288),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,17112760320),(1,102894666752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122968 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,77,78,86,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7995392),(1,17591918133765),(1,33488896),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(66,34363932672),(1,4389495373824),(1,1098471440384),(1,273548312576),(1,549512716288),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,1090519232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122968 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,76,77,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,264241152),(1,3801088),(1,4397778600453),(1,67043328),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8579448832),(1,7340032),(1,2199023255553)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,263955940352),(1,1090519232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122968 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,77,78,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,16384000),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8579448832),(1,14680064),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,824449172480),(1,50482643136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122968 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24122968 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24122968 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,86,88,2,3⟩ State.av000 24122968 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,86,88,2,3⟩ State.av000 24122968 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,43,44,2,3⟩ State.av000 24122968 := PieceTen.cutX 2 (by decide) 77 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,86,88,3,4⟩ State.av000 24122968 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,86,88,3,4⟩ State.av000 24122968 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,43,44,3,4⟩ State.av000 24122968 := PieceTen.cutX 2 (by decide) 77 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,43,44,1,2⟩ State.av000 24122968 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,145,88,70,119,84,61,119,106,79]
def images : List ℕ := [0,7,1,1,0,2,1,1,0,2,1,1,1,1,0,0,0,0,0,0,0,0,1,1,0,2,1,1,3,1,1,0,2,1,1,0,2,1,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,47,48,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,33822867456),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,7970389753856),(1,528482304),(1,2250704599123991),(1,452984832)]
noncomputable def ver := R19Ten.Physical.table [(86,1994022454272),(1,1096290402496),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,67649929216),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15064508 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,47,48,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,549755813888),(1,260046848),(1,33822867456),(1,4364844401664),(1,21985937588352),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,273808359424),(1,528482304),(1,2250704599123991),(1,452984832),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(84,17179869184),(1,2165821146112),(1,1097364144320),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,205088882688),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15064508 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15064508 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15064508 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,46,47,2,3⟩ State.av000 15064508 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,46,47,3,4⟩ State.av000 15064508 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,46,47,1,2⟩ State.av000 15064508 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_20_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,755]
def images : List ℕ := [0,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,40,41,28,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1980463),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,252),(1,66062359),(1,6912)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,240),(1,248),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,998),(1,43),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2117578 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,41,42,28,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,252),(1,53479428)]
noncomputable def ver := R19Ten.Physical.table [(30,48),(1,248),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,998),(1,171),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2117578 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2117578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2117578 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,28,30,1,2⟩ State.av000 2117578 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,28,30,1,2⟩ State.av000 2117578 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,14,15,1,2⟩ State.av000 2117578 := PieceTen.cutX 2 (by decide) 41 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,20,21,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_14_2
namespace SqPack.T2.Karakus75.R19TenMore.B594
def keys := (List.append (List.append [K_46_24_1.key] (List.append [K_45_07_1.key] [K_45_19_2.key])) (List.append [K_38_43_2.key] (List.append [K_47_46_2.key] [K_20_14_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_24_1.key K_46_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_45_07_1.key K_45_07_1.paid) (TenAtlas.singleton K_45_19_2.key K_45_19_2.paid))) (TenAtlas.join (TenAtlas.singleton K_38_43_2.key K_38_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_47_46_2.key K_47_46_2.paid) (TenAtlas.singleton K_20_14_2.key K_20_14_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B594
