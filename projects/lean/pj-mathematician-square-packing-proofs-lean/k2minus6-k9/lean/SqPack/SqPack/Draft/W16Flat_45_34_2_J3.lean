import SqPack.Draft.W16Flat_45_34_2_G10

import SqPack.Draft.W16Flat_45_34_2_G8

import SqPack.Draft.W16Flat_45_34_2_G9

import SqPack.Draft.W16Flat_45_34_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J3

noncomputable def parent192 : Box := ⟨23855104,23887872,18055168,18087936,966656,1015808⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨23855104,23887872,18055168,18087936,917504,1015808⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨23855104,23887872,18022400,18087936,917504,1015808⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨23855104,23920640,18022400,18087936,917504,1015808⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨23855104,23887872,18022400,18055168,1064960,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨23855104,23887872,18022400,18055168,1015808,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent196) (by decide +kernel) B201.good join196

noncomputable def parent198 : Box := ⟨23855104,23887872,18055168,18087936,1015808,1064960⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨23855104,23887872,18055168,18087936,1064960,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨23855104,23887872,18055168,18087936,1015808,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨23855104,23887872,18022400,18087936,1015808,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨23887872,23920640,18022400,18055168,1064960,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨23887872,23920640,18022400,18055168,1015808,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨23887872,23904256,18055168,18087936,1015808,1064960⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨23887872,23920640,18055168,18087936,1015808,1064960⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B213.box) (by decide +kernel) join204 B213.good

noncomputable def parent206 : Box := ⟨23904256,23920640,18055168,18087936,1064960,1114112⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨23887872,23920640,18055168,18087936,1064960,1114112⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent206) (by decide +kernel) B214.good join206

noncomputable def parent208 : Box := ⟨23887872,23920640,18055168,18087936,1015808,1114112⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨23887872,23920640,18022400,18087936,1015808,1114112⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨23855104,23920640,18022400,18087936,1015808,1114112⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent201) (right := parent209) (by decide +kernel) join201 join209

noncomputable def parent211 : Box := ⟨23855104,23920640,18022400,18087936,917504,1114112⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent195) (right := parent210) (by decide +kernel) join195 join210

noncomputable def parent212 : Box := ⟨23855104,23920640,17956864,18087936,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent211) (by decide +kernel) B194.good join211

noncomputable def parent213 : Box := ⟨23855104,23986176,17956864,18087936,917504,1114112⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨23887872,23920640,17989632,18022400,1114112,1212416⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨23887872,23920640,17956864,18022400,1114112,1212416⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent214) (by decide +kernel) B219.good join214

noncomputable def parent216 : Box := ⟨23855104,23920640,17956864,18022400,1114112,1212416⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨23887872,23920640,17989632,18022400,1212416,1261568⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨23887872,23920640,17989632,18022400,1212416,1310720⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B226.box) (by decide +kernel) join217 B226.good

noncomputable def parent219 : Box := ⟨23887872,23920640,17956864,18022400,1212416,1310720⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨23855104,23920640,17956864,18022400,1212416,1310720⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨23855104,23920640,17956864,18022400,1114112,1310720⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨23871488,23887872,18022400,18055168,1114112,1163264⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨23855104,23887872,18022400,18055168,1114112,1163264⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨23855104,23887872,18022400,18055168,1114112,1212416⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨23855104,23887872,18055168,18087936,1114112,1163264⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨23855104,23887872,18055168,18087936,1114112,1212416⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨23855104,23887872,18022400,18087936,1114112,1212416⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨23887872,23920640,18022400,18055168,1114112,1163264⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨23887872,23920640,18022400,18055168,1163264,1212416⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨23887872,23920640,18022400,18055168,1114112,1212416⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨23887872,23920640,18055168,18087936,1114112,1163264⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨23887872,23920640,18055168,18087936,1163264,1212416⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨23887872,23920640,18055168,18087936,1114112,1212416⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨23887872,23920640,18022400,18087936,1114112,1212416⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨23855104,23920640,18022400,18087936,1114112,1212416⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨23887872,23920640,18022400,18055168,1212416,1261568⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨23887872,23920640,18022400,18055168,1261568,1310720⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨23887872,23920640,18022400,18055168,1212416,1310720⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨23887872,23920640,18055168,18087936,1212416,1261568⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨23887872,23920640,18055168,18087936,1212416,1310720⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B249.box) (by decide +kernel) join239 B249.good

noncomputable def parent241 : Box := ⟨23887872,23920640,18022400,18087936,1212416,1310720⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨23855104,23920640,18022400,18087936,1212416,1310720⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent241) (by decide +kernel) B242.good join241

noncomputable def parent243 : Box := ⟨23855104,23920640,18022400,18087936,1114112,1310720⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent235) (right := parent242) (by decide +kernel) join235 join242

noncomputable def parent244 : Box := ⟨23855104,23920640,17956864,18087936,1114112,1310720⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent243) (by decide +kernel) join221 join243

noncomputable def parent245 : Box := ⟨23920640,23986176,17956864,18022400,1114112,1212416⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨23920640,23953408,17989632,18022400,1212416,1261568⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨23920640,23953408,17989632,18022400,1261568,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨23920640,23953408,17989632,18022400,1212416,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨23920640,23953408,17956864,18022400,1212416,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨23920640,23986176,17956864,18022400,1212416,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨23920640,23986176,17956864,18022400,1114112,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent245) (right := parent250) (by decide +kernel) join245 join250

noncomputable def parent252 : Box := ⟨23920640,23953408,18022400,18055168,1163264,1212416⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨23920640,23953408,18022400,18055168,1114112,1212416⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent252) (by decide +kernel) B258.good join252

noncomputable def parent254 : Box := ⟨23920640,23953408,18055168,18087936,1163264,1212416⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨23920640,23953408,18055168,18087936,1114112,1212416⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent254) (by decide +kernel) B261.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_2.J3

