import SqPack.Draft.W16Flat_44_16_1_G10

import SqPack.Draft.W16Flat_44_16_1_G8

import SqPack.Draft.W16Flat_44_16_1_G9

import SqPack.Draft.W16Flat_44_16_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_16_1.J3

noncomputable def parent192 : Box := ⟨23560192,23592960,8716288,8781824,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨23527424,23592960,8716288,8781824,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨23527424,23560192,8716288,8781824,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨23527424,23592960,8716288,8781824,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨23527424,23592960,8716288,8781824,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨23527424,23592960,8650752,8781824,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent196) (by decide +kernel) J2.join177 join196

noncomputable def parent198 : Box := ⟨23461888,23592960,8650752,8781824,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent156) (right := parent197) (by decide +kernel) J2.join156 join197

noncomputable def parent199 : Box := ⟨23461888,23527424,8650752,8716288,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨23461888,23527424,8650752,8716288,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨23461888,23527424,8716288,8781824,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨23461888,23527424,8716288,8781824,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨23461888,23527424,8650752,8781824,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨23461888,23592960,8650752,8781824,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨23461888,23592960,8650752,8781824,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨23494656,23527424,8781824,8847360,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨23461888,23527424,8781824,8847360,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨23461888,23527424,8781824,8847360,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨23494656,23527424,8847360,8912896,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨23461888,23527424,8847360,8912896,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent209) (by decide +kernel) B215.good join209

noncomputable def parent211 : Box := ⟨23461888,23527424,8847360,8912896,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨23461888,23527424,8781824,8912896,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨23543808,23560192,8781824,8814592,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨23527424,23560192,8781824,8814592,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨23527424,23560192,8781824,8814592,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨23527424,23560192,8781824,8814592,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨23543808,23560192,8814592,8847360,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨23527424,23560192,8814592,8847360,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨23527424,23560192,8814592,8847360,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨23527424,23560192,8814592,8847360,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨23527424,23560192,8781824,8847360,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨23560192,23576576,8781824,8814592,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨23560192,23592960,8781824,8814592,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨23560192,23592960,8781824,8814592,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B231.box) (by decide +kernel) join223 B231.good

noncomputable def parent225 : Box := ⟨23560192,23576576,8814592,8847360,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨23560192,23592960,8814592,8847360,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B234.box) (by decide +kernel) join225 B234.good

noncomputable def parent227 : Box := ⟨23560192,23592960,8814592,8847360,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B235.box) (by decide +kernel) join226 B235.good

noncomputable def parent228 : Box := ⟨23560192,23592960,8781824,8847360,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨23527424,23592960,8781824,8847360,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent221) (right := parent228) (by decide +kernel) join221 join228

noncomputable def parent230 : Box := ⟨23527424,23560192,8781824,8847360,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨23527424,23592960,8781824,8847360,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨23527424,23592960,8781824,8847360,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨23527424,23560192,8847360,8880128,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨23527424,23560192,8847360,8880128,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨23527424,23560192,8847360,8880128,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨23527424,23560192,8880128,8912896,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨23527424,23560192,8880128,8912896,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨23527424,23560192,8880128,8912896,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨23527424,23560192,8847360,8912896,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨23560192,23592960,8847360,8880128,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨23560192,23592960,8880128,8912896,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨23560192,23592960,8847360,8912896,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨23527424,23592960,8847360,8912896,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨23527424,23560192,8847360,8912896,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨23527424,23592960,8847360,8912896,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨23527424,23592960,8847360,8912896,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨23527424,23592960,8781824,8912896,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent246) (by decide +kernel) join232 join246

noncomputable def parent248 : Box := ⟨23461888,23592960,8781824,8912896,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent212) (right := parent247) (by decide +kernel) join212 join247

noncomputable def parent249 : Box := ⟨23461888,23527424,8781824,8847360,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨23461888,23527424,8781824,8847360,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨23461888,23527424,8847360,8912896,327680,425984⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨23461888,23527424,8847360,8912896,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨23461888,23527424,8781824,8912896,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨23461888,23592960,8781824,8912896,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨23461888,23592960,8781824,8912896,131072,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent248) (right := parent254) (by decide +kernel) join248 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_44_16_1.J3

