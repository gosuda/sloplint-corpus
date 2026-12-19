import SqPack.Draft.W16Flat_28_25_1_G8

import SqPack.Draft.W16Flat_28_25_1_G9

import SqPack.Draft.W16Flat_28_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_28_25_1.J3

noncomputable def parent192 : Box := ⟨15007744,15040512,13107200,13172736,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent193 : Box := ⟨15040512,15073280,13107200,13172736,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨15007744,15073280,13107200,13172736,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨15007744,15073280,13107200,13172736,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨15007744,15073280,13107200,13172736,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨15007744,15073280,13172736,13238272,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨15007744,15073280,13172736,13238272,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨15007744,15073280,13107200,13238272,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨14942208,15073280,13107200,13238272,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent199) (by decide +kernel) J2.join191 join199

noncomputable def parent201 : Box := ⟨14942208,15007744,13172736,13238272,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨14942208,15007744,13107200,13238272,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent201) (by decide +kernel) B203.good join201

noncomputable def parent203 : Box := ⟨15007744,15073280,13107200,13238272,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨14942208,15073280,13107200,13238272,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨14942208,15073280,13107200,13238272,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨14942208,15073280,13107200,13369344,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B208.box) (by decide +kernel) join205 B208.good

noncomputable def parent207 : Box := ⟨15073280,15106048,13107200,13172736,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent208 : Box := ⟨15106048,15138816,13107200,13172736,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨15073280,15138816,13107200,13172736,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨15073280,15138816,13107200,13172736,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨15073280,15138816,13107200,13238272,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨15138816,15171584,13107200,13172736,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨15171584,15204352,13107200,13172736,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨15138816,15204352,13107200,13172736,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨15138816,15204352,13107200,13172736,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨15138816,15204352,13107200,13238272,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨15073280,15204352,13107200,13238272,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨15073280,15138816,13107200,13238272,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨15073280,15204352,13107200,13238272,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨15073280,15204352,13107200,13238272,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨15073280,15204352,13107200,13369344,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨14942208,15204352,13107200,13369344,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent206) (right := parent221) (by decide +kernel) join206 join221

noncomputable def parent223 : Box := ⟨14942208,15204352,13107200,13631488,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B225.box) (by decide +kernel) join222 B225.good

noncomputable def parent224 : Box := ⟨14680064,15204352,13107200,13631488,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent223) (by decide +kernel) J2.join181 join223

#print axioms join224

end SqPack.Funded.W16.Tree.R19Flat.K_28_25_1.J3

