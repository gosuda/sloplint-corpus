import SqPack.Draft.R19Flat_33_52_4_G10

import SqPack.Draft.R19Flat_33_52_4_G8

import SqPack.Draft.R19Flat_33_52_4_G9

import SqPack.Draft.R19Flat_33_52_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_52_4.J3

noncomputable def parent192 : Box := ⟨17432576,17563648,27262976,27525120,5767168,6160384⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent193 : Box := ⟨17301504,17563648,27262976,27525120,5767168,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨17301504,17367040,27262976,27328512,6160384,6258688⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨17301504,17367040,27262976,27328512,6160384,6356992⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨17301504,17367040,27328512,27394048,6160384,6356992⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨17301504,17367040,27262976,27394048,6160384,6356992⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨17367040,17432576,27262976,27394048,6160384,6356992⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨17301504,17432576,27262976,27394048,6160384,6356992⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨17301504,17367040,27262976,27394048,6356992,6553600⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨17301504,17432576,27262976,27394048,6356992,6553600⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨17301504,17432576,27262976,27394048,6160384,6553600⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨17301504,17432576,27394048,27525120,6160384,6356992⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨17301504,17432576,27394048,27525120,6160384,6553600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨17301504,17432576,27262976,27525120,6160384,6553600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨17301504,17563648,27262976,27525120,6160384,6553600⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨17301504,17563648,27262976,27525120,5767168,6553600⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent193) (right := parent206) (by decide +kernel) join193 join206

noncomputable def parent208 : Box := ⟨17301504,17432576,27525120,27656192,5767168,5963776⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent209 : Box := ⟨17301504,17432576,27525120,27656192,5767168,6160384⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B212.box) (by decide +kernel) join208 B212.good

noncomputable def parent210 : Box := ⟨17301504,17367040,27656192,27787264,5767168,5963776⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨17301504,17432576,27656192,27787264,5767168,5963776⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨17301504,17367040,27656192,27787264,5963776,6160384⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨17301504,17432576,27656192,27787264,5963776,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨17301504,17432576,27656192,27787264,5767168,6160384⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨17301504,17432576,27525120,27787264,5767168,6160384⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent214) (by decide +kernel) join209 join214

noncomputable def parent216 : Box := ⟨17301504,17563648,27525120,27787264,5767168,6160384⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B219.box) (by decide +kernel) join215 B219.good

noncomputable def parent217 : Box := ⟨17301504,17432576,27525120,27656192,6160384,6553600⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨17301504,17367040,27721728,27787264,6160384,6356992⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨17301504,17367040,27656192,27787264,6160384,6356992⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨17301504,17432576,27656192,27787264,6160384,6356992⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨17301504,17367040,27656192,27787264,6356992,6553600⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨17301504,17432576,27656192,27787264,6356992,6553600⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨17301504,17432576,27656192,27787264,6160384,6553600⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨17301504,17432576,27525120,27787264,6160384,6553600⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent223) (by decide +kernel) join217 join223

noncomputable def parent225 : Box := ⟨17301504,17563648,27525120,27787264,6160384,6553600⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨17301504,17563648,27525120,27787264,5767168,6553600⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent216) (right := parent225) (by decide +kernel) join216 join225

noncomputable def parent227 : Box := ⟨17301504,17563648,27262976,27787264,5767168,6553600⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent226) (by decide +kernel) join207 join226

noncomputable def parent228 : Box := ⟨17563648,17825792,27262976,27787264,5767168,6553600⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent229 : Box := ⟨17301504,17825792,27262976,27787264,5767168,6553600⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨17301504,17432576,27262976,27394048,6553600,6946816⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨17301504,17432576,27262976,27525120,6553600,6946816⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨17301504,17563648,27262976,27525120,6553600,6946816⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨17301504,17563648,27262976,27525120,6946816,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent234 : Box := ⟨17301504,17563648,27262976,27525120,6553600,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨17301504,17432576,27525120,27787264,6553600,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨17301504,17563648,27525120,27787264,6553600,6946816⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨17301504,17563648,27525120,27787264,6553600,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨17301504,17563648,27262976,27787264,6553600,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨17563648,17825792,27262976,27787264,6553600,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent240 : Box := ⟨17301504,17825792,27262976,27787264,6553600,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨17301504,17825792,27262976,27787264,5767168,7340032⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent229) (right := parent240) (by decide +kernel) join229 join240

noncomputable def parent242 : Box := ⟨17301504,17825792,27262976,27787264,4194304,7340032⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent241) (by decide +kernel) J2.join182 join241

#print axioms join242

end SqPack.Funded.Tree.R19Flat.K_33_52_4.J3

