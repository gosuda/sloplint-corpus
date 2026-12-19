import SqPack.Draft.W16Flat_42_51_4_G10

import SqPack.Draft.W16Flat_42_51_4_G8

import SqPack.Draft.W16Flat_42_51_4_G9

import SqPack.Draft.W16Flat_42_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_51_4.J3

noncomputable def parent192 : Box := ⟨22020096,22151168,27000832,27131904,6750208,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨22020096,22151168,27000832,27131904,6553600,6946816⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨22020096,22085632,27131904,27262976,6553600,6750208⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨22085632,22151168,27131904,27262976,6553600,6750208⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨22020096,22151168,27131904,27262976,6553600,6750208⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨22020096,22085632,27131904,27262976,6750208,6946816⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨22085632,22151168,27131904,27262976,6750208,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨22020096,22151168,27131904,27262976,6750208,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨22020096,22151168,27131904,27262976,6553600,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨22020096,22151168,27000832,27262976,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨22216704,22282240,27000832,27131904,6553600,6750208⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨22151168,22282240,27000832,27131904,6553600,6750208⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨22151168,22216704,27000832,27131904,6750208,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨22216704,22282240,27000832,27066368,6848512,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨22216704,22282240,27000832,27066368,6750208,6946816⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨22216704,22282240,27000832,27131904,6750208,6946816⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨22151168,22282240,27000832,27131904,6750208,6946816⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨22151168,22282240,27000832,27131904,6553600,6946816⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨22151168,22282240,27131904,27262976,6553600,6750208⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨22151168,22216704,27131904,27262976,6750208,6946816⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨22151168,22282240,27131904,27262976,6750208,6946816⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨22151168,22282240,27131904,27262976,6553600,6946816⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨22151168,22282240,27000832,27262976,6553600,6946816⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨22020096,22282240,27000832,27262976,6553600,6946816⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent201) (right := parent214) (by decide +kernel) join201 join214

noncomputable def parent216 : Box := ⟨22085632,22151168,27131904,27262976,6946816,7143424⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨22020096,22151168,27131904,27262976,6946816,7143424⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨22020096,22151168,27131904,27262976,6946816,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨22020096,22151168,27000832,27262976,6946816,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨22216704,22282240,27066368,27131904,6946816,7143424⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨22216704,22282240,27000832,27131904,6946816,7143424⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent220) (by decide +kernel) B226.good join220

noncomputable def parent222 : Box := ⟨22151168,22282240,27000832,27131904,6946816,7143424⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨22151168,22282240,27000832,27131904,7143424,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨22151168,22282240,27000832,27131904,6946816,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨22151168,22216704,27131904,27262976,6946816,7143424⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨22151168,22282240,27131904,27262976,6946816,7143424⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨22151168,22282240,27131904,27262976,6946816,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨22151168,22282240,27000832,27262976,6946816,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨22020096,22282240,27000832,27262976,6946816,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent219) (right := parent228) (by decide +kernel) join219 join228

noncomputable def parent230 : Box := ⟨22020096,22282240,27000832,27262976,6553600,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent215) (right := parent229) (by decide +kernel) join215 join229

noncomputable def parent231 : Box := ⟨22020096,22282240,26738688,27262976,6553600,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent230) (by decide +kernel) J2.join191 join230

noncomputable def parent232 : Box := ⟨22282240,22347776,26869760,27000832,6553600,6750208⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨22347776,22413312,26869760,27000832,6553600,6750208⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨22282240,22413312,26869760,27000832,6553600,6750208⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨22282240,22347776,26935296,27000832,6848512,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨22282240,22347776,26935296,27000832,6750208,6946816⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨22282240,22347776,26869760,27000832,6750208,6946816⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨22347776,22413312,26869760,27000832,6750208,6946816⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨22282240,22413312,26869760,27000832,6750208,6946816⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨22282240,22413312,26869760,27000832,6553600,6946816⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨22282240,22413312,26738688,27000832,6553600,6946816⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent240) (by decide +kernel) B235.good join240

noncomputable def parent242 : Box := ⟨22478848,22544384,26738688,26869760,6553600,6750208⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨22413312,22544384,26738688,26869760,6553600,6750208⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨22413312,22544384,26738688,26869760,6553600,6946816⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨22413312,22478848,26869760,27000832,6553600,6750208⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨22413312,22544384,26869760,27000832,6553600,6750208⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨22413312,22544384,26869760,27000832,6553600,6946816⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨22413312,22544384,26738688,27000832,6553600,6946816⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨22282240,22544384,26738688,27000832,6553600,6946816⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨22282240,22413312,26869760,27000832,6946816,7143424⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨22282240,22413312,26869760,27000832,6946816,7340032⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨22282240,22413312,26738688,27000832,6946816,7340032⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨22413312,22544384,26738688,27000832,6946816,7340032⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨22282240,22544384,26738688,27000832,6946816,7340032⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨22282240,22544384,26738688,27000832,6553600,7340032⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent249) (right := parent254) (by decide +kernel) join249 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_42_51_4.J3

