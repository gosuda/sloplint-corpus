import SqPack.Draft.R19Flat_53_69_4_G5

import SqPack.Draft.R19Flat_53_69_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_69_4.J2

noncomputable def parent128 : Box := ⟨28049408,28311552,36175872,36438016,6553600,7340032⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨28049408,28311552,36175872,36700160,6553600,7340032⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨27787264,28311552,36175872,36700160,6553600,7340032⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent129) (by decide +kernel) J1.join124 join129

noncomputable def parent131 : Box := ⟨27787264,28311552,36175872,36700160,5767168,7340032⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent120) (right := parent130) (by decide +kernel) J1.join120 join130

noncomputable def parent132 : Box := ⟨27787264,28311552,36175872,36700160,4194304,7340032⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent116) (right := parent131) (by decide +kernel) J1.join116 join131

#print axioms join132

end SqPack.Funded.Tree.R19Flat.K_53_69_4.J2

