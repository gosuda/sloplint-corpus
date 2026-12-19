import SqPack.Draft.R19Flat_66_45_1_G8

import SqPack.Draft.R19Flat_66_45_1_J0

import SqPack.Draft.R19Flat_66_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_45_1.J3

noncomputable def parent192 : Box := ⟨35061760,35127296,23658496,23724032,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨35061760,35127296,23592960,23724032,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent192) (by decide +kernel) B194.good join192

noncomputable def parent194 : Box := ⟨34996224,35127296,23592960,23724032,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨34996224,35127296,23592960,23724032,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent194) (by decide +kernel) J2.join181 join194

noncomputable def parent196 : Box := ⟨35061760,35094528,23724032,23756800,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨35061760,35094528,23724032,23789568,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨35061760,35127296,23724032,23789568,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨35061760,35127296,23724032,23789568,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨35061760,35127296,23724032,23855104,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨34996224,35127296,23724032,23855104,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent200) (by decide +kernel) B199.good join200

noncomputable def parent202 : Box := ⟨34996224,35061760,23724032,23789568,425984,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨34996224,35061760,23724032,23789568,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨34996224,35061760,23724032,23855104,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨34996224,35127296,23724032,23855104,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨34996224,35127296,23724032,23855104,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent201) (right := parent205) (by decide +kernel) join201 join205

noncomputable def parent207 : Box := ⟨34996224,35127296,23592960,23855104,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent206) (by decide +kernel) join195 join206

noncomputable def parent208 : Box := ⟨34865152,35127296,23592960,23855104,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent207) (by decide +kernel) J0.join63 join207

noncomputable def parent209 : Box := ⟨34996224,35127296,23855104,24117248,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨34865152,35127296,23855104,24117248,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨34865152,35127296,23592960,24117248,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨34603008,35127296,23592960,24117248,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent211) (by decide +kernel) J0.join40 join211

#print axioms join212

end SqPack.Funded.Tree.R19Flat.K_66_45_1.J3

