import SqPack.Draft.W16Flat_63_67_1_G10

import SqPack.Draft.W16Flat_63_67_1_G7

import SqPack.Draft.W16Flat_63_67_1_G8

import SqPack.Draft.W16Flat_63_67_1_G9

import SqPack.Draft.W16Flat_63_67_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J3

noncomputable def parent192 : Box := ⟨33095680,33128448,35323904,35389440,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨33095680,33161216,35323904,35389440,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨33095680,33161216,35323904,35389440,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent193) (by decide +kernel) B189.good join193

noncomputable def parent195 : Box := ⟨33095680,33161216,35258368,35389440,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent194) (by decide +kernel) J2.join185 join194

noncomputable def parent196 : Box := ⟨33030144,33161216,35258368,35389440,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent195) (by decide +kernel) J2.join175 join195

noncomputable def parent197 : Box := ⟨33112064,33128448,35258368,35291136,327680,376832⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨33095680,33128448,35258368,35291136,327680,376832⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨33095680,33128448,35258368,35291136,327680,425984⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨33112064,33128448,35291136,35323904,327680,376832⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33095680,33128448,35291136,35323904,327680,376832⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨33095680,33128448,35291136,35323904,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨33095680,33128448,35258368,35323904,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨33128448,33144832,35258368,35291136,376832,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨33128448,33161216,35258368,35291136,376832,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨33128448,33161216,35258368,35291136,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨33128448,33161216,35291136,35323904,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨33128448,33161216,35258368,35323904,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨33095680,33161216,35258368,35323904,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨33144832,33161216,35258368,35291136,425984,475136⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨33128448,33161216,35258368,35291136,425984,475136⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨33128448,33161216,35258368,35291136,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨33144832,33161216,35291136,35323904,425984,475136⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨33128448,33161216,35291136,35323904,425984,475136⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨33128448,33161216,35291136,35323904,425984,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨33128448,33161216,35258368,35323904,425984,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨33095680,33161216,35258368,35323904,425984,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent216) (by decide +kernel) B214.good join216

noncomputable def parent218 : Box := ⟨33095680,33161216,35258368,35323904,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent209) (right := parent217) (by decide +kernel) join209 join217

noncomputable def parent219 : Box := ⟨33112064,33128448,35323904,35356672,327680,376832⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨33095680,33128448,35323904,35356672,327680,376832⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨33095680,33128448,35323904,35356672,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨33095680,33128448,35356672,35389440,327680,376832⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨33095680,33128448,35356672,35389440,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨33095680,33128448,35323904,35389440,327680,425984⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨33128448,33161216,35323904,35356672,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨33128448,33161216,35356672,35389440,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨33128448,33161216,35323904,35389440,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨33095680,33161216,35323904,35389440,327680,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨33144832,33161216,35323904,35356672,425984,475136⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨33128448,33161216,35323904,35356672,425984,475136⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨33128448,33161216,35323904,35356672,425984,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨33128448,33161216,35356672,35389440,425984,475136⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨33128448,33161216,35356672,35389440,425984,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B241.box) (by decide +kernel) join232 B241.good

noncomputable def parent234 : Box := ⟨33128448,33161216,35323904,35389440,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨33095680,33161216,35323904,35389440,425984,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent234) (by decide +kernel) B234.good join234

noncomputable def parent236 : Box := ⟨33095680,33161216,35323904,35389440,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent228) (right := parent235) (by decide +kernel) join228 join235

noncomputable def parent237 : Box := ⟨33095680,33161216,35258368,35389440,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent236) (by decide +kernel) join218 join236

noncomputable def parent238 : Box := ⟨33030144,33161216,35258368,35389440,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent237) (by decide +kernel) B199.good join237

noncomputable def parent239 : Box := ⟨33030144,33161216,35258368,35389440,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent196) (right := parent238) (by decide +kernel) join196 join238

noncomputable def parent240 : Box := ⟨33030144,33161216,35127296,35389440,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := J2.parent133) (right := parent239) (by decide +kernel) J2.join133 join239

noncomputable def parent241 : Box := ⟨33161216,33177600,35127296,35160064,475136,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨33161216,33193984,35127296,35160064,475136,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨33161216,33193984,35127296,35160064,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨33161216,33177600,35160064,35192832,475136,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨33161216,33193984,35160064,35192832,475136,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨33161216,33193984,35160064,35192832,425984,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨33161216,33193984,35127296,35192832,425984,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨33161216,33226752,35127296,35192832,425984,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨33161216,33226752,35127296,35192832,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent248) (by decide +kernel) B243.good join248

noncomputable def parent250 : Box := ⟨33161216,33177600,35192832,35225600,475136,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨33161216,33193984,35192832,35225600,475136,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨33161216,33193984,35192832,35225600,425984,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨33161216,33177600,35225600,35258368,475136,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨33161216,33193984,35225600,35258368,475136,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B261.box) (by decide +kernel) join253 B261.good

noncomputable def parent255 : Box := ⟨33161216,33193984,35225600,35258368,425984,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J3

