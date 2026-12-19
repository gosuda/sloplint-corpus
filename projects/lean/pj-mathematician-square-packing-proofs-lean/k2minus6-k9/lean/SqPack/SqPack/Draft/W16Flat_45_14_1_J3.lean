import SqPack.Draft.W16Flat_45_14_1_G10

import SqPack.Draft.W16Flat_45_14_1_G8

import SqPack.Draft.W16Flat_45_14_1_G9

import SqPack.Draft.W16Flat_45_14_1_J0

import SqPack.Draft.W16Flat_45_14_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_14_1.J3

noncomputable def parent192 : Box := ⟨23625728,23658496,7831552,7864320,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨23625728,23658496,7831552,7864320,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨23625728,23658496,7798784,7864320,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨23592960,23658496,7798784,7864320,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent194) (by decide +kernel) J2.join174 join194

noncomputable def parent196 : Box := ⟨23592960,23658496,7798784,7864320,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent195) (by decide +kernel) J2.join171 join195

noncomputable def parent197 : Box := ⟨23592960,23658496,7733248,7864320,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J0.parent11) (right := parent196) (by decide +kernel) J0.join11 join196

noncomputable def parent198 : Box := ⟨23658496,23691264,7766016,7798784,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨23658496,23691264,7766016,7798784,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨23658496,23691264,7733248,7798784,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨23658496,23724032,7733248,7798784,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨23658496,23724032,7733248,7798784,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent201) (by decide +kernel) B201.good join201

noncomputable def parent203 : Box := ⟨23658496,23691264,7798784,7831552,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨23658496,23691264,7798784,7831552,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨23658496,23674880,7831552,7864320,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨23658496,23691264,7831552,7864320,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨23658496,23691264,7831552,7864320,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨23658496,23691264,7798784,7864320,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨23691264,23724032,7798784,7864320,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨23658496,23724032,7798784,7864320,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨23658496,23674880,7798784,7815168,229376,253952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨23658496,23674880,7798784,7815168,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨23658496,23674880,7815168,7831552,229376,253952⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨23658496,23674880,7815168,7831552,253952,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨23658496,23674880,7815168,7831552,229376,278528⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨23658496,23674880,7798784,7831552,229376,278528⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨23658496,23691264,7798784,7831552,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨23658496,23691264,7798784,7831552,278528,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨23658496,23691264,7798784,7831552,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨23658496,23674880,7831552,7847936,229376,253952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨23658496,23674880,7831552,7847936,253952,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨23658496,23674880,7831552,7847936,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨23658496,23674880,7831552,7864320,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨23658496,23691264,7831552,7864320,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B231.box) (by decide +kernel) join223 B231.good

noncomputable def parent225 : Box := ⟨23658496,23691264,7831552,7864320,278528,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨23658496,23691264,7831552,7864320,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨23658496,23691264,7798784,7864320,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨23658496,23724032,7798784,7864320,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨23658496,23724032,7798784,7864320,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent210) (right := parent228) (by decide +kernel) join210 join228

noncomputable def parent230 : Box := ⟨23658496,23724032,7733248,7864320,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent229) (by decide +kernel) join202 join229

noncomputable def parent231 : Box := ⟨23592960,23724032,7733248,7864320,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent197) (right := parent230) (by decide +kernel) join197 join230

noncomputable def parent232 : Box := ⟨23592960,23658496,7733248,7798784,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨23592960,23658496,7733248,7798784,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨23625728,23658496,7798784,7831552,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨23625728,23658496,7798784,7864320,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨23592960,23658496,7798784,7864320,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨23592960,23658496,7798784,7864320,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨23592960,23658496,7733248,7864320,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨23658496,23691264,7766016,7798784,327680,376832⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨23658496,23691264,7766016,7798784,327680,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨23658496,23691264,7733248,7798784,327680,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨23691264,23724032,7766016,7798784,327680,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨23691264,23724032,7733248,7798784,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent242) (by decide +kernel) B247.good join242

noncomputable def parent244 : Box := ⟨23658496,23724032,7733248,7798784,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨23658496,23724032,7733248,7798784,425984,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨23658496,23724032,7733248,7798784,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨23658496,23691264,7798784,7831552,327680,376832⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨23658496,23691264,7798784,7831552,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨23658496,23691264,7831552,7864320,327680,376832⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨23658496,23691264,7831552,7864320,327680,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨23658496,23691264,7798784,7864320,327680,425984⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨23691264,23707648,7798784,7831552,327680,376832⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨23691264,23724032,7798784,7831552,327680,376832⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B260.box) (by decide +kernel) join252 B260.good

noncomputable def parent254 : Box := ⟨23691264,23724032,7798784,7831552,376832,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨23691264,23724032,7798784,7831552,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_14_1.J3

