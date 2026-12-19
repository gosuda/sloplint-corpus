import SqPack.Draft.W16Flat_44_25_2_G10

import SqPack.Draft.W16Flat_44_25_2_G8

import SqPack.Draft.W16Flat_44_25_2_G9

import SqPack.Draft.W16Flat_44_25_2_J1

import SqPack.Draft.W16Flat_44_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_2.J3

noncomputable def parent192 : Box := ⟨23330816,23461888,13238272,13369344,524288,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent161) (right := J2.parent191) (by decide +kernel) J2.join161 J2.join191

noncomputable def parent193 : Box := ⟨23330816,23461888,13107200,13369344,524288,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J1.parent103) (right := parent192) (by decide +kernel) J1.join103 join192

noncomputable def parent194 : Box := ⟨23461888,23494656,13205504,13238272,524288,573440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨23461888,23494656,13205504,13238272,573440,622592⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨23461888,23494656,13205504,13238272,524288,622592⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨23461888,23494656,13172736,13238272,524288,622592⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent196) (by decide +kernel) B197.good join196

noncomputable def parent198 : Box := ⟨23494656,23527424,13172736,13205504,524288,622592⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨23494656,23527424,13205504,13238272,524288,573440⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨23494656,23527424,13205504,13238272,573440,622592⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨23494656,23527424,13205504,13238272,524288,622592⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨23494656,23527424,13172736,13238272,524288,622592⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨23461888,23527424,13172736,13238272,524288,622592⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨23461888,23494656,13172736,13238272,622592,720896⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨23494656,23527424,13172736,13238272,622592,720896⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨23461888,23527424,13172736,13238272,622592,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨23461888,23527424,13172736,13238272,524288,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨23461888,23527424,13107200,13238272,524288,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent207) (by decide +kernel) B196.good join207

noncomputable def parent209 : Box := ⟨23527424,23560192,13205504,13238272,524288,573440⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨23527424,23560192,13205504,13238272,524288,622592⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨23527424,23560192,13172736,13238272,524288,622592⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent210) (by decide +kernel) B213.good join210

noncomputable def parent212 : Box := ⟨23527424,23592960,13172736,13238272,524288,622592⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨23527424,23592960,13172736,13238272,524288,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨23527424,23592960,13107200,13238272,524288,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent213) (by decide +kernel) B212.good join213

noncomputable def parent215 : Box := ⟨23461888,23592960,13107200,13238272,524288,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent208) (right := parent214) (by decide +kernel) join208 join214

noncomputable def parent216 : Box := ⟨23461888,23527424,13107200,13238272,720896,917504⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨23461888,23592960,13107200,13238272,720896,917504⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨23461888,23592960,13107200,13238272,524288,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨23461888,23494656,13238272,13271040,524288,573440⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨23461888,23494656,13238272,13271040,573440,622592⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨23461888,23494656,13238272,13271040,524288,622592⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨23461888,23494656,13271040,13303808,524288,622592⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨23461888,23494656,13238272,13303808,524288,622592⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨23494656,23511040,13238272,13271040,524288,573440⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨23511040,23527424,13238272,13271040,524288,573440⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨23494656,23527424,13238272,13271040,524288,573440⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨23494656,23527424,13238272,13271040,573440,622592⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨23494656,23527424,13238272,13271040,524288,622592⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨23494656,23527424,13271040,13303808,524288,622592⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨23494656,23527424,13238272,13303808,524288,622592⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨23461888,23527424,13238272,13303808,524288,622592⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent223) (right := parent230) (by decide +kernel) join223 join230

noncomputable def parent232 : Box := ⟨23461888,23494656,13238272,13271040,622592,671744⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨23461888,23494656,13238272,13271040,622592,720896⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨23461888,23494656,13271040,13303808,622592,671744⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨23461888,23494656,13271040,13303808,671744,720896⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨23461888,23494656,13271040,13303808,622592,720896⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨23461888,23494656,13238272,13303808,622592,720896⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨23494656,23527424,13238272,13303808,622592,720896⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨23461888,23527424,13238272,13303808,622592,720896⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨23461888,23527424,13238272,13303808,524288,720896⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent231) (right := parent239) (by decide +kernel) join231 join239

noncomputable def parent241 : Box := ⟨23461888,23527424,13303808,13369344,524288,720896⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨23461888,23527424,13238272,13369344,524288,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨23527424,23560192,13238272,13271040,524288,573440⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨23527424,23560192,13238272,13271040,524288,622592⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨23527424,23560192,13238272,13303808,524288,622592⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨23527424,23592960,13238272,13303808,524288,622592⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨23527424,23592960,13238272,13303808,524288,720896⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B252.box) (by decide +kernel) join246 B252.good

noncomputable def parent248 : Box := ⟨23527424,23592960,13238272,13369344,524288,720896⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨23461888,23592960,13238272,13369344,524288,720896⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨23461888,23494656,13238272,13303808,720896,819200⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent251 : Box := ⟨23461888,23527424,13238272,13303808,720896,819200⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨23461888,23527424,13238272,13303808,720896,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨23461888,23527424,13303808,13369344,720896,819200⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent254 : Box := ⟨23461888,23527424,13303808,13369344,720896,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨23461888,23527424,13238272,13369344,720896,917504⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_2.J3

