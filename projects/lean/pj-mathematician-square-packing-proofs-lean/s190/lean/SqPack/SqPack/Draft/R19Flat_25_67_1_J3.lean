import SqPack.Draft.R19Flat_25_67_1_G10

import SqPack.Draft.R19Flat_25_67_1_G7

import SqPack.Draft.R19Flat_25_67_1_G8

import SqPack.Draft.R19Flat_25_67_1_G9

import SqPack.Draft.R19Flat_25_67_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_67_1.J3

noncomputable def parent192 : Box := ⟨13139968,13172736,35520512,35586048,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B191.box) (right := J2.parent191) (by decide +kernel) B191.good J2.join191

noncomputable def parent193 : Box := ⟨13107200,13172736,35520512,35586048,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent192) (by decide +kernel) B190.good join192

noncomputable def parent194 : Box := ⟨13107200,13172736,35520512,35586048,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨13131776,13139968,35602432,35618816,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨13123584,13139968,35602432,35618816,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨13123584,13139968,35602432,35618816,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨13123584,13139968,35586048,35618816,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨13107200,13139968,35586048,35618816,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent198) (by decide +kernel) B198.good join198

noncomputable def parent200 : Box := ⟨13107200,13139968,35586048,35618816,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨13107200,13139968,35586048,35618816,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨13107200,13139968,35618816,35651584,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨13107200,13139968,35618816,35651584,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨13107200,13139968,35586048,35651584,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨13148160,13156352,35594240,35602432,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨13148160,13156352,35586048,35602432,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨13139968,13156352,35586048,35602432,155648,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨13139968,13156352,35586048,35602432,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨13139968,13148160,35602432,35610624,131072,143360⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨13139968,13148160,35602432,35610624,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨13144064,13148160,35610624,35618816,131072,143360⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨13139968,13148160,35610624,35618816,131072,143360⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨13139968,13148160,35610624,35618816,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨13139968,13148160,35602432,35618816,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨13148160,13152256,35602432,35610624,131072,143360⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨13148160,13156352,35602432,35610624,131072,143360⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨13148160,13152256,35602432,35610624,143360,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨13148160,13156352,35602432,35610624,143360,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B226.box) (by decide +kernel) join217 B226.good

noncomputable def parent219 : Box := ⟨13148160,13156352,35602432,35610624,131072,155648⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨13148160,13152256,35610624,35618816,131072,143360⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨13148160,13156352,35610624,35618816,131072,143360⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨13148160,13156352,35610624,35618816,143360,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨13148160,13156352,35610624,35618816,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨13148160,13156352,35602432,35618816,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨13139968,13156352,35602432,35618816,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent214) (right := parent224) (by decide +kernel) join214 join224

noncomputable def parent226 : Box := ⟨13152256,13156352,35602432,35610624,155648,167936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent227 : Box := ⟨13148160,13156352,35602432,35610624,155648,167936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent226) (by decide +kernel) B233.good join226

noncomputable def parent228 : Box := ⟨13148160,13156352,35602432,35610624,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B236.box) (by decide +kernel) join227 B236.good

noncomputable def parent229 : Box := ⟨13148160,13156352,35610624,35618816,155648,167936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨13148160,13156352,35610624,35618816,155648,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B239.box) (by decide +kernel) join229 B239.good

noncomputable def parent231 : Box := ⟨13148160,13156352,35602432,35618816,155648,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨13139968,13156352,35602432,35618816,155648,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent231) (by decide +kernel) B232.good join231

noncomputable def parent233 : Box := ⟨13139968,13156352,35602432,35618816,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨13139968,13156352,35586048,35618816,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent233) (by decide +kernel) join208 join233

noncomputable def parent235 : Box := ⟨13156352,13164544,35594240,35602432,167936,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨13156352,13164544,35594240,35602432,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent235) (by decide +kernel) B242.good join235

noncomputable def parent237 : Box := ⟨13156352,13164544,35586048,35602432,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨13156352,13172736,35586048,35602432,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨13156352,13172736,35586048,35602432,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent238) (by decide +kernel) B240.good join238

noncomputable def parent240 : Box := ⟨13156352,13164544,35610624,35618816,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨13156352,13164544,35602432,35618816,131072,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent240) (by decide +kernel) B246.good join240

noncomputable def parent242 : Box := ⟨13164544,13172736,35602432,35618816,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨13156352,13172736,35602432,35618816,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨13156352,13164544,35602432,35610624,167936,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨13156352,13164544,35602432,35610624,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := parent244) (by decide +kernel) B251.good join244

noncomputable def parent246 : Box := ⟨13156352,13164544,35610624,35618816,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent247 : Box := ⟨13156352,13164544,35602432,35618816,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨13156352,13172736,35602432,35618816,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B256.box) (by decide +kernel) join247 B256.good

noncomputable def parent249 : Box := ⟨13156352,13172736,35602432,35618816,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent243) (right := parent248) (by decide +kernel) join243 join248

noncomputable def parent250 : Box := ⟨13156352,13172736,35586048,35618816,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent249) (by decide +kernel) join239 join249

noncomputable def parent251 : Box := ⟨13139968,13172736,35586048,35618816,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent234) (right := parent250) (by decide +kernel) join234 join250

noncomputable def parent252 : Box := ⟨13139968,13156352,35586048,35602432,180224,204800⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨13139968,13156352,35586048,35602432,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨13139968,13156352,35586048,35618816,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨13156352,13164544,35594240,35602432,180224,192512⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_67_1.J3

