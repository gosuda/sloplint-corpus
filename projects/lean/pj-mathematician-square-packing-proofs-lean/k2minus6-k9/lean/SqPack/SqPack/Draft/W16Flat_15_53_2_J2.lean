import SqPack.Draft.W16Flat_15_53_2_G5

import SqPack.Draft.W16Flat_15_53_2_G6

import SqPack.Draft.W16Flat_15_53_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_53_2.J2

noncomputable def parent128 : Box := ⟨7864320,8388608,27787264,28311552,524288,1310720⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent103) (right := J1.parent127) (by decide +kernel) J1.join103 J1.join127

noncomputable def parent129 : Box := ⟨7864320,8126464,27787264,28049408,1310720,2097152⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent130 : Box := ⟨7864320,8126464,27787264,28311552,1310720,2097152⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent129) (right := B132.box) (by decide +kernel) join129 B132.good

noncomputable def parent131 : Box := ⟨8126464,8257536,27787264,27918336,1310720,1507328⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨8126464,8257536,27787264,27918336,1310720,1703936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B135.box) (by decide +kernel) join131 B135.good

noncomputable def parent133 : Box := ⟨8126464,8257536,27787264,28049408,1310720,1703936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B136.box) (by decide +kernel) join132 B136.good

noncomputable def parent134 : Box := ⟨8126464,8388608,27787264,28049408,1310720,1703936⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B137.box) (by decide +kernel) join133 B137.good

noncomputable def parent135 : Box := ⟨8126464,8388608,27787264,28049408,1310720,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := parent134) (right := B138.box) (by decide +kernel) join134 B138.good

noncomputable def parent136 : Box := ⟨8126464,8257536,28049408,28311552,1310720,1703936⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨8126464,8388608,28049408,28311552,1310720,1703936⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨8257536,8388608,28180480,28311552,1900544,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨8257536,8388608,28180480,28311552,1703936,2097152⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent138) (by decide +kernel) B144.good join138

noncomputable def parent140 : Box := ⟨8257536,8388608,28049408,28311552,1703936,2097152⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent139) (by decide +kernel) B143.good join139

noncomputable def parent141 : Box := ⟨8126464,8388608,28049408,28311552,1703936,2097152⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B142.box) (right := parent140) (by decide +kernel) B142.good join140

noncomputable def parent142 : Box := ⟨8126464,8388608,28049408,28311552,1310720,2097152⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent137) (right := parent141) (by decide +kernel) join137 join141

noncomputable def parent143 : Box := ⟨8126464,8388608,27787264,28311552,1310720,2097152⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent135) (right := parent142) (by decide +kernel) join135 join142

noncomputable def parent144 : Box := ⟨7864320,8388608,27787264,28311552,1310720,2097152⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent130) (right := parent143) (by decide +kernel) join130 join143

noncomputable def parent145 : Box := ⟨7864320,8388608,27787264,28311552,524288,2097152⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent128) (right := parent144) (by decide +kernel) join128 join144

#print axioms join145

end SqPack.Funded.W16.Tree.R19Flat.K_15_53_2.J2

