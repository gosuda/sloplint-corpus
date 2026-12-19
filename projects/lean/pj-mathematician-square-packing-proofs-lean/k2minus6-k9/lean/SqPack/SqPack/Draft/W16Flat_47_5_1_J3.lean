import SqPack.Draft.W16Flat_47_5_1_G8

import SqPack.Draft.W16Flat_47_5_1_G9

import SqPack.Draft.W16Flat_47_5_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_47_5_1.J3

noncomputable def parent192 : Box := ⟨25133056,25149440,2654208,2686976,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨25149440,25165824,2654208,2686976,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨25133056,25165824,2654208,2686976,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨25133056,25165824,2654208,2686976,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨25133056,25165824,2621440,2686976,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent195) (by decide +kernel) B196.good join195

noncomputable def parent197 : Box := ⟨25100288,25165824,2621440,2686976,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨25100288,25165824,2621440,2686976,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨25133056,25165824,2686976,2752512,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨25100288,25165824,2686976,2752512,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨25100288,25165824,2686976,2752512,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨25100288,25165824,2621440,2752512,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨25034752,25165824,2621440,2752512,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent202) (by decide +kernel) J2.join186 join202

noncomputable def parent204 : Box := ⟨25067520,25100288,2719744,2752512,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨25067520,25100288,2686976,2752512,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨25034752,25100288,2686976,2752512,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨25034752,25100288,2686976,2752512,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨25034752,25100288,2621440,2752512,327680,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent207) (by decide +kernel) B207.good join207

noncomputable def parent209 : Box := ⟨25100288,25133056,2719744,2752512,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨25100288,25133056,2686976,2752512,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent209) (by decide +kernel) B214.good join209

noncomputable def parent211 : Box := ⟨25133056,25165824,2719744,2752512,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨25133056,25165824,2686976,2752512,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨25100288,25165824,2686976,2752512,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨25100288,25165824,2686976,2752512,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨25100288,25165824,2621440,2752512,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent214) (by decide +kernel) B213.good join214

noncomputable def parent216 : Box := ⟨25034752,25165824,2621440,2752512,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent208) (right := parent215) (by decide +kernel) join208 join215

noncomputable def parent217 : Box := ⟨25034752,25165824,2621440,2752512,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent203) (right := parent216) (by decide +kernel) join203 join216

noncomputable def parent218 : Box := ⟨25100288,25165824,2752512,2818048,425984,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨25100288,25165824,2752512,2818048,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨25100288,25165824,2752512,2883584,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨25034752,25165824,2752512,2883584,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨25034752,25165824,2752512,2883584,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent221) (by decide +kernel) B221.good join221

noncomputable def parent223 : Box := ⟨25034752,25165824,2621440,2883584,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨24903680,25165824,2621440,2883584,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent223) (by decide +kernel) J2.join173 join223

noncomputable def parent225 : Box := ⟨24903680,25165824,2621440,3145728,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B227.box) (by decide +kernel) join224 B227.good

noncomputable def parent226 : Box := ⟨24641536,25165824,2621440,3145728,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J2.parent139) (right := parent225) (by decide +kernel) J2.join139 join225

#print axioms join226

end SqPack.Funded.W16.Tree.R19Flat.K_47_5_1.J3

