import SqPack.Draft.R19Flat_61_54_2_G10

import SqPack.Draft.R19Flat_61_54_2_G8

import SqPack.Draft.R19Flat_61_54_2_G9

import SqPack.Draft.R19Flat_61_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_54_2.J3

noncomputable def parent192 : Box := ⟨32047104,32112640,28704768,28770304,1900544,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨32047104,32079872,28770304,28835840,1900544,1998848⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨32079872,32112640,28770304,28835840,1900544,1998848⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨32047104,32112640,28770304,28835840,1900544,1998848⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨32047104,32079872,28770304,28835840,1998848,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨32047104,32112640,28770304,28835840,1998848,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B206.box) (by decide +kernel) join196 B206.good

noncomputable def parent198 : Box := ⟨32047104,32112640,28770304,28835840,1900544,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨32047104,32112640,28704768,28835840,1900544,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨31981568,32112640,28704768,28835840,1900544,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent199) (by decide +kernel) J2.join185 join199

noncomputable def parent201 : Box := ⟨31981568,32112640,28704768,28835840,1703936,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent200) (by decide +kernel) J2.join170 join200

noncomputable def parent202 : Box := ⟨31981568,32112640,28573696,28835840,1703936,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent141) (right := parent201) (by decide +kernel) J2.join141 join201

noncomputable def parent203 : Box := ⟨32112640,32178176,28573696,28639232,1703936,1802240⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨32112640,32178176,28573696,28639232,1802240,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨32112640,32178176,28573696,28639232,1703936,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨32145408,32178176,28639232,28704768,1703936,1802240⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨32112640,32178176,28639232,28704768,1703936,1802240⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨32112640,32145408,28639232,28704768,1802240,1900544⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨32145408,32178176,28639232,28704768,1802240,1900544⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨32112640,32178176,28639232,28704768,1802240,1900544⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨32112640,32178176,28639232,28704768,1703936,1900544⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨32112640,32178176,28573696,28704768,1703936,1900544⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent211) (by decide +kernel) join205 join211

noncomputable def parent213 : Box := ⟨32178176,32243712,28573696,28639232,1703936,1900544⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨32178176,32243712,28639232,28704768,1703936,1802240⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨32178176,32210944,28639232,28704768,1802240,1900544⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨32178176,32243712,28639232,28704768,1802240,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨32178176,32243712,28639232,28704768,1703936,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨32178176,32243712,28573696,28704768,1703936,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨32112640,32243712,28573696,28704768,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent212) (right := parent218) (by decide +kernel) join212 join218

noncomputable def parent220 : Box := ⟨32112640,32145408,28639232,28704768,1900544,1998848⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨32145408,32178176,28639232,28704768,1900544,1998848⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨32112640,32178176,28639232,28704768,1900544,1998848⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨32112640,32145408,28639232,28704768,1998848,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨32112640,32178176,28639232,28704768,1998848,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B232.box) (by decide +kernel) join223 B232.good

noncomputable def parent225 : Box := ⟨32112640,32178176,28639232,28704768,1900544,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨32112640,32178176,28573696,28704768,1900544,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent225) (by decide +kernel) B225.good join225

noncomputable def parent227 : Box := ⟨32178176,32210944,28639232,28704768,1900544,1998848⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨32178176,32243712,28639232,28704768,1900544,1998848⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B236.box) (by decide +kernel) join227 B236.good

noncomputable def parent229 : Box := ⟨32178176,32243712,28639232,28704768,1998848,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨32178176,32243712,28639232,28704768,1900544,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨32178176,32243712,28573696,28704768,1900544,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨32112640,32243712,28573696,28704768,1900544,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent226) (right := parent231) (by decide +kernel) join226 join231

noncomputable def parent233 : Box := ⟨32112640,32243712,28573696,28704768,1703936,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent219) (right := parent232) (by decide +kernel) join219 join232

noncomputable def parent234 : Box := ⟨32112640,32145408,28704768,28770304,1703936,1802240⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨32145408,32178176,28704768,28770304,1703936,1802240⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨32112640,32178176,28704768,28770304,1703936,1802240⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨32112640,32145408,28704768,28770304,1802240,1900544⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨32145408,32178176,28704768,28770304,1802240,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨32112640,32178176,28704768,28770304,1802240,1900544⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨32112640,32178176,28704768,28770304,1703936,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨32112640,32145408,28770304,28835840,1703936,1802240⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨32145408,32178176,28770304,28835840,1703936,1802240⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨32112640,32178176,28770304,28835840,1703936,1802240⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨32112640,32145408,28770304,28835840,1802240,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨32145408,32178176,28770304,28835840,1802240,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨32112640,32178176,28770304,28835840,1802240,1900544⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨32112640,32178176,28770304,28835840,1703936,1900544⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨32112640,32178176,28704768,28835840,1703936,1900544⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent247) (by decide +kernel) join240 join247

noncomputable def parent249 : Box := ⟨32178176,32210944,28704768,28770304,1802240,1900544⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨32178176,32243712,28704768,28770304,1802240,1900544⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B258.box) (by decide +kernel) join249 B258.good

noncomputable def parent251 : Box := ⟨32178176,32243712,28704768,28770304,1703936,1900544⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent250) (by decide +kernel) B255.good join250

noncomputable def parent252 : Box := ⟨32178176,32243712,28770304,28835840,1703936,1900544⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨32178176,32243712,28704768,28835840,1703936,1900544⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨32112640,32243712,28704768,28835840,1703936,1900544⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨32112640,32145408,28704768,28770304,1900544,1998848⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_61_54_2.J3

