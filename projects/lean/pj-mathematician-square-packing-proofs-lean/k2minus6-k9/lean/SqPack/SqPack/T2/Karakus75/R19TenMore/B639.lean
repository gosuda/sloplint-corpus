import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,7,7,28,2,4,9,24,5,2,41,2,32,0,7,6,5,19,13,29,20,29,14,14,10,12,10,16,18,45,55,26,56,1,7,38,56,5,0,4,5,19,2,9,40,10,7,19,33,15,7,1,48,6,13,4,66,46,4]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,7,3,4,8,3,2,10,3,5,2,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,3,2,1,4,3,5,9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,4,6,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,1,7,1,0,0,0,0,1,1,0,0,2,1,0,1,2,0,3,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [5,1,2,2,3,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0,4,1,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,4,6,0,4]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [5,0,0,1,1,1,0,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av009
end State
namespace L000
def region : Geom := ⟨20,8,48,49,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,182016),(1,1019360),(1,2093408),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,520200),(1,8126850),(1,2007648),(1,1507328)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,1898860878235671),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,203943837696),(1,4110417920),(1,105007656469515),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5690788 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,49,50,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4096),(1,231168),(1,1019360),(1,4186176),(1,8381024),(1,66920386),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,8126722),(1,2007648),(1,1835072)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,1740531203835927),(1,520093696),(1,66584576),(1,274409193472),(1,68685922304),(1,34338766848),(1,274844352512),(1,1099243716608),(1,240451059712),(1,4110417920),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5690788 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,48,50,96,97,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,4190304),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,210011017971735),(1,520093696),(1,33030144),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,67377823744),(1,34292629504),(1,4110417920),(1,105007656469515),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5690788 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,48,50,97,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,12288),(1,230912),(1,1019360),(1,2089024),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,8127938),(1,2073184),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,1758123389880343),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,34338766848),(1,274844352512),(1,67377823744),(1,32145145856),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5690788 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,96,98,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,4192608),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3932546),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12823544 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,96,98,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2089024),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,2073184),(1,1409088)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,1898860878235671),(1,2130706432),(1,66584576),(1,549287100416),(1,68685922304),(1,34355544064),(1,68685922304),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12823544 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,49,50,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,61440),(1,493056),(1,1019360),(1,4190272),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,516096),(1,3932546),(1,2073184),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,491485994682391),(1,520093696),(1,66584576),(1,274409193472),(1,68685922304),(1,34355544064),(1,206124875776),(1,205890519040),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12823544 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,96,98,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,28672),(1,230912),(1,1019360),(1,2093408),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,64832),(1,516096),(1,3932546),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,34355544064),(1,68685922304),(1,67377823744),(1,32145145856),(1,3758096384),(1,105007656469515),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23586320 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,384,392,768,770,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,9216),(1,126976),(1,247296),(1,1027552),(1,4190560),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,64832),(1,516096),(1,3933634),(1,1024608),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,1124804692281367),(1,2130706432),(1,66584576),(1,549287100416),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4026531840),(1,105007656469515),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25886226 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,384,392,770,772,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2093408),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,64576),(1,516096),(1,3933634),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,1593835520),(1,66584576),(1,274409193472),(1,68702699520),(1,34355544064),(1,68685922304),(1,67377823744),(1,32145145856),(1,3758096384),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25886226 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,192,196,386,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,94208),(1,230912),(1,1019360),(1,2093408),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,516096),(1,3933634),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,34355544064),(1,68685922304),(1,67377823744),(1,32145145856),(1,3825205248),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24794814 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,192,194,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2089024),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,1024608),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,1969229622413335),(1,2130706432),(1,66584576),(1,1098506043392),(1,68702699520),(1,34355544064),(1,68685922304),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21044318 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,194,196,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019360),(1,2089024),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,1024608),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,1898860878235671),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,34355544064),(1,274844352512),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21044318 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,196,200,384,386,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,128),(1,126976),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,516096),(1,3932546),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22650596 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,196,200,384,386,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,4186176),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,516096),(1,3932546),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,280379762149399),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,68685922304),(1,68451565568),(1,68652367872),(1,4110417920),(1,105007656469515),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23555454 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,196,200,386,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,4186208),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,516096),(1,3932546),(1,2073184),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,491485994682391),(1,520093696),(1,66584576),(1,274409193472),(1,68685922304),(1,34355544064),(1,206124875776),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153674 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,196,200,386,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,126976),(1,493056),(1,1019360),(1,4186176),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,516096),(1,3932546),(1,1024608),(1,229440)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,491485994682391),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,206124875776),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,687865856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153674 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,98,100,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,90112),(1,230912),(1,1019360),(1,2089024),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048),(1,516096),(1,8127938),(1,2073184),(1,2064448)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,210011017971735),(1,520093696),(1,66584576),(1,273872322560),(1,68685922304),(1,34355544064),(1,274844352512),(1,548414160896),(1,272663314432),(1,3758096384),(1,34638912291851),(1,553648128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18463498 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5690788 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 5690788 9748974 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 9748974 12823544 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 9748974 16924714 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 16924714 21044318 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 21044318 23586320 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 23586320 24794814 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,384,386,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 24794814 25886226 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av003 16924714 18463498 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 18463498 22650596 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,384,386,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 22650596 23555454 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,386,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av009 22650596 23153674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5690788 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 5690788 9748974 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,24,25,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 9748974 12823544 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,24,25,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 9748974 16924714 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,48,49,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 16924714 21044318 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,96,98,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 21044318 23586320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,96,98,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 23586320 24794814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,192,196,384,386,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 24794814 25886226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,49,50,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av003 16924714 18463498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,98,100,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 18463498 22650596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,196,200,384,386,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av009 22650596 23555454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,196,200,386,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av009 22650596 23153674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,96,98,4,5⟩ State.av000 5690788 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,96,98,4,5⟩ State.av000 5690788 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,48,49,4,5⟩ State.av000 5690788 := PieceTen.cutX 2 (by decide) 49 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,96,97,5,6⟩ State.av000 5690788 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,97,98,5,6⟩ State.av000 5690788 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,48,49,5,6⟩ State.av000 5690788 := PieceTen.cutY 2 (by decide) 97 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,48,49,2,3⟩ State.av000 5690788 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,192,194,6,7⟩ State.av002 12823544 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,194,196,6,7⟩ State.av002 12823544 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,96,98,6,7⟩ State.av002 12823544 := PieceTen.cutY 2 (by decide) 194 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,96,98,6,7⟩ State.av002 12823544 := L006.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,48,49,6,7⟩ State.av002 12823544 := PieceTen.cutX 2 (by decide) 49 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,48,49,6,7⟩ State.av001 9748974 := PieceTen.fee F002.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,192,194,14,15⟩ State.av005 23586320 := L007.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,768,770,15,16⟩ State.av007 25886226 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,770,772,15,16⟩ State.av007 25886226 := L009.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,384,386,15,16⟩ State.av007 25886226 := PieceTen.cutY 2 (by decide) 770 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,384,386,15,16⟩ State.av006 24794814 := PieceTen.fee F007.valid n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,386,388,15,16⟩ State.av006 24794814 := L010.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,192,194,15,16⟩ State.av006 24794814 := PieceTen.cutY 2 (by decide) 386 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,192,194,15,16⟩ State.av005 23586320 := PieceTen.fee F006.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,192,194,7,8⟩ State.av005 23586320 := PieceTen.cutT 2 (by decide) 15 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,192,194,7,8⟩ State.av004 21044318 := PieceTen.fee F005.valid n0022
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,388,392,7,8⟩ State.av004 21044318 := L011.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,388,392,7,8⟩ State.av004 21044318 := L012.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,194,196,7,8⟩ State.av004 21044318 := PieceTen.cutX 2 (by decide) 194 n0032 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,96,98,7,8⟩ State.av004 21044318 := PieceTen.cutY 2 (by decide) 194 n0021 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,96,98,7,8⟩ State.av003 16924714 := PieceTen.fee F004.valid n0020
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,384,386,14,15⟩ State.av009 22650596 := L013.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,384,386,15,16⟩ State.av010 23555454 := L014.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,384,386,15,16⟩ State.av009 22650596 := PieceTen.fee F010.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,384,386,7,8⟩ State.av009 22650596 := PieceTen.cutT 2 (by decide) 15 n0039 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,386,388,14,15⟩ State.av011 23153674 := L015.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,386,388,15,16⟩ State.av011 23153674 := L016.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,386,388,7,8⟩ State.av011 23153674 := PieceTen.cutT 2 (by decide) 15 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,386,388,7,8⟩ State.av009 22650596 := PieceTen.fee F011.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,192,194,7,8⟩ State.av009 22650596 := PieceTen.cutY 2 (by decide) 386 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,192,194,7,8⟩ State.av008 18463498 := PieceTen.fee F009.valid n0037
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,194,196,7,8⟩ State.av008 18463498 := L017.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,96,98,7,8⟩ State.av008 18463498 := PieceTen.cutY 2 (by decide) 194 n0036 n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,96,98,7,8⟩ State.av003 16924714 := PieceTen.fee F008.valid n0035
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,48,49,7,8⟩ State.av003 16924714 := PieceTen.cutX 2 (by decide) 49 n0019 n0034
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,48,49,7,8⟩ State.av001 9748974 := PieceTen.fee F003.valid n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,48,49,3,4⟩ State.av001 9748974 := PieceTen.cutT 2 (by decide) 7 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,48,49,3,4⟩ State.av000 5690788 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,48,49,1,2⟩ State.av000 5690788 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,19,24,6,43,99,38,6,4,48,42,63,3,4,22,41,51,22,45,24,1,75,4,69,79,63,8,64,16]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,1,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨160,16,720,724,672,676,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,47806849024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,4381722280000),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,69328290449431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11976586 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,720,724,676,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,545259520),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1098446274560),(1,4390312214592),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,69328290449431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11976586 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,720,724,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,13446979584),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2190248772608),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,34126738491415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11976586 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,720,724,680,684,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17175743037698),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,139679854757911)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11976586 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,720,724,684,688,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,143885598720)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,13192160870658),(1,137243918336),(1,266338304),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11976586 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1448,1452,1344,1352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,13447110656),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,102256728867329),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,139697034627095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13381698 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1448,1452,1352,1360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8589942784),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4390312214592),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,31887984689157),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,280434522982423)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13381698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1448,1452,1352,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,25165824),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13381698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,724,726,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,22020136960),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,421172011337751)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13381698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,726,728,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,545292288),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(82,267517952),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13381698 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,726,728,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,25795010560),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(80,5497558138884),(1,268042240),(1,17151557632),(1,274693358592),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13381698 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,726,728,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,17205067776),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381722280000),(1,16613102321922)]
noncomputable def ver := R19Ten.Physical.table [(80,32712618934785),(1,267517952),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,280434522982423)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13381698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1448,1452,1360,1368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,14295798644741),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14051048 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1448,1452,1360,1368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,141733920768)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190337),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,265289728),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14051048 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2896,2900,2736,2752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,152475533312)]
noncomputable def ver := R19Ten.Physical.table [(80,32162863120385),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137378136064),(1,265289728),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13614800 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2900,2904,2736,2752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,195425206272)]
noncomputable def ver := R19Ten.Physical.table [(80,12096775389185),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195583926336),(1,8794114359554),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13614800 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2900,2904,2736,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,152475533312)]
noncomputable def ver := R19Ten.Physical.table [(80,17319456145409),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13614800 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,726,728,680,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,47248834560)]
noncomputable def ver := R19Ten.Physical.table [(82,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13336736 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,726,728,680,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,12889096192)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111937),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2191288959040),(1,8794114359554),(1,137243918336),(1,264241152),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13336736 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,724,728,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,210457591808)]
noncomputable def ver := R19Ten.Physical.table [(80,32162863120897),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,421154831468567)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12912184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,724,728,684,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17450620944642),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,32162863120385),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195583926336),(1,17590207381762),(1,137243918336),(1,264241152),(1,280417343113239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12912184 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20,32,91,92,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,15522180628738)]
noncomputable def ver := R19Ten.Physical.table [(82,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195583926336),(1,4396067848450),(1,137378136064),(1,264241152),(1,561909499693079)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11976586 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,182,184,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,22037037056),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511628288),(1,264372224),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11976586 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,364,368,340,342,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8589942784),(1,272747200512),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11976586 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,364,368,340,342,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,1101659111424),(1,264372224),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561892319823895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11976586 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,364,368,342,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,272730423296),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,1099511627776),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137243918336),(1,264241152),(1,561892319823895),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11976586 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11976586 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11976586 12912184 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,336,340,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 12912184 13381698 = true) ∧ (PieceTen.feeOK ⟨80,32,362,364,340,344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 12912184 13336736 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,680,688,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 13336736 13614800 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,1360,1368,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 13614800 14051048 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11976586 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,181,182,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 11976586 12912184 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,16,362,364,336,340,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 12912184 13381698 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,362,364,340,344,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 12912184 13336736 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,724,726,680,688,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 13336736 13614800 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,1360,1368,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 13614800 14051048 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,672,676,1,2⟩ State.av000 11976586 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,676,680,2,3⟩ State.av000 11976586 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,676,680,3,4⟩ State.av000 11976586 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,676,680,1,2⟩ State.av000 11976586 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,336,340,1,2⟩ State.av000 11976586 := PieceTen.cutY 2 (by decide) 676 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,680,684,1,2⟩ State.av000 11976586 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,684,688,1,2⟩ State.av000 11976586 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,340,344,1,2⟩ State.av000 11976586 := PieceTen.cutY 2 (by decide) 684 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,168,172,1,2⟩ State.av000 11976586 := PieceTen.cutY 2 (by decide) 340 n0004 n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1344,1352,2,3⟩ State.av002 13381698 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1352,1360,4,5⟩ State.av002 13381698 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1352,1360,5,6⟩ State.av002 13381698 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1352,1360,2,3⟩ State.av002 13381698 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,672,680,2,3⟩ State.av002 13381698 := PieceTen.cutY 2 (by decide) 1352 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,672,680,3,4⟩ State.av002 13381698 := L008.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,724,726,672,680,1,2⟩ State.av002 13381698 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,672,680,4,5⟩ State.av002 13381698 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,672,680,5,6⟩ State.av002 13381698 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,672,680,2,3⟩ State.av002 13381698 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,672,680,3,4⟩ State.av002 13381698 := L011.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,726,728,672,680,1,2⟩ State.av002 13381698 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,336,340,1,2⟩ State.av002 13381698 := PieceTen.cutX 2 (by decide) 726 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,336,340,1,2⟩ State.av001 12912184 := PieceTen.fee F002.valid n0015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1360,1368,4,5⟩ State.av005 14051048 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,1360,1368,5,6⟩ State.av005 14051048 := L013.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1360,1368,2,3⟩ State.av005 14051048 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1360,1368,2,3⟩ State.av004 13614800 := PieceTen.fee F005.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2900,2736,2752,2,3⟩ State.av004 13614800 := L014.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2736,2752,4,5⟩ State.av004 13614800 := L015.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,2736,2752,5,6⟩ State.av004 13614800 := L016.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,2736,2752,2,3⟩ State.av004 13614800 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,1368,1376,2,3⟩ State.av004 13614800 := PieceTen.cutX 2 (by decide) 2900 n0038 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,680,688,2,3⟩ State.av004 13614800 := PieceTen.cutY 2 (by decide) 1368 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,680,688,2,3⟩ State.av003 13336736 := PieceTen.fee F004.valid n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,680,688,4,5⟩ State.av003 13336736 := L017.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,680,688,5,6⟩ State.av003 13336736 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,680,688,2,3⟩ State.av003 13336736 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,340,344,2,3⟩ State.av003 13336736 := PieceTen.cutX 2 (by decide) 726 n0031 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,340,344,2,3⟩ State.av001 12912184 := PieceTen.fee F003.valid n0030
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,680,684,3,4⟩ State.av001 12912184 := L019.paid State.av001
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,684,688,3,4⟩ State.av001 12912184 := L020.paid State.av001
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,340,344,3,4⟩ State.av001 12912184 := PieceTen.cutY 2 (by decide) 684 n0046 n0047
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,340,344,1,2⟩ State.av001 12912184 := PieceTen.cutT 2 (by decide) 3 n0029 n0045
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,168,172,1,2⟩ State.av001 12912184 := PieceTen.cutY 2 (by decide) 340 n0014 n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,168,172,1,2⟩ State.av000 11976586 := PieceTen.fee F001.valid n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,84,86,1,2⟩ State.av000 11976586 := PieceTen.cutX 2 (by decide) 181 n0003 n0012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,84,86,2,3⟩ State.av000 11976586 := L021.paid State.av000
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,168,170,3,4⟩ State.av000 11976586 := L022.paid State.av000
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,340,342,6,7⟩ State.av000 11976586 := L023.paid State.av000
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,364,368,340,342,7,8⟩ State.av000 11976586 := L024.paid State.av000
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,340,342,3,4⟩ State.av000 11976586 := PieceTen.cutT 2 (by decide) 7 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,342,344,3,4⟩ State.av000 11976586 := L025.paid State.av000
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,170,172,3,4⟩ State.av000 11976586 := PieceTen.cutY 2 (by decide) 342 n0053 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,84,86,3,4⟩ State.av000 11976586 := PieceTen.cutY 2 (by decide) 170 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,84,86,1,2⟩ State.av000 11976586 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,42,43,1,2⟩ State.av000 11976586 := PieceTen.cutX 2 (by decide) 91 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,29,9,12,6,0,2,8,8,10,1,23,31,10,12,7,7,21,0,16,6,7,13,9,2,26,26,13,0,63,13,27,14,3,32,27,3,20,1,21,20,5,11,9,6,12,0,8,21,3,17,32,1,25,6,8,12,28,20,10,1,5,1,7,5,17,2,0,23,3,19,28,21,6,11,2,10,13,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,16,336,340,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,251658240),(1,4398046511616)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,1072762880),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137412739330)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18683314 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,336,340,274,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280967097877515),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,264241152),(1,32437740503041)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1072762880),(1,4177920),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171513408),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18683314 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,168,170,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,140230146393099),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,251658240),(1,32712618934273)]
noncomputable def ver := R19Ten.Physical.table [(74,2038603776),(1,1071722496),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,8581546048),(1,137406447874),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18683314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,340,344,272,274,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,260046848),(1,4398046511104)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,1069547520),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,137406447874),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18683314 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,340,344,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,130023424),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274433310720),(1,251658240),(1,32437740503045)]
noncomputable def ver := R19Ten.Physical.table [(74,293642240),(1,1069547520),(1,4177920),(1,274623889925),(1,8364416),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,274862702850),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18683314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,340,344,274,276,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,260046848),(1,31887984689153)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,1069547520),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171480640),(1,137406447874),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18683314 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,340,344,274,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,280932738139147),(1,532676608),(1,33030144),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,520093696),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(74,830644224),(1,1069547520),(1,4177920),(1,274623889925),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171521632),(1,137406447874),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18683314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,168,170,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17058537407499),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,1071722496),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,2143387712),(1,17171481184),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21990812 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,168,170,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17049947472907),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(74,4257390592),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21990812 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,170,172,138,140,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,16777216),(1,140195249783819),(1,532676608),(1,33030144),(1,549743230976),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274769027072),(1,274437505024),(1,264241152),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,2143289344),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,4291824096),(1,2143354944),(1,17171480640),(1,274845401346)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23503336 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18683314 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18683314 21990812 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21990812 23503336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18683314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,84,86,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 18683314 21990812 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,170,172,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 21990812 23503336 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,272,274,2,3⟩ State.av000 18683314 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,274,276,2,3⟩ State.av000 18683314 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,136,138,2,3⟩ State.av000 18683314 := PieceTen.cutY 2 (by decide) 274 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,136,138,3,4⟩ State.av000 18683314 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,136,138,1,2⟩ State.av000 18683314 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,272,274,2,3⟩ State.av000 18683314 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,272,274,3,4⟩ State.av000 18683314 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,272,274,1,2⟩ State.av000 18683314 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,274,276,2,3⟩ State.av000 18683314 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,274,276,3,4⟩ State.av000 18683314 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,274,276,1,2⟩ State.av000 18683314 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,136,138,1,2⟩ State.av000 18683314 := PieceTen.cutY 2 (by decide) 274 n0009 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,68,69,1,2⟩ State.av000 18683314 := PieceTen.cutX 2 (by decide) 170 n0003 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,138,140,2,3⟩ State.av001 21990812 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,138,140,3,4⟩ State.av001 21990812 := L008.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,138,140,1,2⟩ State.av001 21990812 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,138,140,1,2⟩ State.av002 23503336 := L009.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,138,140,1,2⟩ State.av001 21990812 := PieceTen.fee F002.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,69,70,1,2⟩ State.av001 21990812 := PieceTen.cutX 2 (by decide) 170 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,69,70,1,2⟩ State.av000 18683314 := PieceTen.fee F001.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,34,35,1,2⟩ State.av000 18683314 := PieceTen.cutY 2 (by decide) 69 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,89,34,17,50,22,16,54,53,52,63,61,10,9,129,16,52,19,56,3,71,142,69]
def images : List ℕ := [4,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,34,35,37,38,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,248832),(1,264839168),(1,8586788864),(1,8581545984),(1,4290785280),(1,4294942720),(1,2146807808),(1,12567040),(1,274611307013),(1,8323328),(1,32505856),(1,2130707456),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(56,16777216),(1,29360128),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,137435807744),(1,137422176256),(1,68715282432),(1,17175846912),(1,2143289344),(1,12189696),(1,274609996293),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9983896 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,34,35,37,38,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,248832),(1,264839168),(1,8586788864),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,8323328),(1,32505856),(1,1862272000),(1,687865984)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,29360128),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,137435807744),(1,274861129728),(1,60125347840),(1,17175846912),(1,2143289344),(1,7471104),(1,274609996293),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9983896 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,34,35,37,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,248832),(1,264839168),(1,8586788864),(1,4286578688),(1,4293144576),(1,4294942720),(1,2147332096),(1,16760832),(1,274619695621),(1,8323456),(1,66600960),(1,922781184),(1,1031798976),(1,142606336)]
noncomputable def ver := R19Ten.Physical.table [(56,102039552),(1,29360128),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,2143289344),(1,15859712),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10919604 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9983896 = true) ∧ (PieceTen.feeOK ⟨10,4,34,35,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9983896 10919604 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9983896 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,34,35,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9983896 10919604 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,37,38,4,5⟩ State.av000 9983896 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,37,38,5,6⟩ State.av000 9983896 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,37,38,2,3⟩ State.av000 9983896 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,37,38,3,4⟩ State.av001 10919604 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,37,38,3,4⟩ State.av000 9983896 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,37,38,1,2⟩ State.av000 9983896 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,44,160,31,10,48,5,64,47,26,77,31,9,118,12,53,6,23,13,58,33,19,28,22,15,1,65]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,5),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,17177776175),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16613306 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,104,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,2),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,17177776175),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,18874368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16613306 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,119,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,111),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,14996738095),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4080),(1,16336),(1,53477376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16613306 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,119,120,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,17077112879),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16613306 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16613306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16613306 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,52,54,1,2⟩ State.av000 16613306 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,104,108,1,2⟩ State.av000 16613306 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,208,216,1,2⟩ State.av000 16613306 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,208,216,1,2⟩ State.av000 16613306 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,104,108,1,2⟩ State.av000 16613306 := PieceTen.cutX 2 (by decide) 119 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,52,54,1,2⟩ State.av000 16613306 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,26,27,1,2⟩ State.av000 16613306 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_39_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,80,82,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,2160066560),(1,274374590464),(1,273749639168),(1,274769027072),(1,274840158208),(1,267517952),(1,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,273820942528)]
noncomputable def ver := R19Ten.Physical.table [(72,67389882368),(1,68681900032),(1,17175674880),(1,66715648),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,82,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,76806094848),(1,273749639168),(1,274769027072),(1,274471059456),(1,267517952),(1,140737220444677),(1,134086656),(1,8588886016),(1,137388622848),(1,273963548864),(1,17188257792)]
noncomputable def ver := R19Ten.Physical.table [(72,67389882368),(1,274840330240),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,19323158528),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,78,79,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,79,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,39,40,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 79 n0001 n0002
def key : Key := ⟨40,39,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_39_1
namespace SqPack.T2.Karakus75.R19TenMore.B639
def keys := (List.append (List.append [K_24_48_4.key] (List.append [K_45_42_1.key] [K_42_34_2.key])) (List.append [K_34_37_4.key] (List.append [K_14_26_0.key] [K_40_39_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_48_4.key K_24_48_4.paid) (TenAtlas.join (TenAtlas.singleton K_45_42_1.key K_45_42_1.paid) (TenAtlas.singleton K_42_34_2.key K_42_34_2.paid))) (TenAtlas.join (TenAtlas.singleton K_34_37_4.key K_34_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_14_26_0.key K_14_26_0.paid) (TenAtlas.singleton K_40_39_1.key K_40_39_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B639
