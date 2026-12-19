import SqPack.Draft.W16Flat_59_24_4_G8

import SqPack.Draft.W16Flat_59_24_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_24_4.J3

noncomputable def parent192 : Box := ⟨31326208,31391744,12976128,13041664,4980736,5079040⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨31326208,31391744,12976128,13041664,4980736,5177344⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨31326208,31391744,12976128,13107200,4980736,5177344⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨31326208,31457280,12976128,13107200,4980736,5177344⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨31326208,31457280,12976128,13107200,4980736,5373952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨31326208,31457280,12845056,13107200,4980736,5373952⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨31195136,31457280,12845056,13107200,4980736,5373952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent197) (by decide +kernel) J2.join186 join197

noncomputable def parent199 : Box := ⟨31195136,31326208,12976128,13107200,5373952,5570560⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨31195136,31326208,12976128,13107200,5373952,5767168⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨31195136,31326208,12845056,13107200,5373952,5767168⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨31195136,31457280,12845056,13107200,5373952,5767168⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨31195136,31457280,12845056,13107200,4980736,5767168⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨31195136,31457280,12582912,13107200,4980736,5767168⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent203) (by decide +kernel) J2.join172 join203

noncomputable def parent205 : Box := ⟨30932992,31457280,12582912,13107200,4980736,5767168⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent204) (by decide +kernel) J2.join171 join204

noncomputable def parent206 : Box := ⟨30932992,31457280,12582912,13107200,4194304,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent162) (right := parent205) (by decide +kernel) J2.join162 join205

noncomputable def parent207 : Box := ⟨30932992,31195136,12845056,13107200,5767168,6553600⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent208 : Box := ⟨30932992,31195136,12582912,13107200,5767168,6553600⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent207) (by decide +kernel) B208.good join207

noncomputable def parent209 : Box := ⟨30932992,31457280,12582912,13107200,5767168,6553600⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B211.box) (by decide +kernel) join208 B211.good

noncomputable def parent210 : Box := ⟨30932992,31457280,12582912,13107200,5767168,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B212.box) (by decide +kernel) join209 B212.good

noncomputable def parent211 : Box := ⟨30932992,31457280,12582912,13107200,4194304,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

#print axioms join211

end SqPack.Funded.W16.Tree.R19Flat.K_59_24_4.J3

