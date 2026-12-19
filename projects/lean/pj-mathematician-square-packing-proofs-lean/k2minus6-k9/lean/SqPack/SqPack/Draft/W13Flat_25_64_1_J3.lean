import SqPack.Draft.W13Flat_25_64_1_G10

import SqPack.Draft.W13Flat_25_64_1_G7

import SqPack.Draft.W13Flat_25_64_1_G8

import SqPack.Draft.W13Flat_25_64_1_G9

import SqPack.Draft.W13Flat_25_64_1_J1

import SqPack.Draft.W13Flat_25_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J3

noncomputable def parent192 : Box := ⟨13205504,13238272,33751040,33816576,327680,425984⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨13172736,13238272,33751040,33816576,327680,425984⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨13172736,13238272,33751040,33816576,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨13172736,13238272,33685504,33816576,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨13107200,13238272,33685504,33816576,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent195) (by decide +kernel) B191.good join195

noncomputable def parent197 : Box := ⟨13107200,13238272,33685504,33816576,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent196) (by decide +kernel) J2.join188 join196

noncomputable def parent198 : Box := ⟨13107200,13238272,33554432,33816576,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := parent197) (by decide +kernel) J1.join107 join197

noncomputable def parent199 : Box := ⟨13238272,13303808,33554432,33685504,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨13238272,13369344,33554432,33685504,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B203.box) (by decide +kernel) join199 B203.good

noncomputable def parent201 : Box := ⟨13238272,13369344,33554432,33685504,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent200) (by decide +kernel) B200.good join200

noncomputable def parent202 : Box := ⟨13238272,13303808,33685504,33816576,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨13238272,13369344,33685504,33816576,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨13238272,13369344,33685504,33816576,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent203) (by decide +kernel) B204.good join203

noncomputable def parent205 : Box := ⟨13238272,13369344,33554432,33816576,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨13107200,13369344,33554432,33816576,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨13148160,13156352,33816576,33832960,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨13139968,13156352,33816576,33832960,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨13139968,13156352,33816576,33832960,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨13139968,13156352,33832960,33849344,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨13139968,13156352,33832960,33849344,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨13139968,13156352,33816576,33849344,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨13156352,13172736,33816576,33849344,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨13139968,13172736,33816576,33849344,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨13156352,13172736,33816576,33832960,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨13156352,13172736,33832960,33849344,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨13156352,13172736,33816576,33849344,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨13139968,13172736,33816576,33849344,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent217) (by decide +kernel) B218.good join217

noncomputable def parent219 : Box := ⟨13139968,13172736,33816576,33849344,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨13139968,13156352,33849344,33865728,131072,155648⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨13139968,13156352,33849344,33865728,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨13139968,13156352,33865728,33882112,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨13139968,13156352,33865728,33882112,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨13139968,13156352,33849344,33882112,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨13156352,13172736,33849344,33882112,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨13139968,13172736,33849344,33882112,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨13156352,13172736,33849344,33865728,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨13156352,13172736,33865728,33882112,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨13156352,13172736,33849344,33882112,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨13139968,13172736,33849344,33882112,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent229) (by decide +kernel) B231.good join229

noncomputable def parent231 : Box := ⟨13139968,13172736,33849344,33882112,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent226) (right := parent230) (by decide +kernel) join226 join230

noncomputable def parent232 : Box := ⟨13139968,13172736,33816576,33882112,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent231) (by decide +kernel) join219 join231

noncomputable def parent233 : Box := ⟨13107200,13172736,33816576,33882112,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent232) (by decide +kernel) B208.good join232

noncomputable def parent234 : Box := ⟨13107200,13172736,33816576,33882112,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B236.box) (by decide +kernel) join233 B236.good

noncomputable def parent235 : Box := ⟨13139968,13156352,33882112,33898496,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨13139968,13156352,33882112,33898496,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨13139968,13156352,33898496,33914880,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨13139968,13156352,33898496,33914880,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨13139968,13156352,33882112,33914880,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨13156352,13172736,33882112,33914880,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨13139968,13172736,33882112,33914880,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨13156352,13172736,33882112,33898496,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨13156352,13172736,33898496,33914880,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨13156352,13172736,33882112,33914880,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨13139968,13172736,33882112,33914880,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent244) (by decide +kernel) B246.good join244

noncomputable def parent246 : Box := ⟨13139968,13172736,33882112,33914880,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨13139968,13156352,33914880,33931264,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨13139968,13156352,33914880,33931264,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨13139968,13156352,33931264,33947648,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨13139968,13156352,33931264,33947648,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨13139968,13156352,33914880,33947648,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨13156352,13172736,33914880,33947648,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨13139968,13172736,33914880,33947648,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨13156352,13172736,33914880,33931264,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨13156352,13172736,33914880,33931264,180224,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_25_64_1.J3

