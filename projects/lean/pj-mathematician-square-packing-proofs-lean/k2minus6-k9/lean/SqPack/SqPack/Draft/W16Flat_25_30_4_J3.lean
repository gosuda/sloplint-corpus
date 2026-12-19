import SqPack.Draft.W16Flat_25_30_4_G10

import SqPack.Draft.W16Flat_25_30_4_G8

import SqPack.Draft.W16Flat_25_30_4_G9

import SqPack.Draft.W16Flat_25_30_4_J1

import SqPack.Draft.W16Flat_25_30_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_30_4.J3

noncomputable def parent192 : Box := ⟨13434880,13500416,15728640,15794176,5275648,5373952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨13434880,13500416,15728640,15794176,5177344,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨13434880,13500416,15728640,15859712,5177344,5373952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨13369344,13500416,15728640,15859712,5177344,5373952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨13369344,13500416,15728640,15859712,4980736,5373952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent195) (by decide +kernel) J2.join190 join195

noncomputable def parent197 : Box := ⟨13369344,13500416,15859712,15990784,4980736,5177344⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨13369344,13500416,15859712,15990784,5177344,5373952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨13369344,13500416,15859712,15990784,4980736,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨13369344,13500416,15728640,15990784,4980736,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨13500416,13565952,15728640,15794176,4980736,5079040⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent202 : Box := ⟨13500416,13565952,15728640,15794176,4980736,5177344⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨13533184,13565952,15826944,15859712,4980736,5079040⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨13533184,13565952,15794176,15859712,4980736,5079040⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨13500416,13565952,15794176,15859712,4980736,5079040⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent204) (by decide +kernel) B207.good join204

noncomputable def parent206 : Box := ⟨13500416,13565952,15794176,15859712,5079040,5177344⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨13500416,13565952,15794176,15859712,4980736,5177344⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨13500416,13565952,15728640,15859712,4980736,5177344⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨13565952,13631488,15728640,15794176,4980736,5079040⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨13565952,13631488,15728640,15794176,4980736,5177344⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨13565952,13631488,15794176,15859712,4980736,5177344⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨13565952,13631488,15728640,15859712,4980736,5177344⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨13500416,13631488,15728640,15859712,4980736,5177344⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent208) (right := parent212) (by decide +kernel) join208 join212

noncomputable def parent214 : Box := ⟨13500416,13565952,15794176,15859712,5177344,5275648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨13500416,13565952,15794176,15859712,5177344,5373952⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨13500416,13565952,15728640,15859712,5177344,5373952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨13500416,13631488,15728640,15859712,5177344,5373952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨13500416,13631488,15728640,15859712,4980736,5373952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨13500416,13565952,15859712,15925248,4980736,5177344⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨13500416,13565952,15859712,15990784,4980736,5177344⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨13500416,13631488,15859712,15990784,4980736,5177344⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨13500416,13631488,15859712,15990784,4980736,5373952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨13500416,13631488,15728640,15990784,4980736,5373952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨13369344,13631488,15728640,15990784,4980736,5373952⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent200) (right := parent223) (by decide +kernel) join200 join223

noncomputable def parent225 : Box := ⟨13369344,13434880,15728640,15859712,5373952,5570560⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨13434880,13500416,15728640,15794176,5373952,5570560⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨13434880,13500416,15728640,15859712,5373952,5570560⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨13369344,13500416,15728640,15859712,5373952,5570560⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨13369344,13434880,15728640,15859712,5570560,5767168⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨13369344,13500416,15728640,15859712,5570560,5767168⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨13369344,13500416,15728640,15859712,5373952,5767168⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨13369344,13500416,15859712,15990784,5373952,5570560⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨13369344,13500416,15859712,15990784,5373952,5767168⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨13369344,13500416,15728640,15990784,5373952,5767168⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨13500416,13631488,15728640,15859712,5373952,5767168⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent236 : Box := ⟨13500416,13631488,15728640,15990784,5373952,5767168⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨13369344,13631488,15728640,15990784,5373952,5767168⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨13369344,13631488,15728640,15990784,4980736,5767168⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent224) (right := parent237) (by decide +kernel) join224 join237

noncomputable def parent239 : Box := ⟨13369344,13434880,16056320,16121856,4980736,5177344⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨13369344,13434880,15990784,16121856,4980736,5177344⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨13369344,13500416,15990784,16121856,4980736,5177344⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨13369344,13500416,15990784,16121856,5177344,5373952⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨13369344,13500416,15990784,16121856,4980736,5373952⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨13369344,13500416,15990784,16252928,4980736,5373952⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B248.box) (by decide +kernel) join243 B248.good

noncomputable def parent245 : Box := ⟨13369344,13631488,15990784,16252928,4980736,5373952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨13369344,13631488,15990784,16252928,4980736,5767168⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨13369344,13631488,15728640,16252928,4980736,5767168⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent246) (by decide +kernel) join238 join246

noncomputable def parent248 : Box := ⟨13107200,13631488,15728640,16252928,4980736,5767168⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent247) (by decide +kernel) J2.join184 join247

noncomputable def parent249 : Box := ⟨13107200,13631488,15728640,16252928,4194304,5767168⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent248) (by decide +kernel) J1.join118 join248

noncomputable def parent250 : Box := ⟨13172736,13238272,15859712,15990784,5767168,5963776⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨13107200,13238272,15859712,15990784,5767168,5963776⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent250) (by decide +kernel) B252.good join250

noncomputable def parent252 : Box := ⟨13107200,13238272,15859712,15990784,5767168,6160384⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B255.box) (by decide +kernel) join251 B255.good

noncomputable def parent253 : Box := ⟨13107200,13238272,15728640,15990784,5767168,6160384⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent252) (by decide +kernel) B251.good join252

noncomputable def parent254 : Box := ⟨13238272,13369344,15859712,15990784,5767168,6160384⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨13238272,13369344,15728640,15990784,5767168,6160384⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent254) (by decide +kernel) B256.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_30_4.J3

