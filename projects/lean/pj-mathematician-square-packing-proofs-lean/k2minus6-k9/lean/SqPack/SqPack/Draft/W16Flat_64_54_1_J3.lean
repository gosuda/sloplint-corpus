import SqPack.Draft.W16Flat_64_54_1_G10

import SqPack.Draft.W16Flat_64_54_1_G8

import SqPack.Draft.W16Flat_64_54_1_G9

import SqPack.Draft.W16Flat_64_54_1_J0

import SqPack.Draft.W16Flat_64_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_54_1.J3

noncomputable def parent192 : Box := ⟨34013184,34078720,28377088,28442624,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨34013184,34078720,28311552,28442624,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨33947648,34078720,28311552,28442624,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨33947648,34078720,28311552,28442624,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent194) (by decide +kernel) J2.join184 join194

noncomputable def parent196 : Box := ⟨33980416,34013184,28442624,28475392,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨33980416,34013184,28442624,28508160,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨33947648,34013184,28442624,28508160,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨33947648,34013184,28442624,28508160,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent198) (by decide +kernel) B199.good join198

noncomputable def parent200 : Box := ⟨33980416,34013184,28508160,28573696,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨33947648,34013184,28508160,28573696,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent200) (by decide +kernel) B205.good join200

noncomputable def parent202 : Box := ⟨33947648,34013184,28508160,28573696,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨33947648,34013184,28442624,28573696,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨34029568,34045952,28442624,28459008,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨34029568,34045952,28459008,28475392,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨34029568,34045952,28442624,28475392,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨34013184,34045952,28442624,28475392,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨34013184,34029568,28442624,28475392,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨34013184,34045952,28442624,28475392,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨34013184,34045952,28442624,28475392,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨34029568,34045952,28475392,28508160,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨34013184,34045952,28475392,28508160,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨34013184,34045952,28475392,28508160,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨34013184,34045952,28442624,28508160,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨34045952,34078720,28442624,28475392,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨34045952,34078720,28442624,28475392,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨34045952,34078720,28475392,28508160,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨34045952,34078720,28442624,28508160,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨34013184,34078720,28442624,28508160,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨34013184,34045952,28442624,28508160,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨34013184,34078720,28442624,28508160,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨34013184,34078720,28442624,28508160,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨34013184,34045952,28508160,28540928,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨34013184,34045952,28508160,28573696,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨34045952,34078720,28508160,28573696,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨34013184,34078720,28508160,28573696,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨34013184,34078720,28508160,28573696,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨34013184,34078720,28442624,28573696,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨33947648,34078720,28442624,28573696,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent203) (right := parent228) (by decide +kernel) join203 join228

noncomputable def parent230 : Box := ⟨33947648,33980416,28442624,28508160,327680,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨33947648,34013184,28442624,28508160,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨33947648,34013184,28442624,28508160,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨33947648,34013184,28442624,28573696,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨34013184,34078720,28442624,28573696,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨33947648,34078720,28442624,28573696,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨33947648,34078720,28442624,28573696,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent229) (right := parent235) (by decide +kernel) join229 join235

noncomputable def parent237 : Box := ⟨33947648,34078720,28311552,28573696,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent236) (by decide +kernel) join195 join236

noncomputable def parent238 : Box := ⟨33816576,34078720,28311552,28573696,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := J0.parent9) (right := parent237) (by decide +kernel) J0.join9 join237

noncomputable def parent239 : Box := ⟨34013184,34045952,28573696,28639232,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨34013184,34078720,28573696,28639232,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨34013184,34078720,28573696,28639232,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨34013184,34078720,28639232,28704768,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨34013184,34078720,28639232,28704768,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨34013184,34078720,28573696,28704768,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨33947648,34078720,28573696,28704768,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent244) (by decide +kernel) B242.good join244

noncomputable def parent246 : Box := ⟨33947648,34013184,28573696,28704768,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨33947648,34078720,28573696,28704768,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨33947648,34078720,28573696,28704768,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨34013184,34078720,28704768,28770304,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨34013184,34045952,28770304,28835840,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨34013184,34078720,28770304,28835840,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨34013184,34078720,28770304,28835840,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨34013184,34078720,28704768,28835840,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨33947648,34078720,28704768,28835840,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent253) (by decide +kernel) B253.good join253

noncomputable def parent255 : Box := ⟨33947648,34078720,28704768,28835840,327680,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_54_1.J3

