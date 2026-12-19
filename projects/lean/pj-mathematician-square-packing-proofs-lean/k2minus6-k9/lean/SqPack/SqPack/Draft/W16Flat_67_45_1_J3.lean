import SqPack.Draft.W16Flat_67_45_1_G10

import SqPack.Draft.W16Flat_67_45_1_G8

import SqPack.Draft.W16Flat_67_45_1_G9

import SqPack.Draft.W16Flat_67_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J3

noncomputable def parent192 : Box := ⟨35225600,35258368,23691264,23724032,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨35225600,35258368,23658496,23724032,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨35192832,35258368,23658496,23724032,327680,425984⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨35192832,35258368,23658496,23724032,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨35192832,35258368,23658496,23724032,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨35192832,35258368,23592960,23724032,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent196) (by decide +kernel) J2.join184 join196

noncomputable def parent198 : Box := ⟨35127296,35258368,23592960,23724032,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent197) (by decide +kernel) J2.join182 join197

noncomputable def parent199 : Box := ⟨35127296,35258368,23592960,23724032,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent177) (right := parent198) (by decide +kernel) J2.join177 join198

noncomputable def parent200 : Box := ⟨35160064,35192832,23724032,23756800,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent201 : Box := ⟨35160064,35192832,23724032,23756800,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨35160064,35192832,23756800,23789568,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨35160064,35192832,23724032,23789568,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨35127296,35192832,23724032,23789568,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent203) (by decide +kernel) B201.good join203

noncomputable def parent205 : Box := ⟨35127296,35192832,23724032,23789568,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B207.box) (by decide +kernel) join204 B207.good

noncomputable def parent206 : Box := ⟨35127296,35192832,23789568,23855104,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨35127296,35192832,23789568,23855104,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨35127296,35192832,23724032,23855104,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨35192832,35225600,23724032,23789568,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨35192832,35258368,23724032,23789568,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨35192832,35258368,23724032,23789568,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent210) (by decide +kernel) B211.good join210

noncomputable def parent212 : Box := ⟨35192832,35258368,23724032,23855104,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨35127296,35258368,23724032,23855104,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent208) (right := parent212) (by decide +kernel) join208 join212

noncomputable def parent214 : Box := ⟨35127296,35192832,23724032,23855104,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent215 : Box := ⟨35192832,35258368,23724032,23789568,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨35192832,35258368,23724032,23789568,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨35192832,35258368,23724032,23855104,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨35127296,35258368,23724032,23855104,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨35127296,35258368,23724032,23855104,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent213) (right := parent218) (by decide +kernel) join213 join218

noncomputable def parent220 : Box := ⟨35127296,35258368,23592960,23855104,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent219) (by decide +kernel) join199 join219

noncomputable def parent221 : Box := ⟨35258368,35291136,23625728,23658496,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent222 : Box := ⟨35258368,35291136,23625728,23658496,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B225.box) (by decide +kernel) join221 B225.good

noncomputable def parent223 : Box := ⟨35258368,35291136,23592960,23658496,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent222) (by decide +kernel) B222.good join222

noncomputable def parent224 : Box := ⟨35291136,35323904,23625728,23658496,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨35291136,35323904,23625728,23658496,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨35291136,35323904,23592960,23658496,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent225) (by decide +kernel) B226.good join225

noncomputable def parent227 : Box := ⟨35258368,35323904,23592960,23658496,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨35258368,35323904,23592960,23658496,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B230.box) (by decide +kernel) join227 B230.good

noncomputable def parent229 : Box := ⟨35258368,35323904,23592960,23724032,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B231.box) (by decide +kernel) join228 B231.good

noncomputable def parent230 : Box := ⟨35323904,35356672,23625728,23658496,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨35323904,35356672,23625728,23658496,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨35323904,35356672,23592960,23658496,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent231) (by decide +kernel) B232.good join231

noncomputable def parent233 : Box := ⟨35356672,35389440,23625728,23658496,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨35356672,35389440,23625728,23658496,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨35356672,35389440,23592960,23658496,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨35323904,35389440,23592960,23658496,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨35323904,35389440,23592960,23658496,131072,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B240.box) (by decide +kernel) join236 B240.good

noncomputable def parent238 : Box := ⟨35323904,35389440,23592960,23724032,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨35258368,35389440,23592960,23724032,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent229) (right := parent238) (by decide +kernel) join229 join238

noncomputable def parent240 : Box := ⟨35258368,35323904,23658496,23724032,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨35258368,35323904,23592960,23724032,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent240) (by decide +kernel) B242.good join240

noncomputable def parent242 : Box := ⟨35258368,35389440,23592960,23724032,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B245.box) (by decide +kernel) join241 B245.good

noncomputable def parent243 : Box := ⟨35258368,35389440,23592960,23724032,131072,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨35258368,35389440,23592960,23855104,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B246.box) (by decide +kernel) join243 B246.good

noncomputable def parent245 : Box := ⟨35127296,35389440,23592960,23855104,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent220) (right := parent244) (by decide +kernel) join220 join244

noncomputable def parent246 : Box := ⟨35127296,35192832,23855104,23920640,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent247 : Box := ⟨35127296,35192832,23855104,23986176,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B249.box) (by decide +kernel) join246 B249.good

noncomputable def parent248 : Box := ⟨35127296,35258368,23855104,23986176,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B250.box) (by decide +kernel) join247 B250.good

noncomputable def parent249 : Box := ⟨35127296,35258368,23855104,23986176,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B251.box) (by decide +kernel) join248 B251.good

noncomputable def parent250 : Box := ⟨35127296,35258368,23986176,24117248,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent251 : Box := ⟨35127296,35258368,23986176,24117248,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B254.box) (by decide +kernel) join250 B254.good

noncomputable def parent252 : Box := ⟨35127296,35258368,23855104,24117248,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨35127296,35389440,23855104,24117248,131072,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B255.box) (by decide +kernel) join252 B255.good

noncomputable def parent254 : Box := ⟨35127296,35389440,23592960,24117248,131072,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent253) (by decide +kernel) join245 join253

noncomputable def parent255 : Box := ⟨35389440,35422208,23625728,23658496,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_67_45_1.J3

