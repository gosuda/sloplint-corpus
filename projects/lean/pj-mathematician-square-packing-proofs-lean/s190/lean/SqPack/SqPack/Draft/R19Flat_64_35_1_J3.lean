import SqPack.Draft.R19Flat_64_35_1_G10

import SqPack.Draft.R19Flat_64_35_1_G8

import SqPack.Draft.R19Flat_64_35_1_G9

import SqPack.Draft.R19Flat_64_35_1_J1

import SqPack.Draft.R19Flat_64_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J3

noncomputable def parent192 : Box := ⟨33685504,33816576,18350080,18612224,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B194.box) (by decide +kernel) J2.join191 B194.good

noncomputable def parent193 : Box := ⟨33554432,33816576,18350080,18612224,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent192) (by decide +kernel) J1.join102 join192

noncomputable def parent194 : Box := ⟨33554432,33816576,18350080,18874368,131072,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B195.box) (by decide +kernel) join193 B195.good

noncomputable def parent195 : Box := ⟨33816576,33832960,18382848,18399232,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨33816576,33832960,18382848,18399232,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨33816576,33832960,18382848,18415616,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨33832960,33849344,18382848,18399232,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨33832960,33849344,18382848,18399232,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨33832960,33849344,18382848,18415616,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨33816576,33849344,18382848,18415616,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨33816576,33832960,18382848,18415616,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨33832960,33849344,18382848,18415616,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨33816576,33849344,18382848,18415616,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨33816576,33849344,18382848,18415616,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨33816576,33849344,18350080,18415616,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent205) (by decide +kernel) B196.good join205

noncomputable def parent207 : Box := ⟨33857536,33865728,18382848,18399232,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨33849344,33865728,18382848,18399232,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨33849344,33865728,18382848,18399232,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨33849344,33865728,18382848,18415616,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨33865728,33873920,18382848,18399232,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨33865728,33882112,18382848,18399232,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨33865728,33882112,18382848,18399232,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨33865728,33882112,18382848,18415616,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨33849344,33882112,18382848,18415616,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨33849344,33865728,18399232,18415616,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨33849344,33865728,18382848,18415616,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨33865728,33882112,18399232,18415616,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨33865728,33882112,18382848,18415616,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨33849344,33882112,18382848,18415616,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨33849344,33882112,18382848,18415616,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨33849344,33882112,18350080,18415616,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent221) (by decide +kernel) B209.good join221

noncomputable def parent223 : Box := ⟨33816576,33882112,18350080,18415616,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent206) (right := parent222) (by decide +kernel) join206 join222

noncomputable def parent224 : Box := ⟨33816576,33882112,18350080,18415616,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B226.box) (by decide +kernel) join223 B226.good

noncomputable def parent225 : Box := ⟨33816576,33882112,18415616,18481152,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent226 : Box := ⟨33816576,33849344,18415616,18448384,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨33816576,33849344,18415616,18481152,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨33849344,33882112,18415616,18448384,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨33849344,33882112,18415616,18481152,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨33816576,33882112,18415616,18481152,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨33816576,33882112,18415616,18481152,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent225) (right := parent230) (by decide +kernel) join225 join230

noncomputable def parent232 : Box := ⟨33816576,33882112,18350080,18481152,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent231) (by decide +kernel) join224 join231

noncomputable def parent233 : Box := ⟨33890304,33898496,18382848,18399232,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨33882112,33898496,18382848,18399232,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent233) (by decide +kernel) B236.good join233

noncomputable def parent235 : Box := ⟨33882112,33898496,18382848,18399232,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨33882112,33898496,18382848,18415616,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨33898496,33906688,18382848,18399232,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨33906688,33914880,18382848,18399232,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨33898496,33914880,18382848,18399232,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨33898496,33914880,18382848,18399232,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨33898496,33914880,18382848,18415616,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨33882112,33914880,18382848,18415616,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent236) (right := parent241) (by decide +kernel) join236 join241

noncomputable def parent243 : Box := ⟨33882112,33898496,18399232,18415616,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨33882112,33898496,18382848,18415616,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent243) (by decide +kernel) B247.good join243

noncomputable def parent245 : Box := ⟨33898496,33914880,18399232,18415616,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨33898496,33914880,18382848,18415616,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨33882112,33914880,18382848,18415616,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨33882112,33914880,18382848,18415616,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent242) (right := parent247) (by decide +kernel) join242 join247

noncomputable def parent249 : Box := ⟨33882112,33914880,18350080,18415616,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent248) (by decide +kernel) B235.good join248

noncomputable def parent250 : Box := ⟨33914880,33923072,18382848,18399232,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨33923072,33931264,18382848,18399232,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨33914880,33931264,18382848,18399232,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨33914880,33931264,18382848,18399232,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨33914880,33931264,18382848,18415616,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨33931264,33939456,18382848,18399232,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J3

