import SqPack.Draft.R19Flat_45_34_2_G10

import SqPack.Draft.R19Flat_45_34_2_G7

import SqPack.Draft.R19Flat_45_34_2_G8

import SqPack.Draft.R19Flat_45_34_2_G9

import SqPack.Draft.R19Flat_45_34_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_2.J3

noncomputable def parent192 : Box := ⟨23887872,23920640,18022400,18055168,1064960,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨23887872,23920640,18022400,18055168,1015808,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨23887872,23904256,18055168,18087936,1015808,1064960⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨23887872,23920640,18055168,18087936,1015808,1064960⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B203.box) (by decide +kernel) join194 B203.good

noncomputable def parent196 : Box := ⟨23887872,23920640,18055168,18087936,1064960,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨23887872,23920640,18055168,18087936,1015808,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨23887872,23920640,18022400,18087936,1015808,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨23855104,23920640,18022400,18087936,1015808,1114112⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent198) (by decide +kernel) J2.join191 join198

noncomputable def parent200 : Box := ⟨23855104,23920640,18022400,18087936,917504,1114112⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent199) (by decide +kernel) J2.join185 join199

noncomputable def parent201 : Box := ⟨23855104,23920640,17956864,18087936,917504,1114112⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent200) (by decide +kernel) B185.good join200

noncomputable def parent202 : Box := ⟨23855104,23986176,17956864,18087936,917504,1114112⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨23887872,23920640,17956864,18022400,1114112,1212416⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨23855104,23920640,17956864,18022400,1114112,1212416⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨23887872,23920640,17989632,18022400,1212416,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨23887872,23920640,17956864,18022400,1212416,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨23855104,23920640,17956864,18022400,1212416,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨23855104,23920640,17956864,18022400,1114112,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨23855104,23887872,18022400,18055168,1114112,1212416⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨23855104,23887872,18055168,18087936,1114112,1163264⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨23855104,23887872,18055168,18087936,1114112,1212416⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨23855104,23887872,18022400,18087936,1114112,1212416⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨23887872,23920640,18022400,18055168,1114112,1163264⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨23887872,23920640,18022400,18055168,1163264,1212416⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨23887872,23920640,18022400,18055168,1114112,1212416⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨23887872,23920640,18055168,18087936,1114112,1163264⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨23887872,23920640,18055168,18087936,1163264,1212416⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨23887872,23920640,18055168,18087936,1114112,1212416⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨23887872,23920640,18022400,18087936,1114112,1212416⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨23855104,23920640,18022400,18087936,1114112,1212416⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent212) (right := parent219) (by decide +kernel) join212 join219

noncomputable def parent221 : Box := ⟨23887872,23920640,18022400,18055168,1212416,1261568⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨23904256,23920640,18022400,18055168,1261568,1310720⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent223 : Box := ⟨23887872,23920640,18022400,18055168,1261568,1310720⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent222) (by decide +kernel) B230.good join222

noncomputable def parent224 : Box := ⟨23887872,23920640,18022400,18055168,1212416,1310720⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨23887872,23920640,18055168,18087936,1212416,1261568⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent226 : Box := ⟨23887872,23920640,18055168,18087936,1212416,1310720⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B235.box) (by decide +kernel) join225 B235.good

noncomputable def parent227 : Box := ⟨23887872,23920640,18022400,18087936,1212416,1310720⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨23855104,23920640,18022400,18087936,1212416,1310720⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent227) (by decide +kernel) B227.good join227

noncomputable def parent229 : Box := ⟨23855104,23920640,18022400,18087936,1114112,1310720⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent220) (right := parent228) (by decide +kernel) join220 join228

noncomputable def parent230 : Box := ⟨23855104,23920640,17956864,18087936,1114112,1310720⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent229) (by decide +kernel) join208 join229

noncomputable def parent231 : Box := ⟨23920640,23953408,17989632,18022400,1212416,1261568⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨23920640,23953408,17989632,18022400,1212416,1310720⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B240.box) (by decide +kernel) join231 B240.good

noncomputable def parent233 : Box := ⟨23920640,23953408,17956864,18022400,1212416,1310720⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨23953408,23986176,17956864,18022400,1212416,1310720⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨23920640,23986176,17956864,18022400,1212416,1310720⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨23920640,23986176,17956864,18022400,1114112,1310720⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent235) (by decide +kernel) B236.good join235

noncomputable def parent237 : Box := ⟨23920640,23953408,18022400,18055168,1163264,1212416⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨23920640,23953408,18022400,18055168,1114112,1212416⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent237) (by decide +kernel) B243.good join237

noncomputable def parent239 : Box := ⟨23920640,23937024,18055168,18087936,1163264,1212416⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨23920640,23953408,18055168,18087936,1163264,1212416⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B249.box) (by decide +kernel) join239 B249.good

noncomputable def parent241 : Box := ⟨23920640,23953408,18055168,18087936,1114112,1212416⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent240) (by decide +kernel) B246.good join240

noncomputable def parent242 : Box := ⟨23920640,23953408,18022400,18087936,1114112,1212416⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨23920640,23986176,18022400,18087936,1114112,1212416⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨23920640,23953408,18022400,18055168,1212416,1261568⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨23920640,23953408,18022400,18055168,1261568,1310720⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨23920640,23953408,18022400,18055168,1212416,1310720⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨23920640,23953408,18055168,18087936,1212416,1261568⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨23920640,23953408,18055168,18087936,1261568,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent249 : Box := ⟨23920640,23953408,18055168,18087936,1212416,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨23920640,23953408,18022400,18087936,1212416,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨23953408,23986176,18022400,18087936,1212416,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent252 : Box := ⟨23920640,23986176,18022400,18087936,1212416,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨23920640,23986176,18022400,18087936,1114112,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent243) (right := parent252) (by decide +kernel) join243 join252

noncomputable def parent254 : Box := ⟨23920640,23986176,17956864,18087936,1114112,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent253) (by decide +kernel) join236 join253

noncomputable def parent255 : Box := ⟨23855104,23986176,17956864,18087936,1114112,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent230) (right := parent254) (by decide +kernel) join230 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_45_34_2.J3

