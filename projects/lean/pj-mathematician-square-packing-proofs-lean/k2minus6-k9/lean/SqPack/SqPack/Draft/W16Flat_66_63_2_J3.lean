import SqPack.Draft.W16Flat_66_63_2_G10

import SqPack.Draft.W16Flat_66_63_2_G8

import SqPack.Draft.W16Flat_66_63_2_G9

import SqPack.Draft.W16Flat_66_63_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J3

noncomputable def parent192 : Box := ⟨34734080,34766848,33259520,33292288,917504,1015808⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨34734080,34766848,33226752,33292288,917504,1015808⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨34766848,34799616,33259520,33292288,917504,1015808⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨34766848,34799616,33226752,33292288,917504,1015808⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨34734080,34799616,33226752,33292288,917504,1015808⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨34734080,34799616,33226752,33292288,917504,1114112⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨34734080,34799616,33161216,33292288,917504,1114112⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent197) (by decide +kernel) B194.good join197

noncomputable def parent199 : Box := ⟨34799616,34832384,33259520,33292288,917504,1015808⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨34799616,34832384,33226752,33292288,917504,1015808⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨34832384,34865152,33226752,33292288,917504,1015808⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨34799616,34865152,33226752,33292288,917504,1015808⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨34799616,34865152,33226752,33292288,917504,1114112⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨34799616,34865152,33161216,33292288,917504,1114112⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent203) (by decide +kernel) B203.good join203

noncomputable def parent205 : Box := ⟨34734080,34865152,33161216,33292288,917504,1114112⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨34734080,34865152,33161216,33292288,917504,1310720⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨34734080,34865152,33030144,33292288,917504,1310720⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent206) (by decide +kernel) B193.good join206

noncomputable def parent208 : Box := ⟨34603008,34865152,33030144,33292288,917504,1310720⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent207) (by decide +kernel) J2.join190 join207

noncomputable def parent209 : Box := ⟨34603008,34865152,33030144,33292288,524288,1310720⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := J2.parent163) (right := parent208) (by decide +kernel) J2.join163 join208

noncomputable def parent210 : Box := ⟨34603008,34635776,33292288,33325056,966656,1015808⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨34603008,34635776,33292288,33325056,917504,1015808⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨34603008,34635776,33292288,33357824,917504,1015808⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨34635776,34668544,33292288,33325056,966656,1015808⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨34635776,34668544,33292288,33325056,917504,1015808⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨34635776,34668544,33292288,33357824,917504,1015808⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨34603008,34668544,33292288,33357824,917504,1015808⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨34603008,34619392,33292288,33325056,1015808,1064960⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨34603008,34635776,33292288,33325056,1015808,1064960⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨34603008,34635776,33292288,33325056,1064960,1114112⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨34603008,34635776,33292288,33325056,1015808,1114112⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨34603008,34635776,33292288,33357824,1015808,1114112⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨34635776,34668544,33292288,33325056,1015808,1064960⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨34635776,34668544,33292288,33325056,1064960,1114112⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨34635776,34668544,33292288,33325056,1015808,1114112⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨34635776,34668544,33292288,33357824,1015808,1114112⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨34603008,34668544,33292288,33357824,1015808,1114112⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨34603008,34668544,33292288,33357824,917504,1114112⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent216) (right := parent226) (by decide +kernel) join216 join226

noncomputable def parent228 : Box := ⟨34603008,34668544,33292288,33423360,917504,1114112⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B231.box) (by decide +kernel) join227 B231.good

noncomputable def parent229 : Box := ⟨34668544,34734080,33292288,33357824,917504,1015808⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨34668544,34701312,33292288,33325056,1015808,1064960⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨34668544,34701312,33292288,33325056,1064960,1114112⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨34668544,34701312,33292288,33325056,1015808,1114112⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨34668544,34701312,33292288,33357824,1015808,1114112⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨34701312,34734080,33292288,33325056,1015808,1114112⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨34701312,34734080,33292288,33357824,1015808,1114112⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨34668544,34734080,33292288,33357824,1015808,1114112⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨34668544,34734080,33292288,33357824,917504,1114112⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨34668544,34734080,33292288,33423360,917504,1114112⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨34603008,34734080,33292288,33423360,917504,1114112⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent228) (right := parent238) (by decide +kernel) join228 join238

noncomputable def parent240 : Box := ⟨34603008,34635776,33325056,33357824,1163264,1212416⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨34603008,34635776,33325056,33357824,1114112,1212416⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent240) (by decide +kernel) B244.good join240

noncomputable def parent242 : Box := ⟨34603008,34635776,33292288,33357824,1114112,1212416⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent241) (by decide +kernel) B243.good join241

noncomputable def parent243 : Box := ⟨34635776,34668544,33325056,33357824,1163264,1212416⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨34635776,34668544,33325056,33357824,1114112,1212416⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨34635776,34668544,33292288,33357824,1114112,1212416⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨34603008,34668544,33292288,33357824,1114112,1212416⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨34603008,34635776,33325056,33357824,1212416,1310720⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨34603008,34635776,33292288,33357824,1212416,1310720⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨34635776,34668544,33292288,33357824,1212416,1310720⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨34603008,34668544,33292288,33357824,1212416,1310720⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨34603008,34668544,33292288,33357824,1114112,1310720⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨34603008,34635776,33357824,33390592,1261568,1310720⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨34603008,34635776,33357824,33390592,1212416,1310720⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent252) (by decide +kernel) B257.good join252

noncomputable def parent254 : Box := ⟨34603008,34635776,33357824,33423360,1212416,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨34635776,34668544,33357824,33390592,1261568,1310720⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J3

