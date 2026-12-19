import SqPack.Draft.W16Flat_35_45_1_G10

import SqPack.Draft.W16Flat_35_45_1_G8

import SqPack.Draft.W16Flat_35_45_1_G9

import SqPack.Draft.W16Flat_35_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J3

noncomputable def parent192 : Box := ⟨18382848,18399232,23592960,23609344,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨18382848,18391040,23592960,23609344,155648,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent194 : Box := ⟨18391040,18399232,23592960,23609344,155648,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨18382848,18399232,23592960,23609344,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨18382848,18399232,23592960,23609344,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨18382848,18391040,23609344,23617536,131072,143360⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨18382848,18391040,23609344,23617536,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨18382848,18391040,23617536,23625728,131072,143360⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨18382848,18391040,23617536,23625728,143360,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨18382848,18391040,23617536,23625728,131072,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨18382848,18391040,23609344,23625728,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨18391040,18399232,23617536,23625728,143360,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨18391040,18399232,23617536,23625728,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨18391040,18399232,23609344,23625728,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨18382848,18399232,23609344,23625728,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨18391040,18399232,23609344,23625728,155648,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨18382848,18399232,23609344,23625728,155648,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨18382848,18399232,23609344,23625728,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨18382848,18399232,23592960,23625728,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent209) (by decide +kernel) join196 join209

noncomputable def parent211 : Box := ⟨18399232,18415616,23592960,23609344,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent212 : Box := ⟨18399232,18407424,23609344,23625728,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨18399232,18415616,23609344,23625728,155648,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨18399232,18415616,23609344,23625728,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨18399232,18415616,23592960,23625728,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨18382848,18415616,23592960,23625728,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent210) (right := parent215) (by decide +kernel) join210 join215

noncomputable def parent217 : Box := ⟨18382848,18399232,23592960,23609344,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent218 : Box := ⟨18382848,18399232,23592960,23609344,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨18382848,18391040,23609344,23625728,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨18382848,18399232,23609344,23625728,180224,204800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨18382848,18399232,23609344,23625728,204800,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨18382848,18399232,23609344,23625728,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨18382848,18399232,23592960,23625728,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨18399232,18415616,23592960,23609344,180224,204800⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨18399232,18415616,23592960,23609344,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨18399232,18415616,23609344,23625728,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨18399232,18415616,23609344,23625728,204800,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨18399232,18415616,23609344,23625728,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨18399232,18415616,23592960,23625728,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨18382848,18415616,23592960,23625728,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent223) (right := parent229) (by decide +kernel) join223 join229

noncomputable def parent231 : Box := ⟨18382848,18415616,23592960,23625728,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent216) (right := parent230) (by decide +kernel) join216 join230

noncomputable def parent232 : Box := ⟨18382848,18386944,23625728,23633920,131072,143360⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent233 : Box := ⟨18386944,18391040,23625728,23629824,131072,143360⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨18386944,18391040,23625728,23633920,131072,143360⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨18382848,18391040,23625728,23633920,131072,143360⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨18386944,18391040,23625728,23633920,143360,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨18382848,18391040,23625728,23633920,143360,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨18382848,18391040,23625728,23633920,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨18386944,18391040,23633920,23642112,131072,143360⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨18382848,18391040,23633920,23642112,131072,143360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨18382848,18391040,23633920,23642112,143360,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨18382848,18391040,23633920,23642112,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨18382848,18391040,23625728,23642112,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent242) (by decide +kernel) join238 join242

noncomputable def parent244 : Box := ⟨18391040,18395136,23625728,23633920,131072,143360⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨18391040,18399232,23625728,23633920,131072,143360⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨18395136,18399232,23625728,23633920,143360,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨18391040,18399232,23625728,23633920,143360,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent246) (by decide +kernel) B250.good join246

noncomputable def parent248 : Box := ⟨18391040,18399232,23625728,23633920,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨18391040,18395136,23633920,23638016,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨18391040,18395136,23633920,23642112,131072,143360⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨18391040,18399232,23633920,23642112,131072,143360⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨18391040,18395136,23633920,23642112,143360,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨18395136,18399232,23633920,23642112,143360,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨18391040,18399232,23633920,23642112,143360,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨18391040,18399232,23633920,23642112,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J3

