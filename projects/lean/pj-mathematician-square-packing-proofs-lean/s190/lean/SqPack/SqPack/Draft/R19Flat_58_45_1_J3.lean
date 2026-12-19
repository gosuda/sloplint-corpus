import SqPack.Draft.R19Flat_58_45_1_G10

import SqPack.Draft.R19Flat_58_45_1_G8

import SqPack.Draft.R19Flat_58_45_1_G9

import SqPack.Draft.R19Flat_58_45_1_J0

import SqPack.Draft.R19Flat_58_45_1_J1

import SqPack.Draft.R19Flat_58_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_45_1.J3

noncomputable def parent192 : Box := ⟨30883840,30892032,23625728,23642112,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨30892032,30900224,23625728,23642112,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨30883840,30900224,23625728,23642112,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨30883840,30900224,23625728,23642112,155648,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨30883840,30900224,23625728,23642112,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨30883840,30900224,23625728,23658496,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨30867456,30900224,23625728,23658496,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent197) (by decide +kernel) J2.join191 join197

noncomputable def parent199 : Box := ⟨30867456,30883840,23625728,23642112,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨30867456,30883840,23642112,23658496,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨30867456,30883840,23642112,23658496,180224,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨30867456,30883840,23625728,23658496,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨30883840,30900224,23625728,23658496,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨30867456,30900224,23625728,23658496,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨30867456,30900224,23625728,23658496,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨30867456,30900224,23592960,23658496,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent205) (by decide +kernel) J2.join183 join205

noncomputable def parent207 : Box := ⟨30900224,30932992,23592960,23625728,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨30900224,30932992,23592960,23625728,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨30900224,30916608,23625728,23642112,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨30900224,30916608,23625728,23642112,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨30900224,30916608,23625728,23658496,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨30916608,30932992,23625728,23642112,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨30916608,30932992,23625728,23658496,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨30900224,30932992,23625728,23658496,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨30916608,30932992,23625728,23658496,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨30900224,30932992,23625728,23658496,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent215) (by decide +kernel) B221.good join215

noncomputable def parent217 : Box := ⟨30900224,30932992,23625728,23658496,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨30900224,30932992,23592960,23658496,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent217) (by decide +kernel) join208 join217

noncomputable def parent219 : Box := ⟨30867456,30932992,23592960,23658496,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent206) (right := parent218) (by decide +kernel) join206 join218

noncomputable def parent220 : Box := ⟨30867456,30900224,23625728,23658496,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨30867456,30900224,23592960,23658496,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨30867456,30932992,23592960,23658496,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨30867456,30932992,23592960,23658496,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨30867456,30900224,23658496,23691264,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨30867456,30900224,23658496,23724032,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨30900224,30932992,23658496,23691264,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨30900224,30932992,23658496,23724032,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨30867456,30932992,23658496,23724032,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨30867456,30932992,23658496,23724032,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent228) (by decide +kernel) B228.good join228

noncomputable def parent230 : Box := ⟨30867456,30932992,23592960,23724032,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent229) (by decide +kernel) join223 join229

noncomputable def parent231 : Box := ⟨30801920,30932992,23592960,23724032,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := parent230) (by decide +kernel) J2.join174 join230

noncomputable def parent232 : Box := ⟨30801920,30867456,23592960,23658496,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨30801920,30867456,23592960,23658496,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨30801920,30834688,23691264,23724032,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨30801920,30834688,23658496,23724032,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨30834688,30867456,23658496,23724032,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨30801920,30867456,23658496,23724032,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨30801920,30867456,23658496,23724032,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨30801920,30867456,23592960,23724032,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨30867456,30932992,23658496,23724032,327680,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨30867456,30932992,23658496,23724032,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨30867456,30932992,23592960,23724032,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨30801920,30932992,23592960,23724032,327680,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨30801920,30932992,23592960,23724032,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent231) (right := parent243) (by decide +kernel) join231 join243

noncomputable def parent245 : Box := ⟨30801920,30932992,23724032,23855104,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨30801920,30932992,23724032,23855104,131072,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨30801920,30932992,23592960,23855104,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨30670848,30932992,23592960,23855104,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := J1.parent112) (right := parent247) (by decide +kernel) J1.join112 join247

noncomputable def parent249 : Box := ⟨30670848,30932992,23592960,24117248,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B251.box) (by decide +kernel) join248 B251.good

noncomputable def parent250 : Box := ⟨30408704,30932992,23592960,24117248,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent249) (by decide +kernel) J0.join57 join249

#print axioms join250

end SqPack.Funded.Tree.R19Flat.K_58_45_1.J3

