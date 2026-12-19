import SqPack.Draft.W13Flat_5_64_1_G10

import SqPack.Draft.W13Flat_5_64_1_G7

import SqPack.Draft.W13Flat_5_64_1_G8

import SqPack.Draft.W13Flat_5_64_1_G9

import SqPack.Draft.W13Flat_5_64_1_J1

import SqPack.Draft.W13Flat_5_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J3

noncomputable def parent192 : Box := ⟨2686976,2752512,33751040,33816576,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨2686976,2752512,33685504,33816576,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨2621440,2752512,33685504,33816576,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B189.box) (right := parent193) (by decide +kernel) B189.good join193

noncomputable def parent195 : Box := ⟨2621440,2752512,33685504,33816576,131072,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent194) (by decide +kernel) J2.join186 join194

noncomputable def parent196 : Box := ⟨2621440,2752512,33554432,33816576,131072,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := parent195) (by decide +kernel) J1.join107 join195

noncomputable def parent197 : Box := ⟨2752512,2818048,33554432,33685504,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨2752512,2883584,33554432,33685504,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨2752512,2883584,33554432,33685504,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent198) (by decide +kernel) B198.good join198

noncomputable def parent200 : Box := ⟨2752512,2818048,33685504,33816576,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨2752512,2883584,33685504,33816576,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨2752512,2883584,33685504,33816576,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent201) (by decide +kernel) B202.good join201

noncomputable def parent203 : Box := ⟨2752512,2883584,33554432,33816576,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨2621440,2883584,33554432,33816576,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent196) (right := parent203) (by decide +kernel) join196 join203

noncomputable def parent205 : Box := ⟨2662400,2670592,33816576,33832960,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨2654208,2670592,33816576,33832960,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent205) (by decide +kernel) B207.good join205

noncomputable def parent207 : Box := ⟨2654208,2670592,33816576,33832960,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨2662400,2670592,33832960,33849344,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨2654208,2670592,33832960,33849344,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨2654208,2670592,33832960,33849344,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨2654208,2670592,33816576,33849344,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨2670592,2686976,33816576,33849344,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨2654208,2686976,33816576,33849344,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨2670592,2686976,33816576,33849344,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨2654208,2686976,33816576,33849344,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨2654208,2686976,33816576,33849344,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨2662400,2670592,33849344,33865728,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨2654208,2670592,33849344,33865728,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨2654208,2670592,33849344,33865728,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨2662400,2670592,33865728,33882112,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨2654208,2670592,33865728,33882112,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨2654208,2670592,33865728,33882112,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨2654208,2670592,33849344,33882112,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨2670592,2686976,33849344,33882112,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨2654208,2686976,33849344,33882112,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨2670592,2686976,33849344,33882112,180224,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨2654208,2686976,33849344,33882112,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨2654208,2686976,33849344,33882112,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨2654208,2686976,33816576,33882112,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent228) (by decide +kernel) join216 join228

noncomputable def parent230 : Box := ⟨2621440,2686976,33816576,33882112,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent229) (by decide +kernel) B206.good join229

noncomputable def parent231 : Box := ⟨2621440,2686976,33816576,33882112,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B233.box) (by decide +kernel) join230 B233.good

noncomputable def parent232 : Box := ⟨2654208,2670592,33882112,33898496,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨2654208,2670592,33882112,33898496,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨2654208,2670592,33898496,33914880,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨2654208,2670592,33898496,33914880,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨2654208,2670592,33882112,33914880,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨2670592,2686976,33882112,33914880,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨2654208,2686976,33882112,33914880,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨2670592,2686976,33882112,33914880,180224,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨2654208,2686976,33882112,33914880,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨2654208,2686976,33882112,33914880,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨2654208,2670592,33914880,33931264,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨2654208,2670592,33914880,33931264,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨2654208,2670592,33931264,33947648,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨2654208,2670592,33931264,33947648,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨2654208,2670592,33914880,33947648,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨2670592,2686976,33914880,33947648,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨2654208,2686976,33914880,33947648,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨2670592,2686976,33914880,33947648,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨2654208,2686976,33914880,33947648,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨2654208,2686976,33914880,33947648,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨2654208,2686976,33882112,33947648,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent251) (by decide +kernel) join241 join251

noncomputable def parent253 : Box := ⟨2621440,2686976,33882112,33947648,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent252) (by decide +kernel) B234.good join252

noncomputable def parent254 : Box := ⟨2621440,2686976,33882112,33947648,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B257.box) (by decide +kernel) join253 B257.good

noncomputable def parent255 : Box := ⟨2621440,2686976,33816576,33947648,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent254) (by decide +kernel) join231 join254

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J3

