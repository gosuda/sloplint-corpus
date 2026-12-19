import SqPack.Draft.W16Flat_35_25_2_G10

import SqPack.Draft.W16Flat_35_25_2_G8

import SqPack.Draft.W16Flat_35_25_2_G9

import SqPack.Draft.W16Flat_35_25_2_J0

import SqPack.Draft.W16Flat_35_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_25_2.J3

noncomputable def parent192 : Box := ⟨18579456,18612224,13303808,13369344,720896,819200⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := J2.parent191) (by decide +kernel) J2.join183 J2.join191

noncomputable def parent193 : Box := ⟨18546688,18612224,13303808,13369344,720896,819200⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent192) (by decide +kernel) J2.join181 join192

noncomputable def parent194 : Box := ⟨18579456,18595840,13336576,13369344,819200,868352⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨18595840,18612224,13352960,13369344,843776,868352⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent196 : Box := ⟨18595840,18612224,13352960,13369344,819200,868352⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent195) (by decide +kernel) B205.good join195

noncomputable def parent197 : Box := ⟨18595840,18612224,13336576,13369344,819200,868352⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent196) (by decide +kernel) B204.good join196

noncomputable def parent198 : Box := ⟨18579456,18612224,13336576,13369344,819200,868352⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨18595840,18612224,13352960,13369344,868352,892928⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent200 : Box := ⟨18595840,18612224,13352960,13369344,868352,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B212.box) (by decide +kernel) join199 B212.good

noncomputable def parent201 : Box := ⟨18595840,18612224,13336576,13369344,868352,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent200) (by decide +kernel) B209.good join200

noncomputable def parent202 : Box := ⟨18579456,18612224,13336576,13369344,868352,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent201) (by decide +kernel) B208.good join201

noncomputable def parent203 : Box := ⟨18579456,18612224,13336576,13369344,819200,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨18579456,18612224,13303808,13369344,819200,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent203) (by decide +kernel) B201.good join203

noncomputable def parent205 : Box := ⟨18546688,18612224,13303808,13369344,819200,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent204) (by decide +kernel) B200.good join204

noncomputable def parent206 : Box := ⟨18546688,18612224,13303808,13369344,720896,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent193) (right := parent205) (by decide +kernel) join193 join205

noncomputable def parent207 : Box := ⟨18546688,18612224,13238272,13369344,720896,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent206) (by decide +kernel) J2.join165 join206

noncomputable def parent208 : Box := ⟨18481152,18612224,13238272,13369344,720896,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := J2.parent164) (right := parent207) (by decide +kernel) J2.join164 join207

noncomputable def parent209 : Box := ⟨18481152,18612224,13238272,13369344,524288,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := J2.parent160) (right := parent208) (by decide +kernel) J2.join160 join208

noncomputable def parent210 : Box := ⟨18481152,18612224,13107200,13369344,524288,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := J0.parent31) (right := parent209) (by decide +kernel) J0.join31 join209

noncomputable def parent211 : Box := ⟨18350080,18612224,13107200,13369344,524288,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := J0.parent23) (right := parent210) (by decide +kernel) J0.join23 join210

noncomputable def parent212 : Box := ⟨18481152,18612224,13238272,13369344,917504,1114112⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨18481152,18612224,13238272,13369344,917504,1310720⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨18481152,18612224,13107200,13369344,917504,1310720⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent213) (by decide +kernel) B214.good join213

noncomputable def parent215 : Box := ⟨18350080,18612224,13107200,13369344,917504,1310720⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent214) (by decide +kernel) B213.good join214

noncomputable def parent216 : Box := ⟨18350080,18612224,13107200,13369344,524288,1310720⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨18350080,18481152,13369344,13500416,524288,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent218 : Box := ⟨18350080,18481152,13369344,13500416,524288,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B220.box) (by decide +kernel) join217 B220.good

noncomputable def parent219 : Box := ⟨18415616,18481152,13500416,13631488,524288,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨18350080,18481152,13500416,13631488,524288,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent219) (by decide +kernel) B221.good join219

noncomputable def parent221 : Box := ⟨18350080,18481152,13500416,13631488,524288,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨18350080,18481152,13369344,13631488,524288,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨18481152,18546688,13369344,13434880,524288,720896⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent224 : Box := ⟨18481152,18546688,13434880,13500416,524288,622592⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨18481152,18546688,13434880,13500416,524288,720896⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨18481152,18546688,13369344,13500416,524288,720896⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨18481152,18612224,13369344,13500416,524288,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B230.box) (by decide +kernel) join226 B230.good

noncomputable def parent228 : Box := ⟨18546688,18612224,13369344,13434880,819200,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨18546688,18612224,13369344,13434880,720896,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨18546688,18612224,13369344,13500416,720896,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨18481152,18612224,13369344,13500416,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent230) (by decide +kernel) B231.good join230

noncomputable def parent232 : Box := ⟨18481152,18612224,13369344,13500416,524288,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨18481152,18513920,13533184,13565952,524288,622592⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨18481152,18513920,13500416,13565952,524288,622592⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent233) (by decide +kernel) B236.good join233

noncomputable def parent235 : Box := ⟨18481152,18546688,13500416,13565952,524288,622592⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨18513920,18546688,13533184,13565952,622592,720896⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent237 : Box := ⟨18513920,18546688,13500416,13565952,622592,720896⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent236) (by decide +kernel) B241.good join236

noncomputable def parent238 : Box := ⟨18481152,18546688,13500416,13565952,622592,720896⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨18481152,18546688,13500416,13565952,524288,720896⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨18481152,18513920,13565952,13598720,524288,622592⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨18481152,18513920,13565952,13631488,524288,622592⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨18481152,18546688,13565952,13631488,524288,622592⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨18481152,18546688,13565952,13631488,524288,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B248.box) (by decide +kernel) join242 B248.good

noncomputable def parent244 : Box := ⟨18481152,18546688,13500416,13631488,524288,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨18481152,18612224,13500416,13631488,524288,720896⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨18546688,18612224,13500416,13565952,720896,819200⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨18546688,18612224,13500416,13565952,819200,917504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨18546688,18612224,13500416,13565952,720896,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨18546688,18612224,13500416,13631488,720896,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B255.box) (by decide +kernel) join248 B255.good

noncomputable def parent250 : Box := ⟨18481152,18612224,13500416,13631488,720896,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent249) (by decide +kernel) B250.good join249

noncomputable def parent251 : Box := ⟨18481152,18612224,13500416,13631488,524288,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent245) (right := parent250) (by decide +kernel) join245 join250

noncomputable def parent252 : Box := ⟨18481152,18612224,13369344,13631488,524288,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent251) (by decide +kernel) join232 join251

noncomputable def parent253 : Box := ⟨18350080,18612224,13369344,13631488,524288,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent222) (right := parent252) (by decide +kernel) join222 join252

noncomputable def parent254 : Box := ⟨18350080,18481152,13369344,13631488,917504,1310720⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent255 : Box := ⟨18546688,18612224,13369344,13500416,917504,1114112⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_25_2.J3

