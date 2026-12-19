import SqPack.Draft.W16Flat_14_45_1_G10

import SqPack.Draft.W16Flat_14_45_1_G8

import SqPack.Draft.W16Flat_14_45_1_G9

import SqPack.Draft.W16Flat_14_45_1_J0

import SqPack.Draft.W16Flat_14_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_45_1.J3

noncomputable def parent192 : Box := ⟨7847936,7856128,23666688,23674880,229376,253952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B201.box) (by decide +kernel) J2.join191 B201.good

noncomputable def parent193 : Box := ⟨7847936,7856128,23658496,23674880,229376,253952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨7847936,7864320,23658496,23674880,229376,253952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B202.box) (by decide +kernel) join193 B202.good

noncomputable def parent195 : Box := ⟨7847936,7864320,23658496,23674880,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B203.box) (by decide +kernel) join194 B203.good

noncomputable def parent196 : Box := ⟨7847936,7864320,23658496,23691264,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B204.box) (by decide +kernel) join195 B204.good

noncomputable def parent197 : Box := ⟨7831552,7864320,23658496,23691264,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent196) (by decide +kernel) J2.join190 join196

noncomputable def parent198 : Box := ⟨7831552,7847936,23658496,23691264,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨7831552,7864320,23658496,23691264,278528,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨7831552,7864320,23658496,23691264,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨7831552,7864320,23691264,23724032,278528,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨7831552,7864320,23691264,23724032,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent201) (by decide +kernel) B208.good join201

noncomputable def parent203 : Box := ⟨7831552,7864320,23658496,23724032,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨7798784,7864320,23658496,23724032,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent203) (by decide +kernel) J2.join189 join203

noncomputable def parent205 : Box := ⟨7798784,7864320,23658496,23724032,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent173) (right := parent204) (by decide +kernel) J2.join173 join204

noncomputable def parent206 : Box := ⟨7798784,7864320,23592960,23724032,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent151) (right := parent205) (by decide +kernel) J2.join151 join205

noncomputable def parent207 : Box := ⟨7733248,7864320,23592960,23724032,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent206) (by decide +kernel) J0.join19 join206

noncomputable def parent208 : Box := ⟨7766016,7798784,23625728,23658496,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨7766016,7798784,23592960,23658496,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨7733248,7798784,23592960,23658496,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨7733248,7798784,23592960,23658496,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨7766016,7798784,23658496,23691264,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨7766016,7798784,23691264,23724032,327680,376832⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨7766016,7798784,23691264,23724032,376832,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨7766016,7798784,23691264,23724032,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨7766016,7798784,23658496,23724032,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨7733248,7798784,23658496,23724032,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent216) (by decide +kernel) B216.good join216

noncomputable def parent218 : Box := ⟨7733248,7798784,23658496,23724032,425984,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨7733248,7798784,23658496,23724032,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨7733248,7798784,23592960,23724032,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent219) (by decide +kernel) join211 join219

noncomputable def parent221 : Box := ⟨7798784,7831552,23592960,23658496,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨7831552,7864320,23592960,23658496,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨7798784,7864320,23592960,23658496,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨7798784,7864320,23592960,23658496,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨7798784,7831552,23658496,23691264,327680,376832⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨7798784,7831552,23658496,23691264,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨7798784,7831552,23691264,23724032,327680,376832⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨7798784,7831552,23691264,23724032,376832,425984⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨7798784,7831552,23691264,23724032,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨7798784,7831552,23658496,23724032,327680,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨7831552,7864320,23658496,23691264,327680,376832⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨7831552,7864320,23658496,23691264,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨7831552,7847936,23691264,23707648,327680,352256⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨7831552,7847936,23691264,23707648,327680,376832⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨7831552,7847936,23691264,23724032,327680,376832⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨7847936,7864320,23691264,23707648,327680,352256⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨7847936,7864320,23691264,23707648,327680,376832⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B246.box) (by decide +kernel) join236 B246.good

noncomputable def parent238 : Box := ⟨7847936,7864320,23691264,23724032,327680,376832⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B247.box) (by decide +kernel) join237 B247.good

noncomputable def parent239 : Box := ⟨7831552,7864320,23691264,23724032,327680,376832⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨7831552,7864320,23691264,23724032,327680,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B248.box) (by decide +kernel) join239 B248.good

noncomputable def parent241 : Box := ⟨7831552,7864320,23658496,23724032,327680,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent240) (by decide +kernel) join232 join240

noncomputable def parent242 : Box := ⟨7798784,7864320,23658496,23724032,327680,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent230) (right := parent241) (by decide +kernel) join230 join241

noncomputable def parent243 : Box := ⟨7798784,7864320,23658496,23724032,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨7798784,7864320,23658496,23724032,327680,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨7798784,7864320,23592960,23724032,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent244) (by decide +kernel) join224 join244

noncomputable def parent246 : Box := ⟨7733248,7864320,23592960,23724032,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent220) (right := parent245) (by decide +kernel) join220 join245

noncomputable def parent247 : Box := ⟨7733248,7864320,23592960,23724032,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent207) (right := parent246) (by decide +kernel) join207 join246

noncomputable def parent248 : Box := ⟨7766016,7798784,23724032,23756800,425984,475136⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨7766016,7798784,23724032,23756800,425984,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨7766016,7798784,23724032,23789568,425984,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨7733248,7798784,23724032,23789568,425984,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨7733248,7798784,23724032,23789568,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent251) (by decide +kernel) B252.good join251

noncomputable def parent253 : Box := ⟨7733248,7798784,23724032,23855104,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨7798784,7831552,23724032,23756800,475136,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨7798784,7831552,23724032,23756800,425984,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent254) (by decide +kernel) B260.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_14_45_1.J3

