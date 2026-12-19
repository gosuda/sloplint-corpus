import SqPack.Draft.W16Flat_45_35_1_G10

import SqPack.Draft.W16Flat_45_35_1_G8

import SqPack.Draft.W16Flat_45_35_1_G9

import SqPack.Draft.W16Flat_45_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J3

noncomputable def parent192 : Box := ⟨23642112,23658496,18366464,18382848,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨23642112,23650304,18374656,18382848,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨23642112,23650304,18366464,18382848,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨23642112,23658496,18366464,18382848,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨23642112,23658496,18366464,18382848,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨23642112,23658496,18350080,18382848,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B194.box) (right := parent196) (by decide +kernel) B194.good join196

noncomputable def parent198 : Box := ⟨23625728,23658496,18350080,18382848,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent197) (by decide +kernel) J2.join191 join197

noncomputable def parent199 : Box := ⟨23625728,23642112,18350080,18366464,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨23625728,23642112,18350080,18366464,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨23633920,23642112,18374656,18382848,180224,192512⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨23633920,23642112,18374656,18382848,180224,204800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨23633920,23642112,18366464,18382848,180224,204800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨23625728,23642112,18366464,18382848,180224,204800⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨23625728,23642112,18366464,18382848,204800,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨23625728,23642112,18366464,18382848,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨23625728,23642112,18350080,18382848,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨23642112,23658496,18350080,18366464,180224,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨23642112,23658496,18350080,18366464,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨23642112,23650304,18374656,18382848,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨23642112,23650304,18366464,18382848,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨23642112,23658496,18366464,18382848,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨23642112,23658496,18366464,18382848,204800,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨23642112,23658496,18366464,18382848,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨23642112,23658496,18350080,18382848,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent214) (by decide +kernel) join209 join214

noncomputable def parent216 : Box := ⟨23625728,23658496,18350080,18382848,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent207) (right := parent215) (by decide +kernel) join207 join215

noncomputable def parent217 : Box := ⟨23625728,23658496,18350080,18382848,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent198) (right := parent216) (by decide +kernel) join198 join216

noncomputable def parent218 : Box := ⟨23625728,23629824,18382848,18386944,131072,137216⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨23625728,23629824,18382848,18386944,137216,143360⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨23625728,23629824,18382848,18386944,131072,143360⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨23625728,23629824,18386944,18391040,131072,137216⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨23625728,23629824,18386944,18391040,137216,143360⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨23625728,23629824,18386944,18391040,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨23625728,23629824,18382848,18391040,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨23629824,23633920,18382848,18386944,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨23629824,23633920,18386944,18391040,131072,137216⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨23629824,23633920,18386944,18391040,137216,143360⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨23629824,23633920,18386944,18391040,131072,143360⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨23629824,23633920,18382848,18391040,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨23625728,23633920,18382848,18391040,131072,143360⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent224) (right := parent229) (by decide +kernel) join224 join229

noncomputable def parent231 : Box := ⟨23625728,23629824,18386944,18391040,143360,149504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨23625728,23629824,18386944,18391040,143360,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨23625728,23629824,18382848,18391040,143360,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨23629824,23633920,18386944,18391040,143360,149504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨23629824,23633920,18386944,18391040,143360,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨23629824,23633920,18382848,18391040,143360,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨23625728,23633920,18382848,18391040,143360,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨23625728,23633920,18382848,18391040,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent230) (right := parent237) (by decide +kernel) join230 join237

noncomputable def parent239 : Box := ⟨23625728,23629824,18391040,18395136,137216,143360⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨23625728,23629824,18391040,18395136,131072,143360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨23625728,23629824,18391040,18399232,131072,143360⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨23629824,23633920,18391040,18395136,137216,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨23629824,23633920,18391040,18395136,131072,143360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨23629824,23633920,18391040,18399232,131072,143360⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨23625728,23633920,18391040,18399232,131072,143360⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨23625728,23627776,18391040,18395136,143360,149504⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨23627776,23629824,18391040,18395136,143360,149504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨23625728,23629824,18391040,18395136,143360,149504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨23625728,23629824,18391040,18395136,149504,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨23625728,23629824,18391040,18395136,143360,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨23625728,23629824,18395136,18399232,149504,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨23625728,23629824,18395136,18399232,143360,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent251) (by decide +kernel) B256.good join251

noncomputable def parent253 : Box := ⟨23625728,23629824,18391040,18399232,143360,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨23629824,23633920,18391040,18395136,143360,149504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨23629824,23633920,18391040,18395136,149504,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J3

