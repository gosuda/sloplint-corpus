import SqPack.Draft.W16Flat_59_25_4_G10

import SqPack.Draft.W16Flat_59_25_4_G8

import SqPack.Draft.W16Flat_59_25_4_G9

import SqPack.Draft.W16Flat_59_25_4_J1

import SqPack.Draft.W16Flat_59_25_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_4.J3

noncomputable def parent192 : Box := ⟨31195136,31326208,13238272,13369344,5373952,5570560⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨31195136,31326208,13238272,13369344,5570560,5767168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨31195136,31326208,13238272,13369344,5373952,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨31195136,31326208,13107200,13369344,5373952,5767168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨31326208,31457280,13107200,13369344,5373952,5767168⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨31195136,31457280,13107200,13369344,5373952,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨31195136,31457280,13107200,13369344,4980736,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent197) (by decide +kernel) J2.join189 join197

noncomputable def parent199 : Box := ⟨31195136,31326208,13369344,13500416,5177344,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨31195136,31326208,13369344,13500416,4980736,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨31195136,31326208,13369344,13631488,4980736,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨31195136,31457280,13369344,13631488,4980736,5373952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨31195136,31326208,13369344,13500416,5373952,5570560⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨31195136,31326208,13369344,13500416,5373952,5767168⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨31195136,31326208,13369344,13631488,5373952,5767168⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨31326208,31457280,13369344,13631488,5373952,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨31195136,31457280,13369344,13631488,5373952,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨31195136,31457280,13369344,13631488,4980736,5767168⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨31195136,31457280,13107200,13631488,4980736,5767168⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent208) (by decide +kernel) join198 join208

noncomputable def parent210 : Box := ⟨30932992,31457280,13107200,13631488,4980736,5767168⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent157) (right := parent209) (by decide +kernel) J2.join157 join209

noncomputable def parent211 : Box := ⟨30932992,31457280,13107200,13631488,4194304,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := J1.parent73) (right := parent210) (by decide +kernel) J1.join73 join210

noncomputable def parent212 : Box := ⟨30932992,31064064,13107200,13369344,5767168,6160384⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent213 : Box := ⟨31064064,31195136,13107200,13369344,5767168,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent214 : Box := ⟨30932992,31195136,13107200,13369344,5767168,6160384⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨30932992,31195136,13107200,13369344,6160384,6553600⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨30932992,31195136,13107200,13369344,5767168,6553600⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨30932992,31195136,13369344,13631488,5767168,6160384⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent218 : Box := ⟨30932992,31064064,13369344,13500416,6160384,6553600⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨30932992,31064064,13500416,13631488,6160384,6553600⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨30932992,31064064,13369344,13631488,6160384,6553600⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨30932992,31195136,13369344,13631488,6160384,6553600⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨30932992,31195136,13369344,13631488,5767168,6553600⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent217) (right := parent221) (by decide +kernel) join217 join221

noncomputable def parent223 : Box := ⟨30932992,31195136,13107200,13631488,5767168,6553600⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent222) (by decide +kernel) join216 join222

noncomputable def parent224 : Box := ⟨31195136,31326208,13107200,13369344,5767168,6160384⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨31195136,31457280,13107200,13369344,5767168,6160384⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨31195136,31457280,13107200,13369344,5767168,6553600⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B229.box) (by decide +kernel) join225 B229.good

noncomputable def parent227 : Box := ⟨31195136,31457280,13369344,13631488,5767168,6553600⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨31195136,31457280,13107200,13631488,5767168,6553600⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨30932992,31457280,13107200,13631488,5767168,6553600⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent223) (right := parent228) (by decide +kernel) join223 join228

noncomputable def parent230 : Box := ⟨30932992,31195136,13107200,13369344,6553600,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨30932992,30998528,13565952,13631488,6553600,6750208⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨30932992,30998528,13500416,13631488,6553600,6750208⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨30932992,31064064,13500416,13631488,6553600,6750208⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨30932992,31064064,13500416,13631488,6553600,6946816⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨30932992,31064064,13369344,13631488,6553600,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent234) (by decide +kernel) B234.good join234

noncomputable def parent236 : Box := ⟨30932992,31195136,13369344,13631488,6553600,6946816⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨30932992,31195136,13369344,13631488,6553600,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨30932992,31195136,13107200,13631488,6553600,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent237) (by decide +kernel) join230 join237

noncomputable def parent239 : Box := ⟨30932992,31457280,13107200,13631488,6553600,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨30932992,31457280,13107200,13631488,5767168,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent229) (right := parent239) (by decide +kernel) join229 join239

noncomputable def parent241 : Box := ⟨30932992,31457280,13107200,13631488,4194304,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent211) (right := parent240) (by decide +kernel) join211 join240

#print axioms join241

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_4.J3

