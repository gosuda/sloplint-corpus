import SqPack.Draft.W16Flat_54_64_1_G10

import SqPack.Draft.W16Flat_54_64_1_G7

import SqPack.Draft.W16Flat_54_64_1_G8

import SqPack.Draft.W16Flat_54_64_1_G9

import SqPack.Draft.W16Flat_54_64_1_J0

import SqPack.Draft.W16Flat_54_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_64_1.J3

noncomputable def parent192 : Box := ⟨28409856,28442624,34013184,34078720,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨28377088,28442624,34013184,34078720,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨28377088,28442624,34013184,34078720,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨28377088,28442624,33947648,34078720,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨28311552,28442624,33947648,34078720,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent195) (by decide +kernel) B190.good join195

noncomputable def parent197 : Box := ⟨28311552,28442624,33947648,34078720,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent196) (by decide +kernel) J2.join186 join196

noncomputable def parent198 : Box := ⟨28311552,28442624,33816576,34078720,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent197) (by decide +kernel) J0.join28 join197

noncomputable def parent199 : Box := ⟨28442624,28508160,33947648,34013184,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨28442624,28475392,34013184,34045952,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨28442624,28475392,34013184,34045952,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨28442624,28475392,34013184,34045952,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨28442624,28459008,34045952,34078720,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨28442624,28475392,34045952,34078720,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨28442624,28475392,34045952,34078720,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨28442624,28475392,34013184,34078720,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨28475392,28508160,34013184,34045952,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨28475392,28508160,34045952,34078720,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨28475392,28508160,34045952,34078720,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨28475392,28508160,34013184,34078720,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨28442624,28508160,34013184,34078720,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨28442624,28475392,34013184,34045952,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨28442624,28475392,34013184,34045952,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨28442624,28475392,34013184,34078720,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨28475392,28508160,34013184,34078720,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨28442624,28508160,34013184,34078720,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨28442624,28508160,34013184,34078720,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨28442624,28508160,33947648,34078720,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent217) (by decide +kernel) join199 join217

noncomputable def parent219 : Box := ⟨28508160,28540928,34013184,34078720,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨28540928,28573696,34013184,34078720,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨28508160,28573696,34013184,34078720,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨28508160,28573696,34013184,34078720,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨28508160,28573696,34013184,34078720,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨28508160,28573696,33947648,34078720,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent223) (by decide +kernel) B223.good join223

noncomputable def parent225 : Box := ⟨28442624,28573696,33947648,34078720,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent218) (right := parent224) (by decide +kernel) join218 join224

noncomputable def parent226 : Box := ⟨28442624,28508160,33947648,34013184,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨28442624,28508160,33947648,34013184,425984,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨28442624,28508160,33947648,34013184,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨28442624,28508160,34013184,34078720,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨28442624,28508160,33947648,34078720,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨28508160,28573696,33947648,34013184,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨28508160,28573696,33947648,34078720,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨28442624,28573696,33947648,34078720,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨28442624,28573696,33947648,34078720,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent225) (right := parent233) (by decide +kernel) join225 join233

noncomputable def parent235 : Box := ⟨28442624,28573696,33816576,34078720,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent234) (by decide +kernel) B201.good join234

noncomputable def parent236 : Box := ⟨28311552,28573696,33816576,34078720,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent198) (right := parent235) (by decide +kernel) join198 join235

noncomputable def parent237 : Box := ⟨28311552,28573696,33554432,34078720,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent236) (by decide +kernel) J0.join14 join236

noncomputable def parent238 : Box := ⟨28573696,28639232,34013184,34078720,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨28573696,28639232,34013184,34078720,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨28573696,28639232,33947648,34078720,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent239) (by decide +kernel) B241.good join239

noncomputable def parent241 : Box := ⟨28639232,28704768,34013184,34078720,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨28639232,28704768,33947648,34078720,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨28573696,28704768,33947648,34078720,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨28573696,28704768,33947648,34078720,327680,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨28573696,28704768,33947648,34078720,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨28573696,28704768,33816576,34078720,131072,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent245) (by decide +kernel) B240.good join245

noncomputable def parent247 : Box := ⟨28770304,28835840,34013184,34078720,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨28770304,28835840,33947648,34078720,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨28704768,28835840,33947648,34078720,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨28704768,28835840,33947648,34078720,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨28704768,28835840,33947648,34078720,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨28704768,28835840,33816576,34078720,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent251) (by decide +kernel) B250.good join251

noncomputable def parent253 : Box := ⟨28573696,28835840,33816576,34078720,131072,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent246) (right := parent252) (by decide +kernel) join246 join252

noncomputable def parent254 : Box := ⟨28573696,28835840,33554432,34078720,131072,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent253) (by decide +kernel) B239.good join253

noncomputable def parent255 : Box := ⟨28311552,28835840,33554432,34078720,131072,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent237) (right := parent254) (by decide +kernel) join237 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_64_1.J3

