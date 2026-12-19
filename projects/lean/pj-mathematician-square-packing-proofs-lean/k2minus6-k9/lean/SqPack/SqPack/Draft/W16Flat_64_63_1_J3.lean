import SqPack.Draft.W16Flat_64_63_1_G10

import SqPack.Draft.W16Flat_64_63_1_G8

import SqPack.Draft.W16Flat_64_63_1_G9

import SqPack.Draft.W16Flat_64_63_1_J1

import SqPack.Draft.W16Flat_64_63_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.J3

noncomputable def parent192 : Box := ⟨33947648,33980416,33095680,33128448,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨33947648,33980416,33095680,33128448,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨33947648,33980416,33095680,33161216,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨33980416,34013184,33095680,33128448,278528,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨33980416,34013184,33095680,33128448,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨33980416,34013184,33095680,33161216,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨33947648,34013184,33095680,33161216,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨33947648,34013184,33095680,33161216,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent198) (by decide +kernel) B195.good join198

noncomputable def parent200 : Box := ⟨33947648,34013184,33030144,33161216,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent199) (by decide +kernel) J2.join191 join199

noncomputable def parent201 : Box := ⟨34013184,34045952,33062912,33095680,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨34013184,34045952,33062912,33095680,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨34013184,34045952,33062912,33095680,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨34013184,34045952,33030144,33095680,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨34045952,34078720,33062912,33095680,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨34045952,34078720,33062912,33095680,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨34045952,34078720,33062912,33095680,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨34045952,34078720,33030144,33095680,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨34013184,34078720,33030144,33095680,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨34013184,34078720,33030144,33095680,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨34013184,34045952,33095680,33128448,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨34013184,34045952,33095680,33128448,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨34013184,34045952,33095680,33161216,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨34045952,34078720,33095680,33128448,278528,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨34045952,34078720,33095680,33128448,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent214) (by decide +kernel) B220.good join214

noncomputable def parent216 : Box := ⟨34045952,34078720,33095680,33161216,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨34013184,34078720,33095680,33161216,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨34013184,34078720,33095680,33161216,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent217) (by decide +kernel) B215.good join217

noncomputable def parent219 : Box := ⟨34013184,34078720,33030144,33161216,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent218) (by decide +kernel) join210 join218

noncomputable def parent220 : Box := ⟨33947648,34078720,33030144,33161216,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent200) (right := parent219) (by decide +kernel) join200 join219

noncomputable def parent221 : Box := ⟨33947648,33980416,33095680,33161216,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨33980416,34013184,33095680,33161216,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨33947648,34013184,33095680,33161216,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨33947648,33980416,33128448,33161216,425984,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨33947648,33980416,33095680,33161216,425984,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨33980416,34013184,33128448,33161216,425984,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨33980416,34013184,33095680,33161216,425984,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨33947648,34013184,33095680,33161216,425984,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨33947648,34013184,33095680,33161216,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent223) (right := parent228) (by decide +kernel) join223 join228

noncomputable def parent230 : Box := ⟨33947648,34013184,33030144,33161216,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent229) (by decide +kernel) B224.good join229

noncomputable def parent231 : Box := ⟨34013184,34045952,33095680,33161216,327680,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨34045952,34078720,33095680,33161216,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨34013184,34078720,33095680,33161216,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨34013184,34045952,33128448,33161216,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨34013184,34045952,33095680,33161216,425984,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent234) (by decide +kernel) B240.good join234

noncomputable def parent236 : Box := ⟨34045952,34078720,33128448,33161216,425984,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨34045952,34078720,33095680,33161216,425984,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent236) (by decide +kernel) B243.good join236

noncomputable def parent238 : Box := ⟨34013184,34078720,33095680,33161216,425984,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨34013184,34078720,33095680,33161216,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨34013184,34078720,33030144,33161216,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent239) (by decide +kernel) B235.good join239

noncomputable def parent241 : Box := ⟨33947648,34078720,33030144,33161216,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent230) (right := parent240) (by decide +kernel) join230 join240

noncomputable def parent242 : Box := ⟨33947648,34078720,33030144,33161216,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent220) (right := parent241) (by decide +kernel) join220 join241

noncomputable def parent243 : Box := ⟨33947648,34078720,33161216,33292288,327680,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨33947648,34078720,33161216,33292288,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent243) (by decide +kernel) B246.good join243

noncomputable def parent245 : Box := ⟨33947648,34078720,33030144,33292288,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨33816576,34078720,33030144,33292288,131072,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent245) (by decide +kernel) J2.join181 join245

noncomputable def parent247 : Box := ⟨33816576,34078720,33030144,33554432,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B249.box) (by decide +kernel) join246 B249.good

noncomputable def parent248 : Box := ⟨33554432,34078720,33030144,33554432,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent247) (by decide +kernel) J1.join121 join247

#print axioms join248

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_1.J3

