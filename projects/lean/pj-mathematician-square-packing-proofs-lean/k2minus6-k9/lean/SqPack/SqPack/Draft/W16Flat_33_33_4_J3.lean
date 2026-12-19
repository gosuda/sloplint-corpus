import SqPack.Draft.W16Flat_33_33_4_G10

import SqPack.Draft.W16Flat_33_33_4_G8

import SqPack.Draft.W16Flat_33_33_4_G9

import SqPack.Draft.W16Flat_33_33_4_J1

import SqPack.Draft.W16Flat_33_33_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_33_4.J3

noncomputable def parent192 : Box := ⟨17629184,17694720,17301504,17432576,4587520,4784128⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent193 : Box := ⟨17563648,17694720,17301504,17432576,4587520,4784128⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨17563648,17694720,17301504,17432576,4784128,4980736⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨17563648,17694720,17301504,17432576,4587520,4980736⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨17563648,17694720,17432576,17563648,4587520,4980736⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨17563648,17694720,17301504,17563648,4587520,4980736⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨17694720,17825792,17301504,17432576,4587520,4980736⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨17694720,17825792,17301504,17563648,4587520,4980736⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨17563648,17825792,17301504,17563648,4587520,4980736⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨17563648,17825792,17301504,17563648,4194304,4980736⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent200) (by decide +kernel) J2.join186 join200

noncomputable def parent202 : Box := ⟨17563648,17825792,17563648,17825792,4194304,4980736⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent203 : Box := ⟨17563648,17825792,17301504,17825792,4194304,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨17301504,17825792,17301504,17825792,4194304,4980736⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent203) (by decide +kernel) J1.join125 join203

noncomputable def parent205 : Box := ⟨17301504,17432576,17301504,17432576,4980736,5177344⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent206 : Box := ⟨17301504,17432576,17301504,17432576,4980736,5373952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B208.box) (by decide +kernel) join205 B208.good

noncomputable def parent207 : Box := ⟨17301504,17432576,17301504,17563648,4980736,5373952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B209.box) (by decide +kernel) join206 B209.good

noncomputable def parent208 : Box := ⟨17432576,17563648,17301504,17432576,4980736,5177344⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent209 : Box := ⟨17432576,17563648,17301504,17432576,4980736,5373952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨17432576,17563648,17301504,17563648,4980736,5373952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨17301504,17563648,17301504,17563648,4980736,5373952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨17301504,17432576,17301504,17563648,5373952,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent213 : Box := ⟨17301504,17563648,17301504,17563648,5373952,5767168⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B216.box) (by decide +kernel) join212 B216.good

noncomputable def parent214 : Box := ⟨17301504,17563648,17301504,17563648,4980736,5767168⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨17301504,17432576,17563648,17825792,4980736,5373952⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨17301504,17563648,17563648,17825792,4980736,5373952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B219.box) (by decide +kernel) join215 B219.good

noncomputable def parent217 : Box := ⟨17301504,17563648,17563648,17825792,5373952,5767168⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨17301504,17563648,17563648,17825792,4980736,5767168⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨17301504,17563648,17301504,17825792,4980736,5767168⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨17563648,17694720,17301504,17432576,4980736,5373952⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent221 : Box := ⟨17563648,17694720,17301504,17563648,4980736,5373952⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨17563648,17825792,17301504,17563648,4980736,5373952⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B225.box) (by decide +kernel) join221 B225.good

noncomputable def parent223 : Box := ⟨17563648,17825792,17301504,17563648,5373952,5767168⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨17563648,17825792,17301504,17563648,4980736,5767168⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨17563648,17825792,17301504,17825792,4980736,5767168⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨17301504,17825792,17301504,17825792,4980736,5767168⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent219) (right := parent225) (by decide +kernel) join219 join225

noncomputable def parent227 : Box := ⟨17301504,17825792,17301504,17825792,4194304,5767168⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent204) (right := parent226) (by decide +kernel) join204 join226

noncomputable def parent228 : Box := ⟨17301504,17432576,17301504,17563648,5767168,6160384⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent229 : Box := ⟨17301504,17563648,17301504,17563648,5767168,6160384⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B231.box) (by decide +kernel) join228 B231.good

noncomputable def parent230 : Box := ⟨17301504,17432576,17301504,17432576,6160384,6553600⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨17301504,17432576,17301504,17563648,6160384,6553600⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨17301504,17563648,17301504,17563648,6160384,6553600⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨17301504,17563648,17301504,17563648,5767168,6553600⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨17301504,17563648,17301504,17825792,5767168,6553600⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B236.box) (by decide +kernel) join233 B236.good

noncomputable def parent235 : Box := ⟨17301504,17825792,17301504,17825792,5767168,6553600⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B237.box) (by decide +kernel) join234 B237.good

noncomputable def parent236 : Box := ⟨17301504,17432576,17301504,17563648,6553600,6946816⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent237 : Box := ⟨17301504,17563648,17301504,17563648,6553600,6946816⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B240.box) (by decide +kernel) join236 B240.good

noncomputable def parent238 : Box := ⟨17301504,17563648,17301504,17563648,6946816,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨17301504,17563648,17301504,17563648,6553600,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨17301504,17563648,17301504,17825792,6553600,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B243.box) (by decide +kernel) join239 B243.good

noncomputable def parent241 : Box := ⟨17301504,17825792,17301504,17825792,6553600,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨17301504,17825792,17301504,17825792,5767168,7340032⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent235) (right := parent241) (by decide +kernel) join235 join241

noncomputable def parent243 : Box := ⟨17301504,17825792,17301504,17825792,4194304,7340032⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent227) (right := parent242) (by decide +kernel) join227 join242

#print axioms join243

end SqPack.Funded.W16.Tree.R19Flat.K_33_33_4.J3

