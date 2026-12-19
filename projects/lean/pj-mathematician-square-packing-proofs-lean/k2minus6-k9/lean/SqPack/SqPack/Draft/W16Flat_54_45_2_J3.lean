import SqPack.Draft.W16Flat_54_45_2_G10

import SqPack.Draft.W16Flat_54_45_2_G7

import SqPack.Draft.W16Flat_54_45_2_G8

import SqPack.Draft.W16Flat_54_45_2_G9

import SqPack.Draft.W16Flat_54_45_2_J1

import SqPack.Draft.W16Flat_54_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J3

noncomputable def parent192 : Box := ⟨28639232,28704768,23789568,23855104,524288,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B190.box) (right := J2.parent191) (by decide +kernel) B190.good J2.join191

noncomputable def parent193 : Box := ⟨28639232,28704768,23724032,23855104,524288,720896⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨28573696,28704768,23724032,23855104,524288,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent130) (right := parent193) (by decide +kernel) J2.join130 join193

noncomputable def parent195 : Box := ⟨28573696,28606464,23724032,23789568,720896,819200⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨28606464,28639232,23756800,23789568,720896,770048⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨28606464,28639232,23756800,23789568,720896,819200⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨28606464,28639232,23724032,23789568,720896,819200⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨28573696,28639232,23724032,23789568,720896,819200⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨28573696,28606464,23724032,23789568,819200,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨28573696,28639232,23724032,23789568,819200,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨28573696,28639232,23724032,23789568,720896,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨28573696,28606464,23789568,23822336,720896,819200⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨28573696,28606464,23789568,23855104,720896,819200⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨28606464,28639232,23789568,23822336,720896,770048⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨28606464,28639232,23789568,23822336,770048,819200⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨28606464,28639232,23789568,23822336,720896,819200⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨28606464,28639232,23789568,23855104,720896,819200⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨28573696,28639232,23789568,23855104,720896,819200⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨28573696,28606464,23789568,23822336,819200,868352⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨28573696,28606464,23789568,23822336,868352,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨28573696,28606464,23789568,23822336,819200,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨28573696,28606464,23822336,23855104,819200,868352⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨28573696,28590080,23822336,23855104,868352,917504⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨28573696,28606464,23822336,23855104,868352,917504⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨28573696,28606464,23822336,23855104,819200,917504⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨28573696,28606464,23789568,23855104,819200,917504⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨28573696,28639232,23789568,23855104,819200,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨28573696,28639232,23789568,23855104,720896,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent209) (right := parent218) (by decide +kernel) join209 join218

noncomputable def parent220 : Box := ⟨28573696,28639232,23724032,23855104,720896,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent219) (by decide +kernel) join202 join219

noncomputable def parent221 : Box := ⟨28672000,28704768,23724032,23789568,720896,819200⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨28639232,28704768,23724032,23789568,720896,819200⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨28639232,28704768,23724032,23789568,720896,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨28639232,28672000,23789568,23855104,720896,819200⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨28672000,28704768,23789568,23822336,720896,819200⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨28672000,28704768,23789568,23855104,720896,819200⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨28639232,28704768,23789568,23855104,720896,819200⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨28672000,28704768,23822336,23855104,819200,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨28672000,28704768,23789568,23855104,819200,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent228) (by decide +kernel) B235.good join228

noncomputable def parent230 : Box := ⟨28639232,28704768,23789568,23855104,819200,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent229) (by decide +kernel) B234.good join229

noncomputable def parent231 : Box := ⟨28639232,28704768,23789568,23855104,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨28639232,28704768,23724032,23855104,720896,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent231) (by decide +kernel) join223 join231

noncomputable def parent233 : Box := ⟨28573696,28704768,23724032,23855104,720896,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent220) (right := parent232) (by decide +kernel) join220 join232

noncomputable def parent234 : Box := ⟨28573696,28704768,23724032,23855104,524288,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent194) (right := parent233) (by decide +kernel) join194 join233

noncomputable def parent235 : Box := ⟨28573696,28704768,23592960,23855104,524288,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := J1.parent118) (right := parent234) (by decide +kernel) J1.join118 join234

noncomputable def parent236 : Box := ⟨28704768,28737536,23658496,23724032,524288,622592⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨28737536,28770304,23691264,23724032,524288,573440⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨28737536,28770304,23691264,23724032,524288,622592⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨28737536,28770304,23658496,23724032,524288,622592⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨28704768,28770304,23658496,23724032,524288,622592⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨28704768,28770304,23658496,23724032,622592,720896⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨28704768,28770304,23658496,23724032,524288,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨28704768,28770304,23592960,23724032,524288,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent242) (by decide +kernel) B238.good join242

noncomputable def parent244 : Box := ⟨28770304,28835840,23658496,23724032,524288,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨28770304,28835840,23592960,23724032,524288,720896⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨28704768,28835840,23592960,23724032,524288,720896⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨28704768,28835840,23592960,23724032,720896,917504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨28704768,28835840,23592960,23724032,524288,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨28721152,28737536,23724032,23756800,524288,573440⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨28704768,28737536,23724032,23756800,524288,573440⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent249) (by decide +kernel) B252.good join249

noncomputable def parent251 : Box := ⟨28704768,28737536,23724032,23756800,573440,622592⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨28704768,28737536,23724032,23756800,524288,622592⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨28721152,28737536,23756800,23789568,573440,622592⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨28704768,28737536,23756800,23789568,573440,622592⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨28704768,28737536,23756800,23789568,524288,622592⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent254) (by decide +kernel) B257.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_2.J3

