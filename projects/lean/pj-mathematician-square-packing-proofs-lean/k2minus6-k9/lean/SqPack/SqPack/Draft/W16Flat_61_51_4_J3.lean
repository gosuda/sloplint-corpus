import SqPack.Draft.W16Flat_61_51_4_G10

import SqPack.Draft.W16Flat_61_51_4_G11

import SqPack.Draft.W16Flat_61_51_4_G8

import SqPack.Draft.W16Flat_61_51_4_G9

import SqPack.Draft.W16Flat_61_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_51_4.J3

noncomputable def parent192 : Box := ⟨32374784,32440320,26935296,27000832,6651904,6750208⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨32374784,32440320,26935296,27000832,6553600,6750208⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨32374784,32440320,26869760,27000832,6553600,6750208⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent193) (by decide +kernel) J2.join187 join193

noncomputable def parent195 : Box := ⟨32440320,32505856,26935296,27000832,6553600,6651904⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨32440320,32505856,26935296,27000832,6553600,6750208⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B204.box) (by decide +kernel) join195 B204.good

noncomputable def parent197 : Box := ⟨32440320,32505856,26869760,27000832,6553600,6750208⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent196) (by decide +kernel) B201.good join196

noncomputable def parent198 : Box := ⟨32374784,32505856,26869760,27000832,6553600,6750208⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨32374784,32440320,26869760,27000832,6750208,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨32440320,32505856,26869760,27000832,6750208,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨32374784,32505856,26869760,27000832,6750208,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨32374784,32505856,26869760,27000832,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨32374784,32505856,26738688,27000832,6553600,6946816⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent202) (by decide +kernel) J2.join186 join202

noncomputable def parent204 : Box := ⟨32243712,32505856,26738688,27000832,6553600,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent203) (by decide +kernel) J2.join183 join203

noncomputable def parent205 : Box := ⟨32243712,32309248,26869760,27000832,6946816,7143424⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨32309248,32374784,26869760,27000832,6946816,7143424⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨32243712,32374784,26869760,27000832,6946816,7143424⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨32243712,32374784,26869760,27000832,6946816,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨32243712,32374784,26738688,27000832,6946816,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent208) (by decide +kernel) B209.good join208

noncomputable def parent210 : Box := ⟨32374784,32505856,26869760,27000832,6946816,7143424⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨32374784,32505856,26869760,27000832,6946816,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨32374784,32505856,26738688,27000832,6946816,7340032⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨32243712,32505856,26738688,27000832,6946816,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨32243712,32505856,26738688,27000832,6553600,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent204) (right := parent213) (by decide +kernel) join204 join213

noncomputable def parent215 : Box := ⟨32243712,32309248,27000832,27131904,6553600,6750208⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨32309248,32374784,27000832,27066368,6553600,6651904⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨32342016,32374784,27000832,27066368,6651904,6750208⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨32309248,32374784,27000832,27066368,6651904,6750208⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨32309248,32374784,27000832,27066368,6553600,6750208⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨32309248,32374784,27000832,27131904,6553600,6750208⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨32243712,32374784,27000832,27131904,6553600,6750208⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨32243712,32309248,27000832,27066368,6750208,6946816⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨32243712,32309248,27000832,27131904,6750208,6946816⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨32309248,32342016,27000832,27066368,6750208,6848512⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨32342016,32374784,27000832,27066368,6750208,6848512⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨32309248,32374784,27000832,27066368,6750208,6848512⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨32309248,32374784,27000832,27066368,6848512,6946816⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨32309248,32374784,27000832,27066368,6750208,6946816⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨32309248,32374784,27066368,27131904,6750208,6946816⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨32309248,32374784,27000832,27131904,6750208,6946816⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨32243712,32374784,27000832,27131904,6750208,6946816⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent223) (right := parent230) (by decide +kernel) join223 join230

noncomputable def parent232 : Box := ⟨32243712,32374784,27000832,27131904,6553600,6946816⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent221) (right := parent231) (by decide +kernel) join221 join231

noncomputable def parent233 : Box := ⟨32243712,32374784,27131904,27262976,6553600,6750208⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨32243712,32374784,27131904,27262976,6553600,6946816⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨32243712,32374784,27000832,27262976,6553600,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨32374784,32407552,27000832,27066368,6553600,6651904⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨32407552,32440320,27000832,27066368,6553600,6651904⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨32374784,32440320,27000832,27066368,6553600,6651904⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨32374784,32407552,27000832,27066368,6651904,6750208⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨32407552,32440320,27000832,27066368,6651904,6750208⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨32374784,32440320,27000832,27066368,6651904,6750208⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨32374784,32440320,27000832,27066368,6553600,6750208⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨32374784,32440320,27066368,27131904,6651904,6750208⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨32374784,32440320,27066368,27131904,6553600,6750208⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent243) (by decide +kernel) B249.good join243

noncomputable def parent245 : Box := ⟨32374784,32440320,27000832,27131904,6553600,6750208⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨32440320,32473088,27000832,27066368,6553600,6651904⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨32473088,32505856,27000832,27066368,6553600,6651904⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨32440320,32505856,27000832,27066368,6553600,6651904⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨32440320,32473088,27000832,27066368,6651904,6750208⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨32440320,32505856,27000832,27066368,6651904,6750208⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B258.box) (by decide +kernel) join249 B258.good

noncomputable def parent251 : Box := ⟨32440320,32505856,27000832,27066368,6553600,6750208⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨32473088,32505856,27066368,27131904,6553600,6651904⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨32440320,32505856,27066368,27131904,6553600,6651904⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent252) (by decide +kernel) B259.good join252

noncomputable def parent254 : Box := ⟨32440320,32473088,27066368,27131904,6651904,6750208⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨32440320,32505856,27066368,27131904,6651904,6750208⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B264.box) (by decide +kernel) join254 B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_61_51_4.J3

