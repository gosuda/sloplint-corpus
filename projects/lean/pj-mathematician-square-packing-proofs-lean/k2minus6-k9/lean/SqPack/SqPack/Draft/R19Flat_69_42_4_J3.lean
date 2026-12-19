import SqPack.Draft.R19Flat_69_42_4_G10

import SqPack.Draft.R19Flat_69_42_4_G8

import SqPack.Draft.R19Flat_69_42_4_G9

import SqPack.Draft.R19Flat_69_42_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_42_4.J3

noncomputable def parent192 : Box := ⟨36306944,36438016,22413312,22544384,4980736,5177344⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨36306944,36438016,22413312,22544384,4980736,5373952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨36306944,36438016,22282240,22544384,4980736,5373952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨36175872,36438016,22282240,22544384,4980736,5373952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨36175872,36438016,22282240,22544384,5373952,5767168⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨36175872,36438016,22282240,22544384,4980736,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨36175872,36438016,22020096,22544384,4980736,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent197) (by decide +kernel) J2.join189 join197

noncomputable def parent199 : Box := ⟨36438016,36569088,22020096,22151168,4980736,5177344⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨36438016,36569088,22020096,22151168,5177344,5373952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨36438016,36569088,22020096,22151168,4980736,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨36438016,36569088,22151168,22282240,4980736,5177344⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨36438016,36569088,22151168,22282240,5177344,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨36438016,36569088,22151168,22282240,4980736,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨36438016,36569088,22020096,22282240,4980736,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨36569088,36634624,22020096,22151168,4980736,5177344⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨36634624,36700160,22020096,22151168,4980736,5177344⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨36569088,36700160,22020096,22151168,4980736,5177344⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨36634624,36700160,22020096,22151168,5177344,5373952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨36569088,36700160,22020096,22151168,5177344,5373952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨36569088,36700160,22020096,22151168,4980736,5373952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨36569088,36634624,22151168,22282240,4980736,5177344⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨36634624,36700160,22151168,22282240,4980736,5177344⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨36569088,36700160,22151168,22282240,4980736,5177344⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨36569088,36700160,22151168,22282240,5177344,5373952⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨36569088,36700160,22151168,22282240,4980736,5373952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨36569088,36700160,22020096,22282240,4980736,5373952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨36438016,36700160,22020096,22282240,4980736,5373952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent205) (right := parent217) (by decide +kernel) join205 join217

noncomputable def parent219 : Box := ⟨36438016,36700160,22020096,22282240,5373952,5767168⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨36438016,36700160,22020096,22282240,4980736,5767168⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨36438016,36569088,22282240,22413312,4980736,5177344⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨36438016,36569088,22282240,22413312,4980736,5373952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨36438016,36569088,22413312,22544384,4980736,5177344⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨36438016,36569088,22413312,22544384,4980736,5373952⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨36438016,36569088,22282240,22544384,4980736,5373952⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨36569088,36700160,22282240,22413312,4980736,5373952⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨36569088,36700160,22413312,22544384,4980736,5177344⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨36569088,36700160,22413312,22544384,4980736,5373952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨36569088,36700160,22282240,22544384,4980736,5373952⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨36438016,36700160,22282240,22544384,4980736,5373952⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨36438016,36700160,22282240,22544384,5373952,5767168⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨36438016,36700160,22282240,22544384,4980736,5767168⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨36438016,36700160,22020096,22544384,4980736,5767168⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent232) (by decide +kernel) join220 join232

noncomputable def parent234 : Box := ⟨36175872,36700160,22020096,22544384,4980736,5767168⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent198) (right := parent233) (by decide +kernel) join198 join233

noncomputable def parent235 : Box := ⟨36175872,36700160,22020096,22544384,4194304,5767168⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent234) (by decide +kernel) J2.join185 join234

noncomputable def parent236 : Box := ⟨36175872,36438016,22020096,22282240,5767168,6553600⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent237 : Box := ⟨36175872,36438016,22020096,22544384,5767168,6553600⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B239.box) (by decide +kernel) join236 B239.good

noncomputable def parent238 : Box := ⟨36175872,36700160,22020096,22544384,5767168,6553600⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B240.box) (by decide +kernel) join237 B240.good

noncomputable def parent239 : Box := ⟨36175872,36438016,22020096,22282240,6553600,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent240 : Box := ⟨36175872,36438016,22020096,22544384,6553600,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨36175872,36700160,22020096,22544384,6553600,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨36175872,36700160,22020096,22544384,5767168,7340032⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨36175872,36700160,22020096,22544384,4194304,7340032⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent235) (right := parent242) (by decide +kernel) join235 join242

#print axioms join243

end SqPack.Funded.Tree.R19Flat.K_69_42_4.J3

