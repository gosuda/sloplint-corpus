import SqPack.Draft.R19Flat_64_67_3_G10

import SqPack.Draft.R19Flat_64_67_3_G8

import SqPack.Draft.R19Flat_64_67_3_G9

import SqPack.Draft.R19Flat_64_67_3_J1

import SqPack.Draft.R19Flat_64_67_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_3.J3

noncomputable def parent192 : Box := ⟨33685504,33751040,35586048,35651584,3014656,3145728⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := J2.parent191) (by decide +kernel) B197.good J2.join191

noncomputable def parent193 : Box := ⟨33685504,33751040,35520512,35651584,3014656,3145728⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨33685504,33816576,35520512,35651584,3014656,3145728⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨33685504,33816576,35520512,35651584,2883584,3145728⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent194) (by decide +kernel) J2.join187 join194

noncomputable def parent196 : Box := ⟨33685504,33816576,35389440,35651584,2883584,3145728⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent195) (by decide +kernel) J2.join183 join195

noncomputable def parent197 : Box := ⟨33554432,33816576,35389440,35651584,2883584,3145728⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent196) (by decide +kernel) J2.join171 join196

noncomputable def parent198 : Box := ⟨33554432,33816576,35389440,35651584,2621440,3145728⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent167) (right := parent197) (by decide +kernel) J2.join167 join197

noncomputable def parent199 : Box := ⟨33554432,33816576,35127296,35651584,2621440,3145728⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent148) (right := parent198) (by decide +kernel) J2.join148 join198

noncomputable def parent200 : Box := ⟨33554432,34078720,35127296,35651584,2621440,3145728⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B202.box) (by decide +kernel) join199 B202.good

noncomputable def parent201 : Box := ⟨33554432,34078720,35127296,35651584,2097152,3145728⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J1.parent110) (right := parent200) (by decide +kernel) J1.join110 join200

noncomputable def parent202 : Box := ⟨33554432,33685504,35127296,35258368,3276800,3407872⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent203 : Box := ⟨33554432,33685504,35127296,35258368,3145728,3407872⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent202) (by decide +kernel) B203.good join202

noncomputable def parent204 : Box := ⟨33554432,33685504,35127296,35389440,3145728,3407872⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B206.box) (by decide +kernel) join203 B206.good

noncomputable def parent205 : Box := ⟨33685504,33751040,35127296,35258368,3145728,3276800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent206 : Box := ⟨33685504,33816576,35127296,35258368,3145728,3276800⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨33751040,33816576,35127296,35192832,3276800,3407872⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨33751040,33816576,35192832,35258368,3276800,3407872⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨33751040,33816576,35127296,35258368,3276800,3407872⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨33685504,33816576,35127296,35258368,3276800,3407872⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent209) (by decide +kernel) B210.good join209

noncomputable def parent211 : Box := ⟨33685504,33816576,35127296,35258368,3145728,3407872⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨33685504,33751040,35258368,35389440,3145728,3276800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨33685504,33816576,35258368,35389440,3145728,3276800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨33751040,33816576,35258368,35389440,3276800,3407872⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨33685504,33816576,35258368,35389440,3276800,3407872⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨33685504,33816576,35258368,35389440,3145728,3407872⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨33685504,33816576,35127296,35389440,3145728,3407872⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨33554432,33816576,35127296,35389440,3145728,3407872⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent204) (right := parent217) (by decide +kernel) join204 join217

noncomputable def parent219 : Box := ⟨33554432,33685504,35127296,35258368,3407872,3538944⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent220 : Box := ⟨33554432,33685504,35127296,35258368,3538944,3670016⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨33554432,33685504,35127296,35258368,3407872,3670016⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33554432,33685504,35258368,35389440,3407872,3670016⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨33554432,33685504,35127296,35389440,3407872,3670016⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨33751040,33816576,35127296,35192832,3407872,3538944⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨33751040,33816576,35192832,35258368,3407872,3538944⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨33751040,33816576,35127296,35258368,3407872,3538944⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨33685504,33816576,35127296,35258368,3407872,3538944⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent226) (by decide +kernel) B227.good join226

noncomputable def parent228 : Box := ⟨33751040,33816576,35127296,35192832,3538944,3670016⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨33751040,33816576,35192832,35258368,3538944,3670016⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨33751040,33816576,35127296,35258368,3538944,3670016⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨33685504,33816576,35127296,35258368,3538944,3670016⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent230) (by decide +kernel) B232.good join230

noncomputable def parent232 : Box := ⟨33685504,33816576,35127296,35258368,3407872,3670016⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨33751040,33816576,35258368,35323904,3407872,3538944⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨33751040,33816576,35258368,35389440,3407872,3538944⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨33685504,33816576,35258368,35389440,3407872,3538944⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨33751040,33816576,35258368,35323904,3538944,3670016⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨33751040,33816576,35323904,35389440,3538944,3670016⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨33751040,33816576,35258368,35389440,3538944,3670016⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨33685504,33816576,35258368,35389440,3538944,3670016⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨33685504,33816576,35258368,35389440,3407872,3670016⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent235) (right := parent239) (by decide +kernel) join235 join239

noncomputable def parent241 : Box := ⟨33685504,33816576,35127296,35389440,3407872,3670016⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent240) (by decide +kernel) join232 join240

noncomputable def parent242 : Box := ⟨33554432,33816576,35127296,35389440,3407872,3670016⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent223) (right := parent241) (by decide +kernel) join223 join241

noncomputable def parent243 : Box := ⟨33554432,33816576,35127296,35389440,3145728,3670016⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent218) (right := parent242) (by decide +kernel) join218 join242

noncomputable def parent244 : Box := ⟨33554432,33685504,35520512,35651584,3145728,3407872⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨33554432,33685504,35389440,35651584,3145728,3407872⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent244) (by decide +kernel) B246.good join244

noncomputable def parent246 : Box := ⟨33685504,33751040,35389440,35520512,3145728,3276800⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨33685504,33816576,35389440,35520512,3145728,3276800⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨33751040,33816576,35389440,35454976,3276800,3407872⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨33751040,33816576,35454976,35520512,3276800,3407872⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨33751040,33816576,35389440,35520512,3276800,3407872⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨33685504,33816576,35389440,35520512,3276800,3407872⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨33685504,33816576,35389440,35520512,3145728,3407872⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨33685504,33751040,35520512,35651584,3145728,3276800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨33685504,33816576,35520512,35651584,3145728,3276800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨33751040,33816576,35520512,35586048,3276800,3407872⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_67_3.J3

