import SqPack.Draft.W16Flat_65_63_1_G10

import SqPack.Draft.W16Flat_65_63_1_G7

import SqPack.Draft.W16Flat_65_63_1_G8

import SqPack.Draft.W16Flat_65_63_1_G9

import SqPack.Draft.W16Flat_65_63_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.J3

noncomputable def parent192 : Box := ⟨34373632,34406400,33095680,33128448,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨34373632,34406400,33128448,33161216,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨34373632,34406400,33095680,33161216,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨34340864,34406400,33095680,33161216,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨34373632,34406400,33128448,33161216,425984,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨34373632,34406400,33095680,33161216,425984,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent196) (by decide +kernel) B201.good join196

noncomputable def parent198 : Box := ⟨34340864,34406400,33095680,33161216,425984,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨34340864,34406400,33095680,33161216,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨34340864,34406400,33030144,33161216,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent199) (by decide +kernel) B191.good join199

noncomputable def parent201 : Box := ⟨34406400,34439168,33095680,33128448,327680,376832⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨34406400,34439168,33095680,33128448,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨34406400,34439168,33128448,33161216,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨34406400,34439168,33095680,33161216,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨34439168,34471936,33095680,33128448,327680,376832⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨34439168,34471936,33095680,33128448,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨34439168,34471936,33128448,33161216,376832,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨34439168,34471936,33128448,33161216,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent207) (by decide +kernel) B213.good join207

noncomputable def parent209 : Box := ⟨34439168,34471936,33095680,33161216,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨34406400,34471936,33095680,33161216,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨34406400,34439168,33128448,33161216,425984,475136⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨34406400,34439168,33128448,33161216,425984,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨34406400,34439168,33095680,33161216,425984,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent212) (by decide +kernel) B216.good join212

noncomputable def parent214 : Box := ⟨34439168,34471936,33128448,33161216,425984,475136⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨34439168,34471936,33128448,33161216,425984,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨34439168,34471936,33095680,33161216,425984,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨34406400,34471936,33095680,33161216,425984,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨34406400,34471936,33095680,33161216,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent210) (right := parent217) (by decide +kernel) join210 join217

noncomputable def parent219 : Box := ⟨34406400,34471936,33030144,33161216,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent218) (by decide +kernel) B204.good join218

noncomputable def parent220 : Box := ⟨34340864,34471936,33030144,33161216,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent200) (right := parent219) (by decide +kernel) join200 join219

noncomputable def parent221 : Box := ⟨34340864,34471936,33030144,33161216,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent220) (by decide +kernel) J2.join188 join220

noncomputable def parent222 : Box := ⟨34340864,34406400,33161216,33226752,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨34340864,34406400,33161216,33226752,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨34340864,34406400,33161216,33292288,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨34406400,34439168,33161216,33193984,475136,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨34406400,34439168,33161216,33193984,425984,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent225) (by decide +kernel) B230.good join225

noncomputable def parent227 : Box := ⟨34406400,34439168,33161216,33226752,425984,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨34439168,34471936,33161216,33193984,475136,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨34439168,34471936,33161216,33193984,425984,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨34439168,34471936,33161216,33226752,425984,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨34406400,34471936,33161216,33226752,425984,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨34406400,34471936,33161216,33226752,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent231) (by decide +kernel) B229.good join231

noncomputable def parent233 : Box := ⟨34406400,34471936,33161216,33292288,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨34340864,34471936,33161216,33292288,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent224) (right := parent233) (by decide +kernel) join224 join233

noncomputable def parent235 : Box := ⟨34340864,34471936,33161216,33292288,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent234) (by decide +kernel) B224.good join234

noncomputable def parent236 : Box := ⟨34340864,34471936,33030144,33292288,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent235) (by decide +kernel) join221 join235

noncomputable def parent237 : Box := ⟨34471936,34488320,33062912,33079296,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨34471936,34488320,33062912,33079296,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨34471936,34488320,33062912,33095680,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨34488320,34504704,33062912,33079296,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨34488320,34504704,33062912,33079296,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨34488320,34504704,33062912,33095680,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨34471936,34504704,33062912,33095680,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨34471936,34488320,33079296,33095680,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨34471936,34488320,33062912,33095680,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨34488320,34504704,33079296,33095680,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨34488320,34504704,33062912,33095680,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent246) (by decide +kernel) B251.good join246

noncomputable def parent248 : Box := ⟨34471936,34504704,33062912,33095680,180224,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨34471936,34504704,33062912,33095680,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent243) (right := parent248) (by decide +kernel) join243 join248

noncomputable def parent250 : Box := ⟨34471936,34504704,33030144,33095680,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent249) (by decide +kernel) B239.good join249

noncomputable def parent251 : Box := ⟨34504704,34521088,33062912,33079296,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨34504704,34521088,33062912,33079296,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨34504704,34521088,33062912,33095680,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨34521088,34537472,33062912,33079296,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨34521088,34537472,33062912,33079296,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_1.J3

