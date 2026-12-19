import SqPack.Draft.R19Flat_25_25_1_G10

import SqPack.Draft.R19Flat_25_25_1_G8

import SqPack.Draft.R19Flat_25_25_1_G9

import SqPack.Draft.R19Flat_25_25_1_J1

import SqPack.Draft.R19Flat_25_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_1.J3

noncomputable def parent192 : Box := ⟨13148160,13156352,13156352,13164544,180224,192512⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨13148160,13156352,13156352,13164544,192512,204800⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨13148160,13156352,13156352,13164544,180224,204800⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨13148160,13156352,13164544,13172736,180224,204800⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨13148160,13156352,13156352,13172736,180224,204800⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨13139968,13156352,13156352,13172736,180224,204800⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent196) (by decide +kernel) J2.join191 join196

noncomputable def parent198 : Box := ⟨13139968,13148160,13156352,13164544,204800,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨13139968,13148160,13156352,13172736,204800,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨13148160,13156352,13156352,13164544,204800,217088⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨13148160,13156352,13156352,13164544,204800,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨13148160,13156352,13164544,13172736,204800,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨13148160,13156352,13156352,13172736,204800,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨13139968,13156352,13156352,13172736,204800,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨13139968,13156352,13156352,13172736,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨13139968,13156352,13139968,13172736,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent205) (by decide +kernel) J2.join186 join205

noncomputable def parent207 : Box := ⟨13156352,13164544,13148160,13156352,180224,192512⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨13156352,13164544,13148160,13156352,180224,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨13156352,13164544,13139968,13156352,180224,204800⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨13164544,13172736,13139968,13156352,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨13156352,13172736,13139968,13156352,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨13156352,13172736,13139968,13156352,204800,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨13156352,13172736,13139968,13156352,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨13156352,13164544,13156352,13164544,180224,192512⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨13156352,13164544,13156352,13164544,192512,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨13156352,13164544,13156352,13164544,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨13156352,13164544,13164544,13172736,192512,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨13156352,13164544,13164544,13172736,180224,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨13156352,13164544,13156352,13172736,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨13164544,13172736,13156352,13164544,192512,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨13164544,13172736,13156352,13164544,180224,204800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent220) (by decide +kernel) B226.good join220

noncomputable def parent222 : Box := ⟨13164544,13172736,13156352,13172736,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨13156352,13172736,13156352,13172736,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨13156352,13164544,13156352,13164544,204800,217088⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨13156352,13164544,13156352,13164544,204800,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨13156352,13164544,13164544,13172736,204800,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨13156352,13164544,13156352,13172736,204800,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨13164544,13172736,13156352,13164544,204800,217088⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨13164544,13172736,13156352,13164544,204800,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B237.box) (by decide +kernel) join228 B237.good

noncomputable def parent230 : Box := ⟨13164544,13172736,13164544,13172736,204800,217088⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨13164544,13172736,13164544,13172736,204800,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B240.box) (by decide +kernel) join230 B240.good

noncomputable def parent232 : Box := ⟨13164544,13172736,13156352,13172736,204800,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨13156352,13172736,13156352,13172736,204800,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨13156352,13172736,13156352,13172736,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent223) (right := parent233) (by decide +kernel) join223 join233

noncomputable def parent235 : Box := ⟨13156352,13172736,13139968,13172736,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent234) (by decide +kernel) join213 join234

noncomputable def parent236 : Box := ⟨13139968,13172736,13139968,13172736,180224,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent206) (right := parent235) (by decide +kernel) join206 join235

noncomputable def parent237 : Box := ⟨13139968,13172736,13139968,13172736,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := J2.parent177) (right := parent236) (by decide +kernel) J2.join177 join236

noncomputable def parent238 : Box := ⟨13139968,13172736,13107200,13172736,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := J1.parent96) (right := parent237) (by decide +kernel) J1.join96 join237

noncomputable def parent239 : Box := ⟨13107200,13172736,13107200,13172736,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := J1.parent72) (right := parent238) (by decide +kernel) J1.join72 join238

noncomputable def parent240 : Box := ⟨13107200,13123584,13156352,13172736,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨13107200,13123584,13139968,13172736,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent240) (by decide +kernel) B242.good join240

noncomputable def parent242 : Box := ⟨13107200,13139968,13139968,13172736,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B245.box) (by decide +kernel) join241 B245.good

noncomputable def parent243 : Box := ⟨13107200,13139968,13139968,13172736,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨13107200,13139968,13107200,13172736,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent243) (by decide +kernel) B241.good join243

noncomputable def parent245 : Box := ⟨13139968,13172736,13107200,13139968,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent246 : Box := ⟨13148160,13156352,13156352,13172736,229376,253952⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨13139968,13156352,13156352,13172736,229376,253952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent246) (by decide +kernel) B250.good join246

noncomputable def parent248 : Box := ⟨13139968,13156352,13156352,13172736,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨13139968,13156352,13139968,13172736,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent248) (by decide +kernel) B249.good join248

noncomputable def parent250 : Box := ⟨13156352,13172736,13139968,13156352,229376,253952⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨13156352,13172736,13139968,13156352,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨13156352,13164544,13156352,13172736,229376,253952⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨13164544,13172736,13156352,13172736,229376,253952⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨13156352,13172736,13156352,13172736,229376,253952⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨13156352,13172736,13156352,13172736,253952,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_25_1.J3

