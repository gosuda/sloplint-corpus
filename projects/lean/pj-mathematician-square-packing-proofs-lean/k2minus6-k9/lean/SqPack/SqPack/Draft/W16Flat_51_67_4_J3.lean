import SqPack.Draft.W16Flat_51_67_4_G10

import SqPack.Draft.W16Flat_51_67_4_G8

import SqPack.Draft.W16Flat_51_67_4_G9

import SqPack.Draft.W16Flat_51_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_67_4.J3

noncomputable def parent192 : Box := ⟨26738688,26869760,35389440,35520512,6553600,6750208⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨26738688,26869760,35389440,35520512,6750208,6946816⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨26738688,26869760,35389440,35520512,6553600,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨26738688,26869760,35520512,35651584,6553600,6750208⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨26738688,26869760,35520512,35651584,6750208,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨26738688,26869760,35520512,35651584,6553600,6946816⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨26738688,26869760,35389440,35651584,6553600,6946816⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨26869760,27000832,35389440,35520512,6553600,6750208⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨26869760,26935296,35389440,35520512,6750208,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨26869760,27000832,35389440,35520512,6750208,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨26869760,27000832,35389440,35520512,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨26869760,27000832,35520512,35651584,6750208,6946816⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨26869760,27000832,35520512,35651584,6553600,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨26869760,27000832,35389440,35651584,6553600,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨26738688,27000832,35389440,35651584,6553600,6946816⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨26804224,26869760,35389440,35520512,6946816,7143424⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨26738688,26869760,35389440,35520512,6946816,7143424⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨26738688,26869760,35389440,35520512,7143424,7340032⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨26738688,26869760,35389440,35520512,6946816,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨26738688,26804224,35586048,35651584,6946816,7143424⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨26738688,26804224,35520512,35651584,6946816,7143424⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨26804224,26869760,35520512,35651584,6946816,7143424⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨26738688,26869760,35520512,35651584,6946816,7143424⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨26738688,26771456,35586048,35651584,7143424,7241728⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨26738688,26804224,35586048,35651584,7143424,7241728⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨26771456,26804224,35586048,35651584,7241728,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent218 : Box := ⟨26738688,26804224,35586048,35651584,7241728,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent217) (by decide +kernel) B225.good join217

noncomputable def parent219 : Box := ⟨26738688,26804224,35586048,35651584,7143424,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨26738688,26804224,35520512,35651584,7143424,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent219) (by decide +kernel) B221.good join219

noncomputable def parent221 : Box := ⟨26804224,26869760,35586048,35651584,7143424,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent222 : Box := ⟨26804224,26869760,35520512,35651584,7143424,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent221) (by decide +kernel) B228.good join221

noncomputable def parent223 : Box := ⟨26738688,26869760,35520512,35651584,7143424,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨26738688,26869760,35520512,35651584,6946816,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent214) (right := parent223) (by decide +kernel) join214 join223

noncomputable def parent225 : Box := ⟨26738688,26869760,35389440,35651584,6946816,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent224) (by decide +kernel) join210 join224

noncomputable def parent226 : Box := ⟨26869760,27000832,35389440,35520512,6946816,7143424⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨26869760,26935296,35389440,35520512,7143424,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨26869760,27000832,35389440,35520512,7143424,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨26869760,27000832,35389440,35520512,6946816,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨26869760,26935296,35520512,35651584,6946816,7143424⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨26935296,27000832,35520512,35651584,6946816,7143424⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨26869760,27000832,35520512,35651584,6946816,7143424⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨26869760,26935296,35520512,35651584,7143424,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨26935296,27000832,35520512,35651584,7143424,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨26869760,27000832,35520512,35651584,7143424,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨26869760,27000832,35520512,35651584,6946816,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨26869760,27000832,35389440,35651584,6946816,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent236) (by decide +kernel) join229 join236

noncomputable def parent238 : Box := ⟨26738688,27000832,35389440,35651584,6946816,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent225) (right := parent237) (by decide +kernel) join225 join237

noncomputable def parent239 : Box := ⟨26738688,27000832,35389440,35651584,6553600,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent206) (right := parent238) (by decide +kernel) join206 join238

noncomputable def parent240 : Box := ⟨26738688,27000832,35127296,35651584,6553600,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent239) (by decide +kernel) J2.join189 join239

noncomputable def parent241 : Box := ⟨27000832,27131904,35258368,35389440,6553600,6946816⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨27000832,27131904,35127296,35389440,6553600,6946816⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨27131904,27262976,35127296,35389440,6553600,6946816⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨27000832,27262976,35127296,35389440,6553600,6946816⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨27000832,27131904,35127296,35389440,6946816,7340032⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨27000832,27262976,35127296,35389440,6946816,7340032⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨27000832,27262976,35127296,35389440,6553600,7340032⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨27000832,27131904,35389440,35651584,6553600,6946816⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨27000832,27262976,35389440,35651584,6553600,6946816⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨27000832,27131904,35520512,35651584,6946816,7340032⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨27000832,27131904,35389440,35651584,6946816,7340032⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent250) (by decide +kernel) B255.good join250

noncomputable def parent252 : Box := ⟨27131904,27262976,35389440,35651584,6946816,7340032⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨27000832,27262976,35389440,35651584,6946816,7340032⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨27000832,27262976,35389440,35651584,6553600,7340032⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent249) (right := parent253) (by decide +kernel) join249 join253

noncomputable def parent255 : Box := ⟨27000832,27262976,35127296,35651584,6553600,7340032⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent254) (by decide +kernel) join247 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_51_67_4.J3

