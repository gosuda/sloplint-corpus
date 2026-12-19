import SqPack.Draft.R19Flat_28_25_1_G8

import SqPack.Draft.R19Flat_28_25_1_G9

import SqPack.Draft.R19Flat_28_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_28_25_1.J3

noncomputable def parent192 : Box := ⟨15007744,15073280,13107200,13172736,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨15007744,15073280,13172736,13238272,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨15007744,15073280,13172736,13238272,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨15007744,15073280,13107200,13238272,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨14942208,15073280,13107200,13238272,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent195) (by decide +kernel) J2.join187 join195

noncomputable def parent197 : Box := ⟨14942208,15007744,13172736,13238272,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨14942208,15007744,13107200,13238272,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨15007744,15073280,13107200,13238272,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨14942208,15073280,13107200,13238272,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨14942208,15073280,13107200,13238272,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨14942208,15073280,13107200,13369344,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B204.box) (by decide +kernel) join201 B204.good

noncomputable def parent203 : Box := ⟨15073280,15106048,13107200,13172736,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent204 : Box := ⟨15106048,15138816,13107200,13172736,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨15073280,15138816,13107200,13172736,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨15073280,15138816,13107200,13172736,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨15073280,15138816,13107200,13238272,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨15138816,15171584,13107200,13172736,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨15171584,15204352,13107200,13172736,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨15138816,15204352,13107200,13172736,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨15138816,15204352,13107200,13172736,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨15138816,15204352,13107200,13238272,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨15073280,15204352,13107200,13238272,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent207) (right := parent212) (by decide +kernel) join207 join212

noncomputable def parent214 : Box := ⟨15073280,15138816,13107200,13238272,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨15073280,15204352,13107200,13238272,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨15073280,15204352,13107200,13238272,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨15073280,15204352,13107200,13369344,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B220.box) (by decide +kernel) join216 B220.good

noncomputable def parent218 : Box := ⟨14942208,15204352,13107200,13369344,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent202) (right := parent217) (by decide +kernel) join202 join217

noncomputable def parent219 : Box := ⟨14942208,15204352,13107200,13631488,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B221.box) (by decide +kernel) join218 B221.good

noncomputable def parent220 : Box := ⟨14680064,15204352,13107200,13631488,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent219) (by decide +kernel) J2.join176 join219

#print axioms join220

end SqPack.Funded.Tree.R19Flat.K_28_25_1.J3

