import SqPack.Draft.R19Flat_61_51_4_G10

import SqPack.Draft.R19Flat_61_51_4_G8

import SqPack.Draft.R19Flat_61_51_4_G9

import SqPack.Draft.R19Flat_61_51_4_J1

import SqPack.Draft.R19Flat_61_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_51_4.J3

noncomputable def parent192 : Box := ⟨32243712,32309248,27000832,27131904,6750208,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨32342016,32374784,27000832,27066368,6750208,6848512⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨32309248,32374784,27000832,27066368,6750208,6848512⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent193) (by decide +kernel) B199.good join193

noncomputable def parent195 : Box := ⟨32309248,32374784,27000832,27066368,6848512,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨32309248,32374784,27000832,27066368,6750208,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨32309248,32374784,27066368,27131904,6750208,6946816⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨32309248,32374784,27000832,27131904,6750208,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨32243712,32374784,27000832,27131904,6750208,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨32243712,32374784,27000832,27131904,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent199) (by decide +kernel) J2.join190 join199

noncomputable def parent201 : Box := ⟨32243712,32374784,27131904,27262976,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨32243712,32374784,27000832,27262976,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨32374784,32407552,27000832,27066368,6553600,6651904⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨32407552,32440320,27000832,27066368,6553600,6651904⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨32374784,32440320,27000832,27066368,6553600,6651904⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨32374784,32407552,27000832,27066368,6651904,6750208⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨32407552,32440320,27000832,27066368,6651904,6750208⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨32374784,32440320,27000832,27066368,6651904,6750208⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨32374784,32440320,27000832,27066368,6553600,6750208⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨32374784,32440320,27066368,27131904,6651904,6750208⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent211 : Box := ⟨32374784,32440320,27066368,27131904,6553600,6750208⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent210) (by decide +kernel) B216.good join210

noncomputable def parent212 : Box := ⟨32374784,32440320,27000832,27131904,6553600,6750208⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨32440320,32473088,27000832,27066368,6553600,6651904⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨32473088,32505856,27000832,27066368,6553600,6651904⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨32440320,32505856,27000832,27066368,6553600,6651904⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨32440320,32505856,27000832,27066368,6651904,6750208⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨32440320,32505856,27000832,27066368,6553600,6750208⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨32473088,32505856,27066368,27131904,6553600,6651904⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨32440320,32505856,27066368,27131904,6553600,6651904⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent218) (by decide +kernel) B225.good join218

noncomputable def parent220 : Box := ⟨32440320,32505856,27066368,27131904,6651904,6750208⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨32440320,32505856,27066368,27131904,6553600,6750208⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨32440320,32505856,27000832,27131904,6553600,6750208⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent221) (by decide +kernel) join217 join221

noncomputable def parent223 : Box := ⟨32374784,32505856,27000832,27131904,6553600,6750208⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent212) (right := parent222) (by decide +kernel) join212 join222

noncomputable def parent224 : Box := ⟨32374784,32440320,27000832,27066368,6750208,6848512⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨32374784,32440320,27000832,27066368,6750208,6946816⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨32374784,32440320,27066368,27131904,6750208,6946816⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨32374784,32440320,27000832,27131904,6750208,6946816⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨32440320,32505856,27000832,27131904,6750208,6946816⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨32374784,32505856,27000832,27131904,6750208,6946816⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨32374784,32505856,27000832,27131904,6553600,6946816⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent223) (right := parent229) (by decide +kernel) join223 join229

noncomputable def parent231 : Box := ⟨32374784,32440320,27131904,27262976,6553600,6750208⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨32440320,32505856,27131904,27197440,6553600,6651904⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨32440320,32505856,27131904,27197440,6553600,6750208⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B241.box) (by decide +kernel) join232 B241.good

noncomputable def parent234 : Box := ⟨32440320,32505856,27131904,27262976,6553600,6750208⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B242.box) (by decide +kernel) join233 B242.good

noncomputable def parent235 : Box := ⟨32374784,32505856,27131904,27262976,6553600,6750208⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨32440320,32505856,27131904,27262976,6750208,6946816⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨32374784,32505856,27131904,27262976,6750208,6946816⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent236) (by decide +kernel) B243.good join236

noncomputable def parent238 : Box := ⟨32374784,32505856,27131904,27262976,6553600,6946816⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨32374784,32505856,27000832,27262976,6553600,6946816⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent238) (by decide +kernel) join230 join238

noncomputable def parent240 : Box := ⟨32243712,32505856,27000832,27262976,6553600,6946816⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent202) (right := parent239) (by decide +kernel) join202 join239

noncomputable def parent241 : Box := ⟨32243712,32309248,27000832,27131904,6946816,7143424⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨32309248,32374784,27000832,27131904,6946816,7143424⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨32243712,32374784,27000832,27131904,6946816,7143424⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨32243712,32374784,27000832,27131904,6946816,7340032⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨32243712,32374784,27000832,27262976,6946816,7340032⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨32374784,32505856,27000832,27131904,6946816,7143424⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨32374784,32505856,27000832,27131904,6946816,7340032⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨32374784,32505856,27131904,27262976,6946816,7143424⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨32374784,32505856,27131904,27262976,6946816,7340032⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B257.box) (by decide +kernel) join248 B257.good

noncomputable def parent250 : Box := ⟨32374784,32505856,27000832,27262976,6946816,7340032⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨32243712,32505856,27000832,27262976,6946816,7340032⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent245) (right := parent250) (by decide +kernel) join245 join250

noncomputable def parent252 : Box := ⟨32243712,32505856,27000832,27262976,6553600,7340032⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent240) (right := parent251) (by decide +kernel) join240 join251

noncomputable def parent253 : Box := ⟨32243712,32505856,26738688,27262976,6553600,7340032⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent252) (by decide +kernel) J2.join183 join252

noncomputable def parent254 : Box := ⟨31981568,32505856,26738688,27262976,6553600,7340032⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent253) (by decide +kernel) J1.join123 join253

noncomputable def parent255 : Box := ⟨31981568,32505856,26738688,27262976,5767168,7340032⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent254) (by decide +kernel) J1.join101 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_61_51_4.J3

