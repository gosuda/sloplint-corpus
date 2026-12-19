import SqPack.Draft.R19Flat_54_45_2_G10

import SqPack.Draft.R19Flat_54_45_2_G8

import SqPack.Draft.R19Flat_54_45_2_G9

import SqPack.Draft.R19Flat_54_45_2_J1

import SqPack.Draft.R19Flat_54_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_2.J3

noncomputable def parent192 : Box := ⟨28672000,28704768,23789568,23822336,720896,819200⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨28672000,28704768,23789568,23855104,720896,819200⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨28639232,28704768,23789568,23855104,720896,819200⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨28672000,28704768,23822336,23855104,819200,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨28672000,28704768,23789568,23855104,819200,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent195) (by decide +kernel) B202.good join195

noncomputable def parent197 : Box := ⟨28639232,28704768,23789568,23855104,819200,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent196) (by decide +kernel) B201.good join196

noncomputable def parent198 : Box := ⟨28639232,28704768,23789568,23855104,720896,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨28639232,28704768,23724032,23855104,720896,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent198) (by decide +kernel) J2.join191 join198

noncomputable def parent200 : Box := ⟨28573696,28704768,23724032,23855104,720896,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent199) (by decide +kernel) J2.join189 join199

noncomputable def parent201 : Box := ⟨28573696,28704768,23724032,23855104,524288,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent167) (right := parent200) (by decide +kernel) J2.join167 join200

noncomputable def parent202 : Box := ⟨28573696,28704768,23592960,23855104,524288,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J1.parent102) (right := parent201) (by decide +kernel) J1.join102 join201

noncomputable def parent203 : Box := ⟨28737536,28770304,23691264,23724032,524288,573440⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨28737536,28770304,23691264,23724032,524288,622592⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨28737536,28770304,23658496,23724032,524288,622592⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent204) (by decide +kernel) B207.good join204

noncomputable def parent206 : Box := ⟨28704768,28770304,23658496,23724032,524288,622592⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent205) (by decide +kernel) B206.good join205

noncomputable def parent207 : Box := ⟨28704768,28770304,23658496,23724032,622592,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨28704768,28770304,23658496,23724032,524288,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨28704768,28770304,23592960,23724032,524288,720896⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent208) (by decide +kernel) B205.good join208

noncomputable def parent210 : Box := ⟨28770304,28835840,23592960,23724032,524288,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨28704768,28835840,23592960,23724032,524288,720896⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨28704768,28835840,23592960,23724032,720896,917504⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨28704768,28835840,23592960,23724032,524288,917504⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨28721152,28737536,23724032,23756800,524288,573440⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨28704768,28737536,23724032,23756800,524288,573440⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨28704768,28737536,23724032,23756800,573440,622592⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨28704768,28737536,23724032,23756800,524288,622592⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨28704768,28737536,23756800,23789568,573440,622592⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨28704768,28737536,23756800,23789568,524288,622592⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨28704768,28737536,23724032,23789568,524288,622592⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨28737536,28753920,23740416,23756800,524288,548864⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨28737536,28753920,23740416,23756800,524288,573440⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨28737536,28753920,23724032,23756800,524288,573440⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨28753920,28770304,23724032,23756800,524288,573440⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨28737536,28770304,23724032,23756800,524288,573440⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨28737536,28753920,23724032,23756800,573440,622592⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨28737536,28770304,23724032,23756800,573440,622592⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨28737536,28770304,23724032,23756800,524288,622592⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨28737536,28753920,23756800,23773184,524288,573440⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨28737536,28753920,23756800,23789568,524288,573440⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨28737536,28770304,23756800,23789568,524288,573440⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨28737536,28753920,23756800,23773184,573440,598016⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨28737536,28753920,23756800,23773184,573440,622592⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B240.box) (by decide +kernel) join232 B240.good

noncomputable def parent234 : Box := ⟨28737536,28753920,23756800,23789568,573440,622592⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B241.box) (by decide +kernel) join233 B241.good

noncomputable def parent235 : Box := ⟨28737536,28770304,23756800,23789568,573440,622592⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B242.box) (by decide +kernel) join234 B242.good

noncomputable def parent236 : Box := ⟨28737536,28770304,23756800,23789568,524288,622592⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨28737536,28770304,23724032,23789568,524288,622592⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent236) (by decide +kernel) join228 join236

noncomputable def parent238 : Box := ⟨28704768,28770304,23724032,23789568,524288,622592⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent220) (right := parent237) (by decide +kernel) join220 join237

noncomputable def parent239 : Box := ⟨28704768,28737536,23724032,23756800,622592,720896⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨28721152,28737536,23756800,23789568,622592,671744⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨28704768,28737536,23756800,23789568,622592,671744⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent240) (by decide +kernel) B245.good join240

noncomputable def parent242 : Box := ⟨28704768,28737536,23756800,23789568,671744,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨28704768,28737536,23756800,23789568,622592,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨28704768,28737536,23724032,23789568,622592,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨28737536,28770304,23756800,23789568,622592,720896⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨28737536,28770304,23724032,23789568,622592,720896⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨28704768,28770304,23724032,23789568,622592,720896⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨28704768,28770304,23724032,23789568,524288,720896⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent238) (right := parent247) (by decide +kernel) join238 join247

noncomputable def parent249 : Box := ⟨28704768,28737536,23789568,23822336,622592,720896⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨28704768,28737536,23789568,23855104,622592,720896⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨28704768,28770304,23789568,23855104,622592,720896⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨28704768,28770304,23789568,23855104,524288,720896⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨28704768,28770304,23724032,23855104,524288,720896⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent252) (by decide +kernel) join248 join252

noncomputable def parent254 : Box := ⟨28770304,28803072,23724032,23789568,524288,622592⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨28770304,28835840,23724032,23789568,524288,622592⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_45_2.J3

