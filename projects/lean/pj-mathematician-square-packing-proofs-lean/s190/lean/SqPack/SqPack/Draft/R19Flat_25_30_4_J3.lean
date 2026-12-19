import SqPack.Draft.R19Flat_25_30_4_G10

import SqPack.Draft.R19Flat_25_30_4_G8

import SqPack.Draft.R19Flat_25_30_4_G9

import SqPack.Draft.R19Flat_25_30_4_J1

import SqPack.Draft.R19Flat_25_30_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_30_4.J3

noncomputable def parent192 : Box := ⟨13500416,13565952,15728640,15859712,5177344,5373952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨13500416,13631488,15728640,15859712,5177344,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨13500416,13631488,15728640,15859712,4980736,5373952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨13500416,13565952,15859712,15925248,4980736,5177344⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨13500416,13565952,15859712,15990784,4980736,5177344⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨13500416,13631488,15859712,15990784,4980736,5177344⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨13500416,13631488,15859712,15990784,4980736,5373952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨13500416,13631488,15728640,15990784,4980736,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent198) (by decide +kernel) join194 join198

noncomputable def parent200 : Box := ⟨13369344,13631488,15728640,15990784,4980736,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent199) (by decide +kernel) J2.join179 join199

noncomputable def parent201 : Box := ⟨13434880,13500416,15728640,15859712,5373952,5570560⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨13369344,13500416,15728640,15859712,5373952,5570560⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨13369344,13500416,15728640,15859712,5570560,5767168⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨13369344,13500416,15728640,15859712,5373952,5767168⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨13369344,13500416,15859712,15990784,5373952,5570560⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨13369344,13500416,15859712,15990784,5373952,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨13369344,13500416,15728640,15990784,5373952,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨13500416,13631488,15728640,15859712,5373952,5570560⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨13500416,13631488,15728640,15859712,5373952,5767168⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨13500416,13631488,15728640,15990784,5373952,5767168⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨13369344,13631488,15728640,15990784,5373952,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨13369344,13631488,15728640,15990784,4980736,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent200) (right := parent211) (by decide +kernel) join200 join211

noncomputable def parent213 : Box := ⟨13369344,13434880,16056320,16121856,4980736,5177344⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨13369344,13434880,15990784,16121856,4980736,5177344⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨13369344,13500416,15990784,16121856,4980736,5177344⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨13369344,13500416,15990784,16121856,4980736,5373952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨13369344,13500416,15990784,16252928,4980736,5373952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨13369344,13631488,15990784,16252928,4980736,5373952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨13369344,13631488,15990784,16252928,4980736,5767168⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨13369344,13631488,15728640,16252928,4980736,5767168⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent219) (by decide +kernel) join212 join219

noncomputable def parent221 : Box := ⟨13107200,13631488,15728640,16252928,4980736,5767168⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J2.parent162) (right := parent220) (by decide +kernel) J2.join162 join220

noncomputable def parent222 : Box := ⟨13107200,13631488,15728640,16252928,4194304,5767168⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent221) (by decide +kernel) J1.join102 join221

noncomputable def parent223 : Box := ⟨13107200,13238272,15859712,15990784,5767168,5963776⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent224 : Box := ⟨13107200,13238272,15859712,15990784,5767168,6160384⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B227.box) (by decide +kernel) join223 B227.good

noncomputable def parent225 : Box := ⟨13107200,13238272,15728640,15990784,5767168,6160384⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent224) (by decide +kernel) B224.good join224

noncomputable def parent226 : Box := ⟨13238272,13369344,15859712,15990784,5767168,6160384⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨13238272,13369344,15728640,15990784,5767168,6160384⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨13107200,13369344,15728640,15990784,5767168,6160384⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨13107200,13369344,15728640,15990784,6160384,6553600⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨13107200,13369344,15728640,15990784,5767168,6553600⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨13107200,13238272,15990784,16121856,5767168,6160384⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent232 : Box := ⟨13107200,13238272,15990784,16252928,5767168,6160384⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨13107200,13369344,15990784,16252928,5767168,6160384⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨13107200,13369344,15990784,16252928,6160384,6553600⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨13107200,13369344,15990784,16252928,5767168,6553600⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨13107200,13369344,15728640,16252928,5767168,6553600⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent235) (by decide +kernel) join230 join235

noncomputable def parent237 : Box := ⟨13369344,13500416,15728640,15990784,5767168,6160384⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent238 : Box := ⟨13369344,13631488,15728640,15990784,5767168,6160384⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨13369344,13631488,15728640,15990784,5767168,6553600⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨13369344,13500416,15990784,16252928,6160384,6553600⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨13500416,13631488,16121856,16252928,6356992,6553600⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨13500416,13631488,16121856,16252928,6160384,6553600⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent241) (by decide +kernel) B247.good join241

noncomputable def parent243 : Box := ⟨13500416,13631488,15990784,16252928,6160384,6553600⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨13369344,13631488,15990784,16252928,6160384,6553600⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨13369344,13631488,15990784,16252928,5767168,6553600⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent244) (by decide +kernel) B243.good join244

noncomputable def parent246 : Box := ⟨13369344,13631488,15728640,16252928,5767168,6553600⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent245) (by decide +kernel) join239 join245

noncomputable def parent247 : Box := ⟨13107200,13631488,15728640,16252928,5767168,6553600⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent236) (right := parent246) (by decide +kernel) join236 join246

noncomputable def parent248 : Box := ⟨13107200,13369344,15990784,16252928,6553600,6946816⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨13107200,13369344,15990784,16252928,6553600,7340032⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B253.box) (by decide +kernel) join248 B253.good

noncomputable def parent250 : Box := ⟨13107200,13369344,15728640,16252928,6553600,7340032⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent249) (by decide +kernel) B250.good join249

noncomputable def parent251 : Box := ⟨13369344,13500416,15990784,16252928,6553600,6946816⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨13565952,13631488,16187392,16252928,6553600,6750208⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨13565952,13631488,16121856,16252928,6553600,6750208⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent252) (by decide +kernel) B259.good join252

noncomputable def parent254 : Box := ⟨13500416,13631488,16121856,16252928,6553600,6750208⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := parent253) (by decide +kernel) B258.good join253

noncomputable def parent255 : Box := ⟨13500416,13631488,16121856,16252928,6553600,6946816⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_30_4.J3

