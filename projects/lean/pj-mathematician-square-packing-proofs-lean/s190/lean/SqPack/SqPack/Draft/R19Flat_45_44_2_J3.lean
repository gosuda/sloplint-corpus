import SqPack.Draft.R19Flat_45_44_2_G10

import SqPack.Draft.R19Flat_45_44_2_G8

import SqPack.Draft.R19Flat_45_44_2_G9

import SqPack.Draft.R19Flat_45_44_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_2.J3

noncomputable def parent192 : Box := ⟨23724032,23740416,23429120,23445504,524288,573440⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨23724032,23740416,23445504,23461888,524288,548864⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨23724032,23740416,23445504,23461888,548864,573440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨23724032,23740416,23445504,23461888,524288,573440⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨23724032,23740416,23429120,23461888,524288,573440⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨23740416,23748608,23429120,23437312,524288,548864⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨23740416,23748608,23429120,23445504,524288,548864⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨23740416,23756800,23429120,23445504,524288,548864⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨23740416,23756800,23429120,23445504,548864,573440⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨23740416,23756800,23429120,23445504,524288,573440⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨23740416,23756800,23445504,23461888,524288,548864⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨23740416,23756800,23445504,23461888,548864,573440⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨23740416,23756800,23445504,23461888,524288,573440⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨23740416,23756800,23429120,23461888,524288,573440⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨23724032,23756800,23429120,23461888,524288,573440⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent196) (right := parent205) (by decide +kernel) join196 join205

noncomputable def parent207 : Box := ⟨23724032,23740416,23429120,23445504,573440,598016⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨23724032,23740416,23429120,23445504,598016,622592⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨23724032,23740416,23429120,23445504,573440,622592⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨23724032,23740416,23445504,23461888,573440,622592⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨23724032,23740416,23429120,23461888,573440,622592⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨23740416,23756800,23429120,23445504,573440,598016⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨23740416,23756800,23429120,23445504,598016,622592⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨23740416,23756800,23429120,23445504,573440,622592⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨23740416,23756800,23445504,23461888,573440,598016⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨23740416,23756800,23445504,23461888,573440,622592⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨23740416,23756800,23429120,23461888,573440,622592⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨23724032,23756800,23429120,23461888,573440,622592⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨23724032,23756800,23429120,23461888,524288,622592⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent206) (right := parent218) (by decide +kernel) join206 join218

noncomputable def parent220 : Box := ⟨23724032,23756800,23396352,23461888,524288,622592⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent219) (by decide +kernel) J2.join188 join219

noncomputable def parent221 : Box := ⟨23756800,23773184,23396352,23412736,598016,622592⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨23756800,23773184,23396352,23412736,573440,622592⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨23756800,23764992,23412736,23429120,573440,598016⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨23764992,23773184,23412736,23429120,573440,598016⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨23756800,23773184,23412736,23429120,573440,598016⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨23756800,23773184,23412736,23429120,598016,622592⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨23756800,23773184,23412736,23429120,573440,622592⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨23756800,23773184,23396352,23429120,573440,622592⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨23773184,23789568,23396352,23429120,573440,622592⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨23756800,23789568,23396352,23429120,573440,622592⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨23756800,23789568,23396352,23429120,524288,622592⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent230) (by decide +kernel) B225.good join230

noncomputable def parent232 : Box := ⟨23756800,23773184,23429120,23461888,524288,573440⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨23756800,23789568,23429120,23461888,524288,573440⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨23756800,23773184,23429120,23445504,573440,598016⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨23756800,23773184,23429120,23445504,598016,622592⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨23756800,23773184,23429120,23445504,573440,622592⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨23756800,23773184,23445504,23461888,573440,622592⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨23756800,23773184,23429120,23461888,573440,622592⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨23756800,23789568,23429120,23461888,573440,622592⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨23756800,23789568,23429120,23461888,524288,622592⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent233) (right := parent239) (by decide +kernel) join233 join239

noncomputable def parent241 : Box := ⟨23756800,23789568,23396352,23461888,524288,622592⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent240) (by decide +kernel) join231 join240

noncomputable def parent242 : Box := ⟨23724032,23789568,23396352,23461888,524288,622592⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent220) (right := parent241) (by decide +kernel) join220 join241

noncomputable def parent243 : Box := ⟨23724032,23740416,23396352,23412736,622592,647168⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨23724032,23740416,23396352,23412736,647168,671744⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨23724032,23740416,23396352,23412736,622592,671744⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨23724032,23740416,23412736,23429120,622592,647168⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨23724032,23740416,23412736,23429120,622592,671744⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨23724032,23740416,23396352,23429120,622592,671744⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨23740416,23756800,23396352,23412736,622592,647168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨23740416,23756800,23396352,23412736,647168,671744⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨23740416,23756800,23396352,23412736,622592,671744⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨23740416,23756800,23412736,23429120,622592,647168⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨23740416,23756800,23412736,23429120,622592,671744⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B260.box) (by decide +kernel) join252 B260.good

noncomputable def parent254 : Box := ⟨23740416,23756800,23396352,23429120,622592,671744⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨23724032,23756800,23396352,23429120,622592,671744⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent248) (right := parent254) (by decide +kernel) join248 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_45_44_2.J3

