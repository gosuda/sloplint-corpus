import SqPack.Draft.W16Flat_54_44_1_G10

import SqPack.Draft.W16Flat_54_44_1_G11

import SqPack.Draft.W16Flat_54_44_1_G8

import SqPack.Draft.W16Flat_54_44_1_G9

import SqPack.Draft.W16Flat_54_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J3

noncomputable def parent192 : Box := ⟨28704768,28770304,23396352,23461888,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨28704768,28737536,23429120,23461888,425984,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨28704768,28737536,23396352,23461888,425984,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent193) (by decide +kernel) B199.good join193

noncomputable def parent195 : Box := ⟨28704768,28770304,23396352,23461888,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨28704768,28770304,23396352,23461888,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨28704768,28770304,23330816,23461888,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent196) (by decide +kernel) B196.good join196

noncomputable def parent198 : Box := ⟨28770304,28835840,23396352,23461888,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨28770304,28835840,23330816,23461888,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨28704768,28835840,23330816,23461888,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨28704768,28835840,23330816,23461888,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent200) (by decide +kernel) J2.join191 join200

noncomputable def parent202 : Box := ⟨28737536,28770304,23494656,23527424,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨28737536,28753920,23511040,23527424,303104,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent204 : Box := ⟨28737536,28753920,23511040,23527424,278528,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent203) (by decide +kernel) B212.good join203

noncomputable def parent205 : Box := ⟨28737536,28753920,23494656,23527424,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent204) (by decide +kernel) B211.good join204

noncomputable def parent206 : Box := ⟨28737536,28770304,23494656,23527424,278528,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B215.box) (by decide +kernel) join205 B215.good

noncomputable def parent207 : Box := ⟨28737536,28770304,23494656,23527424,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨28737536,28770304,23461888,23527424,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent207) (by decide +kernel) B208.good join207

noncomputable def parent209 : Box := ⟨28704768,28770304,23461888,23527424,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent208) (by decide +kernel) B207.good join208

noncomputable def parent210 : Box := ⟨28704768,28770304,23461888,23527424,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent209) (by decide +kernel) B206.good join209

noncomputable def parent211 : Box := ⟨28704768,28737536,23527424,23560192,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨28704768,28737536,23527424,23560192,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨28704768,28721152,23560192,23576576,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨28704768,28721152,23560192,23592960,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨28721152,28737536,23560192,23576576,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨28721152,28737536,23560192,23592960,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨28704768,28737536,23560192,23592960,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨28704768,28737536,23560192,23592960,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨28704768,28737536,23527424,23592960,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent218) (by decide +kernel) join212 join218

noncomputable def parent220 : Box := ⟨28753920,28770304,23543808,23560192,204800,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent221 : Box := ⟨28753920,28770304,23543808,23560192,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent220) (by decide +kernel) B229.good join220

noncomputable def parent222 : Box := ⟨28753920,28770304,23527424,23560192,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent221) (by decide +kernel) B228.good join221

noncomputable def parent223 : Box := ⟨28737536,28770304,23527424,23560192,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨28737536,28770304,23527424,23560192,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨28737536,28753920,23560192,23576576,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨28737536,28753920,23560192,23592960,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨28753920,28770304,23560192,23576576,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent228 : Box := ⟨28753920,28770304,23560192,23592960,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B237.box) (by decide +kernel) join227 B237.good

noncomputable def parent229 : Box := ⟨28737536,28770304,23560192,23592960,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨28753920,28770304,23560192,23576576,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent231 : Box := ⟨28753920,28770304,23560192,23592960,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B241.box) (by decide +kernel) join230 B241.good

noncomputable def parent232 : Box := ⟨28737536,28770304,23560192,23592960,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent231) (by decide +kernel) B238.good join231

noncomputable def parent233 : Box := ⟨28737536,28770304,23560192,23592960,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨28737536,28770304,23527424,23592960,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent233) (by decide +kernel) join224 join233

noncomputable def parent235 : Box := ⟨28704768,28770304,23527424,23592960,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent219) (right := parent234) (by decide +kernel) join219 join234

noncomputable def parent236 : Box := ⟨28704768,28737536,23527424,23560192,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨28721152,28737536,23527424,23560192,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨28704768,28737536,23527424,23560192,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent237) (by decide +kernel) B244.good join237

noncomputable def parent239 : Box := ⟨28704768,28737536,23527424,23560192,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨28704768,28737536,23527424,23592960,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨28737536,28753920,23527424,23560192,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨28753920,28762112,23527424,23543808,253952,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent243 : Box := ⟨28753920,28770304,23527424,23543808,253952,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B253.box) (by decide +kernel) join242 B253.good

noncomputable def parent244 : Box := ⟨28753920,28770304,23527424,23543808,229376,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent243) (by decide +kernel) B250.good join243

noncomputable def parent245 : Box := ⟨28762112,28770304,23543808,23552000,229376,253952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent246 : Box := ⟨28762112,28770304,23543808,23560192,229376,253952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B257.box) (by decide +kernel) join245 B257.good

noncomputable def parent247 : Box := ⟨28753920,28770304,23543808,23560192,229376,253952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent246) (by decide +kernel) B254.good join246

noncomputable def parent248 : Box := ⟨28753920,28762112,23543808,23560192,253952,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent249 : Box := ⟨28753920,28770304,23543808,23560192,253952,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B260.box) (by decide +kernel) join248 B260.good

noncomputable def parent250 : Box := ⟨28753920,28770304,23543808,23560192,229376,278528⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨28753920,28770304,23527424,23560192,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent250) (by decide +kernel) join244 join250

noncomputable def parent252 : Box := ⟨28737536,28770304,23527424,23560192,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent241) (right := parent251) (by decide +kernel) join241 join251

noncomputable def parent253 : Box := ⟨28745728,28753920,23527424,23543808,278528,303104⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent254 : Box := ⟨28737536,28753920,23527424,23543808,278528,303104⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent253) (by decide +kernel) B261.good join253

noncomputable def parent255 : Box := ⟨28737536,28753920,23527424,23543808,303104,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_44_1.J3

