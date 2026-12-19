import SqPack.Draft.W16Flat_56_33_4_G8

import SqPack.Draft.W16Flat_56_33_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_33_4.J3

noncomputable def parent192 : Box := ⟨29360128,29884416,17301504,17825792,4194304,5767168⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent135) (right := J2.parent191) (by decide +kernel) J2.join135 J2.join191

noncomputable def parent193 : Box := ⟨29753344,29884416,17301504,17432576,5767168,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨29753344,29884416,17301504,17563648,5767168,6160384⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨29622272,29884416,17301504,17563648,5767168,6160384⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent194) (by decide +kernel) B195.good join194

noncomputable def parent196 : Box := ⟨29753344,29884416,17301504,17563648,6160384,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨29622272,29884416,17301504,17563648,6160384,6553600⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨29622272,29884416,17301504,17563648,5767168,6553600⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨29622272,29884416,17563648,17825792,5767168,6553600⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨29622272,29884416,17301504,17825792,5767168,6553600⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨29360128,29884416,17301504,17825792,5767168,6553600⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent200) (by decide +kernel) B194.good join200

noncomputable def parent202 : Box := ⟨29622272,29884416,17301504,17563648,6553600,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨29622272,29884416,17301504,17825792,6553600,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨29360128,29884416,17301504,17825792,6553600,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨29360128,29884416,17301504,17825792,5767168,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨29360128,29884416,17301504,17825792,4194304,7340032⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent192) (right := parent205) (by decide +kernel) join192 join205

#print axioms join206

end SqPack.Funded.W16.Tree.R19Flat.K_56_33_4.J3

