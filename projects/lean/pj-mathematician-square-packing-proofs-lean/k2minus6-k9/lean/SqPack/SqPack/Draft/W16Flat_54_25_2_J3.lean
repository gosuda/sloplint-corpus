import SqPack.Draft.W16Flat_54_25_2_G10

import SqPack.Draft.W16Flat_54_25_2_G8

import SqPack.Draft.W16Flat_54_25_2_G9

import SqPack.Draft.W16Flat_54_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J3

noncomputable def parent192 : Box := ⟨28573696,28639232,13238272,13369344,524288,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := J2.parent191) (by decide +kernel) J2.join186 J2.join191

noncomputable def parent193 : Box := ⟨28655616,28672000,13238272,13271040,524288,573440⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨28639232,28672000,13238272,13271040,524288,573440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent193) (by decide +kernel) B196.good join193

noncomputable def parent195 : Box := ⟨28639232,28672000,13238272,13271040,573440,622592⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨28639232,28672000,13238272,13271040,524288,622592⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨28639232,28672000,13271040,13303808,573440,622592⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨28639232,28672000,13271040,13303808,524288,622592⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨28639232,28672000,13238272,13303808,524288,622592⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨28672000,28688384,13254656,13271040,524288,573440⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨28672000,28688384,13238272,13271040,524288,573440⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent200) (by decide +kernel) B204.good join200

noncomputable def parent202 : Box := ⟨28672000,28704768,13238272,13271040,524288,573440⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨28672000,28704768,13238272,13271040,573440,622592⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨28672000,28704768,13238272,13271040,524288,622592⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨28672000,28704768,13271040,13303808,573440,622592⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨28672000,28704768,13271040,13303808,524288,622592⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨28672000,28704768,13238272,13303808,524288,622592⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨28639232,28704768,13238272,13303808,524288,622592⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent199) (right := parent207) (by decide +kernel) join199 join207

noncomputable def parent209 : Box := ⟨28639232,28672000,13238272,13271040,622592,671744⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨28639232,28672000,13238272,13271040,622592,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨28639232,28672000,13271040,13303808,622592,671744⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨28639232,28672000,13271040,13303808,622592,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨28639232,28672000,13238272,13303808,622592,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨28672000,28704768,13238272,13271040,622592,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨28672000,28704768,13271040,13303808,622592,671744⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨28672000,28704768,13271040,13303808,622592,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨28672000,28704768,13238272,13303808,622592,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨28639232,28704768,13238272,13303808,622592,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨28639232,28704768,13238272,13303808,524288,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent208) (right := parent218) (by decide +kernel) join208 join218

noncomputable def parent220 : Box := ⟨28672000,28704768,13303808,13369344,622592,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨28639232,28704768,13303808,13369344,622592,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨28639232,28704768,13303808,13369344,524288,720896⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent221) (by decide +kernel) B224.good join221

noncomputable def parent223 : Box := ⟨28639232,28704768,13238272,13369344,524288,720896⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨28573696,28704768,13238272,13369344,524288,720896⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent192) (right := parent223) (by decide +kernel) join192 join223

noncomputable def parent225 : Box := ⟨28573696,28606464,13238272,13271040,720896,819200⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨28573696,28606464,13238272,13303808,720896,819200⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨28606464,28639232,13238272,13271040,720896,770048⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨28606464,28639232,13238272,13271040,720896,819200⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨28606464,28639232,13271040,13303808,720896,819200⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨28606464,28639232,13238272,13303808,720896,819200⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨28573696,28639232,13238272,13303808,720896,819200⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent226) (right := parent230) (by decide +kernel) join226 join230

noncomputable def parent232 : Box := ⟨28573696,28606464,13238272,13271040,819200,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨28573696,28606464,13238272,13303808,819200,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨28573696,28639232,13238272,13303808,819200,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨28573696,28639232,13238272,13303808,720896,917504⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨28573696,28606464,13303808,13369344,720896,819200⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨28606464,28639232,13303808,13336576,720896,770048⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨28606464,28639232,13303808,13336576,720896,819200⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨28606464,28639232,13303808,13369344,720896,819200⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨28573696,28639232,13303808,13369344,720896,819200⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨28573696,28606464,13303808,13336576,819200,917504⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨28573696,28606464,13336576,13369344,819200,917504⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨28573696,28606464,13303808,13369344,819200,917504⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨28573696,28639232,13303808,13369344,819200,917504⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨28573696,28639232,13303808,13369344,720896,917504⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent240) (right := parent244) (by decide +kernel) join240 join244

noncomputable def parent246 : Box := ⟨28573696,28639232,13238272,13369344,720896,917504⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent245) (by decide +kernel) join235 join245

noncomputable def parent247 : Box := ⟨28639232,28704768,13238272,13303808,720896,819200⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨28639232,28704768,13238272,13303808,819200,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨28639232,28704768,13238272,13303808,720896,917504⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨28639232,28704768,13303808,13369344,720896,819200⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨28639232,28704768,13303808,13369344,819200,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨28639232,28704768,13303808,13369344,720896,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨28639232,28704768,13238272,13369344,720896,917504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨28573696,28704768,13238272,13369344,720896,917504⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent246) (right := parent253) (by decide +kernel) join246 join253

noncomputable def parent255 : Box := ⟨28573696,28704768,13238272,13369344,524288,917504⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent224) (right := parent254) (by decide +kernel) join224 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_2.J3

