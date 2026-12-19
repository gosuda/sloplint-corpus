import SqPack.Draft.W16Flat_54_35_2_G10

import SqPack.Draft.W16Flat_54_35_2_G8

import SqPack.Draft.W16Flat_54_35_2_G9

import SqPack.Draft.W16Flat_54_35_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J3

noncomputable def parent192 : Box := ⟨28672000,28704768,18481152,18513920,524288,622592⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := J2.parent191) (by decide +kernel) J2.join187 J2.join191

noncomputable def parent193 : Box := ⟨28672000,28688384,18513920,18530304,524288,573440⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨28672000,28688384,18513920,18546688,524288,573440⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨28672000,28704768,18513920,18546688,524288,573440⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨28672000,28704768,18513920,18546688,573440,622592⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨28672000,28704768,18513920,18546688,524288,622592⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨28672000,28704768,18481152,18546688,524288,622592⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent197) (by decide +kernel) join192 join197

noncomputable def parent199 : Box := ⟨28639232,28704768,18481152,18546688,524288,622592⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent198) (by decide +kernel) J2.join175 join198

noncomputable def parent200 : Box := ⟨28639232,28655616,18497536,18513920,622592,647168⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨28639232,28655616,18497536,18513920,647168,671744⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨28639232,28655616,18497536,18513920,622592,671744⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨28639232,28655616,18481152,18513920,622592,671744⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent202) (by decide +kernel) B204.good join202

noncomputable def parent204 : Box := ⟨28655616,28672000,18481152,18513920,622592,671744⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨28639232,28672000,18481152,18513920,622592,671744⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨28639232,28655616,18481152,18513920,671744,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨28639232,28672000,18481152,18513920,671744,720896⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B213.box) (by decide +kernel) join206 B213.good

noncomputable def parent208 : Box := ⟨28639232,28672000,18481152,18513920,622592,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨28639232,28655616,18513920,18530304,622592,647168⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨28639232,28655616,18513920,18530304,647168,671744⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨28639232,28655616,18513920,18530304,622592,671744⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨28639232,28655616,18530304,18546688,647168,671744⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨28639232,28655616,18530304,18546688,622592,671744⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent212) (by decide +kernel) B218.good join212

noncomputable def parent214 : Box := ⟨28639232,28655616,18513920,18546688,622592,671744⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨28655616,28672000,18513920,18546688,622592,671744⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨28639232,28672000,18513920,18546688,622592,671744⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨28639232,28655616,18513920,18530304,671744,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨28639232,28655616,18513920,18546688,671744,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨28639232,28672000,18513920,18546688,671744,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨28639232,28672000,18513920,18546688,622592,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨28639232,28672000,18481152,18546688,622592,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent220) (by decide +kernel) join208 join220

noncomputable def parent222 : Box := ⟨28672000,28704768,18481152,18546688,622592,720896⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨28639232,28704768,18481152,18546688,622592,720896⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨28639232,28704768,18481152,18546688,524288,720896⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent199) (right := parent223) (by decide +kernel) join199 join223

noncomputable def parent225 : Box := ⟨28639232,28672000,18546688,18612224,622592,720896⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨28639232,28704768,18546688,18612224,622592,720896⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨28639232,28704768,18546688,18612224,524288,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨28639232,28704768,18481152,18612224,524288,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨28573696,28704768,18481152,18612224,524288,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := J2.parent148) (right := parent228) (by decide +kernel) J2.join148 join228

noncomputable def parent230 : Box := ⟨28573696,28606464,18513920,18546688,720896,819200⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨28573696,28606464,18481152,18546688,720896,819200⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨28606464,28639232,18481152,18513920,720896,770048⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨28606464,28639232,18481152,18513920,720896,819200⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨28606464,28622848,18513920,18530304,720896,770048⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨28606464,28622848,18530304,18546688,720896,770048⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨28606464,28622848,18513920,18546688,720896,770048⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨28622848,28639232,18513920,18530304,720896,770048⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨28622848,28639232,18513920,18546688,720896,770048⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨28606464,28639232,18513920,18546688,720896,770048⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨28606464,28639232,18513920,18546688,770048,819200⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨28606464,28639232,18513920,18546688,720896,819200⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨28606464,28639232,18481152,18546688,720896,819200⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent241) (by decide +kernel) join233 join241

noncomputable def parent243 : Box := ⟨28573696,28639232,18481152,18546688,720896,819200⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent231) (right := parent242) (by decide +kernel) join231 join242

noncomputable def parent244 : Box := ⟨28573696,28606464,18513920,18546688,819200,917504⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨28573696,28606464,18481152,18546688,819200,917504⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨28573696,28639232,18481152,18546688,819200,917504⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨28573696,28639232,18481152,18546688,720896,917504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨28573696,28606464,18546688,18579456,770048,819200⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨28573696,28606464,18546688,18579456,720896,819200⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨28573696,28606464,18546688,18612224,720896,819200⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨28606464,28622848,18546688,18579456,720896,770048⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨28606464,28639232,18546688,18579456,720896,770048⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨28606464,28639232,18546688,18579456,720896,819200⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨28606464,28639232,18546688,18612224,720896,819200⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨28573696,28639232,18546688,18612224,720896,819200⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_2.J3

