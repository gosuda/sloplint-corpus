import SqPack.Draft.W16Flat_24_45_2_G10

import SqPack.Draft.W16Flat_24_45_2_G8

import SqPack.Draft.W16Flat_24_45_2_G9

import SqPack.Draft.W16Flat_24_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J3

noncomputable def parent192 : Box := ⟨12877824,12894208,23855104,23871488,991232,1015808⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨12877824,12894208,23855104,23871488,966656,1015808⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨12877824,12894208,23855104,23887872,966656,1015808⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨12877824,12910592,23855104,23887872,966656,1015808⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨12877824,12910592,23855104,23887872,917504,1015808⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B194.box) (right := parent195) (by decide +kernel) B194.good join195

noncomputable def parent197 : Box := ⟨12877824,12910592,23855104,23920640,917504,1015808⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨12845056,12910592,23855104,23920640,917504,1015808⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent197) (by decide +kernel) J2.join189 join197

noncomputable def parent199 : Box := ⟨12861440,12877824,23855104,23871488,1015808,1040384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨12861440,12877824,23855104,23871488,1015808,1064960⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨12861440,12877824,23855104,23887872,1015808,1064960⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨12845056,12877824,23855104,23887872,1015808,1064960⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent201) (by decide +kernel) B203.good join201

noncomputable def parent203 : Box := ⟨12845056,12877824,23855104,23887872,1015808,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨12845056,12877824,23855104,23920640,1015808,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨12877824,12886016,23855104,23863296,1015808,1040384⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨12877824,12886016,23855104,23871488,1015808,1040384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨12877824,12894208,23855104,23871488,1015808,1040384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨12877824,12894208,23855104,23871488,1040384,1064960⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨12877824,12894208,23855104,23871488,1015808,1064960⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨12877824,12894208,23871488,23887872,1015808,1064960⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨12877824,12894208,23855104,23887872,1015808,1064960⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨12877824,12910592,23855104,23887872,1015808,1064960⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨12877824,12894208,23855104,23887872,1064960,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨12894208,12910592,23855104,23871488,1064960,1089536⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨12902400,12910592,23855104,23871488,1089536,1114112⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨12894208,12910592,23855104,23871488,1089536,1114112⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent215) (by decide +kernel) B223.good join215

noncomputable def parent217 : Box := ⟨12894208,12910592,23855104,23871488,1064960,1114112⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨12894208,12910592,23871488,23887872,1089536,1114112⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent219 : Box := ⟨12894208,12910592,23871488,23887872,1064960,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent218) (by decide +kernel) B226.good join218

noncomputable def parent220 : Box := ⟨12894208,12910592,23855104,23887872,1064960,1114112⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨12877824,12910592,23855104,23887872,1064960,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent213) (right := parent220) (by decide +kernel) join213 join220

noncomputable def parent222 : Box := ⟨12877824,12910592,23855104,23887872,1015808,1114112⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent212) (right := parent221) (by decide +kernel) join212 join221

noncomputable def parent223 : Box := ⟨12894208,12910592,23887872,23904256,1064960,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨12894208,12910592,23887872,23920640,1064960,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B233.box) (by decide +kernel) join223 B233.good

noncomputable def parent225 : Box := ⟨12877824,12910592,23887872,23920640,1064960,1114112⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent224) (by decide +kernel) B230.good join224

noncomputable def parent226 : Box := ⟨12877824,12910592,23887872,23920640,1015808,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent225) (by decide +kernel) B229.good join225

noncomputable def parent227 : Box := ⟨12877824,12910592,23855104,23920640,1015808,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨12845056,12910592,23855104,23920640,1015808,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent204) (right := parent227) (by decide +kernel) join204 join227

noncomputable def parent229 : Box := ⟨12845056,12910592,23855104,23920640,917504,1114112⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent198) (right := parent228) (by decide +kernel) join198 join228

noncomputable def parent230 : Box := ⟨12845056,12910592,23855104,23986176,917504,1114112⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨12910592,12976128,23855104,23920640,917504,1015808⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨12910592,12926976,23855104,23871488,1064960,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨12910592,12926976,23855104,23887872,1064960,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B240.box) (by decide +kernel) join232 B240.good

noncomputable def parent234 : Box := ⟨12910592,12943360,23855104,23887872,1064960,1114112⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B241.box) (by decide +kernel) join233 B241.good

noncomputable def parent235 : Box := ⟨12910592,12943360,23855104,23887872,1015808,1114112⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨12910592,12943360,23855104,23920640,1015808,1114112⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨12910592,12976128,23855104,23920640,1015808,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨12910592,12976128,23855104,23920640,917504,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent231) (right := parent237) (by decide +kernel) join231 join237

noncomputable def parent239 : Box := ⟨12910592,12976128,23855104,23986176,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨12845056,12976128,23855104,23986176,917504,1114112⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent230) (right := parent239) (by decide +kernel) join230 join239

noncomputable def parent241 : Box := ⟨12894208,12910592,23855104,23871488,1114112,1138688⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨12894208,12910592,23855104,23871488,1114112,1163264⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨12902400,12910592,23871488,23887872,1114112,1138688⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent244 : Box := ⟨12894208,12910592,23871488,23887872,1114112,1138688⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent243) (by decide +kernel) B250.good join243

noncomputable def parent245 : Box := ⟨12894208,12910592,23871488,23887872,1114112,1163264⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨12894208,12910592,23855104,23887872,1114112,1163264⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨12877824,12910592,23855104,23887872,1114112,1163264⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent246) (by decide +kernel) B246.good join246

noncomputable def parent248 : Box := ⟨12877824,12910592,23855104,23887872,1114112,1212416⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨12894208,12910592,23887872,23904256,1114112,1163264⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨12894208,12910592,23887872,23920640,1114112,1163264⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B258.box) (by decide +kernel) join249 B258.good

noncomputable def parent251 : Box := ⟨12877824,12910592,23887872,23920640,1114112,1163264⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent250) (by decide +kernel) B255.good join250

noncomputable def parent252 : Box := ⟨12877824,12910592,23887872,23920640,1114112,1212416⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨12877824,12910592,23855104,23920640,1114112,1212416⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨12845056,12910592,23855104,23920640,1114112,1212416⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent253) (by decide +kernel) B245.good join253

noncomputable def parent255 : Box := ⟨12845056,12910592,23855104,23920640,1114112,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_24_45_2.J3

