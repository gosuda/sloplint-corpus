import SqPack.Draft.R19Flat_7_54_1_G6

import SqPack.Draft.R19Flat_7_54_1_G8

import SqPack.Draft.R19Flat_7_54_1_G9

import SqPack.Draft.R19Flat_7_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_7_54_1.J3

noncomputable def parent192 : Box := ⟨4063232,4079616,28803072,28835840,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨4079616,4096000,28803072,28819456,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨4079616,4096000,28803072,28835840,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B202.box) (by decide +kernel) join193 B202.good

noncomputable def parent195 : Box := ⟨4063232,4096000,28803072,28835840,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨4063232,4096000,28803072,28835840,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨4063232,4096000,28803072,28835840,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨4063232,4096000,28770304,28835840,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent197) (by decide +kernel) B196.good join197

noncomputable def parent199 : Box := ⟨4096000,4112384,28803072,28835840,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨4112384,4128768,28803072,28835840,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨4096000,4128768,28803072,28835840,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨4096000,4128768,28803072,28835840,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B210.box) (by decide +kernel) join201 B210.good

noncomputable def parent203 : Box := ⟨4096000,4128768,28770304,28835840,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨4063232,4128768,28770304,28835840,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent198) (right := parent203) (by decide +kernel) join198 join203

noncomputable def parent205 : Box := ⟨4063232,4096000,28770304,28835840,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨4063232,4128768,28770304,28835840,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨4063232,4128768,28770304,28835840,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨4063232,4128768,28704768,28835840,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent207) (by decide +kernel) B195.good join207

noncomputable def parent209 : Box := ⟨4128768,4161536,28803072,28835840,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨4128768,4161536,28803072,28835840,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B218.box) (by decide +kernel) join209 B218.good

noncomputable def parent211 : Box := ⟨4128768,4161536,28770304,28835840,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨4161536,4194304,28803072,28835840,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent213 : Box := ⟨4161536,4194304,28803072,28835840,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B222.box) (by decide +kernel) join212 B222.good

noncomputable def parent214 : Box := ⟨4161536,4194304,28770304,28835840,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨4128768,4194304,28770304,28835840,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨4128768,4194304,28770304,28835840,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨4128768,4194304,28770304,28835840,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨4128768,4194304,28704768,28835840,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent217) (by decide +kernel) B214.good join217

noncomputable def parent219 : Box := ⟨4063232,4194304,28704768,28835840,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent208) (right := parent218) (by decide +kernel) join208 join218

noncomputable def parent220 : Box := ⟨4128768,4194304,28770304,28835840,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨4128768,4194304,28704768,28835840,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent220) (by decide +kernel) B226.good join220

noncomputable def parent222 : Box := ⟨4063232,4194304,28704768,28835840,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨4063232,4194304,28704768,28835840,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨4063232,4194304,28573696,28835840,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent223) (by decide +kernel) B194.good join223

noncomputable def parent225 : Box := ⟨3932160,4194304,28573696,28835840,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent224) (by decide +kernel) J2.join190 join224

noncomputable def parent226 : Box := ⟨3932160,4194304,28311552,28835840,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent225) (by decide +kernel) B145.good join225

noncomputable def parent227 : Box := ⟨3670016,4194304,28311552,28835840,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := J2.parent143) (right := parent226) (by decide +kernel) J2.join143 join226

#print axioms join227

end SqPack.Funded.Tree.R19Flat.K_7_54_1.J3

