import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_38_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,3,27,16,5,6,18,2,12,4,18,31,22,0,7,7,19,1,0,16,14,13,9,2,26,32,7,11,6,8,47,30,18,11,20,21,54,20,6,10,13,2,13,8,15,9,17,19,12,1,32,8,3,25,11,20,8,1,1,11,3,5,39,5,3,0,18,28,21,18,2,10,18,11,5]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,2,1,0,2,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,3,0,0,0,0,0,4,4,0,0,0,0,0,0,1,0,2,1,3,4,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,2,1,6,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,7,1,1,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,3,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,1,1,0,0,7,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,2,1,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,1,3,2,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,0,1,2,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [7,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,7,2,1,6,2]
noncomputable def av013 := keep p013 av001
end State
namespace L000
def region : Geom := ⟨40,8,136,138,152,154,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,6889472),(1,8588886016),(1,8581545984),(1,4293140480),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,2130707456),(1,696254656)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,29360128),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16571550 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,136,138,154,156,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,4286578688),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8583022080),(1,1031798976),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8658118247435),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,15859712),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16571550 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,68,69,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,2048),(1,598016),(1,4291821568),(1,4286578688),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8581547008),(1,1031798976),(1,289406976)]
noncomputable def ver := R19Ten.Physical.table [(58,29360128),(1,4260071736331),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,15859712),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16571550 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,138,140,152,154,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,122232832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8573158400),(1,150995136)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,1700271227915),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,68715282432),(1,66715648),(1,274609996293),(1,1179648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22962178 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,138,140,152,154,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,130621440),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8573158400),(1,763363520)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8297340994571),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274873884672),(1,137434759168),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21133204 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,276,280,308,310,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8582628864),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(58,50331648),(1,8262444385291),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274840330240),(1,137434759168),(1,66715648),(1,274609996293),(1,4849664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23782112 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,552,556,620,624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,4286578688),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,8583022080),(1,1031798976),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8297340994571),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,49938432),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22901048 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,556,560,620,624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1031798976),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23451818 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,276,280,308,310,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,4792320),(1,4291821568),(1,4278190080),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8573289984),(1,1031798976),(1,583008256)]
noncomputable def ver := R19Ten.Physical.table [(58,16777216),(1,8297340994571),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274840330240),(1,137434759168),(1,32636928),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22536738 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,276,280,310,312,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,133971968),(1,8583022080),(1,1031798976),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8296804123659),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,1703936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23684908 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,276,280,310,312,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,4278190080),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8583022080),(1,1031798976),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,68715282432),(1,15859712),(1,274609996293),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24411396 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,138,140,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,130621440),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66600960),(1,8573158400),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,1700271227915),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,274873884672),(1,68715282432),(1,16384000),(1,274609996293),(1,6160384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19293634 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,138,140,154,156,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,4792320),(1,4291821568),(1,8573157376),(1,4290781184),(1,17177944064),(1,2146512896),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1031798976),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8262444385291),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68715282432),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19293634 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,138,140,154,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290781184),(1,17177944064),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,133971968),(1,8583022080),(1,1031798976),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8297340994571),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,68715282432),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19293634 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16571550 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,76,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16571550 16716726 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16716726 18660770 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18660770 21133204 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,152,154,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21133204 22962178 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,154,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 18660770 20679026 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20679026 21722846 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,308,310,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 21722846 23782112 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,310,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 21722846 22901048 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22901048 23451818 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,154,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av005 20679026 22536738 = true) ∧ (PieceTen.feeOK ⟨80,16,276,280,310,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 22536738 23684908 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,38,39,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16571550 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,69,70,76,78,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16571550 16716726 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,69,70,76,78,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16716726 18660770 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,138,140,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18660770 21133204 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,138,140,152,154,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21133204 22962178 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,138,140,154,156,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 18660770 20679026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,138,140,154,156,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20679026 21722846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,276,280,308,310,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 21722846 23782112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,276,280,310,312,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 21722846 22901048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,556,560,620,624,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 22901048 23451818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,138,140,154,156,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av005 20679026 22536738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,276,280,310,312,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 22536738 23684908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,276,280,310,312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 23684908 24411396 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,76,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av001 16716726 19293634 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,276,280,310,312,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 23684908 24411396 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,69,70,76,78,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av001 16716726 19293634 = true := And.right (G001.all)
end F013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,152,154,2,3⟩ State.av000 16571550 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,154,156,2,3⟩ State.av000 16571550 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,76,78,2,3⟩ State.av000 16571550 := PieceTen.cutY 2 (by decide) 154 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,76,78,3,4⟩ State.av000 16571550 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,76,78,1,2⟩ State.av000 16571550 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,152,154,4,5⟩ State.av004 22962178 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,152,154,4,5⟩ State.av003 21133204 := PieceTen.fee F004.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,152,154,5,6⟩ State.av003 21133204 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,152,154,2,3⟩ State.av003 21133204 := PieceTen.cutT 2 (by decide) 5 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,152,154,2,3⟩ State.av002 18660770 := PieceTen.fee F003.valid n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,308,310,4,5⟩ State.av007 23782112 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,308,310,4,5⟩ State.av006 21722846 := PieceTen.fee F007.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,620,624,4,5⟩ State.av008 22901048 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,620,624,4,5⟩ State.av009 23451818 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,620,624,4,5⟩ State.av008 22901048 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,310,312,4,5⟩ State.av008 22901048 := PieceTen.cutX 2 (by decide) 556 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,310,312,4,5⟩ State.av006 21722846 := PieceTen.fee F008.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,154,156,4,5⟩ State.av006 21722846 := PieceTen.cutY 2 (by decide) 310 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,154,156,4,5⟩ State.av005 20679026 := PieceTen.fee F006.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,308,310,5,6⟩ State.av010 22536738 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,310,312,10,11⟩ State.av011 23684908 := L009.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,310,312,11,12⟩ State.av012 24411396 := L010.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,276,280,310,312,11,12⟩ State.av011 23684908 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,310,312,5,6⟩ State.av011 23684908 := PieceTen.cutT 2 (by decide) 11 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,276,280,310,312,5,6⟩ State.av010 22536738 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,154,156,5,6⟩ State.av010 22536738 := PieceTen.cutY 2 (by decide) 310 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,154,156,5,6⟩ State.av005 20679026 := PieceTen.fee F010.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,154,156,2,3⟩ State.av005 20679026 := PieceTen.cutT 2 (by decide) 5 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,154,156,2,3⟩ State.av002 18660770 := PieceTen.fee F005.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,76,78,2,3⟩ State.av002 18660770 := PieceTen.cutY 2 (by decide) 154 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,76,78,2,3⟩ State.av001 16716726 := PieceTen.fee F002.valid n0010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,152,154,3,4⟩ State.av013 19293634 := L011.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,154,156,6,7⟩ State.av013 19293634 := L012.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,154,156,7,8⟩ State.av013 19293634 := L013.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,154,156,3,4⟩ State.av013 19293634 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,76,78,3,4⟩ State.av013 19293634 := PieceTen.cutY 2 (by decide) 154 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,76,78,3,4⟩ State.av001 16716726 := PieceTen.fee F013.valid n0036
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,76,78,1,2⟩ State.av001 16716726 := PieceTen.cutT 2 (by decide) 3 n0009 n0035
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,76,78,1,2⟩ State.av000 16571550 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,38,39,1,2⟩ State.av000 16571550 := PieceTen.cutX 2 (by decide) 69 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,38,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_38_3
namespace SqPack.T2.Karakus75.R19TenMore.K_17_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,6,7,0,5,6,4,0,9,10,0,2,14,3,6,5,5,9,2,6,10,25,6,13,12,16,0,9,12,7,9,7,7,8,8,3,11,9,3,5,0,4,15,3,7,13,2,2,22,7,13,4,5,14,0,1,4,4,26,1,0,7,9,2,5,8,14,16,9,13,9,11,3,6,5,2,29,6,16,8,12,0,14,10,4,5,13,1,6,23,13,9,10,9,10,16,4,15,24,3,3,22,18,9,8,8,15,9,3,10,7,2,10,2,10,15,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,3,2,0,3,3,3,0,1,0,0,4,2,2,2,3,0,0,1,1,0,5,2,0,1,5,0,0,2,1,3,0,2,0,4,1,2,0,0,0,2,0,1,0,5,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [27,5,5,7,0,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,12,3,4,29]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,7,18]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,0,2,0,3,2,1,0,1,1,2,3,5,2,9,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [34]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [25]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,5,3,1,6,0,0,5,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1,1,1,1,1,0,1,5,4,0,4,1,5,2,4,3,3,0,2,2,1,0,3,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,1,2,1,0,0,1,2,2,0,0,3,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,5,2,1,0]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨80,8,136,140,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,1047575),(1,8188),(1,254),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,1967627)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,4064),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27756960 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,136,140,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,8188),(1,254),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27756960 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,280,284,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,508),(1,2032),(1,1707531)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32139736 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,284,288,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,65532),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1707019)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,60),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32139736 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,140,144,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,24572),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,1707531)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,52),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,64512),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32139736 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,280,288,384,386,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,14),(1,4193303),(1,8188),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,396811)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,50),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34012142 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,280,288,386,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,5104),(1,508),(1,2032),(1,822283)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,4064),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34012142 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,280,288,388,390,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,3144727),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,2032),(1,1737739)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38538000 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,280,288,388,390,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,32764),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,2044),(1,2032),(1,1606667)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,38),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,4064),(1,64512),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39287352 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,280,288,388,390,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,508),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261896),(1,4064),(1,64512),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37750464 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,280,288,388,390,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,4193303),(1,65532),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,1532),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261960),(1,4064),(1,64512),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36838052 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,280,288,390,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,8188),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,64512),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42295090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,68,70,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,2),(1,1047575),(1,508),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2032),(1,429579),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,52),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072961559),(1,130816),(1,4064),(1,7168),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27756960 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,70,72,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,8),(1,2),(1,1047575),(1,1020),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,3056),(1,508),(1,2032),(1,429579)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,34),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072699415),(1,261888),(1,4064),(1,64512),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27756960 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,68,72,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,2044),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,2032),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261888),(1,4064),(1,56320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43320632 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,68,72,99,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,523287),(1,508),(1,126),(1,4064),(1,992),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,953867),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,162),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,480),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46445568 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,68,70,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,523287),(1,1020),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,1008),(1,508),(1,2040),(1,495115),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,42),(1,16368),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,4064),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33501396 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,70,72,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1020),(1,254),(1,8160),(1,992),(1,1016),(1,508),(1,8176),(1,1532),(1,2032),(1,953867)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,32),(1,16304),(1,16128),(1,4080),(1,2032),(1,16376),(1,4293920791),(1,261888),(1,4064),(1,64512),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33501396 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24715702 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24715702 27756960 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27756960 31227324 = true) ∧ (PieceTen.feeOK ⟨80,8,140,144,192,194,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31227324 32139736 = true) ∧ (PieceTen.feeOK ⟨80,16,140,144,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 32139736 34012142 = true) ∧ (PieceTen.feeOK ⟨80,8,140,144,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 31227324 36838052 = true) ∧ (PieceTen.feeOK ⟨160,16,280,288,388,390,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 36838052 37750464 = true) ∧ (PieceTen.feeOK ⟨160,32,280,288,388,390,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 37750464 38538000 = true) ∧ (PieceTen.feeOK ⟨160,64,280,288,388,390,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av007 38538000 39287352 = true) ∧ (PieceTen.feeOK ⟨160,8,280,288,390,392,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 36838052 42295090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24715702 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,34,36,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24715702 27756960 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,70,72,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27756960 31227324 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,140,144,192,194,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31227324 32139736 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,140,144,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 32139736 34012142 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,140,144,194,196,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 31227324 36838052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,280,288,388,390,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 36838052 37750464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,280,288,388,390,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 37750464 38538000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,280,288,388,390,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p008 State.av007 38538000 39287352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,8,280,288,390,392,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av005 36838052 42295090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,34,36,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av000 24715702 33501396 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 33501396 43320632 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,99,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 43320632 46445568 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,34,36,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p010 State.av000 24715702 33501396 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,34,36,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 33501396 43320632 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,68,72,99,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 43320632 46445568 = true := And.right (And.right (G001.all))
end F012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,192,194,2,3⟩ State.av001 27756960 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,136,140,194,196,2,3⟩ State.av001 27756960 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,96,98,2,3⟩ State.av001 27756960 := PieceTen.cutY 2 (by decide) 194 n0006 n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,280,284,384,388,8,9⟩ State.av003 32139736 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,284,288,384,388,8,9⟩ State.av003 32139736 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,192,194,8,9⟩ State.av003 32139736 := PieceTen.cutX 2 (by decide) 284 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,192,194,9,10⟩ State.av003 32139736 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,192,194,4,5⟩ State.av003 32139736 := PieceTen.cutT 2 (by decide) 9 n0013 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,384,386,5,6⟩ State.av004 34012142 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,386,388,5,6⟩ State.av004 34012142 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,192,194,5,6⟩ State.av004 34012142 := PieceTen.cutY 2 (by decide) 386 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,192,194,5,6⟩ State.av003 32139736 := PieceTen.fee F004.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,192,194,2,3⟩ State.av003 32139736 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,192,194,2,3⟩ State.av002 31227324 := PieceTen.fee F003.valid n0011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,388,390,16,17⟩ State.av007 38538000 := L007.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,388,390,17,18⟩ State.av008 39287352 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,280,288,388,390,17,18⟩ State.av007 38538000 := PieceTen.fee F008.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,388,390,8,9⟩ State.av007 38538000 := PieceTen.cutT 2 (by decide) 17 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,388,390,8,9⟩ State.av006 37750464 := PieceTen.fee F007.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,388,390,9,10⟩ State.av006 37750464 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,388,390,4,5⟩ State.av006 37750464 := PieceTen.cutT 2 (by decide) 9 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,388,390,4,5⟩ State.av005 36838052 := PieceTen.fee F006.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,388,390,5,6⟩ State.av005 36838052 := L010.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,8,280,288,388,390,2,3⟩ State.av005 36838052 := PieceTen.cutT 2 (by decide) 5 n0024 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,280,288,390,392,2,3⟩ State.av009 42295090 := L011.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,280,288,390,392,2,3⟩ State.av005 36838052 := PieceTen.fee F009.valid n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,194,196,2,3⟩ State.av005 36838052 := PieceTen.cutY 2 (by decide) 390 n0023 n0033
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,140,144,194,196,2,3⟩ State.av002 31227324 := PieceTen.fee F005.valid n0022
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,96,98,2,3⟩ State.av002 31227324 := PieceTen.cutY 2 (by decide) 194 n0010 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,96,98,2,3⟩ State.av001 27756960 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,48,49,2,3⟩ State.av001 27756960 := PieceTen.cutX 2 (by decide) 70 n0005 n0008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,96,98,3,4⟩ State.av001 27756960 := L012.paid State.av001
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,96,98,3,4⟩ State.av001 27756960 := L013.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,48,49,3,4⟩ State.av001 27756960 := PieceTen.cutX 2 (by decide) 70 n0036 n0037
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,48,49,1,2⟩ State.av001 27756960 := PieceTen.cutT 2 (by decide) 3 n0004 n0035
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,48,49,1,2⟩ State.av000 24715702 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,98,99,2,3⟩ State.av011 43320632 := L014.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,99,100,2,3⟩ State.av012 46445568 := L015.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,99,100,2,3⟩ State.av011 43320632 := PieceTen.fee F012.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,49,50,2,3⟩ State.av011 43320632 := PieceTen.cutY 2 (by decide) 99 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,49,50,2,3⟩ State.av010 33501396 := PieceTen.fee F011.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,98,100,3,4⟩ State.av010 33501396 := L016.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,98,100,3,4⟩ State.av010 33501396 := L017.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,49,50,3,4⟩ State.av010 33501396 := PieceTen.cutX 2 (by decide) 70 n0046 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,49,50,1,2⟩ State.av010 33501396 := PieceTen.cutT 2 (by decide) 3 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,49,50,1,2⟩ State.av000 24715702 := PieceTen.fee F010.valid n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,24,25,1,2⟩ State.av000 24715702 := PieceTen.cutY 2 (by decide) 49 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,11,17,50,25,4,9,12,3,33,4,15,2,4,15,9,10,17,16,4,10,45,2,26,14,6,4,25,25,29,9,32,2,14,28,15,19,31,0,11,11,19,8,12,47,7,5,37,8,12,24,20,1,17,4,16,37,6,28,27,20,5,13]
def images : List ℕ := [0,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,1,0,0,0,2,0,0,1,0,1,0,1,1,1,0,0,1,0,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,1,0,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,68,69,64,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145660928),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,4186112),(1,261888),(1,536813568),(1,8589410304),(1,4290936832),(1,2147233792),(1,1073717248),(1,1073065984),(1,2605568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18766162 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,128,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4290945024),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146316288),(1,1073717248),(1,1073590272),(1,4177920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19628704 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,276,278,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,5046272),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549319083019),(1,4187136),(1,261888),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,8388609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19628704 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,276,278,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,159383552)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19628704 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,556,557,512,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,83853312),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4290945024)]
noncomputable def ver := R19Ten.Physical.table [(60,549314888715),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26815770 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,557,558,512,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549222614027),(1,4186112),(1,524032),(1,805249024),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,4980741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26815770 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,556,557,512,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,83820544),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,268378112),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4178432),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26815770 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,557,558,512,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549220516875),(1,4186112),(1,261888),(1,536813568),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186112),(1,14418437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26815770 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1116,1118,1024,1040,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,26017792),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549220516875),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,318505477)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24369510 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1118,1120,1024,1040,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,26017792),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4257390592)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4187136),(1,261888),(1,268378112),(1,4294705152),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,7297827333)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24369510 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,558,560,520,528,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,16711680),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2146246656),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2146185216),(1,3221200896),(1,1073065984),(1,4177920),(1,1088160261)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24369510 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18766162 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18766162 19628704 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19628704 24369510 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24369510 26815770 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18766162 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,64,66,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18766162 19628704 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,139,140,128,132,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19628704 24369510 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,278,279,256,264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 24369510 26815770 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,64,66,1,2⟩ State.av000 18766162 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,128,132,2,3⟩ State.av001 19628704 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,256,260,3,4⟩ State.av001 19628704 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,260,264,3,4⟩ State.av001 19628704 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,128,132,3,4⟩ State.av001 19628704 := PieceTen.cutY 2 (by decide) 260 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,128,132,1,2⟩ State.av001 19628704 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,512,528,2,3⟩ State.av003 26815770 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,512,528,2,3⟩ State.av003 26815770 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,256,264,2,3⟩ State.av003 26815770 := PieceTen.cutX 2 (by decide) 557 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,512,528,3,4⟩ State.av003 26815770 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,512,528,3,4⟩ State.av003 26815770 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,256,264,3,4⟩ State.av003 26815770 := PieceTen.cutX 2 (by decide) 557 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,256,264,1,2⟩ State.av003 26815770 := PieceTen.cutT 2 (by decide) 3 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,256,264,1,2⟩ State.av002 24369510 := PieceTen.fee F003.valid n0013
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1118,1024,1040,1,2⟩ State.av002 24369510 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,1024,1040,1,2⟩ State.av002 24369510 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,512,520,1,2⟩ State.av002 24369510 := PieceTen.cutX 2 (by decide) 1118 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,558,560,520,528,1,2⟩ State.av002 24369510 := L010.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,256,264,1,2⟩ State.av002 24369510 := PieceTen.cutY 2 (by decide) 520 n0021 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,128,132,1,2⟩ State.av002 24369510 := PieceTen.cutX 2 (by decide) 279 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,128,132,1,2⟩ State.av001 19628704 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,64,66,1,2⟩ State.av001 19628704 := PieceTen.cutX 2 (by decide) 139 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,64,66,1,2⟩ State.av000 18766162 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,32,33,1,2⟩ State.av000 18766162 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_32_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,6,0,14,7,5,23,26,24,0,4,22,3,5,25,1,14,5,7,14,67,2,1,9,8,6,43,5,14,3,2,8,21,8,16,29,12,47,6,6,4,6,2,15,19,7,10,12,0,14,8,20,7,12,42,4,7,5,37,8,18,7,21,11,2,3,0,14,5,10,1,28,1,4,25,9,27,20,9,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,54,56,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,3840),(1,8380416),(1,536867328),(1,67076096),(1,16756736),(1,33550336),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2056192)]
noncomputable def ver := R19Ten.Physical.table [(46,529530880),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,2083840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31907286 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,54,56,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,268431872),(1,67076096),(1,553627648),(1,67104768),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,1049088)]
noncomputable def ver := R19Ten.Physical.table [(46,2131755008),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,8795557200907),(1,33456128),(1,2083840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31907286 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,27,28,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31907286 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,27,28,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 31907286 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,74,75,1,2⟩ State.av000 31907286 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,54,56,75,76,1,2⟩ State.av000 31907286 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,37,38,1,2⟩ State.av000 31907286 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,27,28,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_37_0
namespace SqPack.T2.Karakus75.R19TenMore.K_10_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨160,16,160,176,560,561,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,63),(1,15),(1,255),(1,511),(1,4094),(1,511),(1,127),(1,255),(1,63),(1,32645)]
noncomputable def ver := R19Ten.Physical.table [(10,2),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,2091008),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,160,176,561,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,255),(1,509),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,32663)]
noncomputable def ver := R19Ten.Physical.table [(12,60),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,6285312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,160,176,561,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,63),(1,15),(1,255),(1,511),(1,4094),(1,511),(1,127),(1,127),(1,63),(1,32741)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,2091008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,80,88,281,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,255),(1,1021),(1,8188),(1,508),(1,127),(1,511),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(12,60),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,6285312),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,40,44,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,48),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,255),(1,127),(1,255),(1,63),(1,32767)]
noncomputable def ver := R19Ten.Physical.table [(10,6),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,2091008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,20,22,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,11),(1,15),(1,255),(1,511),(1,4092),(1,508),(1,127),(1,383),(1,63),(1,32767),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,2091008),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,16,160,176,560,561,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,160,176,561,562,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,160,176,561,562,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,160,176,561,562,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,16,80,88,280,281,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 561 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,80,88,281,282,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,16,40,44,140,141,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 281 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,40,44,141,142,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,20,22,70,71,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 141 n0002 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,20,22,71,72,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,10,11,35,36,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 71 n0001 n0010
def key : Key := ⟨10,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,10,11,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,49,75,79,20,49,20,29,15,24,74,6,143,24,75,53,6,23,30,24,70,22,5,12,18,6,1,40,10,13,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,27,28,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,480),(1,224),(1,130816),(1,130560),(1,16352),(1,4064),(1,49104),(1,17178822679),(1,261888),(1,7680),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(46,3904),(1,482),(1,504),(1,508),(1,6128),(1,2044),(1,8184),(1,4193803),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22685762 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22685762 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22685762 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,1,2⟩ State.av000 22685762 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_17_1
namespace SqPack.T2.Karakus75.R19TenMore.B628
def keys := (List.append (List.append [K_34_38_3.key] (List.append [K_17_24_3.key] [K_34_32_0.key])) (List.append [K_27_37_0.key] (List.append [K_10_35_1.key] [K_27_17_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_38_3.key K_34_38_3.paid) (TenAtlas.join (TenAtlas.singleton K_17_24_3.key K_17_24_3.paid) (TenAtlas.singleton K_34_32_0.key K_34_32_0.paid))) (TenAtlas.join (TenAtlas.singleton K_27_37_0.key K_27_37_0.paid) (TenAtlas.join (TenAtlas.singleton K_10_35_1.key K_10_35_1.paid) (TenAtlas.singleton K_27_17_1.key K_27_17_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B628
