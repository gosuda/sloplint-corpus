import SqPack.Draft.W16Flat_45_45_1_G10

import SqPack.Draft.W16Flat_45_45_1_G8

import SqPack.Draft.W16Flat_45_45_1_G9

import SqPack.Draft.W16Flat_45_45_1_J1

import SqPack.Draft.W16Flat_45_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J3

noncomputable def parent192 : Box := ⟨23621632,23625728,23642112,23646208,167936,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨23621632,23625728,23642112,23650304,167936,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B201.box) (by decide +kernel) join192 B201.good

noncomputable def parent194 : Box := ⟨23617536,23625728,23642112,23650304,167936,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨23617536,23625728,23642112,23650304,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent194) (by decide +kernel) J2.join189 join194

noncomputable def parent196 : Box := ⟨23617536,23625728,23642112,23658496,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨23609344,23625728,23642112,23658496,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent196) (by decide +kernel) J2.join185 join196

noncomputable def parent198 : Box := ⟨23609344,23625728,23642112,23658496,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent197) (by decide +kernel) J2.join181 join197

noncomputable def parent199 : Box := ⟨23609344,23625728,23625728,23658496,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := parent198) (by decide +kernel) J2.join177 join198

noncomputable def parent200 : Box := ⟨23592960,23625728,23625728,23658496,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J1.parent84) (right := parent199) (by decide +kernel) J1.join84 join199

noncomputable def parent201 : Box := ⟨23592960,23609344,23625728,23642112,180224,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent202 : Box := ⟨23592960,23609344,23625728,23642112,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨23592960,23609344,23642112,23658496,180224,204800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨23592960,23609344,23642112,23658496,204800,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨23592960,23609344,23642112,23658496,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨23592960,23609344,23625728,23658496,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨23609344,23617536,23633920,23642112,180224,204800⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨23609344,23617536,23625728,23642112,180224,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨23617536,23621632,23633920,23642112,180224,192512⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨23617536,23625728,23633920,23642112,180224,192512⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨23617536,23625728,23633920,23642112,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨23617536,23625728,23625728,23642112,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨23609344,23625728,23625728,23642112,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent208) (right := parent212) (by decide +kernel) join208 join212

noncomputable def parent214 : Box := ⟨23609344,23625728,23625728,23642112,204800,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨23609344,23625728,23625728,23642112,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨23609344,23617536,23642112,23650304,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨23609344,23617536,23642112,23658496,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨23621632,23625728,23642112,23650304,180224,192512⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨23617536,23625728,23642112,23650304,180224,192512⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨23617536,23625728,23642112,23650304,192512,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨23617536,23625728,23642112,23650304,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨23617536,23625728,23650304,23658496,192512,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨23617536,23625728,23650304,23658496,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨23617536,23625728,23642112,23658496,180224,204800⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨23609344,23625728,23642112,23658496,180224,204800⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨23617536,23625728,23642112,23650304,204800,217088⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨23617536,23625728,23642112,23650304,204800,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨23617536,23621632,23650304,23658496,204800,217088⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨23617536,23625728,23650304,23658496,204800,217088⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B237.box) (by decide +kernel) join228 B237.good

noncomputable def parent230 : Box := ⟨23617536,23625728,23650304,23658496,217088,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨23617536,23625728,23650304,23658496,204800,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨23617536,23625728,23642112,23658496,204800,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨23609344,23625728,23642112,23658496,204800,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent232) (by decide +kernel) B231.good join232

noncomputable def parent234 : Box := ⟨23609344,23625728,23642112,23658496,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent225) (right := parent233) (by decide +kernel) join225 join233

noncomputable def parent235 : Box := ⟨23609344,23625728,23625728,23658496,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent234) (by decide +kernel) join215 join234

noncomputable def parent236 : Box := ⟨23592960,23625728,23625728,23658496,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent206) (right := parent235) (by decide +kernel) join206 join235

noncomputable def parent237 : Box := ⟨23592960,23625728,23625728,23658496,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent200) (right := parent236) (by decide +kernel) join200 join236

noncomputable def parent238 : Box := ⟨23592960,23625728,23592960,23658496,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := J1.parent69) (right := parent237) (by decide +kernel) J1.join69 join237

noncomputable def parent239 : Box := ⟨23625728,23633920,23592960,23601152,131072,143360⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent240 : Box := ⟨23625728,23633920,23592960,23601152,143360,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent241 : Box := ⟨23625728,23633920,23592960,23601152,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨23625728,23629824,23601152,23609344,131072,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent243 : Box := ⟨23625728,23633920,23601152,23609344,131072,143360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨23625728,23633920,23601152,23609344,143360,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨23625728,23633920,23601152,23609344,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨23625728,23633920,23592960,23609344,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨23633920,23642112,23601152,23609344,143360,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨23633920,23642112,23601152,23609344,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨23633920,23642112,23592960,23609344,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent248) (by decide +kernel) B249.good join248

noncomputable def parent250 : Box := ⟨23625728,23642112,23592960,23609344,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨23625728,23633920,23592960,23601152,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent252 : Box := ⟨23625728,23633920,23601152,23609344,155648,167936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨23625728,23633920,23601152,23609344,167936,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨23625728,23633920,23601152,23609344,155648,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨23625728,23633920,23592960,23609344,155648,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J3

