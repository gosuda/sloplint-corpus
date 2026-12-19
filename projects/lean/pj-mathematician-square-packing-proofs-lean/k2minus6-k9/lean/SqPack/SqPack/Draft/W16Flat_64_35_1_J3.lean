import SqPack.Draft.W16Flat_64_35_1_G10

import SqPack.Draft.W16Flat_64_35_1_G8

import SqPack.Draft.W16Flat_64_35_1_G9

import SqPack.Draft.W16Flat_64_35_1_J1

import SqPack.Draft.W16Flat_64_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J3

noncomputable def parent192 : Box := ⟨33783808,33792000,18382848,18399232,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨33792000,33800192,18382848,18399232,131072,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨33783808,33800192,18382848,18399232,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨33783808,33800192,18382848,18399232,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨33783808,33800192,18382848,18415616,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨33800192,33808384,18382848,18399232,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨33808384,33816576,18382848,18399232,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨33800192,33816576,18382848,18399232,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨33800192,33816576,18382848,18399232,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨33800192,33816576,18399232,18415616,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨33800192,33816576,18399232,18415616,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨33800192,33816576,18382848,18415616,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨33783808,33816576,18382848,18415616,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent196) (right := parent203) (by decide +kernel) join196 join203

noncomputable def parent205 : Box := ⟨33783808,33800192,18399232,18415616,180224,204800⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨33783808,33800192,18399232,18415616,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨33783808,33800192,18382848,18415616,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨33800192,33816576,18399232,18415616,180224,204800⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨33800192,33816576,18399232,18415616,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B217.box) (by decide +kernel) join208 B217.good

noncomputable def parent210 : Box := ⟨33800192,33816576,18382848,18415616,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent209) (by decide +kernel) B214.good join209

noncomputable def parent211 : Box := ⟨33783808,33816576,18382848,18415616,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨33783808,33816576,18382848,18415616,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent204) (right := parent211) (by decide +kernel) join204 join211

noncomputable def parent213 : Box := ⟨33783808,33816576,18350080,18415616,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent212) (by decide +kernel) B195.good join212

noncomputable def parent214 : Box := ⟨33751040,33816576,18350080,18415616,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent213) (by decide +kernel) J2.join191 join213

noncomputable def parent215 : Box := ⟨33751040,33816576,18350080,18415616,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨33751040,33816576,18415616,18481152,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨33751040,33783808,18415616,18448384,278528,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨33751040,33783808,18415616,18448384,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨33751040,33783808,18415616,18481152,229376,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨33783808,33816576,18415616,18448384,278528,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨33783808,33816576,18415616,18448384,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨33783808,33816576,18415616,18481152,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨33751040,33816576,18415616,18481152,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨33751040,33816576,18415616,18481152,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent216) (right := parent223) (by decide +kernel) join216 join223

noncomputable def parent225 : Box := ⟨33751040,33816576,18350080,18481152,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent224) (by decide +kernel) join215 join224

noncomputable def parent226 : Box := ⟨33685504,33816576,18350080,18481152,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent225) (by decide +kernel) J2.join171 join225

noncomputable def parent227 : Box := ⟨33685504,33751040,18415616,18481152,327680,425984⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨33685504,33751040,18415616,18481152,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨33685504,33751040,18350080,18481152,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent228) (by decide +kernel) B229.good join228

noncomputable def parent230 : Box := ⟨33751040,33816576,18415616,18481152,327680,425984⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨33751040,33816576,18415616,18481152,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨33751040,33816576,18350080,18481152,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨33685504,33816576,18350080,18481152,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨33685504,33816576,18350080,18481152,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent226) (right := parent233) (by decide +kernel) join226 join233

noncomputable def parent235 : Box := ⟨33685504,33816576,18350080,18612224,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B237.box) (by decide +kernel) join234 B237.good

noncomputable def parent236 : Box := ⟨33554432,33816576,18350080,18612224,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent235) (by decide +kernel) J1.join122 join235

noncomputable def parent237 : Box := ⟨33554432,33816576,18350080,18874368,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B238.box) (by decide +kernel) join236 B238.good

noncomputable def parent238 : Box := ⟨33816576,33824768,18382848,18399232,131072,155648⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent239 : Box := ⟨33824768,33832960,18382848,18399232,131072,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨33816576,33832960,18382848,18399232,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨33816576,33832960,18382848,18399232,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨33816576,33832960,18399232,18415616,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨33816576,33832960,18399232,18415616,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B245.box) (right := parent242) (by decide +kernel) B245.good join242

noncomputable def parent244 : Box := ⟨33816576,33832960,18382848,18415616,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨33832960,33841152,18382848,18399232,131072,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨33841152,33849344,18382848,18399232,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨33832960,33849344,18382848,18399232,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨33832960,33849344,18382848,18399232,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨33832960,33849344,18399232,18415616,155648,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨33832960,33849344,18399232,18415616,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨33832960,33849344,18382848,18415616,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨33816576,33849344,18382848,18415616,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent244) (right := parent251) (by decide +kernel) join244 join251

noncomputable def parent253 : Box := ⟨33816576,33832960,18399232,18415616,180224,204800⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨33816576,33832960,18399232,18415616,180224,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨33816576,33832960,18382848,18415616,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent254) (by decide +kernel) B256.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J3

