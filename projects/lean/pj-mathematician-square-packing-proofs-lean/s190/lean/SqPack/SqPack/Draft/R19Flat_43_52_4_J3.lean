import SqPack.Draft.R19Flat_43_52_4_G8

import SqPack.Draft.R19Flat_43_52_4_G9

import SqPack.Draft.R19Flat_43_52_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_52_4.J3

noncomputable def parent192 : Box := ⟨22675456,22806528,27656192,27787264,5963776,6160384⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨22675456,22806528,27656192,27787264,5767168,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨22675456,22806528,27525120,27787264,5767168,6160384⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨22544384,22806528,27525120,27787264,5767168,6160384⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨22544384,22675456,27525120,27656192,6160384,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨22544384,22609920,27656192,27721728,6160384,6356992⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨22544384,22609920,27721728,27787264,6160384,6258688⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨22544384,22577152,27721728,27787264,6258688,6356992⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨22544384,22609920,27721728,27787264,6258688,6356992⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨22544384,22609920,27721728,27787264,6160384,6356992⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨22544384,22609920,27656192,27787264,6160384,6356992⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨22609920,22675456,27721728,27787264,6160384,6356992⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨22609920,22675456,27656192,27787264,6160384,6356992⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent203) (by decide +kernel) B208.good join203

noncomputable def parent205 : Box := ⟨22544384,22675456,27656192,27787264,6160384,6356992⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨22544384,22609920,27721728,27787264,6356992,6553600⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨22544384,22609920,27656192,27787264,6356992,6553600⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨22609920,22675456,27656192,27787264,6356992,6553600⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨22544384,22675456,27656192,27787264,6356992,6553600⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨22544384,22675456,27656192,27787264,6160384,6553600⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨22544384,22675456,27525120,27787264,6160384,6553600⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent210) (by decide +kernel) join196 join210

noncomputable def parent212 : Box := ⟨22675456,22806528,27525120,27787264,6160384,6553600⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨22544384,22806528,27525120,27787264,6160384,6553600⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨22544384,22806528,27525120,27787264,5767168,6553600⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent195) (right := parent213) (by decide +kernel) join195 join213

noncomputable def parent215 : Box := ⟨22544384,22806528,27262976,27787264,5767168,6553600⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent214) (by decide +kernel) J2.join176 join214

noncomputable def parent216 : Box := ⟨22806528,23068672,27262976,27787264,5767168,6553600⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent217 : Box := ⟨22544384,23068672,27262976,27787264,5767168,6553600⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨22544384,22806528,27262976,27525120,6946816,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨22544384,22806528,27262976,27525120,6553600,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨22544384,22675456,27656192,27787264,6553600,6946816⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨22544384,22675456,27525120,27787264,6553600,6946816⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent220) (by decide +kernel) B223.good join220

noncomputable def parent222 : Box := ⟨22544384,22806528,27525120,27787264,6553600,6946816⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨22544384,22806528,27525120,27787264,6553600,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨22544384,22806528,27262976,27787264,6553600,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨22544384,23068672,27262976,27787264,6553600,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨22544384,23068672,27262976,27787264,5767168,7340032⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent217) (right := parent225) (by decide +kernel) join217 join225

noncomputable def parent227 : Box := ⟨22544384,23068672,27262976,27787264,4194304,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := J2.parent164) (right := parent226) (by decide +kernel) J2.join164 join226

#print axioms join227

end SqPack.Funded.Tree.R19Flat.K_43_52_4.J3

