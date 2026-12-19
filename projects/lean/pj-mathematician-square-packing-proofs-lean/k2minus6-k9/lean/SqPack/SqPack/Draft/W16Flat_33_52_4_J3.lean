import SqPack.Draft.W16Flat_33_52_4_G10

import SqPack.Draft.W16Flat_33_52_4_G8

import SqPack.Draft.W16Flat_33_52_4_G9

import SqPack.Draft.W16Flat_33_52_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_52_4.J3

noncomputable def parent192 : Box := ⟨17563648,17694720,27525120,27656192,4980736,5177344⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨17563648,17694720,27525120,27656192,4980736,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨17563648,17694720,27656192,27787264,4980736,5177344⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨17563648,17694720,27656192,27787264,4980736,5373952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨17563648,17694720,27525120,27787264,4980736,5373952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨17694720,17825792,27525120,27656192,4980736,5177344⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨17694720,17825792,27525120,27656192,4980736,5373952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨17694720,17825792,27656192,27787264,4980736,5177344⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨17694720,17825792,27656192,27787264,4980736,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨17694720,17825792,27525120,27787264,4980736,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨17563648,17825792,27525120,27787264,4980736,5373952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨17563648,17825792,27525120,27787264,5373952,5767168⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨17563648,17825792,27525120,27787264,4980736,5767168⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨17563648,17825792,27262976,27787264,4980736,5767168⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent204) (by decide +kernel) J2.join191 join204

noncomputable def parent206 : Box := ⟨17301504,17825792,27262976,27787264,4980736,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent205) (by decide +kernel) J2.join179 join205

noncomputable def parent207 : Box := ⟨17301504,17825792,27262976,27787264,4194304,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent146) (right := parent206) (by decide +kernel) J2.join146 join206

noncomputable def parent208 : Box := ⟨17301504,17432576,27262976,27394048,5767168,5963776⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent209 : Box := ⟨17301504,17367040,27262976,27328512,5963776,6160384⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent210 : Box := ⟨17301504,17367040,27262976,27394048,5963776,6160384⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨17367040,17432576,27262976,27394048,5963776,6160384⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨17301504,17432576,27262976,27394048,5963776,6160384⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨17301504,17432576,27262976,27394048,5767168,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent208) (right := parent212) (by decide +kernel) join208 join212

noncomputable def parent214 : Box := ⟨17301504,17432576,27394048,27525120,5767168,5963776⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent215 : Box := ⟨17301504,17432576,27394048,27525120,5767168,6160384⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨17301504,17432576,27262976,27525120,5767168,6160384⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨17432576,17563648,27262976,27525120,5767168,6160384⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent218 : Box := ⟨17301504,17563648,27262976,27525120,5767168,6160384⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨17334272,17367040,27262976,27328512,6160384,6258688⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨17301504,17367040,27262976,27328512,6160384,6258688⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent219) (by decide +kernel) B221.good join219

noncomputable def parent221 : Box := ⟨17301504,17334272,27262976,27328512,6258688,6356992⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨17301504,17367040,27262976,27328512,6258688,6356992⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨17301504,17367040,27262976,27328512,6160384,6356992⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨17301504,17367040,27328512,27394048,6160384,6356992⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨17301504,17367040,27262976,27394048,6160384,6356992⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨17367040,17432576,27262976,27394048,6160384,6356992⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨17301504,17432576,27262976,27394048,6160384,6356992⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨17301504,17367040,27262976,27394048,6356992,6553600⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨17301504,17432576,27262976,27394048,6356992,6553600⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨17301504,17432576,27262976,27394048,6160384,6553600⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨17301504,17432576,27394048,27525120,6160384,6553600⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨17301504,17432576,27262976,27525120,6160384,6553600⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨17432576,17563648,27262976,27525120,6160384,6553600⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨17301504,17563648,27262976,27525120,6160384,6553600⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨17301504,17563648,27262976,27525120,5767168,6553600⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent218) (right := parent234) (by decide +kernel) join218 join234

noncomputable def parent236 : Box := ⟨17301504,17432576,27525120,27656192,5767168,5963776⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent237 : Box := ⟨17301504,17367040,27525120,27656192,5963776,6160384⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨17301504,17432576,27525120,27656192,5963776,6160384⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨17301504,17432576,27525120,27656192,5767168,6160384⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨17301504,17367040,27656192,27787264,5767168,5963776⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨17301504,17432576,27656192,27787264,5767168,5963776⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨17301504,17367040,27656192,27787264,5963776,6160384⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨17301504,17432576,27656192,27787264,5963776,6160384⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨17301504,17432576,27656192,27787264,5767168,6160384⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨17301504,17432576,27525120,27787264,5767168,6160384⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent244) (by decide +kernel) join239 join244

noncomputable def parent246 : Box := ⟨17301504,17563648,27525120,27787264,5767168,6160384⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B249.box) (by decide +kernel) join245 B249.good

noncomputable def parent247 : Box := ⟨17301504,17432576,27525120,27656192,6160384,6553600⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨17301504,17367040,27721728,27787264,6160384,6356992⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨17301504,17367040,27656192,27787264,6160384,6356992⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨17301504,17432576,27656192,27787264,6160384,6356992⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨17301504,17367040,27656192,27787264,6356992,6553600⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨17301504,17432576,27656192,27787264,6356992,6553600⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨17301504,17432576,27656192,27787264,6160384,6553600⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨17301504,17432576,27525120,27787264,6160384,6553600⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent253) (by decide +kernel) join247 join253

noncomputable def parent255 : Box := ⟨17301504,17563648,27525120,27787264,6160384,6553600⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B259.box) (by decide +kernel) join254 B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_33_52_4.J3

