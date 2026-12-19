import SqPack.Draft.R19Flat_54_64_1_G10

import SqPack.Draft.R19Flat_54_64_1_G7

import SqPack.Draft.R19Flat_54_64_1_G8

import SqPack.Draft.R19Flat_54_64_1_G9

import SqPack.Draft.R19Flat_54_64_1_J0

import SqPack.Draft.R19Flat_54_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_64_1.J3

noncomputable def parent192 : Box := ⟨28475392,28508160,34013184,34045952,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨28475392,28508160,34045952,34078720,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨28475392,28508160,34045952,34078720,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨28475392,28508160,34013184,34078720,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent194) (by decide +kernel) join192 join194

noncomputable def parent196 : Box := ⟨28442624,28508160,34013184,34078720,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨28442624,28475392,34013184,34045952,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨28442624,28475392,34013184,34078720,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨28475392,28508160,34013184,34078720,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨28442624,28508160,34013184,34078720,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨28442624,28508160,34013184,34078720,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨28442624,28508160,33947648,34078720,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent201) (by decide +kernel) J2.join184 join201

noncomputable def parent203 : Box := ⟨28508160,28540928,34013184,34078720,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨28540928,28573696,34013184,34078720,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨28508160,28573696,34013184,34078720,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨28508160,28573696,34013184,34078720,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨28508160,28573696,34013184,34078720,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨28508160,28573696,33947648,34078720,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent207) (by decide +kernel) B207.good join207

noncomputable def parent209 : Box := ⟨28442624,28573696,33947648,34078720,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent202) (right := parent208) (by decide +kernel) join202 join208

noncomputable def parent210 : Box := ⟨28442624,28508160,33947648,34013184,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨28442624,28508160,33947648,34013184,425984,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨28442624,28508160,33947648,34013184,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨28442624,28508160,34013184,34078720,327680,425984⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨28442624,28508160,34013184,34078720,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨28442624,28508160,33947648,34078720,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨28508160,28573696,33947648,34013184,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨28508160,28573696,33947648,34078720,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨28442624,28573696,33947648,34078720,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨28442624,28573696,33947648,34078720,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent209) (right := parent218) (by decide +kernel) join209 join218

noncomputable def parent220 : Box := ⟨28442624,28573696,33816576,34078720,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent219) (by decide +kernel) B186.good join219

noncomputable def parent221 : Box := ⟨28311552,28573696,33816576,34078720,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent220) (by decide +kernel) J2.join183 join220

noncomputable def parent222 : Box := ⟨28311552,28573696,33554432,34078720,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := J0.parent13) (right := parent221) (by decide +kernel) J0.join13 join221

noncomputable def parent223 : Box := ⟨28573696,28639232,34013184,34078720,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨28573696,28639232,34013184,34078720,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨28573696,28639232,33947648,34078720,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨28639232,28704768,34013184,34078720,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨28639232,28704768,33947648,34078720,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨28573696,28704768,33947648,34078720,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨28573696,28704768,33947648,34078720,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨28573696,28704768,33947648,34078720,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨28573696,28704768,33816576,34078720,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent230) (by decide +kernel) B225.good join230

noncomputable def parent232 : Box := ⟨28770304,28835840,34013184,34078720,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨28770304,28835840,33947648,34078720,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨28704768,28835840,33947648,34078720,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent233) (by decide +kernel) B236.good join233

noncomputable def parent235 : Box := ⟨28704768,28835840,33947648,34078720,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨28704768,28835840,33947648,34078720,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨28704768,28835840,33816576,34078720,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent236) (by decide +kernel) B235.good join236

noncomputable def parent238 : Box := ⟨28573696,28835840,33816576,34078720,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent231) (right := parent237) (by decide +kernel) join231 join237

noncomputable def parent239 : Box := ⟨28573696,28835840,33554432,34078720,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent238) (by decide +kernel) B224.good join238

noncomputable def parent240 : Box := ⟨28311552,28835840,33554432,34078720,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent222) (right := parent239) (by decide +kernel) join222 join239

#print axioms join240

end SqPack.Funded.Tree.R19Flat.K_54_64_1.J3

