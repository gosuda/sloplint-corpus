import SqPack.Draft.W16Flat_61_54_2_G10

import SqPack.Draft.W16Flat_61_54_2_G8

import SqPack.Draft.W16Flat_61_54_2_G9

import SqPack.Draft.W16Flat_61_54_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_54_2.J3

noncomputable def parent192 : Box := ⟨32014336,32047104,28704768,28770304,1998848,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨31981568,32047104,28704768,28770304,1998848,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨31981568,32047104,28704768,28770304,1900544,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨31981568,32014336,28770304,28835840,1900544,1998848⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨32014336,32047104,28770304,28835840,1900544,1998848⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨31981568,32047104,28770304,28835840,1900544,1998848⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨31981568,32014336,28770304,28835840,1998848,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨32014336,32047104,28770304,28835840,1998848,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨31981568,32047104,28770304,28835840,1998848,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨31981568,32047104,28770304,28835840,1900544,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨31981568,32047104,28704768,28835840,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent201) (by decide +kernel) join194 join201

noncomputable def parent203 : Box := ⟨32047104,32079872,28704768,28770304,1900544,1998848⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨32079872,32112640,28704768,28770304,1900544,1998848⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨32047104,32112640,28704768,28770304,1900544,1998848⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨32047104,32079872,28704768,28770304,1998848,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨32079872,32112640,28704768,28770304,1998848,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨32047104,32112640,28704768,28770304,1998848,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨32047104,32112640,28704768,28770304,1900544,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨32047104,32079872,28770304,28835840,1900544,1998848⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨32079872,32112640,28770304,28835840,1900544,1998848⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨32047104,32112640,28770304,28835840,1900544,1998848⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨32047104,32079872,28770304,28835840,1998848,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨32079872,32112640,28770304,28835840,1998848,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent215 : Box := ⟨32047104,32112640,28770304,28835840,1998848,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨32047104,32112640,28770304,28835840,1900544,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨32047104,32112640,28704768,28835840,1900544,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent216) (by decide +kernel) join209 join216

noncomputable def parent218 : Box := ⟨31981568,32112640,28704768,28835840,1900544,2097152⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent202) (right := parent217) (by decide +kernel) join202 join217

noncomputable def parent219 : Box := ⟨31981568,32112640,28704768,28835840,1703936,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent218) (by decide +kernel) J2.join187 join218

noncomputable def parent220 : Box := ⟨31981568,32112640,28573696,28835840,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := J2.parent157) (right := parent219) (by decide +kernel) J2.join157 join219

noncomputable def parent221 : Box := ⟨32112640,32178176,28573696,28639232,1703936,1802240⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨32112640,32178176,28573696,28639232,1802240,1900544⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨32112640,32178176,28573696,28639232,1703936,1900544⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨32112640,32145408,28639232,28704768,1703936,1802240⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨32145408,32178176,28639232,28704768,1703936,1802240⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨32112640,32178176,28639232,28704768,1703936,1802240⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨32112640,32145408,28639232,28704768,1802240,1900544⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨32145408,32178176,28639232,28704768,1802240,1900544⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨32112640,32178176,28639232,28704768,1802240,1900544⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨32112640,32178176,28639232,28704768,1703936,1900544⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨32112640,32178176,28573696,28704768,1703936,1900544⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent230) (by decide +kernel) join223 join230

noncomputable def parent232 : Box := ⟨32178176,32243712,28573696,28639232,1703936,1802240⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨32178176,32243712,28573696,28639232,1703936,1900544⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨32178176,32210944,28639232,28704768,1802240,1900544⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨32178176,32243712,28639232,28704768,1802240,1900544⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B243.box) (by decide +kernel) join234 B243.good

noncomputable def parent236 : Box := ⟨32178176,32243712,28639232,28704768,1703936,1900544⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨32178176,32243712,28573696,28704768,1703936,1900544⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨32112640,32243712,28573696,28704768,1703936,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent231) (right := parent237) (by decide +kernel) join231 join237

noncomputable def parent239 : Box := ⟨32112640,32145408,28639232,28704768,1900544,1998848⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨32145408,32178176,28639232,28704768,1900544,1998848⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨32112640,32178176,28639232,28704768,1900544,1998848⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨32112640,32145408,28639232,28704768,1998848,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨32145408,32178176,28639232,28704768,1998848,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent244 : Box := ⟨32112640,32178176,28639232,28704768,1998848,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨32112640,32178176,28639232,28704768,1900544,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨32112640,32178176,28573696,28704768,1900544,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent245) (by decide +kernel) B244.good join245

noncomputable def parent247 : Box := ⟨32178176,32210944,28639232,28704768,1900544,1998848⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨32178176,32243712,28639232,28704768,1900544,1998848⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B256.box) (by decide +kernel) join247 B256.good

noncomputable def parent249 : Box := ⟨32178176,32243712,28639232,28704768,1998848,2097152⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨32178176,32243712,28639232,28704768,1900544,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨32178176,32243712,28573696,28704768,1900544,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨32112640,32243712,28573696,28704768,1900544,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent246) (right := parent251) (by decide +kernel) join246 join251

noncomputable def parent253 : Box := ⟨32112640,32243712,28573696,28704768,1703936,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent238) (right := parent252) (by decide +kernel) join238 join252

noncomputable def parent254 : Box := ⟨32112640,32145408,28704768,28770304,1703936,1802240⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨32145408,32178176,28704768,28770304,1703936,1802240⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_61_54_2.J3

