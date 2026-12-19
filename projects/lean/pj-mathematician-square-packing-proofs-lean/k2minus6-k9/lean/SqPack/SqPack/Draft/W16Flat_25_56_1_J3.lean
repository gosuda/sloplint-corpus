import SqPack.Draft.W16Flat_25_56_1_G10

import SqPack.Draft.W16Flat_25_56_1_G8

import SqPack.Draft.W16Flat_25_56_1_G9

import SqPack.Draft.W16Flat_25_56_1_J1

import SqPack.Draft.W16Flat_25_56_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_56_1.J3

noncomputable def parent192 : Box := ⟨13172736,13238272,29818880,29884416,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨13172736,13238272,29753344,29884416,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent162) (right := parent192) (by decide +kernel) J2.join162 join192

noncomputable def parent194 : Box := ⟨13107200,13238272,29753344,29884416,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent149) (right := parent193) (by decide +kernel) J2.join149 join193

noncomputable def parent195 : Box := ⟨13107200,13172736,29753344,29818880,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨13107200,13172736,29753344,29818880,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨13107200,13172736,29753344,29884416,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨13172736,13205504,29753344,29786112,327680,425984⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨13172736,13205504,29786112,29818880,327680,376832⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨13172736,13205504,29786112,29818880,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨13172736,13205504,29753344,29818880,327680,425984⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨13205504,13238272,29753344,29786112,327680,376832⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨13205504,13238272,29753344,29786112,376832,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨13205504,13238272,29753344,29786112,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨13205504,13221888,29786112,29818880,327680,376832⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨13205504,13238272,29786112,29818880,327680,376832⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B213.box) (by decide +kernel) join205 B213.good

noncomputable def parent207 : Box := ⟨13205504,13238272,29786112,29818880,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B214.box) (by decide +kernel) join206 B214.good

noncomputable def parent208 : Box := ⟨13205504,13238272,29753344,29818880,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨13172736,13238272,29753344,29818880,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent201) (right := parent208) (by decide +kernel) join201 join208

noncomputable def parent210 : Box := ⟨13172736,13238272,29753344,29818880,425984,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨13172736,13238272,29753344,29818880,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨13172736,13238272,29818880,29884416,327680,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨13172736,13238272,29753344,29884416,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨13107200,13238272,29753344,29884416,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent197) (right := parent213) (by decide +kernel) join197 join213

noncomputable def parent215 : Box := ⟨13107200,13238272,29753344,29884416,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent194) (right := parent214) (by decide +kernel) join194 join214

noncomputable def parent216 : Box := ⟨13107200,13238272,29622272,29884416,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := J1.parent99) (right := parent215) (by decide +kernel) J1.join99 join215

noncomputable def parent217 : Box := ⟨13238272,13271040,29720576,29753344,425984,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨13238272,13271040,29687808,29753344,425984,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨13238272,13303808,29687808,29753344,425984,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨13238272,13303808,29687808,29753344,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B221.box) (right := parent219) (by decide +kernel) B221.good join219

noncomputable def parent221 : Box := ⟨13238272,13303808,29622272,29753344,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent220) (by decide +kernel) B220.good join220

noncomputable def parent222 : Box := ⟨13238272,13369344,29622272,29753344,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨13238272,13369344,29622272,29753344,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent222) (by decide +kernel) B219.good join222

noncomputable def parent224 : Box := ⟨13238272,13271040,29786112,29818880,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨13238272,13271040,29753344,29818880,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨13238272,13303808,29753344,29818880,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨13238272,13303808,29753344,29818880,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent226) (by decide +kernel) B227.good join226

noncomputable def parent228 : Box := ⟨13238272,13254656,29818880,29851648,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨13238272,13271040,29818880,29851648,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨13238272,13271040,29818880,29851648,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨13238272,13271040,29818880,29851648,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨13238272,13271040,29818880,29884416,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨13271040,13303808,29818880,29851648,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨13271040,13303808,29818880,29851648,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨13271040,13303808,29818880,29884416,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨13238272,13303808,29818880,29884416,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨13238272,13303808,29818880,29884416,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨13238272,13303808,29818880,29884416,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨13238272,13303808,29753344,29884416,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent238) (by decide +kernel) join227 join238

noncomputable def parent240 : Box := ⟨13303808,13336576,29818880,29851648,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨13303808,13336576,29818880,29884416,131072,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨13336576,13369344,29818880,29851648,131072,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨13336576,13369344,29818880,29884416,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨13303808,13369344,29818880,29884416,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨13303808,13369344,29818880,29884416,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨13303808,13369344,29753344,29884416,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent245) (by decide +kernel) B244.good join245

noncomputable def parent247 : Box := ⟨13238272,13369344,29753344,29884416,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent239) (right := parent246) (by decide +kernel) join239 join246

noncomputable def parent248 : Box := ⟨13238272,13271040,29753344,29818880,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨13238272,13303808,29753344,29818880,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨13238272,13271040,29753344,29786112,425984,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨13238272,13271040,29753344,29818880,425984,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨13238272,13303808,29753344,29818880,425984,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨13238272,13303808,29753344,29818880,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨13238272,13303808,29753344,29884416,327680,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨13303808,13369344,29753344,29818880,327680,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_56_1.J3

