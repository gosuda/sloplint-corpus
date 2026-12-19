import SqPack.Draft.R19Flat_67_45_1_G10

import SqPack.Draft.R19Flat_67_45_1_G8

import SqPack.Draft.R19Flat_67_45_1_G9

import SqPack.Draft.R19Flat_67_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_45_1.J3

noncomputable def parent192 : Box := ⟨35258368,35291136,23625728,23658496,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨35258368,35291136,23592960,23658496,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent192) (by decide +kernel) B192.good join192

noncomputable def parent194 : Box := ⟨35291136,35323904,23625728,23658496,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨35291136,35323904,23625728,23658496,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨35291136,35323904,23592960,23658496,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent195) (by decide +kernel) B196.good join195

noncomputable def parent197 : Box := ⟨35258368,35323904,23592960,23658496,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨35258368,35323904,23592960,23658496,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B200.box) (by decide +kernel) join197 B200.good

noncomputable def parent199 : Box := ⟨35258368,35323904,23592960,23724032,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B201.box) (by decide +kernel) join198 B201.good

noncomputable def parent200 : Box := ⟨35323904,35356672,23625728,23658496,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨35323904,35356672,23625728,23658496,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨35323904,35356672,23592960,23658496,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent201) (by decide +kernel) B202.good join201

noncomputable def parent203 : Box := ⟨35356672,35389440,23625728,23658496,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨35356672,35389440,23625728,23658496,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨35356672,35389440,23592960,23658496,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨35323904,35389440,23592960,23658496,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨35323904,35389440,23592960,23658496,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨35323904,35389440,23592960,23724032,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨35258368,35389440,23592960,23724032,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent199) (right := parent208) (by decide +kernel) join199 join208

noncomputable def parent210 : Box := ⟨35258368,35323904,23592960,23724032,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨35258368,35389440,23592960,23724032,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨35258368,35389440,23592960,23724032,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨35258368,35389440,23592960,23855104,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B215.box) (by decide +kernel) join212 B215.good

noncomputable def parent214 : Box := ⟨35127296,35389440,23592960,23855104,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent213) (by decide +kernel) J2.join190 join213

noncomputable def parent215 : Box := ⟨35127296,35192832,23855104,23920640,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent216 : Box := ⟨35127296,35192832,23855104,23986176,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B218.box) (by decide +kernel) join215 B218.good

noncomputable def parent217 : Box := ⟨35127296,35258368,23855104,23986176,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B219.box) (by decide +kernel) join216 B219.good

noncomputable def parent218 : Box := ⟨35127296,35258368,23855104,23986176,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B220.box) (by decide +kernel) join217 B220.good

noncomputable def parent219 : Box := ⟨35127296,35258368,23986176,24117248,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent220 : Box := ⟨35127296,35258368,23986176,24117248,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨35127296,35258368,23855104,24117248,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨35127296,35389440,23855104,24117248,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B224.box) (by decide +kernel) join221 B224.good

noncomputable def parent223 : Box := ⟨35127296,35389440,23592960,24117248,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent222) (by decide +kernel) join214 join222

noncomputable def parent224 : Box := ⟨35389440,35422208,23625728,23658496,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨35389440,35422208,23625728,23658496,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨35389440,35422208,23592960,23658496,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent225) (by decide +kernel) B225.good join225

noncomputable def parent227 : Box := ⟨35422208,35454976,23625728,23658496,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨35422208,35454976,23625728,23658496,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨35422208,35454976,23592960,23658496,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent228) (by decide +kernel) B229.good join228

noncomputable def parent230 : Box := ⟨35389440,35454976,23592960,23658496,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨35389440,35454976,23592960,23658496,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B233.box) (by decide +kernel) join230 B233.good

noncomputable def parent232 : Box := ⟨35389440,35454976,23592960,23724032,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B234.box) (by decide +kernel) join231 B234.good

noncomputable def parent233 : Box := ⟨35454976,35487744,23625728,23658496,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨35454976,35487744,23625728,23658496,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨35454976,35487744,23592960,23658496,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent234) (by decide +kernel) B235.good join234

noncomputable def parent236 : Box := ⟨35487744,35520512,23625728,23658496,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨35487744,35520512,23625728,23658496,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨35487744,35520512,23592960,23658496,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent237) (by decide +kernel) B239.good join237

noncomputable def parent239 : Box := ⟨35454976,35520512,23592960,23658496,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨35454976,35520512,23592960,23658496,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨35454976,35520512,23658496,23724032,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨35454976,35520512,23658496,23724032,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨35454976,35520512,23592960,23724032,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨35389440,35520512,23592960,23724032,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent232) (right := parent243) (by decide +kernel) join232 join243

noncomputable def parent245 : Box := ⟨35454976,35520512,23658496,23724032,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨35454976,35520512,23592960,23724032,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨35389440,35520512,23592960,23724032,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨35389440,35520512,23592960,23724032,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨35389440,35520512,23592960,23855104,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B251.box) (by decide +kernel) join248 B251.good

noncomputable def parent250 : Box := ⟨35520512,35553280,23625728,23658496,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨35520512,35553280,23625728,23658496,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨35520512,35553280,23592960,23658496,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent251) (by decide +kernel) B252.good join251

noncomputable def parent253 : Box := ⟨35553280,35586048,23625728,23658496,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨35553280,35586048,23625728,23658496,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨35553280,35586048,23625728,23658496,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_67_45_1.J3

