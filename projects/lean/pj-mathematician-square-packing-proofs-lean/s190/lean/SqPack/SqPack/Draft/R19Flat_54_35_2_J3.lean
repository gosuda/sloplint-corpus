import SqPack.Draft.R19Flat_54_35_2_G10

import SqPack.Draft.R19Flat_54_35_2_G8

import SqPack.Draft.R19Flat_54_35_2_G9

import SqPack.Draft.R19Flat_54_35_2_J1

import SqPack.Draft.R19Flat_54_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_2.J3

noncomputable def parent192 : Box := ⟨28639232,28672000,18481152,18546688,622592,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent181) (right := J2.parent191) (by decide +kernel) J2.join181 J2.join191

noncomputable def parent193 : Box := ⟨28639232,28704768,18481152,18546688,622592,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨28639232,28704768,18481152,18546688,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent172) (right := parent193) (by decide +kernel) J2.join172 join193

noncomputable def parent195 : Box := ⟨28639232,28704768,18546688,18612224,622592,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨28639232,28704768,18546688,18612224,524288,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨28639232,28704768,18481152,18612224,524288,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨28573696,28704768,18481152,18612224,524288,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent129) (right := parent197) (by decide +kernel) J2.join129 join197

noncomputable def parent199 : Box := ⟨28573696,28606464,18513920,18546688,720896,819200⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨28573696,28606464,18481152,18546688,720896,819200⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨28606464,28622848,18513920,18546688,720896,770048⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨28606464,28639232,18513920,18546688,720896,770048⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨28606464,28639232,18513920,18546688,720896,819200⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨28606464,28639232,18481152,18546688,720896,819200⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent203) (by decide +kernel) B205.good join203

noncomputable def parent205 : Box := ⟨28573696,28639232,18481152,18546688,720896,819200⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨28573696,28606464,18513920,18546688,819200,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨28573696,28606464,18481152,18546688,819200,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨28573696,28639232,18481152,18546688,819200,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨28573696,28639232,18481152,18546688,720896,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨28573696,28606464,18546688,18579456,720896,819200⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨28573696,28606464,18546688,18612224,720896,819200⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨28606464,28622848,18546688,18579456,720896,770048⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨28606464,28639232,18546688,18579456,720896,770048⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨28606464,28639232,18546688,18579456,720896,819200⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨28606464,28639232,18546688,18612224,720896,819200⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨28573696,28639232,18546688,18612224,720896,819200⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨28573696,28606464,18546688,18579456,819200,868352⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨28573696,28590080,18546688,18579456,868352,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨28573696,28606464,18546688,18579456,868352,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨28573696,28606464,18546688,18579456,819200,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨28573696,28606464,18579456,18612224,819200,868352⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨28573696,28606464,18579456,18612224,819200,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨28573696,28606464,18546688,18612224,819200,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨28573696,28639232,18546688,18612224,819200,917504⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨28573696,28639232,18546688,18612224,720896,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent216) (right := parent224) (by decide +kernel) join216 join224

noncomputable def parent226 : Box := ⟨28573696,28639232,18481152,18612224,720896,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent225) (by decide +kernel) join209 join225

noncomputable def parent227 : Box := ⟨28639232,28704768,18481152,18546688,720896,819200⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨28639232,28704768,18481152,18546688,720896,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨28639232,28704768,18546688,18612224,720896,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨28639232,28704768,18481152,18612224,720896,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨28573696,28704768,18481152,18612224,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent226) (right := parent230) (by decide +kernel) join226 join230

noncomputable def parent232 : Box := ⟨28573696,28704768,18481152,18612224,524288,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent198) (right := parent231) (by decide +kernel) join198 join231

noncomputable def parent233 : Box := ⟨28573696,28704768,18350080,18612224,524288,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := J1.parent107) (right := parent232) (by decide +kernel) J1.join107 join232

noncomputable def parent234 : Box := ⟨28704768,28770304,18415616,18481152,524288,622592⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨28704768,28770304,18415616,18481152,524288,720896⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨28704768,28770304,18350080,18481152,524288,720896⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent235) (by decide +kernel) B236.good join235

noncomputable def parent237 : Box := ⟨28704768,28835840,18350080,18481152,524288,720896⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B240.box) (by decide +kernel) join236 B240.good

noncomputable def parent238 : Box := ⟨28704768,28835840,18350080,18481152,524288,917504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨28704768,28737536,18481152,18513920,524288,622592⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨28704768,28737536,18481152,18546688,524288,622592⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B244.box) (by decide +kernel) join239 B244.good

noncomputable def parent241 : Box := ⟨28704768,28770304,18481152,18546688,524288,622592⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨28704768,28770304,18481152,18546688,622592,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨28704768,28770304,18481152,18546688,524288,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨28704768,28770304,18481152,18612224,524288,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨28770304,28835840,18481152,18546688,524288,720896⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨28770304,28835840,18481152,18612224,524288,720896⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨28704768,28835840,18481152,18612224,524288,720896⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨28704768,28770304,18481152,18612224,720896,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨28704768,28835840,18481152,18612224,720896,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨28704768,28835840,18481152,18612224,524288,917504⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨28704768,28835840,18350080,18612224,524288,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent250) (by decide +kernel) join238 join250

noncomputable def parent252 : Box := ⟨28573696,28835840,18350080,18612224,524288,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent233) (right := parent251) (by decide +kernel) join233 join251

noncomputable def parent253 : Box := ⟨28573696,28639232,18546688,18612224,917504,1015808⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨28573696,28639232,18546688,18612224,917504,1114112⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨28573696,28639232,18481152,18612224,917504,1114112⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent254) (by decide +kernel) B256.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_35_2.J3

