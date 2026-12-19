import SqPack.Draft.R19Flat_25_56_1_G10

import SqPack.Draft.R19Flat_25_56_1_G8

import SqPack.Draft.R19Flat_25_56_1_G9

import SqPack.Draft.R19Flat_25_56_1_J0

import SqPack.Draft.R19Flat_25_56_1_J1

import SqPack.Draft.R19Flat_25_56_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_56_1.J3

noncomputable def parent192 : Box := ⟨13107200,13238272,29753344,29884416,131072,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := J2.parent191) (by decide +kernel) J2.join175 J2.join191

noncomputable def parent193 : Box := ⟨13107200,13238272,29622272,29884416,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J1.parent88) (right := parent192) (by decide +kernel) J1.join88 join192

noncomputable def parent194 : Box := ⟨13238272,13271040,29687808,29753344,425984,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨13238272,13303808,29687808,29753344,425984,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨13238272,13303808,29687808,29753344,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨13238272,13303808,29622272,29753344,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent196) (by decide +kernel) B197.good join196

noncomputable def parent198 : Box := ⟨13238272,13369344,29622272,29753344,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨13238272,13369344,29622272,29753344,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent198) (by decide +kernel) B196.good join198

noncomputable def parent200 : Box := ⟨13238272,13271040,29786112,29818880,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨13238272,13271040,29753344,29818880,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨13238272,13303808,29753344,29818880,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨13238272,13303808,29753344,29818880,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent202) (by decide +kernel) B203.good join202

noncomputable def parent204 : Box := ⟨13238272,13254656,29818880,29851648,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨13238272,13271040,29818880,29851648,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨13238272,13271040,29818880,29851648,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨13238272,13271040,29818880,29884416,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨13271040,13303808,29818880,29851648,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨13271040,13303808,29818880,29851648,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨13271040,13303808,29818880,29884416,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨13238272,13303808,29818880,29884416,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨13238272,13303808,29818880,29884416,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨13238272,13303808,29753344,29884416,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent212) (by decide +kernel) join203 join212

noncomputable def parent214 : Box := ⟨13303808,13336576,29818880,29851648,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨13303808,13336576,29818880,29884416,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨13336576,13369344,29818880,29884416,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨13303808,13369344,29818880,29884416,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨13303808,13369344,29818880,29884416,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨13303808,13369344,29753344,29884416,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent218) (by decide +kernel) B218.good join218

noncomputable def parent220 : Box := ⟨13238272,13369344,29753344,29884416,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent213) (right := parent219) (by decide +kernel) join213 join219

noncomputable def parent221 : Box := ⟨13238272,13271040,29753344,29818880,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨13238272,13303808,29753344,29818880,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨13238272,13303808,29753344,29818880,425984,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨13238272,13303808,29753344,29818880,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨13238272,13303808,29753344,29884416,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨13303808,13369344,29753344,29884416,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨13238272,13369344,29753344,29884416,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨13238272,13369344,29753344,29884416,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨13238272,13369344,29622272,29884416,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent228) (by decide +kernel) join199 join228

noncomputable def parent230 : Box := ⟨13107200,13369344,29622272,29884416,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent193) (right := parent229) (by decide +kernel) join193 join229

noncomputable def parent231 : Box := ⟨13107200,13369344,29360128,29884416,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent230) (by decide +kernel) J0.join56 join230

noncomputable def parent232 : Box := ⟨13369344,13402112,29818880,29884416,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨13369344,13434880,29818880,29884416,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨13369344,13434880,29818880,29884416,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨13369344,13434880,29753344,29884416,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent234) (by decide +kernel) B235.good join234

noncomputable def parent236 : Box := ⟨13434880,13500416,29818880,29884416,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨13434880,13500416,29818880,29884416,131072,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B243.box) (by decide +kernel) join236 B243.good

noncomputable def parent238 : Box := ⟨13434880,13500416,29753344,29884416,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨13369344,13500416,29753344,29884416,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨13369344,13500416,29753344,29884416,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨13369344,13500416,29753344,29884416,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨13369344,13500416,29622272,29884416,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent241) (by decide +kernel) B234.good join241

noncomputable def parent243 : Box := ⟨13500416,13565952,29818880,29884416,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨13500416,13565952,29818880,29884416,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨13500416,13565952,29753344,29884416,131072,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨13565952,13631488,29818880,29884416,131072,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨13565952,13631488,29753344,29884416,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent246) (by decide +kernel) B251.good join246

noncomputable def parent248 : Box := ⟨13500416,13631488,29753344,29884416,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨13500416,13631488,29753344,29884416,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨13500416,13631488,29622272,29884416,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent249) (by decide +kernel) B246.good join249

noncomputable def parent251 : Box := ⟨13369344,13631488,29622272,29884416,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent242) (right := parent250) (by decide +kernel) join242 join250

noncomputable def parent252 : Box := ⟨13369344,13631488,29360128,29884416,131072,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent251) (by decide +kernel) B233.good join251

noncomputable def parent253 : Box := ⟨13107200,13631488,29360128,29884416,131072,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent231) (right := parent252) (by decide +kernel) join231 join252

#print axioms join253

end SqPack.Funded.Tree.R19Flat.K_25_56_1.J3

