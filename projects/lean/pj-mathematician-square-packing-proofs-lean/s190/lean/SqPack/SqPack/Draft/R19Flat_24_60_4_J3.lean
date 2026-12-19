import SqPack.Draft.R19Flat_24_60_4_G8

import SqPack.Draft.R19Flat_24_60_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_60_4.J3

noncomputable def parent192 : Box := ⟨12845056,13107200,31719424,31981568,4980736,5373952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := J2.parent191) (by decide +kernel) J2.join179 J2.join191

noncomputable def parent193 : Box := ⟨12976128,13107200,31719424,31981568,5373952,5767168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨12845056,13107200,31719424,31981568,5373952,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨12845056,13107200,31719424,31981568,4980736,5767168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨12845056,13107200,31457280,31981568,4980736,5767168⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent195) (by decide +kernel) J2.join177 join195

noncomputable def parent197 : Box := ⟨12582912,13107200,31457280,31981568,4980736,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent165) (right := parent196) (by decide +kernel) J2.join165 join196

noncomputable def parent198 : Box := ⟨12582912,13107200,31457280,31981568,4194304,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent161) (right := parent197) (by decide +kernel) J2.join161 join197

noncomputable def parent199 : Box := ⟨12845056,13107200,31719424,31981568,5767168,6553600⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨12845056,13107200,31457280,31981568,5767168,6553600⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent199) (by decide +kernel) B201.good join199

noncomputable def parent201 : Box := ⟨12582912,13107200,31457280,31981568,5767168,6553600⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent200) (by decide +kernel) B200.good join200

noncomputable def parent202 : Box := ⟨12582912,13107200,31457280,31981568,5767168,7340032⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B204.box) (by decide +kernel) join201 B204.good

noncomputable def parent203 : Box := ⟨12582912,13107200,31457280,31981568,4194304,7340032⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

#print axioms join203

end SqPack.Funded.Tree.R19Flat.K_24_60_4.J3

