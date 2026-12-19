import SqPack.Draft.R19Flat_25_40_4_G10

import SqPack.Draft.R19Flat_25_40_4_G8

import SqPack.Draft.R19Flat_25_40_4_G9

import SqPack.Draft.R19Flat_25_40_4_J1

import SqPack.Draft.R19Flat_25_40_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_40_4.J3

noncomputable def parent192 : Box := ⟨13369344,13500416,20971520,21102592,5177344,5373952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨13369344,13500416,20971520,21102592,4980736,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨13369344,13500416,21102592,21233664,4980736,5373952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨13369344,13500416,20971520,21233664,4980736,5373952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨13500416,13565952,21037056,21102592,4980736,5079040⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨13500416,13565952,21037056,21102592,4980736,5177344⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨13500416,13565952,20971520,21102592,4980736,5177344⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨13565952,13631488,20971520,21037056,4980736,5079040⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨13565952,13631488,20971520,21037056,4980736,5177344⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨13565952,13631488,21037056,21102592,4980736,5177344⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨13565952,13631488,20971520,21102592,4980736,5177344⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨13500416,13631488,20971520,21102592,4980736,5177344⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨13500416,13631488,20971520,21102592,5177344,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨13500416,13631488,20971520,21102592,4980736,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨13500416,13631488,21102592,21233664,4980736,5373952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨13500416,13631488,20971520,21233664,4980736,5373952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨13369344,13631488,20971520,21233664,4980736,5373952⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent195) (right := parent207) (by decide +kernel) join195 join207

noncomputable def parent209 : Box := ⟨13369344,13434880,20971520,21102592,5373952,5570560⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨13369344,13500416,20971520,21102592,5373952,5570560⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨13369344,13500416,20971520,21102592,5373952,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨13369344,13500416,20971520,21233664,5373952,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨13500416,13631488,20971520,21233664,5373952,5767168⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨13369344,13631488,20971520,21233664,5373952,5767168⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨13369344,13631488,20971520,21233664,4980736,5767168⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent208) (right := parent214) (by decide +kernel) join208 join214

noncomputable def parent216 : Box := ⟨13369344,13500416,21233664,21364736,4980736,5177344⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨13369344,13500416,21233664,21364736,4980736,5373952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨13369344,13500416,21233664,21495808,4980736,5373952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨13369344,13631488,21233664,21495808,4980736,5373952⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨13369344,13631488,21233664,21495808,4980736,5767168⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨13369344,13631488,20971520,21495808,4980736,5767168⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨13107200,13631488,20971520,21495808,4980736,5767168⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent221) (by decide +kernel) J2.join189 join221

noncomputable def parent223 : Box := ⟨13107200,13631488,20971520,21495808,4194304,5767168⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := J1.parent107) (right := parent222) (by decide +kernel) J1.join107 join222

noncomputable def parent224 : Box := ⟨13107200,13238272,21102592,21233664,5767168,6160384⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨13107200,13238272,20971520,21233664,5767168,6160384⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent224) (by decide +kernel) B225.good join224

noncomputable def parent226 : Box := ⟨13238272,13369344,20971520,21233664,5767168,6160384⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent227 : Box := ⟨13107200,13369344,20971520,21233664,5767168,6160384⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨13107200,13369344,20971520,21233664,5767168,6553600⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B230.box) (by decide +kernel) join227 B230.good

noncomputable def parent229 : Box := ⟨13107200,13238272,21233664,21364736,5767168,5963776⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨13107200,13238272,21233664,21364736,5767168,6160384⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B233.box) (by decide +kernel) join229 B233.good

noncomputable def parent231 : Box := ⟨13107200,13238272,21233664,21495808,5767168,6160384⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨13107200,13369344,21233664,21495808,5767168,6160384⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨13107200,13369344,21233664,21495808,6160384,6553600⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨13107200,13369344,21233664,21495808,5767168,6553600⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨13107200,13369344,20971520,21495808,5767168,6553600⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent234) (by decide +kernel) join228 join234

noncomputable def parent236 : Box := ⟨13369344,13631488,21233664,21495808,5767168,6553600⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨13369344,13631488,20971520,21495808,5767168,6553600⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent236) (by decide +kernel) B238.good join236

noncomputable def parent238 : Box := ⟨13107200,13631488,20971520,21495808,5767168,6553600⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨13107200,13631488,20971520,21495808,6553600,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent240 : Box := ⟨13107200,13631488,20971520,21495808,5767168,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨13107200,13631488,20971520,21495808,4194304,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent223) (right := parent240) (by decide +kernel) join223 join240

#print axioms join241

end SqPack.Funded.Tree.R19Flat.K_25_40_4.J3

