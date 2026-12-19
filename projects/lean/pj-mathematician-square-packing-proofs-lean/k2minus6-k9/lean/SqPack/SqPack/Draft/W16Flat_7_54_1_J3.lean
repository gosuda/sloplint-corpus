import SqPack.Draft.W16Flat_7_54_1_G6

import SqPack.Draft.W16Flat_7_54_1_G8

import SqPack.Draft.W16Flat_7_54_1_G9

import SqPack.Draft.W16Flat_7_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_7_54_1.J3

noncomputable def parent192 : Box := ⟨4063232,4079616,28803072,28819456,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨4063232,4079616,28803072,28835840,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨4079616,4096000,28803072,28819456,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨4079616,4096000,28803072,28835840,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B203.box) (by decide +kernel) join194 B203.good

noncomputable def parent196 : Box := ⟨4063232,4096000,28803072,28835840,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨4063232,4096000,28803072,28835840,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨4063232,4096000,28803072,28835840,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨4063232,4096000,28770304,28835840,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent198) (by decide +kernel) B197.good join198

noncomputable def parent200 : Box := ⟨4096000,4112384,28803072,28835840,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨4112384,4128768,28803072,28835840,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨4096000,4128768,28803072,28835840,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨4096000,4128768,28803072,28835840,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B211.box) (by decide +kernel) join202 B211.good

noncomputable def parent204 : Box := ⟨4096000,4128768,28770304,28835840,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨4063232,4128768,28770304,28835840,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨4063232,4096000,28770304,28835840,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨4063232,4128768,28770304,28835840,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨4063232,4128768,28770304,28835840,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨4063232,4128768,28704768,28835840,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent208) (by decide +kernel) B196.good join208

noncomputable def parent210 : Box := ⟨4128768,4161536,28803072,28835840,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨4128768,4161536,28803072,28835840,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B219.box) (by decide +kernel) join210 B219.good

noncomputable def parent212 : Box := ⟨4128768,4161536,28770304,28835840,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨4161536,4194304,28803072,28835840,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨4161536,4194304,28803072,28835840,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B223.box) (by decide +kernel) join213 B223.good

noncomputable def parent215 : Box := ⟨4161536,4194304,28770304,28835840,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent214) (by decide +kernel) B220.good join214

noncomputable def parent216 : Box := ⟨4128768,4194304,28770304,28835840,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨4128768,4194304,28770304,28835840,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨4128768,4194304,28770304,28835840,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨4128768,4194304,28704768,28835840,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent218) (by decide +kernel) B215.good join218

noncomputable def parent220 : Box := ⟨4063232,4194304,28704768,28835840,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent209) (right := parent219) (by decide +kernel) join209 join219

noncomputable def parent221 : Box := ⟨4128768,4194304,28770304,28835840,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨4128768,4194304,28704768,28835840,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent221) (by decide +kernel) B227.good join221

noncomputable def parent223 : Box := ⟨4063232,4194304,28704768,28835840,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨4063232,4194304,28704768,28835840,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨4063232,4194304,28573696,28835840,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent224) (by decide +kernel) B195.good join224

noncomputable def parent226 : Box := ⟨3932160,4194304,28573696,28835840,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent225) (by decide +kernel) J2.join191 join225

noncomputable def parent227 : Box := ⟨3932160,4194304,28311552,28835840,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B146.box) (right := parent226) (by decide +kernel) B146.good join226

noncomputable def parent228 : Box := ⟨3670016,4194304,28311552,28835840,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := J2.parent144) (right := parent227) (by decide +kernel) J2.join144 join227

#print axioms join228

end SqPack.Funded.W16.Tree.R19Flat.K_7_54_1.J3

