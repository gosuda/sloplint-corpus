import SqPack.Draft.R19Flat_35_55_1_G10

import SqPack.Draft.R19Flat_35_55_1_G8

import SqPack.Draft.R19Flat_35_55_1_G9

import SqPack.Draft.R19Flat_35_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_1.J3

noncomputable def parent192 : Box := ⟨18415616,18432000,28852224,28868608,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨18415616,18432000,28835840,28868608,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent192) (by decide +kernel) J2.join186 join192

noncomputable def parent194 : Box := ⟨18432000,18448384,28835840,28852224,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨18432000,18440192,28852224,28868608,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨18432000,18448384,28852224,28868608,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨18432000,18448384,28852224,28868608,155648,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨18432000,18448384,28852224,28868608,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨18432000,18448384,28835840,28868608,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent198) (by decide +kernel) join194 join198

noncomputable def parent200 : Box := ⟨18415616,18448384,28835840,28868608,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent193) (right := parent199) (by decide +kernel) join193 join199

noncomputable def parent201 : Box := ⟨18415616,18432000,28852224,28868608,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨18415616,18432000,28835840,28868608,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent201) (by decide +kernel) B203.good join201

noncomputable def parent203 : Box := ⟨18432000,18448384,28835840,28868608,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨18415616,18448384,28835840,28868608,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨18415616,18448384,28835840,28868608,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨18415616,18432000,28868608,28884992,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨18415616,18432000,28868608,28884992,155648,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨18415616,18432000,28868608,28884992,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨18415616,18432000,28868608,28901376,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨18432000,18448384,28868608,28884992,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨18432000,18448384,28868608,28884992,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨18432000,18448384,28868608,28884992,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨18432000,18448384,28868608,28901376,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨18415616,18448384,28868608,28901376,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨18415616,18432000,28868608,28884992,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨18415616,18423808,28876800,28884992,204800,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨18415616,18423808,28868608,28884992,204800,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨18415616,18432000,28868608,28884992,204800,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨18415616,18432000,28868608,28884992,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨18415616,18432000,28884992,28901376,204800,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨18415616,18432000,28884992,28901376,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨18415616,18432000,28868608,28901376,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨18432000,18448384,28868608,28884992,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨18432000,18448384,28868608,28884992,204800,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨18432000,18448384,28868608,28884992,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨18432000,18448384,28868608,28901376,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨18415616,18448384,28868608,28901376,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent222) (right := parent226) (by decide +kernel) join222 join226

noncomputable def parent228 : Box := ⟨18415616,18448384,28868608,28901376,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent214) (right := parent227) (by decide +kernel) join214 join227

noncomputable def parent229 : Box := ⟨18415616,18448384,28835840,28901376,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent228) (by decide +kernel) join205 join228

noncomputable def parent230 : Box := ⟨18456576,18464768,28852224,28868608,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨18448384,18464768,28852224,28868608,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨18448384,18464768,28852224,28868608,155648,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨18448384,18464768,28852224,28868608,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨18448384,18464768,28835840,28868608,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent233) (by decide +kernel) B232.good join233

noncomputable def parent235 : Box := ⟨18464768,18472960,28852224,28868608,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨18464768,18481152,28852224,28868608,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨18464768,18481152,28852224,28868608,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨18464768,18481152,28852224,28868608,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨18464768,18481152,28835840,28868608,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent238) (by decide +kernel) B238.good join238

noncomputable def parent240 : Box := ⟨18448384,18481152,28835840,28868608,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent234) (right := parent239) (by decide +kernel) join234 join239

noncomputable def parent241 : Box := ⟨18448384,18481152,28835840,28868608,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨18448384,18481152,28835840,28868608,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨18448384,18464768,28868608,28884992,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨18448384,18464768,28868608,28884992,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨18448384,18464768,28868608,28884992,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨18448384,18464768,28868608,28901376,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨18464768,18481152,28868608,28884992,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨18464768,18481152,28868608,28884992,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨18464768,18481152,28868608,28901376,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨18448384,18481152,28868608,28901376,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨18448384,18464768,28868608,28884992,180224,204800⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨18448384,18464768,28868608,28884992,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨18448384,18464768,28868608,28901376,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨18464768,18481152,28868608,28884992,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨18464768,18481152,28868608,28901376,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_55_1.J3

