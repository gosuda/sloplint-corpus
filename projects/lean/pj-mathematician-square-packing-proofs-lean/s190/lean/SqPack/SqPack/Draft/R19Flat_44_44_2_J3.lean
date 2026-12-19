import SqPack.Draft.R19Flat_44_44_2_G10

import SqPack.Draft.R19Flat_44_44_2_G8

import SqPack.Draft.R19Flat_44_44_2_G9

import SqPack.Draft.R19Flat_44_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_2.J3

noncomputable def parent192 : Box := ⟨23429120,23461888,23429120,23461888,524288,622592⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨23429120,23461888,23396352,23461888,524288,622592⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨23396352,23461888,23396352,23461888,524288,622592⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent193) (by decide +kernel) J2.join182 join193

noncomputable def parent195 : Box := ⟨23412736,23429120,23396352,23429120,622592,671744⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨23396352,23429120,23396352,23429120,622592,671744⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨23396352,23429120,23396352,23429120,671744,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨23396352,23429120,23396352,23429120,622592,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨23396352,23429120,23429120,23461888,622592,671744⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨23396352,23429120,23429120,23461888,671744,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨23396352,23429120,23429120,23461888,622592,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨23396352,23429120,23396352,23461888,622592,720896⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨23429120,23445504,23396352,23429120,622592,671744⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨23429120,23461888,23396352,23429120,622592,671744⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨23429120,23461888,23396352,23429120,671744,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨23429120,23461888,23396352,23429120,622592,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨23429120,23461888,23429120,23461888,622592,671744⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨23429120,23461888,23429120,23461888,622592,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨23429120,23461888,23396352,23461888,622592,720896⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨23396352,23461888,23396352,23461888,622592,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent202) (right := parent209) (by decide +kernel) join202 join209

noncomputable def parent211 : Box := ⟨23396352,23461888,23396352,23461888,524288,720896⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent194) (right := parent210) (by decide +kernel) join194 join210

noncomputable def parent212 : Box := ⟨23396352,23461888,23330816,23461888,524288,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent211) (by decide +kernel) J2.join177 join211

noncomputable def parent213 : Box := ⟨23330816,23461888,23330816,23461888,524288,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := J2.parent169) (right := parent212) (by decide +kernel) J2.join169 join212

noncomputable def parent214 : Box := ⟨23363584,23396352,23363584,23396352,720896,770048⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨23363584,23396352,23363584,23396352,770048,819200⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨23363584,23396352,23363584,23396352,720896,819200⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨23363584,23396352,23330816,23396352,720896,819200⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent216) (by decide +kernel) B218.good join216

noncomputable def parent218 : Box := ⟨23330816,23396352,23330816,23396352,720896,819200⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent217) (by decide +kernel) B217.good join217

noncomputable def parent219 : Box := ⟨23330816,23363584,23330816,23363584,868352,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨23330816,23363584,23330816,23363584,819200,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨23330816,23363584,23330816,23396352,819200,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨23363584,23396352,23330816,23363584,819200,868352⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨23379968,23396352,23330816,23363584,868352,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨23363584,23396352,23330816,23363584,868352,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent223) (by decide +kernel) B229.good join223

noncomputable def parent225 : Box := ⟨23363584,23396352,23330816,23363584,819200,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨23363584,23396352,23330816,23396352,819200,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨23330816,23396352,23330816,23396352,819200,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨23330816,23396352,23330816,23396352,720896,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent218) (right := parent227) (by decide +kernel) join218 join227

noncomputable def parent229 : Box := ⟨23363584,23396352,23396352,23461888,720896,819200⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨23330816,23396352,23396352,23461888,720896,819200⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨23330816,23396352,23396352,23461888,819200,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨23330816,23396352,23396352,23461888,720896,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨23330816,23396352,23330816,23461888,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨23396352,23429120,23363584,23396352,720896,770048⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨23396352,23429120,23363584,23396352,770048,819200⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨23396352,23429120,23363584,23396352,720896,819200⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨23396352,23429120,23330816,23396352,720896,819200⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent236) (by decide +kernel) B238.good join236

noncomputable def parent238 : Box := ⟨23429120,23461888,23363584,23396352,720896,770048⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨23429120,23461888,23363584,23396352,770048,819200⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨23429120,23461888,23363584,23396352,720896,819200⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨23429120,23461888,23330816,23396352,720896,819200⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨23396352,23461888,23330816,23396352,720896,819200⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent237) (right := parent241) (by decide +kernel) join237 join241

noncomputable def parent243 : Box := ⟨23396352,23429120,23330816,23363584,868352,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨23396352,23429120,23330816,23363584,819200,917504⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨23396352,23429120,23330816,23396352,819200,917504⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨23429120,23461888,23330816,23363584,868352,917504⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨23429120,23461888,23330816,23363584,819200,917504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨23429120,23461888,23330816,23396352,819200,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨23396352,23461888,23330816,23396352,819200,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨23396352,23461888,23330816,23396352,720896,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent242) (right := parent249) (by decide +kernel) join242 join249

noncomputable def parent251 : Box := ⟨23396352,23429120,23396352,23429120,720896,770048⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨23396352,23429120,23396352,23429120,720896,819200⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨23396352,23429120,23396352,23461888,720896,819200⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨23429120,23461888,23396352,23461888,720896,819200⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨23396352,23461888,23396352,23461888,720896,819200⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_44_44_2.J3

