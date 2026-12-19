import SqPack.Draft.W16Flat_63_65_1_G8

import SqPack.Draft.W16Flat_63_65_1_G9

import SqPack.Draft.W16Flat_63_65_1_J1

import SqPack.Draft.W16Flat_63_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.J3

noncomputable def parent192 : Box := ⟨33095680,33128448,34504704,34537472,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨33095680,33128448,34471936,34537472,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨33095680,33161216,34471936,34537472,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨33095680,33161216,34471936,34537472,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent194) (by decide +kernel) B192.good join194

noncomputable def parent196 : Box := ⟨33095680,33128448,34537472,34570240,278528,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨33095680,33128448,34537472,34570240,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent196) (by decide +kernel) B201.good join196

noncomputable def parent198 : Box := ⟨33095680,33128448,34570240,34603008,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨33095680,33128448,34570240,34603008,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨33095680,33128448,34537472,34603008,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨33095680,33161216,34537472,34603008,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨33095680,33161216,34537472,34603008,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent201) (by decide +kernel) B200.good join201

noncomputable def parent203 : Box := ⟨33095680,33161216,34471936,34603008,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent202) (by decide +kernel) join195 join202

noncomputable def parent204 : Box := ⟨33030144,33161216,34471936,34603008,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent203) (by decide +kernel) J2.join188 join203

noncomputable def parent205 : Box := ⟨33128448,33161216,34471936,34537472,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨33095680,33161216,34471936,34537472,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨33128448,33161216,34471936,34504704,425984,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨33128448,33161216,34471936,34537472,425984,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨33095680,33161216,34471936,34537472,425984,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨33095680,33161216,34471936,34537472,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨33128448,33161216,34537472,34603008,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨33095680,33161216,34537472,34603008,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨33128448,33161216,34537472,34603008,425984,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨33095680,33161216,34537472,34603008,425984,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨33095680,33161216,34537472,34603008,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨33095680,33161216,34471936,34603008,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨33030144,33161216,34471936,34603008,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent216) (by decide +kernel) B208.good join216

noncomputable def parent218 : Box := ⟨33030144,33161216,34471936,34603008,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent204) (right := parent217) (by decide +kernel) join204 join217

noncomputable def parent219 : Box := ⟨33030144,33161216,34340864,34603008,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent218) (by decide +kernel) J2.join165 join218

noncomputable def parent220 : Box := ⟨33161216,33226752,34340864,34471936,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨33161216,33292288,34340864,34471936,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨33161216,33292288,34340864,34471936,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent221) (by decide +kernel) B222.good join221

noncomputable def parent223 : Box := ⟨33161216,33226752,34471936,34603008,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨33161216,33292288,34471936,34603008,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨33161216,33292288,34471936,34603008,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨33161216,33292288,34340864,34603008,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨33030144,33292288,34340864,34603008,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨33030144,33292288,34078720,34603008,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := J1.parent113) (right := parent227) (by decide +kernel) J1.join113 join227

noncomputable def parent229 : Box := ⟨33030144,33554432,34078720,34603008,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B230.box) (by decide +kernel) join228 B230.good

#print axioms join229

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.J3

