import SqPack.Draft.W16Flat_55_64_1_G10

import SqPack.Draft.W16Flat_55_64_1_G7

import SqPack.Draft.W16Flat_55_64_1_G8

import SqPack.Draft.W16Flat_55_64_1_G9

import SqPack.Draft.W16Flat_55_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J3

noncomputable def parent192 : Box := ⟨28868608,28901376,33947648,34013184,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent177) (right := J2.parent191) (by decide +kernel) J2.join177 J2.join191

noncomputable def parent193 : Box := ⟨28835840,28901376,33947648,34013184,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent192) (by decide +kernel) B169.good join192

noncomputable def parent194 : Box := ⟨28835840,28901376,33947648,34013184,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨28835840,28868608,34013184,34045952,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨28852224,28868608,34045952,34062336,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨28852224,28868608,34045952,34078720,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨28835840,28868608,34045952,34078720,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨28835840,28868608,34045952,34078720,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨28835840,28868608,34013184,34078720,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent199) (by decide +kernel) join195 join199

noncomputable def parent201 : Box := ⟨28868608,28884992,34013184,34029568,131072,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨28868608,28884992,34013184,34029568,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨28868608,28884992,34029568,34045952,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨28868608,28884992,34029568,34045952,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨28868608,28884992,34013184,34045952,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨28884992,28901376,34013184,34029568,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨28884992,28901376,34029568,34045952,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨28884992,28901376,34013184,34045952,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨28868608,28901376,34013184,34045952,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨28868608,28884992,34029568,34045952,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨28868608,28884992,34013184,34045952,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨28884992,28901376,34013184,34029568,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨28884992,28893184,34037760,34045952,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨28884992,28893184,34029568,34045952,180224,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent213) (by decide +kernel) B220.good join213

noncomputable def parent215 : Box := ⟨28893184,28901376,34037760,34045952,180224,192512⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨28893184,28901376,34037760,34045952,192512,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent217 : Box := ⟨28893184,28901376,34037760,34045952,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨28893184,28901376,34029568,34045952,180224,204800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨28884992,28901376,34029568,34045952,180224,204800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨28893184,28901376,34037760,34045952,204800,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent221 : Box := ⟨28893184,28901376,34029568,34045952,204800,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent220) (by decide +kernel) B229.good join220

noncomputable def parent222 : Box := ⟨28884992,28901376,34029568,34045952,204800,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent221) (by decide +kernel) B228.good join221

noncomputable def parent223 : Box := ⟨28884992,28901376,34029568,34045952,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨28884992,28901376,34013184,34045952,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent223) (by decide +kernel) join212 join223

noncomputable def parent225 : Box := ⟨28868608,28901376,34013184,34045952,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent211) (right := parent224) (by decide +kernel) join211 join224

noncomputable def parent226 : Box := ⟨28868608,28901376,34013184,34045952,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent209) (right := parent225) (by decide +kernel) join209 join225

noncomputable def parent227 : Box := ⟨28868608,28876800,34045952,34054144,131072,143360⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨28868608,28876800,34045952,34054144,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨28872704,28876800,34054144,34062336,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨28868608,28876800,34054144,34062336,131072,143360⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨28868608,28876800,34054144,34062336,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B238.box) (by decide +kernel) join230 B238.good

noncomputable def parent232 : Box := ⟨28868608,28876800,34045952,34062336,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨28876800,28878848,34050048,34054144,137216,143360⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨28878848,28880896,34052096,34054144,137216,143360⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent235 : Box := ⟨28878848,28880896,34050048,34054144,137216,143360⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent234) (by decide +kernel) B243.good join234

noncomputable def parent236 : Box := ⟨28876800,28880896,34050048,34054144,137216,143360⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨28876800,28880896,34050048,34054144,131072,143360⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨28876800,28880896,34045952,34054144,131072,143360⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent237) (by decide +kernel) B239.good join237

noncomputable def parent239 : Box := ⟨28880896,28882944,34052096,34054144,137216,143360⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent240 : Box := ⟨28880896,28882944,34050048,34054144,137216,143360⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent239) (by decide +kernel) B248.good join239

noncomputable def parent241 : Box := ⟨28880896,28884992,34050048,34054144,137216,143360⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B251.box) (by decide +kernel) join240 B251.good

noncomputable def parent242 : Box := ⟨28880896,28884992,34050048,34054144,131072,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent241) (by decide +kernel) B247.good join241

noncomputable def parent243 : Box := ⟨28880896,28884992,34045952,34054144,131072,143360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨28876800,28884992,34045952,34054144,131072,143360⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent238) (right := parent243) (by decide +kernel) join238 join243

noncomputable def parent245 : Box := ⟨28876800,28880896,34050048,34054144,143360,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨28876800,28880896,34045952,34054144,143360,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent245) (by decide +kernel) B252.good join245

noncomputable def parent247 : Box := ⟨28880896,28884992,34050048,34054144,149504,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent248 : Box := ⟨28880896,28884992,34050048,34054144,143360,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B256.box) (right := parent247) (by decide +kernel) B256.good join247

noncomputable def parent249 : Box := ⟨28880896,28884992,34045952,34054144,143360,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent248) (by decide +kernel) B255.good join248

noncomputable def parent250 : Box := ⟨28876800,28884992,34045952,34054144,143360,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨28876800,28884992,34045952,34054144,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent244) (right := parent250) (by decide +kernel) join244 join250

noncomputable def parent252 : Box := ⟨28876800,28880896,34054144,34058240,131072,137216⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨28876800,28880896,34054144,34058240,131072,143360⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B261.box) (by decide +kernel) join252 B261.good

noncomputable def parent254 : Box := ⟨28876800,28880896,34054144,34062336,131072,143360⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B262.box) (by decide +kernel) join253 B262.good

noncomputable def parent255 : Box := ⟨28876800,28884992,34054144,34062336,131072,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_64_1.J3

