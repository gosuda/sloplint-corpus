import SqPack.Draft.W16Flat_14_25_1_G10

import SqPack.Draft.W16Flat_14_25_1_G11

import SqPack.Draft.W16Flat_14_25_1_G7

import SqPack.Draft.W16Flat_14_25_1_G8

import SqPack.Draft.W16Flat_14_25_1_G9

import SqPack.Draft.W16Flat_14_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_25_1.J3

noncomputable def parent192 : Box := ⟨7847936,7856128,13156352,13172736,229376,253952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨7847936,7864320,13156352,13172736,229376,253952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B202.box) (by decide +kernel) join192 B202.good

noncomputable def parent194 : Box := ⟨7847936,7856128,13156352,13172736,253952,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent195 : Box := ⟨7847936,7864320,13156352,13172736,253952,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B205.box) (by decide +kernel) join194 B205.good

noncomputable def parent196 : Box := ⟨7847936,7864320,13156352,13172736,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨7847936,7864320,13139968,13172736,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent196) (by decide +kernel) J2.join188 join196

noncomputable def parent198 : Box := ⟨7831552,7864320,13139968,13172736,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent197) (by decide +kernel) J2.join183 join197

noncomputable def parent199 : Box := ⟨7839744,7847936,13156352,13172736,278528,303104⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent200 : Box := ⟨7831552,7847936,13156352,13172736,278528,303104⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent199) (by decide +kernel) B207.good join199

noncomputable def parent201 : Box := ⟨7831552,7847936,13156352,13172736,278528,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B210.box) (by decide +kernel) join200 B210.good

noncomputable def parent202 : Box := ⟨7831552,7847936,13139968,13172736,278528,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨7847936,7864320,13156352,13172736,278528,303104⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent204 : Box := ⟨7847936,7864320,13156352,13172736,278528,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B214.box) (by decide +kernel) join203 B214.good

noncomputable def parent205 : Box := ⟨7847936,7864320,13139968,13172736,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent204) (by decide +kernel) B211.good join204

noncomputable def parent206 : Box := ⟨7831552,7864320,13139968,13172736,278528,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨7831552,7864320,13139968,13172736,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent198) (right := parent206) (by decide +kernel) join198 join206

noncomputable def parent208 : Box := ⟨7831552,7864320,13107200,13172736,229376,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent207) (by decide +kernel) J2.join173 join207

noncomputable def parent209 : Box := ⟨7798784,7864320,13107200,13172736,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B176.box) (right := parent208) (by decide +kernel) B176.good join208

noncomputable def parent210 : Box := ⟨7798784,7864320,13107200,13172736,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent209) (by decide +kernel) J2.join171 join209

noncomputable def parent211 : Box := ⟨7839744,7847936,13172736,13180928,204800,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨7839744,7847936,13172736,13189120,204800,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B221.box) (by decide +kernel) join211 B221.good

noncomputable def parent213 : Box := ⟨7831552,7847936,13172736,13189120,204800,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent212) (by decide +kernel) B218.good join212

noncomputable def parent214 : Box := ⟨7831552,7847936,13172736,13189120,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨7831552,7847936,13172736,13205504,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨7847936,7856128,13172736,13180928,217088,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent217 : Box := ⟨7847936,7856128,13172736,13180928,204800,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent216) (by decide +kernel) B224.good join216

noncomputable def parent218 : Box := ⟨7847936,7856128,13172736,13189120,204800,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B227.box) (by decide +kernel) join217 B227.good

noncomputable def parent219 : Box := ⟨7847936,7864320,13172736,13189120,204800,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B228.box) (by decide +kernel) join218 B228.good

noncomputable def parent220 : Box := ⟨7847936,7864320,13172736,13189120,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨7847936,7864320,13172736,13205504,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨7831552,7864320,13172736,13205504,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨7831552,7864320,13172736,13205504,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent222) (by decide +kernel) B216.good join222

noncomputable def parent224 : Box := ⟨7831552,7864320,13172736,13238272,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨7798784,7864320,13172736,13238272,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent224) (by decide +kernel) B215.good join224

noncomputable def parent226 : Box := ⟨7798784,7831552,13172736,13205504,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨7798784,7831552,13172736,13205504,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨7798784,7831552,13172736,13238272,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨7843840,7847936,13180928,13189120,229376,241664⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent230 : Box := ⟨7839744,7847936,13180928,13189120,229376,241664⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent229) (by decide +kernel) B237.good join229

noncomputable def parent231 : Box := ⟨7839744,7847936,13180928,13189120,229376,253952⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B240.box) (by decide +kernel) join230 B240.good

noncomputable def parent232 : Box := ⟨7839744,7847936,13172736,13189120,229376,253952⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨7831552,7847936,13172736,13189120,229376,253952⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent232) (by decide +kernel) B235.good join232

noncomputable def parent234 : Box := ⟨7839744,7847936,13172736,13180928,253952,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨7839744,7847936,13172736,13189120,253952,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B244.box) (by decide +kernel) join234 B244.good

noncomputable def parent236 : Box := ⟨7831552,7847936,13172736,13189120,253952,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨7831552,7847936,13172736,13189120,229376,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨7831552,7847936,13172736,13205504,229376,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨7847936,7856128,13180928,13189120,229376,241664⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨7847936,7856128,13180928,13189120,229376,253952⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B249.box) (by decide +kernel) join239 B249.good

noncomputable def parent241 : Box := ⟨7847936,7856128,13172736,13189120,229376,253952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent240) (by decide +kernel) B246.good join240

noncomputable def parent242 : Box := ⟨7856128,7864320,13180928,13189120,229376,253952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent243 : Box := ⟨7856128,7864320,13172736,13189120,229376,253952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent242) (by decide +kernel) B250.good join242

noncomputable def parent244 : Box := ⟨7847936,7864320,13172736,13189120,229376,253952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨7847936,7856128,13172736,13189120,253952,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨7847936,7864320,13172736,13189120,253952,278528⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B255.box) (by decide +kernel) join245 B255.good

noncomputable def parent247 : Box := ⟨7847936,7864320,13172736,13189120,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨7847936,7864320,13172736,13205504,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B256.box) (by decide +kernel) join247 B256.good

noncomputable def parent249 : Box := ⟨7831552,7864320,13172736,13205504,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent238) (right := parent248) (by decide +kernel) join238 join248

noncomputable def parent250 : Box := ⟨7839744,7847936,13172736,13189120,278528,303104⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨7831552,7847936,13172736,13189120,278528,303104⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent250) (by decide +kernel) B257.good join250

noncomputable def parent252 : Box := ⟨7839744,7847936,13172736,13189120,303104,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent253 : Box := ⟨7831552,7847936,13172736,13189120,303104,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent252) (by decide +kernel) B260.good join252

noncomputable def parent254 : Box := ⟨7831552,7847936,13172736,13189120,278528,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨7839744,7847936,13197312,13205504,290816,303104⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B266.box) (right := B267.box) (by decide +kernel) B266.good B267.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_14_25_1.J3

