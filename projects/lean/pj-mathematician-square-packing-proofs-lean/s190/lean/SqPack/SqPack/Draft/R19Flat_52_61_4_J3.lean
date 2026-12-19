import SqPack.Draft.R19Flat_52_61_4_G10

import SqPack.Draft.R19Flat_52_61_4_G8

import SqPack.Draft.R19Flat_52_61_4_G9

import SqPack.Draft.R19Flat_52_61_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_52_61_4.J3

noncomputable def parent192 : Box := ⟨27656192,27787264,32243712,32374784,5767168,5963776⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨27721728,27787264,32309248,32374784,5963776,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨27721728,27787264,32243712,32374784,5963776,6160384⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent193) (by decide +kernel) B199.good join193

noncomputable def parent195 : Box := ⟨27656192,27787264,32243712,32374784,5963776,6160384⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent194) (by decide +kernel) B198.good join194

noncomputable def parent196 : Box := ⟨27656192,27787264,32243712,32374784,5767168,6160384⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨27721728,27787264,32374784,32505856,5767168,5963776⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨27656192,27787264,32374784,32505856,5767168,5963776⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨27656192,27787264,32374784,32505856,5963776,6160384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨27656192,27787264,32374784,32505856,5767168,6160384⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨27656192,27787264,32243712,32505856,5767168,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨27525120,27787264,32243712,32505856,5767168,6160384⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent201) (by decide +kernel) J2.join190 join201

noncomputable def parent203 : Box := ⟨27525120,27656192,32243712,32505856,6160384,6553600⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨27656192,27787264,32243712,32374784,6160384,6356992⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨27656192,27787264,32243712,32374784,6160384,6553600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨27656192,27787264,32243712,32505856,6160384,6553600⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨27525120,27787264,32243712,32505856,6160384,6553600⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨27525120,27787264,32243712,32505856,5767168,6553600⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨27525120,27787264,31981568,32505856,5767168,6553600⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent208) (by decide +kernel) J2.join189 join208

noncomputable def parent210 : Box := ⟨27262976,27787264,31981568,32505856,5767168,6553600⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent209) (by decide +kernel) J2.join177 join209

noncomputable def parent211 : Box := ⟨27262976,27525120,31981568,32243712,6553600,6946816⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent212 : Box := ⟨27262976,27394048,31981568,32243712,6946816,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨27262976,27525120,31981568,32243712,6946816,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨27262976,27525120,31981568,32243712,6553600,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨27262976,27394048,32374784,32505856,6750208,6946816⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨27262976,27394048,32374784,32505856,6553600,6946816⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨27262976,27394048,32243712,32505856,6553600,6946816⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent216) (by decide +kernel) B218.good join216

noncomputable def parent218 : Box := ⟨27394048,27525120,32243712,32505856,6553600,6946816⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨27262976,27525120,32243712,32505856,6553600,6946816⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨27262976,27394048,32243712,32374784,7143424,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨27262976,27394048,32243712,32374784,6946816,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨27328512,27394048,32374784,32505856,6946816,7143424⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨27262976,27394048,32374784,32505856,6946816,7143424⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent222) (by decide +kernel) B227.good join222

noncomputable def parent224 : Box := ⟨27262976,27328512,32374784,32505856,7143424,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨27328512,27394048,32374784,32505856,7143424,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨27262976,27394048,32374784,32505856,7143424,7340032⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨27262976,27394048,32374784,32505856,6946816,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨27262976,27394048,32243712,32505856,6946816,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent227) (by decide +kernel) join221 join227

noncomputable def parent229 : Box := ⟨27394048,27525120,32374784,32505856,6946816,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨27394048,27525120,32243712,32505856,6946816,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent229) (by decide +kernel) B234.good join229

noncomputable def parent231 : Box := ⟨27262976,27525120,32243712,32505856,6946816,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨27262976,27525120,32243712,32505856,6553600,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent219) (right := parent231) (by decide +kernel) join219 join231

noncomputable def parent233 : Box := ⟨27262976,27525120,31981568,32505856,6553600,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent232) (by decide +kernel) join214 join232

noncomputable def parent234 : Box := ⟨27656192,27787264,31981568,32243712,6553600,6946816⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨27525120,27787264,31981568,32243712,6553600,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent234) (by decide +kernel) B237.good join234

noncomputable def parent236 : Box := ⟨27525120,27787264,31981568,32243712,6553600,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨27525120,27656192,32243712,32505856,6553600,6946816⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨27525120,27787264,32243712,32505856,6553600,6946816⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨27525120,27656192,32243712,32505856,6946816,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨27525120,27787264,32243712,32505856,6946816,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨27525120,27787264,32243712,32505856,6553600,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨27525120,27787264,31981568,32505856,6553600,7340032⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent241) (by decide +kernel) join236 join241

noncomputable def parent243 : Box := ⟨27262976,27787264,31981568,32505856,6553600,7340032⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent233) (right := parent242) (by decide +kernel) join233 join242

noncomputable def parent244 : Box := ⟨27262976,27787264,31981568,32505856,5767168,7340032⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent210) (right := parent243) (by decide +kernel) join210 join243

noncomputable def parent245 : Box := ⟨27262976,27787264,31981568,32505856,4194304,7340032⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := J2.parent171) (right := parent244) (by decide +kernel) J2.join171 join244

#print axioms join245

end SqPack.Funded.Tree.R19Flat.K_52_61_4.J3

