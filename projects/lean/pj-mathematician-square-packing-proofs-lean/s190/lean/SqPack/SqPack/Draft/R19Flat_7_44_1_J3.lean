import SqPack.Draft.R19Flat_7_44_1_G5

import SqPack.Draft.R19Flat_7_44_1_G7

import SqPack.Draft.R19Flat_7_44_1_G8

import SqPack.Draft.R19Flat_7_44_1_G9

import SqPack.Draft.R19Flat_7_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_7_44_1.J3

noncomputable def parent192 : Box := ⟨4063232,4096000,23560192,23592960,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨4063232,4096000,23560192,23592960,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨4063232,4096000,23560192,23592960,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨4063232,4096000,23527424,23592960,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent194) (by decide +kernel) B193.good join194

noncomputable def parent196 : Box := ⟨4096000,4112384,23560192,23592960,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨4112384,4128768,23560192,23592960,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨4096000,4128768,23560192,23592960,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨4096000,4128768,23560192,23592960,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨4096000,4128768,23527424,23592960,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨4063232,4128768,23527424,23592960,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent195) (right := parent200) (by decide +kernel) join195 join200

noncomputable def parent202 : Box := ⟨4063232,4096000,23527424,23592960,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨4063232,4128768,23527424,23592960,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨4063232,4128768,23527424,23592960,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨4063232,4128768,23461888,23592960,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent204) (by decide +kernel) B192.good join204

noncomputable def parent206 : Box := ⟨4128768,4145152,23560192,23592960,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨4128768,4161536,23560192,23592960,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B215.box) (by decide +kernel) join206 B215.good

noncomputable def parent208 : Box := ⟨4128768,4161536,23560192,23592960,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨4128768,4161536,23527424,23592960,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨4161536,4194304,23560192,23592960,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨4161536,4194304,23560192,23592960,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B220.box) (by decide +kernel) join210 B220.good

noncomputable def parent212 : Box := ⟨4161536,4194304,23527424,23592960,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨4128768,4194304,23527424,23592960,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨4128768,4194304,23527424,23592960,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨4128768,4194304,23527424,23592960,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨4128768,4194304,23461888,23592960,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent215) (by decide +kernel) B211.good join215

noncomputable def parent217 : Box := ⟨4063232,4194304,23461888,23592960,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent205) (right := parent216) (by decide +kernel) join205 join216

noncomputable def parent218 : Box := ⟨4128768,4194304,23527424,23592960,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨4128768,4194304,23461888,23592960,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent218) (by decide +kernel) B224.good join218

noncomputable def parent220 : Box := ⟨4063232,4194304,23461888,23592960,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨4063232,4194304,23461888,23592960,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨4063232,4194304,23330816,23592960,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent221) (by decide +kernel) B191.good join221

noncomputable def parent223 : Box := ⟨3932160,4194304,23330816,23592960,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent222) (by decide +kernel) J2.join187 join222

noncomputable def parent224 : Box := ⟨3932160,4194304,23068672,23592960,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B142.box) (right := parent223) (by decide +kernel) B142.good join223

noncomputable def parent225 : Box := ⟨3670016,4194304,23068672,23592960,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J2.parent140) (right := parent224) (by decide +kernel) J2.join140 join224

#print axioms join225

end SqPack.Funded.Tree.R19Flat.K_7_44_1.J3

