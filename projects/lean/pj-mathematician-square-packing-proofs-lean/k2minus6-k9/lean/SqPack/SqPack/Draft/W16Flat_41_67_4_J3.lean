import SqPack.Draft.W16Flat_41_67_4_G10

import SqPack.Draft.W16Flat_41_67_4_G8

import SqPack.Draft.W16Flat_41_67_4_G9

import SqPack.Draft.W16Flat_41_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_67_4.J3

noncomputable def parent192 : Box := ⟨21889024,21954560,35127296,35258368,6553600,6750208⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨21954560,22020096,35127296,35192832,6553600,6651904⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨21954560,22020096,35127296,35192832,6553600,6750208⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨21954560,22020096,35127296,35258368,6553600,6750208⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨21889024,22020096,35127296,35258368,6553600,6750208⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨21889024,22020096,35127296,35258368,6750208,6946816⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨21889024,22020096,35127296,35258368,6553600,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨21889024,22020096,35258368,35389440,6750208,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨21889024,22020096,35258368,35389440,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨21889024,22020096,35127296,35389440,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨21757952,22020096,35127296,35389440,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent201) (by decide +kernel) J2.join189 join201

noncomputable def parent203 : Box := ⟨21757952,21889024,35127296,35258368,6946816,7143424⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨21757952,21889024,35127296,35258368,7143424,7340032⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨21757952,21889024,35127296,35258368,6946816,7340032⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨21757952,21823488,35323904,35389440,6946816,7045120⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨21757952,21823488,35323904,35389440,6946816,7143424⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨21757952,21823488,35258368,35389440,6946816,7143424⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨21757952,21889024,35258368,35389440,6946816,7143424⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨21757952,21889024,35258368,35389440,7143424,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨21757952,21889024,35258368,35389440,6946816,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨21757952,21889024,35127296,35389440,6946816,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent211) (by decide +kernel) join205 join211

noncomputable def parent213 : Box := ⟨21889024,22020096,35127296,35258368,6946816,7143424⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨21954560,22020096,35127296,35192832,7143424,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨21954560,22020096,35127296,35258368,7143424,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨21889024,22020096,35127296,35258368,7143424,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨21889024,22020096,35127296,35258368,6946816,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨21889024,22020096,35258368,35389440,6946816,7143424⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨21889024,22020096,35258368,35389440,7143424,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨21889024,22020096,35258368,35389440,6946816,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨21889024,22020096,35127296,35389440,6946816,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨21757952,22020096,35127296,35389440,6946816,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent212) (right := parent221) (by decide +kernel) join212 join221

noncomputable def parent223 : Box := ⟨21757952,22020096,35127296,35389440,6553600,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent202) (right := parent222) (by decide +kernel) join202 join222

noncomputable def parent224 : Box := ⟨21757952,21889024,35389440,35520512,6553600,6750208⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨21757952,21823488,35389440,35520512,6750208,6946816⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨21757952,21889024,35389440,35520512,6750208,6946816⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨21757952,21889024,35389440,35520512,6553600,6946816⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨21757952,21889024,35520512,35651584,6553600,6750208⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨21757952,21889024,35520512,35651584,6750208,6946816⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨21757952,21889024,35520512,35651584,6553600,6946816⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨21757952,21889024,35389440,35651584,6553600,6946816⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨21954560,22020096,35389440,35520512,6553600,6750208⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨21889024,22020096,35389440,35520512,6553600,6750208⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨21889024,21954560,35389440,35520512,6750208,6946816⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨21889024,22020096,35389440,35520512,6750208,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B242.box) (by decide +kernel) join234 B242.good

noncomputable def parent236 : Box := ⟨21889024,22020096,35389440,35520512,6553600,6946816⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨21889024,22020096,35520512,35651584,6553600,6750208⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨21889024,22020096,35520512,35651584,6750208,6946816⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨21889024,22020096,35520512,35651584,6553600,6946816⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨21889024,22020096,35389440,35651584,6553600,6946816⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨21757952,22020096,35389440,35651584,6553600,6946816⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent231) (right := parent240) (by decide +kernel) join231 join240

noncomputable def parent242 : Box := ⟨21757952,21823488,35389440,35454976,6946816,7143424⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨21757952,21823488,35389440,35520512,6946816,7143424⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨21823488,21889024,35389440,35520512,6946816,7143424⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨21757952,21889024,35389440,35520512,6946816,7143424⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨21823488,21889024,35389440,35520512,7143424,7340032⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨21757952,21889024,35389440,35520512,7143424,7340032⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨21757952,21889024,35389440,35520512,6946816,7340032⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨21757952,21823488,35520512,35651584,6946816,7143424⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨21757952,21889024,35520512,35651584,6946816,7143424⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨21757952,21889024,35520512,35651584,7143424,7340032⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨21757952,21889024,35520512,35651584,6946816,7340032⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨21757952,21889024,35389440,35651584,6946816,7340032⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨21889024,22020096,35389440,35520512,6946816,7143424⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨21889024,22020096,35389440,35520512,7143424,7340032⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_41_67_4.J3

