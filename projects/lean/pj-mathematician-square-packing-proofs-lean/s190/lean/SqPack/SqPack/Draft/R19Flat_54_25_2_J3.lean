import SqPack.Draft.R19Flat_54_25_2_G10

import SqPack.Draft.R19Flat_54_25_2_G8

import SqPack.Draft.R19Flat_54_25_2_G9

import SqPack.Draft.R19Flat_54_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_2.J3

noncomputable def parent192 : Box := ⟨28688384,28704768,13271040,13303808,622592,671744⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨28672000,28704768,13271040,13303808,622592,671744⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent192) (by decide +kernel) B198.good join192

noncomputable def parent194 : Box := ⟨28672000,28704768,13271040,13303808,622592,720896⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨28672000,28704768,13238272,13303808,622592,720896⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨28639232,28704768,13238272,13303808,622592,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨28639232,28704768,13238272,13303808,524288,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent196) (by decide +kernel) J2.join185 join196

noncomputable def parent198 : Box := ⟨28639232,28704768,13303808,13369344,622592,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨28639232,28704768,13303808,13369344,524288,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨28639232,28704768,13238272,13369344,524288,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨28573696,28704768,13238272,13369344,524288,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent171) (right := parent200) (by decide +kernel) J2.join171 join200

noncomputable def parent202 : Box := ⟨28573696,28606464,13238272,13303808,720896,819200⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨28606464,28639232,13238272,13271040,720896,819200⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨28606464,28639232,13271040,13303808,720896,770048⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨28606464,28639232,13271040,13303808,720896,819200⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨28606464,28639232,13238272,13303808,720896,819200⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨28573696,28639232,13238272,13303808,720896,819200⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨28573696,28606464,13238272,13271040,819200,917504⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨28573696,28606464,13238272,13303808,819200,917504⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨28573696,28639232,13238272,13303808,819200,917504⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨28573696,28639232,13238272,13303808,720896,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨28606464,28639232,13303808,13336576,720896,770048⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨28606464,28639232,13303808,13336576,720896,819200⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨28606464,28639232,13303808,13369344,720896,819200⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨28573696,28639232,13303808,13369344,720896,819200⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨28573696,28606464,13336576,13369344,819200,917504⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨28573696,28606464,13303808,13369344,819200,917504⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨28573696,28639232,13303808,13369344,819200,917504⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨28573696,28639232,13303808,13369344,720896,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨28573696,28639232,13238272,13369344,720896,917504⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent219) (by decide +kernel) join211 join219

noncomputable def parent221 : Box := ⟨28639232,28704768,13238272,13303808,720896,819200⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨28639232,28704768,13238272,13303808,819200,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨28639232,28704768,13238272,13303808,720896,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨28639232,28704768,13303808,13369344,720896,819200⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨28639232,28704768,13303808,13369344,819200,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨28639232,28704768,13303808,13369344,720896,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨28639232,28704768,13238272,13369344,720896,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨28573696,28704768,13238272,13369344,720896,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨28573696,28704768,13238272,13369344,524288,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent201) (right := parent228) (by decide +kernel) join201 join228

noncomputable def parent230 : Box := ⟨28573696,28704768,13107200,13369344,524288,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := J2.parent163) (right := parent229) (by decide +kernel) J2.join163 join229

noncomputable def parent231 : Box := ⟨28704768,28737536,13139968,13172736,524288,573440⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨28704768,28737536,13139968,13172736,524288,622592⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨28704768,28737536,13107200,13172736,524288,622592⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent232) (by decide +kernel) B233.good join232

noncomputable def parent234 : Box := ⟨28737536,28770304,13107200,13172736,524288,622592⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨28704768,28770304,13107200,13172736,524288,622592⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨28704768,28770304,13107200,13172736,524288,720896⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨28704768,28737536,13172736,13205504,524288,573440⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨28704768,28737536,13172736,13205504,573440,622592⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨28704768,28737536,13172736,13205504,524288,622592⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨28704768,28737536,13205504,13238272,524288,573440⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨28704768,28737536,13205504,13238272,573440,622592⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨28704768,28737536,13205504,13238272,524288,622592⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨28704768,28737536,13172736,13238272,524288,622592⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨28737536,28770304,13172736,13205504,524288,573440⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨28737536,28770304,13172736,13205504,573440,622592⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨28737536,28770304,13172736,13205504,524288,622592⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨28737536,28770304,13205504,13238272,524288,573440⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨28737536,28770304,13205504,13238272,524288,622592⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B254.box) (by decide +kernel) join247 B254.good

noncomputable def parent249 : Box := ⟨28737536,28770304,13172736,13238272,524288,622592⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨28704768,28770304,13172736,13238272,524288,622592⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent243) (right := parent249) (by decide +kernel) join243 join249

noncomputable def parent251 : Box := ⟨28704768,28737536,13172736,13205504,622592,720896⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨28704768,28737536,13205504,13238272,622592,671744⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨28704768,28737536,13205504,13238272,622592,720896⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨28704768,28737536,13172736,13238272,622592,720896⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨28737536,28770304,13172736,13238272,622592,720896⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_25_2.J3

