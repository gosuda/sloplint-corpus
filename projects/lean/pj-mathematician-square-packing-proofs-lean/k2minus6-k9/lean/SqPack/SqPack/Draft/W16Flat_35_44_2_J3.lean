import SqPack.Draft.W16Flat_35_44_2_G10

import SqPack.Draft.W16Flat_35_44_2_G8

import SqPack.Draft.W16Flat_35_44_2_G9

import SqPack.Draft.W16Flat_35_44_2_J1

import SqPack.Draft.W16Flat_35_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J3

noncomputable def parent192 : Box := ⟨18481152,18546688,23330816,23461888,524288,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := J2.parent191) (by decide +kernel) J1.join127 J2.join191

noncomputable def parent193 : Box := ⟨18546688,18563072,23379968,23396352,696320,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨18546688,18563072,23379968,23396352,671744,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent193) (by decide +kernel) B200.good join193

noncomputable def parent195 : Box := ⟨18546688,18563072,23363584,23396352,671744,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨18546688,18579456,23363584,23396352,671744,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨18546688,18579456,23363584,23396352,622592,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent196) (by decide +kernel) B198.good join196

noncomputable def parent198 : Box := ⟨18546688,18579456,23330816,23396352,622592,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent197) (by decide +kernel) B197.good join197

noncomputable def parent199 : Box := ⟨18546688,18612224,23330816,23396352,622592,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨18546688,18612224,23330816,23396352,524288,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent199) (by decide +kernel) B196.good join199

noncomputable def parent201 : Box := ⟨18546688,18579456,23396352,23429120,671744,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨18546688,18579456,23396352,23429120,622592,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨18546688,18579456,23429120,23461888,622592,720896⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨18546688,18579456,23396352,23461888,622592,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨18546688,18612224,23396352,23461888,622592,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨18546688,18612224,23396352,23461888,524288,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent205) (by decide +kernel) B205.good join205

noncomputable def parent207 : Box := ⟨18546688,18612224,23330816,23461888,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨18481152,18612224,23330816,23461888,524288,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent192) (right := parent207) (by decide +kernel) join192 join207

noncomputable def parent209 : Box := ⟨18481152,18513920,23330816,23396352,720896,819200⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨18513920,18546688,23363584,23396352,720896,770048⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨18513920,18546688,23363584,23396352,720896,819200⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨18513920,18546688,23330816,23396352,720896,819200⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨18481152,18546688,23330816,23396352,720896,819200⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨18513920,18546688,23330816,23363584,819200,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨18513920,18546688,23330816,23396352,819200,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨18481152,18546688,23330816,23396352,819200,917504⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨18481152,18546688,23330816,23396352,720896,917504⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨18481152,18513920,23396352,23461888,720896,819200⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨18513920,18546688,23396352,23461888,720896,819200⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨18481152,18546688,23396352,23461888,720896,819200⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨18481152,18546688,23396352,23461888,819200,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨18481152,18546688,23396352,23461888,720896,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨18481152,18546688,23330816,23461888,720896,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨18546688,18579456,23330816,23363584,770048,819200⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨18546688,18579456,23330816,23363584,720896,819200⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨18546688,18563072,23363584,23379968,720896,770048⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨18546688,18563072,23363584,23396352,720896,770048⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨18563072,18579456,23363584,23379968,745472,770048⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨18563072,18579456,23363584,23379968,720896,770048⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨18563072,18579456,23363584,23396352,720896,770048⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨18546688,18579456,23363584,23396352,720896,770048⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨18546688,18579456,23363584,23396352,770048,819200⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨18546688,18579456,23363584,23396352,720896,819200⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨18546688,18579456,23330816,23396352,720896,819200⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent233) (by decide +kernel) join225 join233

noncomputable def parent235 : Box := ⟨18579456,18595840,23347200,23363584,770048,819200⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨18579456,18595840,23330816,23363584,770048,819200⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨18579456,18612224,23330816,23363584,770048,819200⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨18579456,18612224,23330816,23363584,720896,819200⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨18579456,18612224,23363584,23396352,720896,819200⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨18579456,18612224,23330816,23396352,720896,819200⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨18546688,18612224,23330816,23396352,720896,819200⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent234) (right := parent240) (by decide +kernel) join234 join240

noncomputable def parent242 : Box := ⟨18546688,18579456,23330816,23363584,819200,868352⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨18546688,18579456,23330816,23363584,819200,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨18546688,18579456,23330816,23396352,819200,917504⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨18579456,18595840,23330816,23363584,819200,868352⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨18595840,18612224,23330816,23347200,819200,868352⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨18595840,18612224,23330816,23363584,819200,868352⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B255.box) (by decide +kernel) join246 B255.good

noncomputable def parent248 : Box := ⟨18579456,18612224,23330816,23363584,819200,868352⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨18595840,18612224,23330816,23347200,868352,892928⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨18595840,18612224,23330816,23347200,868352,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B259.box) (by decide +kernel) join249 B259.good

noncomputable def parent251 : Box := ⟨18595840,18612224,23330816,23363584,868352,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B260.box) (by decide +kernel) join250 B260.good

noncomputable def parent252 : Box := ⟨18579456,18612224,23330816,23363584,868352,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent251) (by decide +kernel) B256.good join251

noncomputable def parent253 : Box := ⟨18579456,18612224,23330816,23363584,819200,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨18579456,18612224,23363584,23396352,819200,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨18579456,18612224,23330816,23396352,819200,917504⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_44_2.J3

