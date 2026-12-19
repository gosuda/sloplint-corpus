import SqPack.Draft.W16Flat_67_64_3_G10

import SqPack.Draft.W16Flat_67_64_3_G7

import SqPack.Draft.W16Flat_67_64_3_G8

import SqPack.Draft.W16Flat_67_64_3_G9

import SqPack.Draft.W16Flat_67_64_3_J1

import SqPack.Draft.W16Flat_67_64_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J3

noncomputable def parent192 : Box := ⟨35389440,35520512,33685504,33816576,2883584,3014656⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨35389440,35454976,33685504,33751040,3014656,3145728⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨35389440,35454976,33685504,33816576,3014656,3145728⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨35454976,35520512,33685504,33751040,3014656,3145728⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨35454976,35520512,33685504,33816576,3014656,3145728⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B203.box) (by decide +kernel) join195 B203.good

noncomputable def parent197 : Box := ⟨35389440,35520512,33685504,33816576,3014656,3145728⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨35389440,35520512,33685504,33816576,2883584,3145728⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨35389440,35520512,33554432,33816576,2883584,3145728⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent198) (by decide +kernel) B191.good join198

noncomputable def parent200 : Box := ⟨35520512,35586048,33685504,33751040,2883584,3014656⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨35520512,35586048,33685504,33816576,2883584,3014656⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨35586048,35651584,33685504,33751040,2883584,3014656⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨35586048,35651584,33685504,33816576,2883584,3014656⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨35520512,35651584,33685504,33816576,2883584,3014656⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨35520512,35586048,33685504,33751040,3014656,3145728⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨35520512,35586048,33685504,33816576,3014656,3145728⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨35586048,35651584,33685504,33751040,3014656,3145728⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨35586048,35651584,33685504,33816576,3014656,3145728⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨35520512,35651584,33685504,33816576,3014656,3145728⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨35520512,35651584,33685504,33816576,2883584,3145728⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨35520512,35651584,33554432,33816576,2883584,3145728⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent210) (by decide +kernel) B204.good join210

noncomputable def parent212 : Box := ⟨35389440,35651584,33554432,33816576,2883584,3145728⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent199) (right := parent211) (by decide +kernel) join199 join211

noncomputable def parent213 : Box := ⟨35389440,35651584,33554432,33816576,2621440,3145728⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent212) (by decide +kernel) J2.join187 join212

noncomputable def parent214 : Box := ⟨35389440,35651584,33554432,34078720,2621440,3145728⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨35127296,35651584,33554432,34078720,2621440,3145728⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := parent214) (by decide +kernel) J2.join160 join214

noncomputable def parent216 : Box := ⟨35127296,35651584,33554432,34078720,2097152,3145728⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := J1.parent100) (right := parent215) (by decide +kernel) J1.join100 join215

noncomputable def parent217 : Box := ⟨35127296,35192832,33751040,33816576,3145728,3276800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨35127296,35192832,33685504,33816576,3145728,3276800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent217) (by decide +kernel) B219.good join217

noncomputable def parent219 : Box := ⟨35192832,35258368,33751040,33816576,3145728,3276800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨35192832,35258368,33685504,33816576,3145728,3276800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨35127296,35258368,33685504,33816576,3145728,3276800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨35127296,35192832,33751040,33816576,3276800,3407872⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨35127296,35192832,33685504,33816576,3276800,3407872⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨35192832,35258368,33751040,33816576,3276800,3407872⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨35192832,35258368,33685504,33816576,3276800,3407872⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨35127296,35258368,33685504,33816576,3276800,3407872⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨35127296,35258368,33685504,33816576,3145728,3407872⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨35127296,35258368,33554432,33816576,3145728,3407872⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent227) (by decide +kernel) B218.good join227

noncomputable def parent229 : Box := ⟨35258368,35323904,33751040,33816576,3145728,3276800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨35258368,35323904,33685504,33816576,3145728,3276800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨35323904,35389440,33751040,33816576,3145728,3276800⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨35323904,35389440,33685504,33816576,3145728,3276800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨35258368,35389440,33685504,33816576,3145728,3276800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨35258368,35323904,33751040,33816576,3276800,3407872⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨35258368,35323904,33685504,33816576,3276800,3407872⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨35323904,35389440,33751040,33816576,3276800,3407872⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨35323904,35389440,33685504,33816576,3276800,3407872⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨35258368,35389440,33685504,33816576,3276800,3407872⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨35258368,35389440,33685504,33816576,3145728,3407872⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨35258368,35389440,33554432,33816576,3145728,3407872⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent239) (by decide +kernel) B231.good join239

noncomputable def parent241 : Box := ⟨35127296,35389440,33554432,33816576,3145728,3407872⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent228) (right := parent240) (by decide +kernel) join228 join240

noncomputable def parent242 : Box := ⟨35127296,35192832,33751040,33816576,3407872,3538944⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨35127296,35192832,33685504,33816576,3407872,3538944⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent242) (by decide +kernel) B245.good join242

noncomputable def parent244 : Box := ⟨35192832,35258368,33751040,33816576,3407872,3538944⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨35192832,35258368,33685504,33816576,3407872,3538944⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨35127296,35258368,33685504,33816576,3407872,3538944⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨35127296,35258368,33685504,33816576,3538944,3670016⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨35127296,35258368,33685504,33816576,3407872,3670016⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨35127296,35258368,33554432,33816576,3407872,3670016⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent248) (by decide +kernel) B244.good join248

noncomputable def parent250 : Box := ⟨35258368,35323904,33751040,33816576,3407872,3538944⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨35258368,35323904,33685504,33816576,3407872,3538944⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨35323904,35389440,33751040,33816576,3407872,3538944⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨35323904,35389440,33685504,33816576,3407872,3538944⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent252) (by decide +kernel) B257.good join252

noncomputable def parent254 : Box := ⟨35258368,35389440,33685504,33816576,3407872,3538944⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨35258368,35389440,33685504,33816576,3407872,3670016⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_3.J3

