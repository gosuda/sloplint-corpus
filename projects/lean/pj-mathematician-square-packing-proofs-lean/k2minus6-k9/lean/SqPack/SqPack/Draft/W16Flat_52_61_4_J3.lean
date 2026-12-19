import SqPack.Draft.W16Flat_52_61_4_G10

import SqPack.Draft.W16Flat_52_61_4_G8

import SqPack.Draft.W16Flat_52_61_4_G9

import SqPack.Draft.W16Flat_52_61_4_J1

import SqPack.Draft.W16Flat_52_61_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_61_4.J3

noncomputable def parent192 : Box := ⟨27525120,27787264,31981568,32505856,4980736,5767168⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent168) (right := J2.parent191) (by decide +kernel) J2.join168 J2.join191

noncomputable def parent193 : Box := ⟨27262976,27787264,31981568,32505856,4980736,5767168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J1.parent109) (right := parent192) (by decide +kernel) J1.join109 join192

noncomputable def parent194 : Box := ⟨27262976,27787264,31981568,32505856,4194304,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent193) (by decide +kernel) J1.join102 join193

noncomputable def parent195 : Box := ⟨27262976,27525120,31981568,32243712,5767168,6160384⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent196 : Box := ⟨27262976,27525120,31981568,32243712,6160384,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨27262976,27525120,31981568,32243712,5767168,6553600⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨27262976,27525120,32243712,32505856,6160384,6553600⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨27262976,27525120,32243712,32505856,5767168,6553600⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent198) (by decide +kernel) B200.good join198

noncomputable def parent200 : Box := ⟨27262976,27525120,31981568,32505856,5767168,6553600⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨27525120,27656192,31981568,32243712,5767168,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨27656192,27787264,31981568,32112640,5767168,6160384⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨27721728,27787264,32112640,32243712,5767168,5963776⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨27656192,27787264,32112640,32243712,5767168,5963776⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨27656192,27787264,32112640,32243712,5963776,6160384⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨27656192,27787264,32112640,32243712,5767168,6160384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨27656192,27787264,31981568,32243712,5767168,6160384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨27525120,27787264,31981568,32243712,5767168,6160384⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent201) (right := parent207) (by decide +kernel) join201 join207

noncomputable def parent209 : Box := ⟨27525120,27656192,31981568,32243712,6160384,6553600⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨27656192,27787264,32112640,32243712,6160384,6356992⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨27656192,27787264,32112640,32243712,6160384,6553600⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨27656192,27787264,31981568,32243712,6160384,6553600⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨27525120,27787264,31981568,32243712,6160384,6553600⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨27525120,27787264,31981568,32243712,5767168,6553600⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨27525120,27656192,32243712,32505856,5767168,6160384⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨27721728,27787264,32309248,32374784,5767168,5963776⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨27721728,27787264,32243712,32374784,5767168,5963776⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨27656192,27787264,32243712,32374784,5767168,5963776⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨27721728,27787264,32243712,32309248,5963776,6160384⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨27721728,27787264,32243712,32374784,5963776,6160384⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B227.box) (by decide +kernel) join219 B227.good

noncomputable def parent221 : Box := ⟨27656192,27787264,32243712,32374784,5963776,6160384⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨27656192,27787264,32243712,32374784,5767168,6160384⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨27721728,27787264,32374784,32505856,5767168,5963776⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨27656192,27787264,32374784,32505856,5767168,5963776⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent223) (by decide +kernel) B228.good join223

noncomputable def parent225 : Box := ⟨27721728,27787264,32374784,32505856,5963776,6160384⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨27656192,27787264,32374784,32505856,5963776,6160384⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨27656192,27787264,32374784,32505856,5767168,6160384⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨27656192,27787264,32243712,32505856,5767168,6160384⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨27525120,27787264,32243712,32505856,5767168,6160384⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent215) (right := parent228) (by decide +kernel) join215 join228

noncomputable def parent230 : Box := ⟨27525120,27656192,32243712,32505856,6160384,6553600⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨27656192,27787264,32243712,32374784,6160384,6356992⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨27656192,27787264,32243712,32374784,6160384,6553600⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨27656192,27787264,32243712,32505856,6160384,6553600⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B239.box) (by decide +kernel) join232 B239.good

noncomputable def parent234 : Box := ⟨27525120,27787264,32243712,32505856,6160384,6553600⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨27525120,27787264,32243712,32505856,5767168,6553600⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent229) (right := parent234) (by decide +kernel) join229 join234

noncomputable def parent236 : Box := ⟨27525120,27787264,31981568,32505856,5767168,6553600⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent235) (by decide +kernel) join214 join235

noncomputable def parent237 : Box := ⟨27262976,27787264,31981568,32505856,5767168,6553600⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent200) (right := parent236) (by decide +kernel) join200 join236

noncomputable def parent238 : Box := ⟨27262976,27525120,31981568,32243712,6553600,6946816⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent239 : Box := ⟨27262976,27394048,31981568,32243712,6946816,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨27262976,27525120,31981568,32243712,6946816,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B244.box) (by decide +kernel) join239 B244.good

noncomputable def parent241 : Box := ⟨27262976,27525120,31981568,32243712,6553600,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨27262976,27394048,32374784,32505856,6750208,6946816⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨27262976,27394048,32374784,32505856,6553600,6946816⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨27262976,27394048,32243712,32505856,6553600,6946816⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨27394048,27525120,32243712,32505856,6553600,6946816⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨27262976,27525120,32243712,32505856,6553600,6946816⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨27262976,27394048,32243712,32374784,7143424,7340032⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨27262976,27394048,32243712,32374784,6946816,7340032⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨27262976,27328512,32374784,32505856,6946816,7143424⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨27328512,27394048,32374784,32505856,6946816,7143424⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨27262976,27394048,32374784,32505856,6946816,7143424⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨27262976,27328512,32374784,32505856,7143424,7340032⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨27328512,27394048,32374784,32505856,7143424,7340032⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨27262976,27394048,32374784,32505856,7143424,7340032⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨27262976,27394048,32374784,32505856,6946816,7340032⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_52_61_4.J3

