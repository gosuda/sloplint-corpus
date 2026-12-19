import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_77_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,2,0,0,2,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,9,5715,6,2,10,1,2,0,0,1,3,6,0,1,1,0,0,1,3,2,4,7,3,0,1,2,2,17,0,1,0,1,0,1,4,1,0,0,4,3,1,0,0,0,3,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,1,0,0,1,0,0,0,0,0,3,0,1,3,1,4,1,0,1,1,0,2,1,0,0,1,1,0,4,3,0,1,1,0,1,0,0,0,0,0,0,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,4,0,2,4,3,0,0,0,0,1,0,0,1,0,6,0,0,0,2,0,0,0,0,0,1,1,0,1,1,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,61,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,4,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,3,2,3,4,2,0,0,1,2,1,2,0,2,1,0,0,7,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,30,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,1,0,0,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,5,0,22,0,0,0,2,0,1,0,0,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,10,2,2,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,7,10,0,1,2,1,1,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [10,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,51,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,0,2,0,1]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,1,0,1,0,0,0,0,33,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0,22,0,0,0,0,1,0,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,10,2,1,0,1,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [4,2,1,1,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,18,3]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [7,3,0,1,1,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [22]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,29,0,0,2]
noncomputable def av021 := keep p021 av008
def p022 : List ℕ := [0,20,1,0,0,0,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,10,0,1,1,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,13,1,0,1,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [10,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [30]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [0,22,0,1,0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,0,0,0,0,0,0,0,40,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av029 := keep p029 av006
def p030 : List ℕ := [1,32,0,0,1,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,25,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,10,0,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,29,0,0,2]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [28]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av029
end State
namespace L000
def region : Geom := ⟨20,8,14,15,77,78,4,5⟩
noncomputable def hor := Physical.table [(67,7),(0,31),(0,31),(0,63),(0,63),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,5)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91561699 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,14,15,77,78,20,23⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95503721 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,28,30,154,155,23,24⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97224744 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,28,30,155,156,23,24⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,31),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,224),(0,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96072572 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,112,114,616,620,48,49⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98300608 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,112,114,620,624,96,97⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96336283 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,128,112,114,620,624,97,98⟩ ⟨655360,128,459072,466944,2539520,2555904,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,128,459072,466944,2539520,2555904,97,98⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96336283 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,64,56,57,308,312,49,50⟩ ⟨655360,64,459379,466944,2523136,2555904,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨1310720,128,918758,933888,5046272,5079040,98,99⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97624554 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,128,918758,933888,5046272,5079040,99,100⟩ ⟨1310720,128,919346,933888,5046272,5079040,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨1310720,128,919346,933888,5046272,5079040,99,100⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97624554 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,64,918758,933888,5079040,5111808,49,50⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,255),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,4398038122496),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96008561 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨80,32,56,57,308,312,25,26⟩ ⟨655360,32,459954,466944,2523136,2555904,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨5242880,128,3679632,3693612,20185088,20316160,100,101⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,127),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,96),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97362850 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,128,3679632,3693612,20185088,20316160,101,102⟩ ⟨5242880,128,3681768,3693612,20185088,20316160,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨5242880,128,3681768,3693612,20185088,20316160,101,102⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97362850 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,64,3679632,3693612,20185088,20316160,51,52⟩ ⟨5242880,64,3683808,3693612,20185088,20316160,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨5242880,128,3683808,3693612,20185088,20316160,102,103⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97079165 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,128,3683808,3693612,20185088,20316160,103,104⟩ ⟨5242880,128,3685752,3693612,20185088,20316160,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨5242880,128,3685752,3693612,20185088,20316160,103,104⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97079165 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,64,3679632,3693612,20316160,20447232,50,51⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,4398038122496),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,224),(0,114688),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95474555 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,64,3679632,3693612,20316160,20447232,51,52⟩ ⟨5242880,64,3683808,3693612,20316160,20447232,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨5242880,64,3683808,3693612,20316160,20447232,51,52⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,224),(0,114688),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95193714 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2621440,32,1846806,1867776,10092544,10223616,25,26⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,127),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,59392),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95013405 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨80,16,56,57,308,312,13,14⟩ ⟨655360,16,460949,466944,2523136,2555904,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨2621440,64,1843796,1855786,10092544,10158080,52,53⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97042800 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,64,1843796,1855786,10092544,10158080,53,54⟩ ⟨2621440,64,1845496,1855786,10092544,10158080,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨2621440,128,1845496,1855786,10092544,10158080,106,107⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96506245 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,1845496,1855786,10092544,10158080,107,108⟩ ⟨2621440,128,1846280,1855786,10092544,10158080,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨2621440,128,1846280,1855786,10092544,10158080,107,108⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,1023),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96506245 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,32,1843796,1855786,10092544,10158080,27,28⟩ ⟨2621440,32,1847016,1855786,10092544,10158080,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨2621440,64,1847016,1855786,10092544,10158080,54,55⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96525277 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,64,1847016,1855786,10092544,10158080,55,56⟩ ⟨2621440,64,1848356,1855786,10092544,10158080,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨2621440,64,1848356,1855786,10092544,10158080,55,56⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95953610 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,32,1843796,1855786,10158080,10223616,26,27⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,1023),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(4,224),(0,114688),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94497260 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,32,1843796,1855786,10158080,10223616,27,28⟩ ⟨2621440,32,1847016,1855786,10158080,10223616,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨2621440,32,1847016,1855786,10158080,10223616,27,28⟩
noncomputable def hor := Physical.table [(66,15),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,154742502604833923199401995),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93477837 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,16,927893,933888,5046272,5111808,13,14⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93441472 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,57,60,308,312,6,7⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,255),(0,1023),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,124928),(0,4456448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92619669 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,77,78,7,8⟩ ⟨655360,8,462383,491520,2523136,2555904,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨2621440,32,1849532,1966080,10092544,10125312,28,29⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95634630 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1966080,10092544,10125312,29,30⟩ ⟨2621440,32,1851400,1966080,10092544,10125312,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨2621440,32,1851400,1966080,10092544,10125312,29,30⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94732164 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,16,1849532,1966080,10125312,10158080,14,15⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,2199014866944),(0,140736280395776),(0,1152815401734766592),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(3,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93801721 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,983040,5046272,5079040,15,16⟩ ⟨1310720,16,926336,983040,5046272,5079040,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,32,926336,983040,5046272,5079040,30,31⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93770504 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,32,926336,983040,5046272,5079040,31,32⟩ ⟨1310720,32,926702,983040,5046272,5079040,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,32,926702,983040,5046272,5079040,31,32⟩
noncomputable def hor := Physical.table [(65,7),(0,63),(0,63),(0,127),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,63),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140737354137600),(0,1152885770478944256),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(0,21760),(2,64),(0,224),(0,114688),(0,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93439705 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,8,924766,983040,5079040,5111808,7,8⟩
noncomputable def hor := Physical.table [(66,63),(0,63),(0,63),(0,31),(0,63),(0,63),(0,63),(0,127),(0,127),(0,31),(0,255),(0,255),(0,255),(0,7),(0,4194303),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,63),(0,15),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,536805376),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,77371250149497656018206731),(0,512),(3,64),(0,224),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91337174 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,77,78,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73096108 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,77,78,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73096108 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,77,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73096108 91561699 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,77,78,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 91561699 93925612 = true) ∧ (PieceCheck.feeOK ⟨20,32,14,15,77,78,20,23⟩ (812015371/1000000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 93925612 95503721 = true) ∧ (PieceCheck.feeOK ⟨20,32,14,15,77,78,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p004 State.av002 93925612 96072572 = true) ∧ (PieceCheck.feeOK ⟨40,32,28,30,154,155,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p005 State.av004 96072572 97224744 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,77,78,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73096108 91561699 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,77,78,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 91561699 93925612 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,77,78,20,23⟩ (812015371/1000000000) (169599661/200000000) (26499947/31250000) State.p003 State.av002 93925612 95503721 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,77,78,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p004 State.av002 93925612 96072572 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,154,155,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p005 State.av004 96072572 97224744 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,77,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 73096108 85563159 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,77,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 85563159 92619669 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,57,308,312,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 92619669 92624044 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,308,312,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 92624044 94337365 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,57,308,312,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p010 State.av009 94337365 95828252 = true) ∧ (PieceCheck.feeOK ⟨80,64,56,57,308,312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p011 State.av010 95828252 96336283 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,77,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 73096108 85563159 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,77,78,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 85563159 92619669 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,8,56,57,308,312,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 92619669 92624044 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,308,312,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 92624044 94337365 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,56,57,308,312,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p010 State.av009 94337365 95828252 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,64,56,57,308,312,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p011 State.av010 95828252 96336283 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,112,114,616,620,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p012 State.av011 96336283 98300608 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,466944,2523136,2555904,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p013 State.av010 95828252 96008561 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,918758,933888,5046272,5079040,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p014 State.av013 96008561 97624554 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,2523136,2555904,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av009 94337365 95013405 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3679632,3693612,20185088,20316160,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 95013405 96810485 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3679632,3693612,20185088,20316160,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p017 State.av016 96810485 97362850 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3683808,3693612,20185088,20316160,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p018 State.av016 96810485 97079165 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3679632,3693612,20316160,20447232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av015 95013405 95193714 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3679632,3693612,20316160,20447232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p020 State.av019 95193714 95474555 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,466944,2523136,2555904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av008 92624044 93441472 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1855786,10092544,10158080,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 93441472 94870285 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1855786,10092544,10158080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 94870285 96506245 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1843796,1855786,10092544,10158080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 96506245 97042800 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1847016,1855786,10092544,10158080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av022 94870285 95953610 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1847016,1855786,10092544,10158080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 95953610 96525277 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1855786,10158080,10223616,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av021 93441472 93477837 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,616,620,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p012 State.av011 96336283 98300608 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,466944,2523136,2555904,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p013 State.av010 95828252 96008561 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,64,918758,933888,5046272,5079040,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p014 State.av013 96008561 97624554 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,2523136,2555904,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av009 94337365 95013405 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,32,3679632,3693612,20185088,20316160,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 95013405 96810485 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,64,3679632,3693612,20185088,20316160,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p017 State.av016 96810485 97362850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,64,3683808,3693612,20185088,20316160,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p018 State.av016 96810485 97079165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,32,3679632,3693612,20316160,20447232,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p019 State.av015 95013405 95193714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,3679632,3693612,20316160,20447232,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p020 State.av019 95193714 95474555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,466944,2523136,2555904,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av008 92624044 93441472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1855786,10092544,10158080,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 93441472 94870285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1855786,10092544,10158080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 94870285 96506245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,64,1843796,1855786,10092544,10158080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 96506245 97042800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1855786,10092544,10158080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av022 94870285 95953610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,1847016,1855786,10092544,10158080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av025 95953610 96525277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1855786,10158080,10223616,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av021 93441472 93477837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1843796,1855786,10158080,10223616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 93477837 94497260 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,2523136,2555904,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av006 85563159 91239458 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,983040,5046272,5079040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 91239458 92922340 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,983040,5046272,5079040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 92922340 93801721 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1966080,10092544,10125312,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 93801721 94356729 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1849532,1966080,10092544,10125312,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 94356729 95634630 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1851400,1966080,10092544,10125312,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av032 94356729 94732164 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,983040,5046272,5079040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av030 92922340 93439705 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,926336,983040,5046272,5079040,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 93439705 93770504 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,983040,5079040,5111808,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av029 91239458 91337174 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1855786,10158080,10223616,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 93477837 94497260 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,2523136,2555904,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av006 85563159 91239458 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,983040,5046272,5079040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 91239458 92922340 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,983040,5046272,5079040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 92922340 93801721 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1966080,10092544,10125312,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 93801721 94356729 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,32,1849532,1966080,10092544,10125312,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 94356729 95634630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,32,1851400,1966080,10092544,10125312,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p034 State.av032 94356729 94732164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,983040,5046272,5079040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av030 92922340 93439705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,926336,983040,5046272,5079040,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 93439705 93770504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,983040,5079040,5111808,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av029 91239458 91337174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,77,78,4,5⟩ State.av001 91561699 := FitPiece.plain (L000.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,77,78,20,23⟩ State.av003 95503721 := FitPiece.plain (L001.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,77,78,20,23⟩ State.av002 93925612 := FitPiece.fee F003.valid n0008
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,154,155,23,24⟩ State.av005 97224744 := FitPiece.plain (L002.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,154,155,23,24⟩ State.av004 96072572 := FitPiece.fee F005.valid n0012
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,155,156,23,24⟩ State.av004 96072572 := FitPiece.plain (L003.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,77,78,23,24⟩ State.av004 96072572 := FitPiece.cutY 2 (by decide) 155 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,77,78,23,24⟩ State.av002 93925612 := FitPiece.fee F004.valid n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,77,78,5,6⟩ State.av002 93925612 := FitPiece.cutT 4 (by decide) 23 n0007 n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,77,78,5,6⟩ State.av001 91561699 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,77,78,2,3⟩ State.av001 91561699 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,77,78,2,3⟩ State.av000 73096108 := FitPiece.fee F001.valid n0003
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,616,620,48,49⟩ State.av012 98300608 := FitPiece.plain (L004.paid State.av012)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,616,620,48,49⟩ State.av011 96336283 := FitPiece.fee F012.valid n0027
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,128,112,114,620,624,96,97⟩ State.av011 96336283 := FitPiece.plain (L005.paid State.av011)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,466944,2539520,2555904,97,98⟩ State.av011 96336283 := FitPiece.plain (L006.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,128,112,114,620,624,97,98⟩ State.av011 96336283 := FitPiece.clip (459072/655360) ⟨655360,128,459072,466944,2539520,2555904,97,98⟩ C000.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,620,624,48,49⟩ State.av011 96336283 := FitPiece.cutT 2 (by decide) 97 n0029 n0030
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,64,56,57,308,312,48,49⟩ State.av011 96336283 := FitPiece.cutY 2 (by decide) 620 n0026 n0028
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,64,56,57,308,312,48,49⟩ State.av010 95828252 := FitPiece.fee F011.valid n0025
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,933888,5046272,5079040,98,99⟩ State.av014 97624554 := FitPiece.plain (L007.paid State.av014)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,919346,933888,5046272,5079040,99,100⟩ State.av014 97624554 := FitPiece.plain (L008.paid State.av014)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,933888,5046272,5079040,99,100⟩ State.av014 97624554 := FitPiece.clip (459673/655360) ⟨1310720,128,919346,933888,5046272,5079040,99,100⟩ C002.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,5046272,5079040,49,50⟩ State.av014 97624554 := FitPiece.cutT 2 (by decide) 99 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,5046272,5079040,49,50⟩ State.av013 96008561 := FitPiece.fee F014.valid n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,5079040,5111808,49,50⟩ State.av013 96008561 := FitPiece.plain (L009.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2523136,2555904,49,50⟩ State.av013 96008561 := FitPiece.cutY 2 (by decide) 5079040 n0035 n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2523136,2555904,49,50⟩ State.av010 95828252 := FitPiece.fee F013.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,64,56,57,308,312,49,50⟩ State.av010 95828252 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,2523136,2555904,49,50⟩ C001.ok n0033
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,308,312,24,25⟩ State.av010 95828252 := FitPiece.cutT 2 (by decide) 49 n0024 n0032
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,308,312,24,25⟩ State.av009 94337365 := FitPiece.fee F010.valid n0023
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,3679632,3693612,20185088,20316160,100,101⟩ State.av017 97362850 := FitPiece.plain (L010.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,128,3681768,3693612,20185088,20316160,101,102⟩ State.av017 97362850 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,3679632,3693612,20185088,20316160,101,102⟩ State.av017 97362850 := FitPiece.clip (460221/655360) ⟨5242880,128,3681768,3693612,20185088,20316160,101,102⟩ C004.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨5242880,64,3679632,3693612,20185088,20316160,50,51⟩ State.av017 97362850 := FitPiece.cutT 2 (by decide) 101 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,64,3679632,3693612,20185088,20316160,50,51⟩ State.av016 96810485 := FitPiece.fee F017.valid n0048
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,3683808,3693612,20185088,20316160,102,103⟩ State.av018 97079165 := FitPiece.plain (L012.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,3685752,3693612,20185088,20316160,103,104⟩ State.av018 97079165 := FitPiece.plain (L013.paid State.av018)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,3683808,3693612,20185088,20316160,103,104⟩ State.av018 97079165 := FitPiece.clip (460719/655360) ⟨5242880,128,3685752,3693612,20185088,20316160,103,104⟩ C006.ok n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,3683808,3693612,20185088,20316160,51,52⟩ State.av018 97079165 := FitPiece.cutT 2 (by decide) 103 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,64,3683808,3693612,20185088,20316160,51,52⟩ State.av016 96810485 := FitPiece.fee F018.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,64,3679632,3693612,20185088,20316160,51,52⟩ State.av016 96810485 := FitPiece.clip (460476/655360) ⟨5242880,64,3683808,3693612,20185088,20316160,51,52⟩ C005.ok n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,32,3679632,3693612,20185088,20316160,25,26⟩ State.av016 96810485 := FitPiece.cutT 2 (by decide) 51 n0047 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,32,3679632,3693612,20185088,20316160,25,26⟩ State.av015 95013405 := FitPiece.fee F016.valid n0046
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,64,3679632,3693612,20316160,20447232,50,51⟩ State.av020 95474555 := FitPiece.plain (L014.paid State.av020)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,64,3679632,3693612,20316160,20447232,50,51⟩ State.av019 95193714 := FitPiece.fee F020.valid n0061
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,64,3683808,3693612,20316160,20447232,51,52⟩ State.av019 95193714 := FitPiece.plain (L015.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,64,3679632,3693612,20316160,20447232,51,52⟩ State.av019 95193714 := FitPiece.clip (460476/655360) ⟨5242880,64,3683808,3693612,20316160,20447232,51,52⟩ C007.ok n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,32,3679632,3693612,20316160,20447232,25,26⟩ State.av019 95193714 := FitPiece.cutT 2 (by decide) 51 n0060 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,32,3679632,3693612,20316160,20447232,25,26⟩ State.av015 95013405 := FitPiece.fee F019.valid n0059
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1846806,10092544,10223616,25,26⟩ State.av015 95013405 := FitPiece.cutY 2 (by decide) 20316160 n0045 n0058
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,32,1846806,1867776,10092544,10223616,25,26⟩ State.av015 95013405 := FitPiece.plain (L016.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2523136,2555904,25,26⟩ State.av015 95013405 := FitPiece.cutX 4 (by decide) 1846806 n0044 n0064
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2523136,2555904,25,26⟩ State.av009 94337365 := FitPiece.fee F015.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,308,312,25,26⟩ State.av009 94337365 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,2523136,2555904,25,26⟩ C003.ok n0042
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,308,312,12,13⟩ State.av009 94337365 := FitPiece.cutT 2 (by decide) 25 n0022 n0041
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,308,312,12,13⟩ State.av008 92624044 := FitPiece.fee F009.valid n0021
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1855786,10092544,10158080,52,53⟩ State.av024 97042800 := FitPiece.plain (L017.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1855786,10092544,10158080,52,53⟩ State.av023 96506245 := FitPiece.fee F024.valid n0074
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,128,1845496,1855786,10092544,10158080,106,107⟩ State.av023 96506245 := FitPiece.plain (L018.paid State.av023)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,128,1846280,1855786,10092544,10158080,107,108⟩ State.av023 96506245 := FitPiece.plain (L019.paid State.av023)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,128,1845496,1855786,10092544,10158080,107,108⟩ State.av023 96506245 := FitPiece.clip (461570/655360) ⟨2621440,128,1846280,1855786,10092544,10158080,107,108⟩ C010.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1855786,10092544,10158080,53,54⟩ State.av023 96506245 := FitPiece.cutT 2 (by decide) 107 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1855786,10092544,10158080,53,54⟩ State.av023 96506245 := FitPiece.clip (461374/655360) ⟨2621440,64,1845496,1855786,10092544,10158080,53,54⟩ C009.ok n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,10092544,10158080,26,27⟩ State.av023 96506245 := FitPiece.cutT 2 (by decide) 53 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,10092544,10158080,26,27⟩ State.av022 94870285 := FitPiece.fee F023.valid n0072
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1855786,10092544,10158080,54,55⟩ State.av026 96525277 := FitPiece.plain (L020.paid State.av026)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1855786,10092544,10158080,54,55⟩ State.av025 95953610 := FitPiece.fee F026.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1855786,10092544,10158080,55,56⟩ State.av025 95953610 := FitPiece.plain (L021.paid State.av025)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1855786,10092544,10158080,55,56⟩ State.av025 95953610 := FitPiece.clip (462089/655360) ⟨2621440,64,1848356,1855786,10092544,10158080,55,56⟩ C012.ok n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1855786,10092544,10158080,27,28⟩ State.av025 95953610 := FitPiece.cutT 2 (by decide) 55 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1855786,10092544,10158080,27,28⟩ State.av022 94870285 := FitPiece.fee F025.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,10092544,10158080,27,28⟩ State.av022 94870285 := FitPiece.clip (461754/655360) ⟨2621440,32,1847016,1855786,10092544,10158080,27,28⟩ C011.ok n0081
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1855786,10092544,10158080,13,14⟩ State.av022 94870285 := FitPiece.cutT 2 (by decide) 27 n0071 n0080
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1855786,10092544,10158080,13,14⟩ State.av021 93441472 := FitPiece.fee F022.valid n0070
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,10158080,10223616,26,27⟩ State.av028 94497260 := FitPiece.plain (L022.paid State.av028)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,10158080,10223616,26,27⟩ State.av027 93477837 := FitPiece.fee F028.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1855786,10158080,10223616,27,28⟩ State.av027 93477837 := FitPiece.plain (L023.paid State.av027)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,10158080,10223616,27,28⟩ State.av027 93477837 := FitPiece.clip (461754/655360) ⟨2621440,32,1847016,1855786,10158080,10223616,27,28⟩ C013.ok n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1855786,10158080,10223616,13,14⟩ State.av027 93477837 := FitPiece.cutT 2 (by decide) 27 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1855786,10158080,10223616,13,14⟩ State.av021 93441472 := FitPiece.fee F027.valid n0088
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,927893,5046272,5111808,13,14⟩ State.av021 93441472 := FitPiece.cutY 2 (by decide) 10158080 n0069 n0087
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,16,927893,933888,5046272,5111808,13,14⟩ State.av021 93441472 := FitPiece.plain (L024.paid State.av021)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,2523136,2555904,13,14⟩ State.av021 93441472 := FitPiece.cutX 2 (by decide) 927893 n0068 n0093
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,2523136,2555904,13,14⟩ State.av008 92624044 := FitPiece.fee F021.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,308,312,13,14⟩ State.av008 92624044 := FitPiece.clip (460949/655360) ⟨655360,16,460949,466944,2523136,2555904,13,14⟩ C008.ok n0066
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,308,312,6,7⟩ State.av008 92624044 := FitPiece.cutT 2 (by decide) 13 n0020 n0065
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,308,312,6,7⟩ State.av007 92619669 := FitPiece.fee F008.valid n0019
theorem n0094 : FitPiece.Good Runs9.All.table ⟨80,8,57,60,308,312,6,7⟩ State.av007 92619669 := FitPiece.plain (L025.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,77,78,6,7⟩ State.av007 92619669 := FitPiece.cutX 4 (by decide) 57 n0018 n0094
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,77,78,6,7⟩ State.av006 85563159 := FitPiece.fee F007.valid n0017
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1966080,10092544,10125312,28,29⟩ State.av033 95634630 := FitPiece.plain (L026.paid State.av033)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1966080,10092544,10125312,28,29⟩ State.av032 94356729 := FitPiece.fee F033.valid n0105
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1966080,10092544,10125312,29,30⟩ State.av034 94732164 := FitPiece.plain (L027.paid State.av034)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1966080,10092544,10125312,29,30⟩ State.av032 94356729 := FitPiece.fee F034.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1966080,10092544,10125312,29,30⟩ State.av032 94356729 := FitPiece.clip (462850/655360) ⟨2621440,32,1851400,1966080,10092544,10125312,29,30⟩ C015.ok n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1966080,10092544,10125312,14,15⟩ State.av032 94356729 := FitPiece.cutT 2 (by decide) 29 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1966080,10092544,10125312,14,15⟩ State.av031 93801721 := FitPiece.fee F032.valid n0103
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1966080,10125312,10158080,14,15⟩ State.av031 93801721 := FitPiece.plain (L028.paid State.av031)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,5046272,5079040,14,15⟩ State.av031 93801721 := FitPiece.cutY 2 (by decide) 10125312 n0102 n0109
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,5046272,5079040,14,15⟩ State.av030 92922340 := FitPiece.fee F031.valid n0101
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,983040,5046272,5079040,30,31⟩ State.av036 93770504 := FitPiece.plain (L029.paid State.av036)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,983040,5046272,5079040,30,31⟩ State.av035 93439705 := FitPiece.fee F036.valid n0114
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,32,926702,983040,5046272,5079040,31,32⟩ State.av035 93439705 := FitPiece.plain (L030.paid State.av035)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,983040,5046272,5079040,31,32⟩ State.av035 93439705 := FitPiece.clip (463351/655360) ⟨1310720,32,926702,983040,5046272,5079040,31,32⟩ C017.ok n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,5046272,5079040,15,16⟩ State.av035 93439705 := FitPiece.cutT 2 (by decide) 31 n0113 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,5046272,5079040,15,16⟩ State.av030 92922340 := FitPiece.fee F035.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,5046272,5079040,15,16⟩ State.av030 92922340 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,983040,5046272,5079040,15,16⟩ C016.ok n0111
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,5046272,5079040,7,8⟩ State.av030 92922340 := FitPiece.cutT 2 (by decide) 15 n0100 n0110
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,5046272,5079040,7,8⟩ State.av029 91239458 := FitPiece.fee F030.valid n0099
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,5079040,5111808,7,8⟩ State.av037 91337174 := FitPiece.plain (L031.paid State.av037)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,5079040,5111808,7,8⟩ State.av029 91239458 := FitPiece.fee F037.valid n0118
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2523136,2555904,7,8⟩ State.av029 91239458 := FitPiece.cutY 2 (by decide) 5079040 n0098 n0117
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2523136,2555904,7,8⟩ State.av006 85563159 := FitPiece.fee F029.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,77,78,7,8⟩ State.av006 85563159 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,2523136,2555904,7,8⟩ C014.ok n0096
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,77,78,3,4⟩ State.av006 85563159 := FitPiece.cutT 2 (by decide) 7 n0016 n0095
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,77,78,3,4⟩ State.av000 73096108 := FitPiece.fee F006.valid n0015
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,77,78,1,2⟩ State.av000 73096108 := FitPiece.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,77,78,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,77,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_77_5
