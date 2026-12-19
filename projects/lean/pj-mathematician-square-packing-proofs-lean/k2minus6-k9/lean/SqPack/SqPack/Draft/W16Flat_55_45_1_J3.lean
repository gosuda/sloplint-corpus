import SqPack.Draft.W16Flat_55_45_1_G10

import SqPack.Draft.W16Flat_55_45_1_G8

import SqPack.Draft.W16Flat_55_45_1_G9

import SqPack.Draft.W16Flat_55_45_1_J0

import SqPack.Draft.W16Flat_55_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J3

noncomputable def parent192 : Box := ⟨28856320,28860416,23642112,23646208,167936,174080⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨28856320,28860416,23642112,23646208,167936,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨28856320,28860416,23646208,23650304,167936,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨28856320,28860416,23642112,23650304,167936,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨28852224,28860416,23642112,23650304,167936,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨28852224,28860416,23642112,23650304,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent196) (by decide +kernel) J2.join190 join196

noncomputable def parent198 : Box := ⟨28852224,28860416,23642112,23658496,155648,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨28860416,28864512,23642112,23646208,161792,167936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨28860416,28864512,23642112,23646208,155648,167936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨28860416,28864512,23642112,23650304,155648,167936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨28864512,28868608,23642112,23646208,161792,167936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨28864512,28868608,23642112,23646208,155648,167936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨28864512,28868608,23642112,23650304,155648,167936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨28860416,28868608,23642112,23650304,155648,167936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨28860416,28864512,23642112,23646208,167936,174080⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨28860416,28864512,23642112,23646208,167936,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨28860416,28864512,23642112,23650304,167936,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨28864512,28868608,23642112,23646208,167936,174080⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨28864512,28868608,23642112,23646208,167936,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B218.box) (by decide +kernel) join209 B218.good

noncomputable def parent211 : Box := ⟨28864512,28868608,23646208,23650304,167936,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨28864512,28868608,23642112,23650304,167936,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨28860416,28868608,23642112,23650304,167936,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent208) (right := parent212) (by decide +kernel) join208 join212

noncomputable def parent214 : Box := ⟨28860416,28868608,23642112,23650304,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent205) (right := parent213) (by decide +kernel) join205 join213

noncomputable def parent215 : Box := ⟨28860416,28868608,23642112,23658496,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨28852224,28868608,23642112,23658496,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent198) (right := parent215) (by decide +kernel) join198 join215

noncomputable def parent217 : Box := ⟨28852224,28868608,23642112,23658496,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent216) (by decide +kernel) J2.join184 join216

noncomputable def parent218 : Box := ⟨28852224,28868608,23625728,23658496,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent217) (by decide +kernel) J2.join175 join217

noncomputable def parent219 : Box := ⟨28835840,28868608,23625728,23658496,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent218) (by decide +kernel) J0.join56 join218

noncomputable def parent220 : Box := ⟨28835840,28852224,23642112,23658496,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨28835840,28852224,23625728,23658496,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨28852224,28860416,23633920,23642112,180224,204800⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨28852224,28860416,23625728,23642112,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨28860416,28868608,23633920,23642112,180224,192512⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨28860416,28868608,23633920,23642112,180224,204800⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨28860416,28868608,23625728,23642112,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent225) (by decide +kernel) B228.good join225

noncomputable def parent227 : Box := ⟨28852224,28868608,23625728,23642112,180224,204800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨28852224,28868608,23625728,23642112,204800,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨28852224,28868608,23625728,23642112,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨28856320,28860416,23646208,23650304,180224,186368⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨28856320,28860416,23646208,23650304,180224,192512⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨28856320,28860416,23642112,23650304,180224,192512⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨28852224,28860416,23642112,23650304,180224,192512⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨28852224,28860416,23642112,23650304,180224,204800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨28852224,28860416,23650304,23658496,180224,192512⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨28856320,28860416,23650304,23654400,192512,204800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨28856320,28860416,23650304,23658496,192512,204800⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B245.box) (by decide +kernel) join236 B245.good

noncomputable def parent238 : Box := ⟨28852224,28860416,23650304,23658496,192512,204800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨28852224,28860416,23650304,23658496,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨28852224,28860416,23642112,23658496,180224,204800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨28860416,28864512,23646208,23650304,180224,186368⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨28860416,28864512,23646208,23650304,180224,192512⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨28860416,28864512,23642112,23650304,180224,192512⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨28864512,28868608,23646208,23650304,180224,186368⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨28864512,28868608,23646208,23650304,180224,192512⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨28864512,28868608,23642112,23650304,180224,192512⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨28860416,28868608,23642112,23650304,180224,192512⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨28860416,28868608,23642112,23650304,192512,204800⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨28860416,28868608,23642112,23650304,180224,204800⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨28864512,28868608,23650304,23654400,186368,192512⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨28864512,28868608,23650304,23654400,180224,192512⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent250) (by decide +kernel) B257.good join250

noncomputable def parent252 : Box := ⟨28864512,28868608,23650304,23658496,180224,192512⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B260.box) (by decide +kernel) join251 B260.good

noncomputable def parent253 : Box := ⟨28860416,28868608,23650304,23658496,180224,192512⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent252) (by decide +kernel) B256.good join252

noncomputable def parent254 : Box := ⟨28860416,28864512,23650304,23654400,192512,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨28860416,28864512,23650304,23658496,192512,204800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J3

