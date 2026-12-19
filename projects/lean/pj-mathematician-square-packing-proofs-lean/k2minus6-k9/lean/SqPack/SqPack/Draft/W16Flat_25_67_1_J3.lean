import SqPack.Draft.W16Flat_25_67_1_G10

import SqPack.Draft.W16Flat_25_67_1_G11

import SqPack.Draft.W16Flat_25_67_1_G8

import SqPack.Draft.W16Flat_25_67_1_G9

import SqPack.Draft.W16Flat_25_67_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J3

noncomputable def parent192 : Box := ⟨13172736,13238272,35389440,35454976,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B192.box) (right := J2.parent191) (by decide +kernel) B192.good J2.join191

noncomputable def parent193 : Box := ⟨13172736,13205504,35454976,35520512,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨13172736,13238272,35454976,35520512,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨13172736,13238272,35454976,35520512,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨13172736,13238272,35389440,35520512,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨13107200,13238272,35389440,35520512,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨13172736,13238272,35454976,35520512,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨13172736,13238272,35389440,35520512,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨13107200,13238272,35389440,35520512,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨13107200,13238272,35389440,35520512,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨13139968,13156352,35520512,35536896,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨13139968,13156352,35536896,35553280,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨13139968,13156352,35520512,35553280,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨13139968,13172736,35520512,35553280,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨13156352,13172736,35520512,35553280,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨13139968,13172736,35520512,35553280,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨13139968,13172736,35520512,35553280,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨13139968,13156352,35553280,35569664,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨13139968,13156352,35569664,35586048,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨13139968,13156352,35553280,35586048,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨13139968,13172736,35553280,35586048,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨13156352,13172736,35569664,35586048,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨13156352,13172736,35553280,35586048,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent213) (by decide +kernel) B219.good join213

noncomputable def parent215 : Box := ⟨13139968,13172736,35553280,35586048,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨13139968,13172736,35553280,35586048,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨13139968,13172736,35520512,35586048,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent216) (by decide +kernel) join208 join216

noncomputable def parent218 : Box := ⟨13107200,13172736,35520512,35586048,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent217) (by decide +kernel) B204.good join217

noncomputable def parent219 : Box := ⟨13107200,13139968,35553280,35586048,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨13107200,13139968,35520512,35586048,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨13156352,13172736,35569664,35586048,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨13156352,13172736,35553280,35586048,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent221) (by decide +kernel) B227.good join221

noncomputable def parent223 : Box := ⟨13139968,13172736,35553280,35586048,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent222) (by decide +kernel) B226.good join222

noncomputable def parent224 : Box := ⟨13139968,13172736,35553280,35586048,278528,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨13139968,13172736,35553280,35586048,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨13139968,13172736,35520512,35586048,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent225) (by decide +kernel) B225.good join225

noncomputable def parent227 : Box := ⟨13107200,13172736,35520512,35586048,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent220) (right := parent226) (by decide +kernel) join220 join226

noncomputable def parent228 : Box := ⟨13107200,13172736,35520512,35586048,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent218) (right := parent227) (by decide +kernel) join218 join227

noncomputable def parent229 : Box := ⟨13107200,13123584,35586048,35618816,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent230 : Box := ⟨13131776,13139968,35602432,35618816,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨13123584,13139968,35602432,35618816,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent230) (by decide +kernel) B235.good join230

noncomputable def parent232 : Box := ⟨13123584,13139968,35602432,35618816,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨13123584,13139968,35586048,35618816,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨13107200,13139968,35586048,35618816,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨13107200,13139968,35586048,35618816,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨13107200,13139968,35586048,35618816,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨13123584,13139968,35618816,35651584,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨13107200,13139968,35618816,35651584,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent237) (by decide +kernel) B241.good join237

noncomputable def parent239 : Box := ⟨13107200,13139968,35618816,35651584,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨13107200,13139968,35586048,35651584,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨13148160,13156352,35594240,35602432,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨13148160,13156352,35586048,35602432,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent241) (by decide +kernel) B247.good join241

noncomputable def parent243 : Box := ⟨13139968,13156352,35586048,35602432,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨13139968,13156352,35586048,35602432,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨13139968,13148160,35602432,35610624,131072,143360⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨13139968,13148160,35602432,35610624,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨13144064,13148160,35610624,35618816,131072,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨13139968,13148160,35610624,35618816,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent247) (by decide +kernel) B253.good join247

noncomputable def parent249 : Box := ⟨13139968,13148160,35610624,35618816,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨13139968,13148160,35602432,35618816,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨13148160,13152256,35606528,35610624,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨13148160,13152256,35602432,35610624,131072,143360⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := parent251) (by decide +kernel) B257.good join251

noncomputable def parent253 : Box := ⟨13148160,13156352,35602432,35610624,131072,143360⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B260.box) (by decide +kernel) join252 B260.good

noncomputable def parent254 : Box := ⟨13148160,13152256,35602432,35610624,143360,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨13152256,13156352,35602432,35610624,143360,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_67_1.J3

