import SqPack.Draft.R19Flat_47_5_1_G8

import SqPack.Draft.R19Flat_47_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_5_1.J3

noncomputable def parent192 : Box := ⟨25067520,25100288,2719744,2752512,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨25067520,25100288,2686976,2752512,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨25034752,25100288,2686976,2752512,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨25034752,25100288,2686976,2752512,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨25034752,25100288,2621440,2752512,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent195) (by decide +kernel) B195.good join195

noncomputable def parent197 : Box := ⟨25100288,25133056,2719744,2752512,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨25100288,25133056,2686976,2752512,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨25133056,25165824,2719744,2752512,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨25133056,25165824,2686976,2752512,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent199) (by decide +kernel) B205.good join199

noncomputable def parent201 : Box := ⟨25100288,25165824,2686976,2752512,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨25100288,25165824,2686976,2752512,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨25100288,25165824,2621440,2752512,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent202) (by decide +kernel) B201.good join202

noncomputable def parent204 : Box := ⟨25034752,25165824,2621440,2752512,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent196) (right := parent203) (by decide +kernel) join196 join203

noncomputable def parent205 : Box := ⟨25034752,25165824,2621440,2752512,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent204) (by decide +kernel) J2.join191 join204

noncomputable def parent206 : Box := ⟨25100288,25165824,2752512,2818048,425984,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨25100288,25165824,2752512,2818048,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨25100288,25165824,2752512,2883584,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨25034752,25165824,2752512,2883584,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨25034752,25165824,2752512,2883584,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent209) (by decide +kernel) B209.good join209

noncomputable def parent211 : Box := ⟨25034752,25165824,2621440,2883584,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent210) (by decide +kernel) join205 join210

noncomputable def parent212 : Box := ⟨24903680,25165824,2621440,2883584,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := J2.parent163) (right := parent211) (by decide +kernel) J2.join163 join211

noncomputable def parent213 : Box := ⟨24903680,25165824,2621440,3145728,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B215.box) (by decide +kernel) join212 B215.good

noncomputable def parent214 : Box := ⟨24641536,25165824,2621440,3145728,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent129) (right := parent213) (by decide +kernel) J2.join129 join213

#print axioms join214

end SqPack.Funded.Tree.R19Flat.K_47_5_1.J3

