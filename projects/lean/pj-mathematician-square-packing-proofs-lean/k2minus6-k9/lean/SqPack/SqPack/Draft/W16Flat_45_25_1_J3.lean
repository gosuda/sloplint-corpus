import SqPack.Draft.W16Flat_45_25_1_G10

import SqPack.Draft.W16Flat_45_25_1_G8

import SqPack.Draft.W16Flat_45_25_1_G9

import SqPack.Draft.W16Flat_45_25_1_J1

import SqPack.Draft.W16Flat_45_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J3

noncomputable def parent192 : Box := ⟨23625728,23642112,13123584,13139968,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := J2.parent191) (by decide +kernel) J2.join175 J2.join191

noncomputable def parent193 : Box := ⟨23625728,23642112,13107200,13139968,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J1.parent127) (right := parent192) (by decide +kernel) J1.join127 join192

noncomputable def parent194 : Box := ⟨23642112,23658496,13123584,13139968,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨23642112,23650304,13131776,13139968,167936,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨23642112,23650304,13131776,13139968,155648,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨23642112,23650304,13123584,13139968,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent196) (by decide +kernel) B199.good join196

noncomputable def parent198 : Box := ⟨23642112,23658496,13123584,13139968,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨23642112,23658496,13123584,13139968,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent194) (right := parent198) (by decide +kernel) join194 join198

noncomputable def parent200 : Box := ⟨23642112,23658496,13107200,13139968,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent199) (by decide +kernel) B196.good join199

noncomputable def parent201 : Box := ⟨23625728,23658496,13107200,13139968,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨23633920,23642112,13131776,13139968,180224,192512⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨23633920,23642112,13131776,13139968,180224,204800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨23633920,23642112,13123584,13139968,180224,204800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨23625728,23642112,13123584,13139968,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent204) (by decide +kernel) B205.good join204

noncomputable def parent206 : Box := ⟨23625728,23642112,13123584,13139968,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨23625728,23642112,13107200,13139968,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent206) (by decide +kernel) B204.good join206

noncomputable def parent208 : Box := ⟨23642112,23658496,13107200,13123584,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨23642112,23650304,13131776,13139968,180224,192512⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨23642112,23650304,13131776,13139968,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨23642112,23650304,13123584,13139968,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent210) (by decide +kernel) B213.good join210

noncomputable def parent212 : Box := ⟨23642112,23658496,13123584,13139968,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨23642112,23658496,13123584,13139968,204800,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨23642112,23658496,13123584,13139968,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨23642112,23658496,13107200,13139968,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent214) (by decide +kernel) join208 join214

noncomputable def parent216 : Box := ⟨23625728,23658496,13107200,13139968,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent207) (right := parent215) (by decide +kernel) join207 join215

noncomputable def parent217 : Box := ⟨23625728,23658496,13107200,13139968,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent201) (right := parent216) (by decide +kernel) join201 join216

noncomputable def parent218 : Box := ⟨23625728,23629824,13139968,13144064,131072,137216⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨23625728,23629824,13139968,13144064,137216,143360⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨23625728,23629824,13139968,13144064,131072,143360⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨23625728,23629824,13144064,13148160,131072,137216⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨23625728,23629824,13144064,13148160,137216,143360⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨23625728,23629824,13144064,13148160,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨23625728,23629824,13139968,13148160,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨23629824,23633920,13139968,13144064,131072,137216⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨23629824,23633920,13139968,13144064,137216,143360⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨23629824,23633920,13139968,13144064,131072,143360⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨23629824,23633920,13144064,13148160,131072,137216⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨23629824,23633920,13144064,13148160,137216,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨23629824,23633920,13144064,13148160,131072,143360⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨23629824,23633920,13139968,13148160,131072,143360⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨23625728,23633920,13139968,13148160,131072,143360⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent224) (right := parent231) (by decide +kernel) join224 join231

noncomputable def parent233 : Box := ⟨23625728,23629824,13139968,13144064,143360,149504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨23625728,23629824,13139968,13144064,143360,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨23625728,23629824,13144064,13148160,143360,149504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨23625728,23629824,13144064,13148160,143360,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨23625728,23629824,13139968,13148160,143360,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨23629824,23633920,13139968,13144064,143360,149504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨23629824,23633920,13139968,13144064,149504,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨23629824,23633920,13139968,13144064,143360,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨23629824,23633920,13144064,13148160,143360,149504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨23629824,23633920,13144064,13148160,149504,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨23629824,23633920,13144064,13148160,143360,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨23629824,23633920,13139968,13148160,143360,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨23625728,23633920,13139968,13148160,143360,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent237) (right := parent244) (by decide +kernel) join237 join244

noncomputable def parent246 : Box := ⟨23625728,23633920,13139968,13148160,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent232) (right := parent245) (by decide +kernel) join232 join245

noncomputable def parent247 : Box := ⟨23625728,23629824,13148160,13152256,137216,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨23625728,23629824,13148160,13152256,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨23625728,23629824,13148160,13156352,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨23629824,23633920,13148160,13152256,137216,143360⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨23629824,23633920,13148160,13152256,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨23629824,23633920,13148160,13156352,131072,143360⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨23625728,23633920,13148160,13156352,131072,143360⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨23625728,23629824,13148160,13152256,143360,149504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨23625728,23629824,13148160,13152256,143360,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_1.J3

