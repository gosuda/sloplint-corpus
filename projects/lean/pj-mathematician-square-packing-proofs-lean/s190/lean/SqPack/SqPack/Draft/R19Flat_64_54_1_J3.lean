import SqPack.Draft.R19Flat_64_54_1_G10

import SqPack.Draft.R19Flat_64_54_1_G8

import SqPack.Draft.R19Flat_64_54_1_G9

import SqPack.Draft.R19Flat_64_54_1_J0

import SqPack.Draft.R19Flat_64_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_54_1.J3

noncomputable def parent192 : Box := ⟨33947648,34013184,28508160,28573696,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨33947648,34013184,28508160,28573696,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨33947648,34013184,28442624,28573696,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨34029568,34045952,28442624,28459008,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨34029568,34045952,28442624,28475392,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨34013184,34045952,28442624,28475392,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨34013184,34029568,28442624,28475392,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨34013184,34045952,28442624,28475392,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨34013184,34045952,28442624,28475392,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨34029568,34045952,28475392,28508160,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨34013184,34045952,28475392,28508160,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨34013184,34045952,28475392,28508160,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨34013184,34045952,28442624,28508160,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨34045952,34078720,28442624,28475392,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨34045952,34078720,28442624,28475392,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨34045952,34078720,28475392,28508160,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨34045952,34078720,28442624,28508160,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨34013184,34078720,28442624,28508160,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨34013184,34045952,28442624,28508160,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨34013184,34078720,28442624,28508160,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨34013184,34078720,28442624,28508160,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨34013184,34045952,28508160,28540928,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨34013184,34045952,28508160,28573696,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨34045952,34078720,28508160,28573696,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨34013184,34078720,28508160,28573696,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨34013184,34078720,28508160,28573696,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨34013184,34078720,28442624,28573696,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent217) (by decide +kernel) join212 join217

noncomputable def parent219 : Box := ⟨33947648,34078720,28442624,28573696,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent194) (right := parent218) (by decide +kernel) join194 join218

noncomputable def parent220 : Box := ⟨33947648,33980416,28442624,28508160,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨33947648,34013184,28442624,28508160,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨33947648,34013184,28442624,28508160,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨33947648,34013184,28442624,28573696,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨34013184,34078720,28442624,28573696,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨33947648,34078720,28442624,28573696,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨33947648,34078720,28442624,28573696,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent219) (right := parent225) (by decide +kernel) join219 join225

noncomputable def parent227 : Box := ⟨33947648,34078720,28311552,28573696,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent226) (by decide +kernel) J2.join186 join226

noncomputable def parent228 : Box := ⟨33816576,34078720,28311552,28573696,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent227) (by decide +kernel) J0.join9 join227

noncomputable def parent229 : Box := ⟨34013184,34045952,28573696,28639232,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨34013184,34078720,28573696,28639232,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨34013184,34078720,28573696,28639232,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨34013184,34078720,28639232,28704768,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨34013184,34078720,28639232,28704768,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨34013184,34078720,28573696,28704768,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨33947648,34078720,28573696,28704768,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent234) (by decide +kernel) B232.good join234

noncomputable def parent236 : Box := ⟨33947648,34078720,28573696,28704768,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨33947648,34078720,28573696,28704768,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨34013184,34078720,28704768,28770304,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨34013184,34078720,28770304,28835840,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨34013184,34078720,28770304,28835840,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨34013184,34078720,28704768,28835840,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨33947648,34078720,28704768,28835840,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent241) (by decide +kernel) B242.good join241

noncomputable def parent243 : Box := ⟨33947648,34078720,28704768,28835840,327680,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨33947648,34078720,28704768,28835840,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨33947648,34078720,28573696,28835840,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent244) (by decide +kernel) join237 join244

noncomputable def parent246 : Box := ⟨33816576,34078720,28573696,28835840,131072,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent245) (by decide +kernel) B231.good join245

noncomputable def parent247 : Box := ⟨33816576,34078720,28311552,28835840,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent246) (by decide +kernel) join228 join246

noncomputable def parent248 : Box := ⟨33554432,34078720,28311552,28835840,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := J0.parent6) (right := parent247) (by decide +kernel) J0.join6 join247

#print axioms join248

end SqPack.Funded.Tree.R19Flat.K_64_54_1.J3

