import SqPack.Draft.W16Flat_44_44_2_G10

import SqPack.Draft.W16Flat_44_44_2_G8

import SqPack.Draft.W16Flat_44_44_2_G9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J3

noncomputable def parent192 : Box := ⟨23363584,23396352,23396352,23461888,622592,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨23330816,23396352,23396352,23461888,622592,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨23330816,23396352,23396352,23461888,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨23330816,23396352,23330816,23461888,524288,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent194) (by decide +kernel) B194.good join194

noncomputable def parent196 : Box := ⟨23396352,23429120,23363584,23396352,671744,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨23396352,23429120,23363584,23396352,622592,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent196) (by decide +kernel) B201.good join196

noncomputable def parent198 : Box := ⟨23396352,23429120,23330816,23396352,622592,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨23429120,23461888,23363584,23396352,671744,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨23429120,23461888,23363584,23396352,622592,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent199) (by decide +kernel) B205.good join199

noncomputable def parent201 : Box := ⟨23429120,23461888,23330816,23396352,622592,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨23396352,23461888,23330816,23396352,622592,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨23396352,23461888,23330816,23396352,524288,720896⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent202) (by decide +kernel) B199.good join202

noncomputable def parent204 : Box := ⟨23396352,23429120,23396352,23429120,573440,622592⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨23396352,23429120,23396352,23429120,524288,622592⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent204) (by decide +kernel) B208.good join204

noncomputable def parent206 : Box := ⟨23396352,23429120,23429120,23461888,573440,622592⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨23396352,23429120,23429120,23461888,524288,622592⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨23396352,23429120,23396352,23461888,524288,622592⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨23445504,23461888,23412736,23429120,524288,573440⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨23445504,23461888,23396352,23429120,524288,573440⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent209) (by decide +kernel) B215.good join209

noncomputable def parent211 : Box := ⟨23429120,23461888,23396352,23429120,524288,573440⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨23429120,23445504,23396352,23429120,573440,622592⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨23445504,23461888,23412736,23429120,573440,598016⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨23445504,23461888,23412736,23429120,573440,622592⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B223.box) (by decide +kernel) join213 B223.good

noncomputable def parent215 : Box := ⟨23445504,23461888,23396352,23429120,573440,622592⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent214) (by decide +kernel) B220.good join214

noncomputable def parent216 : Box := ⟨23429120,23461888,23396352,23429120,573440,622592⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨23429120,23461888,23396352,23429120,524288,622592⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨23429120,23445504,23429120,23461888,524288,573440⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨23445504,23461888,23429120,23445504,524288,548864⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨23445504,23461888,23429120,23445504,524288,573440⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B228.box) (by decide +kernel) join219 B228.good

noncomputable def parent221 : Box := ⟨23445504,23461888,23429120,23461888,524288,573440⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨23429120,23461888,23429120,23461888,524288,573440⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨23429120,23461888,23429120,23461888,573440,622592⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨23429120,23461888,23429120,23461888,524288,622592⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨23429120,23461888,23396352,23461888,524288,622592⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨23396352,23461888,23396352,23461888,524288,622592⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent208) (right := parent225) (by decide +kernel) join208 join225

noncomputable def parent227 : Box := ⟨23412736,23429120,23396352,23429120,622592,671744⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨23396352,23429120,23396352,23429120,622592,671744⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent227) (by decide +kernel) B232.good join227

noncomputable def parent229 : Box := ⟨23396352,23429120,23396352,23429120,671744,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨23396352,23429120,23396352,23429120,622592,720896⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨23396352,23429120,23429120,23461888,622592,671744⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨23396352,23429120,23429120,23461888,671744,720896⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨23396352,23429120,23429120,23461888,622592,720896⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨23396352,23429120,23396352,23461888,622592,720896⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨23429120,23445504,23396352,23429120,622592,671744⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨23429120,23461888,23396352,23429120,622592,671744⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨23429120,23461888,23396352,23429120,671744,720896⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨23429120,23461888,23396352,23429120,622592,720896⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨23429120,23461888,23429120,23461888,622592,671744⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨23429120,23461888,23429120,23461888,622592,720896⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B248.box) (by decide +kernel) join239 B248.good

noncomputable def parent241 : Box := ⟨23429120,23461888,23396352,23461888,622592,720896⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨23396352,23461888,23396352,23461888,622592,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent234) (right := parent241) (by decide +kernel) join234 join241

noncomputable def parent243 : Box := ⟨23396352,23461888,23396352,23461888,524288,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent226) (right := parent242) (by decide +kernel) join226 join242

noncomputable def parent244 : Box := ⟨23396352,23461888,23330816,23461888,524288,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent243) (by decide +kernel) join203 join243

noncomputable def parent245 : Box := ⟨23330816,23461888,23330816,23461888,524288,720896⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent195) (right := parent244) (by decide +kernel) join195 join244

noncomputable def parent246 : Box := ⟨23363584,23396352,23330816,23363584,720896,819200⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨23363584,23396352,23363584,23396352,720896,770048⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨23363584,23396352,23363584,23396352,770048,819200⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨23363584,23396352,23363584,23396352,720896,819200⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨23363584,23396352,23330816,23396352,720896,819200⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨23330816,23396352,23330816,23396352,720896,819200⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent250) (by decide +kernel) B249.good join250

noncomputable def parent252 : Box := ⟨23330816,23363584,23330816,23363584,868352,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨23330816,23363584,23330816,23363584,819200,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent252) (by decide +kernel) B256.good join252

noncomputable def parent254 : Box := ⟨23330816,23363584,23330816,23396352,819200,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨23363584,23396352,23330816,23363584,819200,868352⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_2.J3

