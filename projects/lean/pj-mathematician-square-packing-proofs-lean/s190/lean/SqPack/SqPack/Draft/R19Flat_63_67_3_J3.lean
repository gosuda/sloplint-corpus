import SqPack.Draft.R19Flat_63_67_3_G10

import SqPack.Draft.R19Flat_63_67_3_G8

import SqPack.Draft.R19Flat_63_67_3_G9

import SqPack.Draft.R19Flat_63_67_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.J3

noncomputable def parent192 : Box := ⟨33226752,33292288,35192832,35258368,4063232,4128768⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨33226752,33259520,35192832,35258368,4128768,4194304⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨33259520,33292288,35225600,35258368,4128768,4161536⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent195 : Box := ⟨33259520,33292288,35225600,35258368,4161536,4194304⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent196 : Box := ⟨33259520,33292288,35225600,35258368,4128768,4194304⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨33259520,33292288,35192832,35258368,4128768,4194304⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent196) (by decide +kernel) B203.good join196

noncomputable def parent198 : Box := ⟨33226752,33292288,35192832,35258368,4128768,4194304⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨33226752,33292288,35192832,35258368,4063232,4194304⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨33226752,33292288,35127296,35258368,4063232,4194304⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent199) (by decide +kernel) J2.join183 join199

noncomputable def parent201 : Box := ⟨33161216,33292288,35127296,35258368,4063232,4194304⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent200) (by decide +kernel) J2.join182 join200

noncomputable def parent202 : Box := ⟨33161216,33292288,35127296,35258368,3932160,4194304⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent177) (right := parent201) (by decide +kernel) J2.join177 join201

noncomputable def parent203 : Box := ⟨33259520,33292288,35258368,35291136,4161536,4194304⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent204 : Box := ⟨33259520,33292288,35258368,35291136,4128768,4194304⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent203) (by decide +kernel) B212.good join203

noncomputable def parent205 : Box := ⟨33259520,33292288,35258368,35323904,4128768,4194304⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B215.box) (by decide +kernel) join204 B215.good

noncomputable def parent206 : Box := ⟨33226752,33292288,35258368,35323904,4128768,4194304⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨33226752,33292288,35258368,35323904,4063232,4194304⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨33226752,33292288,35258368,35389440,4063232,4194304⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨33161216,33292288,35258368,35389440,4063232,4194304⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent208) (by decide +kernel) B209.good join208

noncomputable def parent210 : Box := ⟨33161216,33292288,35258368,35389440,3932160,4194304⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent209) (by decide +kernel) B208.good join209

noncomputable def parent211 : Box := ⟨33161216,33292288,35127296,35389440,3932160,4194304⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent210) (by decide +kernel) join202 join210

noncomputable def parent212 : Box := ⟨33030144,33292288,35127296,35389440,3932160,4194304⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := J2.parent151) (right := parent211) (by decide +kernel) J2.join151 join211

noncomputable def parent213 : Box := ⟨33030144,33292288,35127296,35389440,3670016,4194304⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := J2.parent139) (right := parent212) (by decide +kernel) J2.join139 join212

noncomputable def parent214 : Box := ⟨33030144,33292288,35127296,35651584,3670016,4194304⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B217.box) (by decide +kernel) join213 B217.good

noncomputable def parent215 : Box := ⟨33292288,33308672,35127296,35160064,3670016,3702784⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨33292288,33325056,35127296,35160064,3670016,3702784⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨33292288,33325056,35127296,35160064,3702784,3735552⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨33292288,33325056,35127296,35160064,3670016,3735552⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨33292288,33325056,35127296,35192832,3670016,3735552⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨33325056,33357824,35127296,35192832,3670016,3735552⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨33292288,33357824,35127296,35192832,3670016,3735552⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33292288,33325056,35127296,35160064,3735552,3768320⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨33292288,33325056,35127296,35160064,3768320,3801088⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨33292288,33325056,35127296,35160064,3735552,3801088⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨33292288,33325056,35160064,35192832,3735552,3768320⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨33292288,33325056,35160064,35192832,3768320,3801088⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨33292288,33325056,35160064,35192832,3735552,3801088⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨33292288,33325056,35127296,35192832,3735552,3801088⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨33325056,33357824,35127296,35192832,3735552,3801088⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨33292288,33357824,35127296,35192832,3735552,3801088⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨33292288,33357824,35127296,35192832,3670016,3801088⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent221) (right := parent230) (by decide +kernel) join221 join230

noncomputable def parent232 : Box := ⟨33292288,33357824,35192832,35258368,3735552,3801088⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨33292288,33357824,35192832,35258368,3670016,3801088⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent232) (by decide +kernel) B236.good join232

noncomputable def parent234 : Box := ⟨33292288,33357824,35127296,35258368,3670016,3801088⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨33357824,33423360,35127296,35192832,3670016,3735552⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨33357824,33423360,35127296,35192832,3735552,3801088⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨33357824,33423360,35127296,35192832,3670016,3801088⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨33357824,33423360,35192832,35258368,3735552,3801088⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨33357824,33423360,35192832,35258368,3670016,3801088⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨33357824,33423360,35127296,35258368,3670016,3801088⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨33292288,33423360,35127296,35258368,3670016,3801088⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent234) (right := parent240) (by decide +kernel) join234 join240

noncomputable def parent242 : Box := ⟨33292288,33325056,35127296,35160064,3833856,3866624⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨33292288,33325056,35127296,35160064,3801088,3866624⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨33292288,33325056,35160064,35192832,3801088,3833856⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨33292288,33308672,35160064,35192832,3833856,3866624⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨33292288,33325056,35160064,35192832,3833856,3866624⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨33292288,33325056,35160064,35192832,3801088,3866624⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨33292288,33325056,35127296,35192832,3801088,3866624⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent247) (by decide +kernel) join243 join247

noncomputable def parent249 : Box := ⟨33325056,33357824,35127296,35192832,3801088,3866624⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨33292288,33357824,35127296,35192832,3801088,3866624⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨33292288,33325056,35127296,35160064,3866624,3932160⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨33292288,33325056,35160064,35192832,3866624,3899392⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨33292288,33325056,35160064,35192832,3899392,3932160⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨33292288,33325056,35160064,35192832,3866624,3932160⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨33292288,33325056,35127296,35192832,3866624,3932160⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_67_3.J3

