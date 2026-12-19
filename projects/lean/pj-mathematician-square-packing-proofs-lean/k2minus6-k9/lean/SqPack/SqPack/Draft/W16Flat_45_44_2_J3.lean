import SqPack.Draft.W16Flat_45_44_2_G10

import SqPack.Draft.W16Flat_45_44_2_G8

import SqPack.Draft.W16Flat_45_44_2_G9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J3

noncomputable def parent192 : Box := ⟨23724032,23740416,23412736,23429120,548864,573440⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨23724032,23740416,23412736,23429120,524288,573440⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨23724032,23740416,23396352,23429120,524288,573440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨23740416,23748608,23420928,23429120,548864,573440⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨23740416,23748608,23412736,23429120,548864,573440⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent195) (by decide +kernel) B201.good join195

noncomputable def parent197 : Box := ⟨23748608,23756800,23420928,23429120,548864,573440⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨23748608,23756800,23412736,23429120,548864,573440⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent197) (by decide +kernel) B204.good join197

noncomputable def parent199 : Box := ⟨23740416,23756800,23412736,23429120,548864,573440⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨23740416,23756800,23412736,23429120,524288,573440⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨23740416,23756800,23396352,23429120,524288,573440⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent200) (by decide +kernel) B199.good join200

noncomputable def parent202 : Box := ⟨23724032,23756800,23396352,23429120,524288,573440⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent194) (right := parent201) (by decide +kernel) join194 join201

noncomputable def parent203 : Box := ⟨23724032,23740416,23396352,23412736,598016,622592⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨23724032,23740416,23396352,23412736,573440,622592⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨23724032,23732224,23412736,23429120,573440,598016⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨23732224,23740416,23412736,23429120,573440,598016⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨23724032,23740416,23412736,23429120,573440,598016⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨23724032,23740416,23412736,23429120,598016,622592⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨23724032,23740416,23412736,23429120,573440,622592⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨23724032,23740416,23396352,23429120,573440,622592⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨23740416,23756800,23396352,23412736,598016,622592⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨23740416,23756800,23396352,23412736,573440,622592⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨23740416,23748608,23412736,23429120,573440,598016⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨23748608,23756800,23412736,23420928,573440,598016⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨23748608,23756800,23412736,23429120,573440,598016⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨23740416,23756800,23412736,23429120,573440,598016⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨23740416,23756800,23412736,23429120,598016,622592⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨23740416,23756800,23412736,23429120,573440,622592⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨23740416,23756800,23396352,23429120,573440,622592⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent218) (by decide +kernel) join212 join218

noncomputable def parent220 : Box := ⟨23724032,23756800,23396352,23429120,573440,622592⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent210) (right := parent219) (by decide +kernel) join210 join219

noncomputable def parent221 : Box := ⟨23724032,23756800,23396352,23429120,524288,622592⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent202) (right := parent220) (by decide +kernel) join202 join220

noncomputable def parent222 : Box := ⟨23724032,23732224,23429120,23445504,524288,548864⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨23732224,23740416,23429120,23437312,524288,536576⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨23732224,23740416,23429120,23437312,524288,548864⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨23732224,23740416,23429120,23445504,524288,548864⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨23724032,23740416,23429120,23445504,524288,548864⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨23724032,23740416,23429120,23445504,548864,573440⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨23724032,23740416,23429120,23445504,524288,573440⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨23724032,23740416,23445504,23461888,524288,548864⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨23724032,23740416,23445504,23461888,548864,573440⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨23724032,23740416,23445504,23461888,524288,573440⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨23724032,23740416,23429120,23461888,524288,573440⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨23740416,23748608,23429120,23437312,524288,536576⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨23740416,23748608,23429120,23437312,536576,548864⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨23740416,23748608,23429120,23437312,524288,548864⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨23740416,23748608,23429120,23445504,524288,548864⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨23748608,23756800,23429120,23445504,524288,548864⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨23740416,23756800,23429120,23445504,524288,548864⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨23740416,23748608,23429120,23445504,548864,573440⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨23740416,23756800,23429120,23445504,548864,573440⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨23740416,23756800,23429120,23445504,524288,573440⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨23740416,23756800,23445504,23461888,524288,548864⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨23740416,23756800,23445504,23461888,548864,573440⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨23740416,23756800,23445504,23461888,524288,573440⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨23740416,23756800,23429120,23461888,524288,573440⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨23724032,23756800,23429120,23461888,524288,573440⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent232) (right := parent245) (by decide +kernel) join232 join245

noncomputable def parent247 : Box := ⟨23724032,23740416,23429120,23445504,573440,598016⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨23724032,23740416,23429120,23445504,598016,622592⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨23724032,23740416,23429120,23445504,573440,622592⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨23724032,23740416,23445504,23461888,573440,598016⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨23724032,23740416,23445504,23461888,573440,622592⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨23724032,23740416,23429120,23461888,573440,622592⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨23740416,23756800,23429120,23445504,573440,598016⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨23740416,23756800,23429120,23445504,598016,622592⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨23740416,23756800,23429120,23445504,573440,622592⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J3

