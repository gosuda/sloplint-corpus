import SqPack.Draft.R19Flat_35_44_2_G10

import SqPack.Draft.R19Flat_35_44_2_G8

import SqPack.Draft.R19Flat_35_44_2_G9

import SqPack.Draft.R19Flat_35_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_2.J3

noncomputable def parent192 : Box := ⟨18513920,18546688,23363584,23396352,720896,770048⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨18513920,18546688,23363584,23396352,720896,819200⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨18513920,18546688,23330816,23396352,720896,819200⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨18481152,18546688,23330816,23396352,720896,819200⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨18513920,18546688,23330816,23363584,819200,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨18513920,18546688,23330816,23396352,819200,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨18481152,18546688,23330816,23396352,819200,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨18481152,18546688,23330816,23396352,720896,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨18513920,18546688,23396352,23461888,720896,819200⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨18481152,18546688,23396352,23461888,720896,819200⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨18481152,18546688,23396352,23461888,819200,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨18481152,18546688,23396352,23461888,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨18481152,18546688,23330816,23461888,720896,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨18546688,18579456,23330816,23363584,770048,819200⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨18546688,18579456,23330816,23363584,720896,819200⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨18546688,18563072,23363584,23396352,720896,770048⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨18563072,18579456,23363584,23379968,720896,770048⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨18563072,18579456,23363584,23396352,720896,770048⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨18546688,18579456,23363584,23396352,720896,770048⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨18546688,18579456,23363584,23396352,770048,819200⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨18546688,18579456,23363584,23396352,720896,819200⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨18546688,18579456,23330816,23396352,720896,819200⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent212) (by decide +kernel) join206 join212

noncomputable def parent214 : Box := ⟨18579456,18612224,23330816,23363584,770048,819200⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨18579456,18612224,23330816,23363584,720896,819200⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨18579456,18612224,23330816,23396352,720896,819200⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B222.box) (by decide +kernel) join215 B222.good

noncomputable def parent217 : Box := ⟨18546688,18612224,23330816,23396352,720896,819200⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨18546688,18579456,23330816,23363584,819200,868352⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨18546688,18579456,23330816,23363584,819200,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨18546688,18579456,23330816,23396352,819200,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨18579456,18595840,23330816,23363584,819200,868352⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨18579456,18612224,23330816,23363584,819200,868352⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨18595840,18612224,23330816,23347200,868352,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨18595840,18612224,23330816,23363584,868352,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B233.box) (by decide +kernel) join223 B233.good

noncomputable def parent225 : Box := ⟨18579456,18612224,23330816,23363584,868352,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent224) (by decide +kernel) B230.good join224

noncomputable def parent226 : Box := ⟨18579456,18612224,23330816,23363584,819200,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨18579456,18612224,23363584,23396352,819200,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨18579456,18612224,23330816,23396352,819200,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨18546688,18612224,23330816,23396352,819200,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent220) (right := parent228) (by decide +kernel) join220 join228

noncomputable def parent230 : Box := ⟨18546688,18612224,23330816,23396352,720896,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent217) (right := parent229) (by decide +kernel) join217 join229

noncomputable def parent231 : Box := ⟨18546688,18579456,23396352,23429120,720896,770048⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨18546688,18579456,23396352,23429120,720896,819200⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨18546688,18579456,23429120,23461888,720896,770048⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨18546688,18579456,23429120,23461888,720896,819200⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B241.box) (by decide +kernel) join233 B241.good

noncomputable def parent235 : Box := ⟨18546688,18579456,23396352,23461888,720896,819200⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨18546688,18612224,23396352,23461888,720896,819200⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨18579456,18612224,23396352,23461888,819200,917504⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨18546688,18612224,23396352,23461888,819200,917504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent237) (by decide +kernel) B243.good join237

noncomputable def parent239 : Box := ⟨18546688,18612224,23396352,23461888,720896,917504⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨18546688,18612224,23330816,23461888,720896,917504⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent239) (by decide +kernel) join230 join239

noncomputable def parent241 : Box := ⟨18481152,18612224,23330816,23461888,720896,917504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent204) (right := parent240) (by decide +kernel) join204 join240

noncomputable def parent242 : Box := ⟨18481152,18612224,23330816,23461888,524288,917504⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent241) (by decide +kernel) J2.join190 join241

noncomputable def parent243 : Box := ⟨18481152,18513920,23461888,23494656,524288,573440⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨18481152,18513920,23461888,23494656,573440,622592⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨18481152,18513920,23461888,23494656,524288,622592⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨18481152,18513920,23494656,23527424,524288,573440⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨18481152,18513920,23494656,23527424,524288,622592⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨18481152,18513920,23461888,23527424,524288,622592⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨18513920,18546688,23461888,23494656,573440,622592⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨18513920,18546688,23461888,23494656,524288,622592⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨18513920,18546688,23461888,23527424,524288,622592⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨18481152,18546688,23461888,23527424,524288,622592⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨18481152,18513920,23461888,23494656,622592,671744⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨18481152,18513920,23461888,23494656,622592,720896⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨18481152,18513920,23461888,23527424,622592,720896⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_44_2.J3

