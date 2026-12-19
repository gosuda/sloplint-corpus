import SqPack.Draft.R19Flat_25_59_1_G8

import SqPack.Draft.R19Flat_25_59_1_G9

import SqPack.Draft.R19Flat_25_59_1_J0

import SqPack.Draft.R19Flat_25_59_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_59_1.J3

noncomputable def parent192 : Box := ⟨13303808,13336576,31391744,31457280,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨13303808,13369344,31391744,31457280,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨13303808,13369344,31391744,31457280,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨13303808,13369344,31326208,31457280,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent194) (by decide +kernel) B195.good join194

noncomputable def parent196 : Box := ⟨13238272,13369344,31326208,31457280,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨13238272,13303808,31326208,31391744,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨13238272,13303808,31326208,31457280,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨13238272,13369344,31326208,31457280,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨13238272,13369344,31326208,31457280,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨13238272,13369344,31195136,31457280,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent200) (by decide +kernel) J2.join179 join200

noncomputable def parent202 : Box := ⟨13107200,13369344,31195136,31457280,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent201) (by decide +kernel) J2.join171 join201

noncomputable def parent203 : Box := ⟨13107200,13369344,30932992,31457280,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J0.parent12) (right := parent202) (by decide +kernel) J0.join12 join202

noncomputable def parent204 : Box := ⟨13369344,13434880,31391744,31457280,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨13369344,13434880,31391744,31457280,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨13369344,13434880,31326208,31457280,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent205) (by decide +kernel) B207.good join205

noncomputable def parent207 : Box := ⟨13434880,13500416,31391744,31457280,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨13434880,13500416,31326208,31457280,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨13369344,13500416,31326208,31457280,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨13369344,13500416,31326208,31457280,131072,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨13369344,13500416,31195136,31457280,131072,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent210) (by decide +kernel) B206.good join210

noncomputable def parent212 : Box := ⟨13500416,13565952,31326208,31457280,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨13500416,13631488,31326208,31457280,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨13500416,13631488,31326208,31457280,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨13500416,13631488,31195136,31457280,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent214) (by decide +kernel) B215.good join214

noncomputable def parent216 : Box := ⟨13369344,13631488,31195136,31457280,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨13369344,13631488,30932992,31457280,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent216) (by decide +kernel) B205.good join216

noncomputable def parent218 : Box := ⟨13107200,13631488,30932992,31457280,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent203) (right := parent217) (by decide +kernel) join203 join217

#print axioms join218

end SqPack.Funded.Tree.R19Flat.K_25_59_1.J3

