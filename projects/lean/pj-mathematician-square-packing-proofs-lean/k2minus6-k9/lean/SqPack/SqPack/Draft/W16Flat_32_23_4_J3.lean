import SqPack.Draft.W16Flat_32_23_4_G8

import SqPack.Draft.W16Flat_32_23_4_G9

import SqPack.Draft.W16Flat_32_23_4_J0

import SqPack.Draft.W16Flat_32_23_4_J1

import SqPack.Draft.W16Flat_32_23_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_23_4.J3

noncomputable def parent192 : Box := ⟨17170432,17301504,12320768,12451840,6356992,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨17170432,17301504,12320768,12451840,6160384,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨17170432,17301504,12320768,12582912,6160384,6553600⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨17039360,17301504,12320768,12582912,6160384,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent194) (by decide +kernel) J2.join188 join194

noncomputable def parent196 : Box := ⟨17039360,17301504,12320768,12582912,5767168,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent195) (by decide +kernel) J2.join187 join195

noncomputable def parent197 : Box := ⟨17039360,17301504,12058624,12582912,5767168,6553600⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent173) (right := parent196) (by decide +kernel) J2.join173 join196

noncomputable def parent198 : Box := ⟨16777216,17301504,12058624,12582912,5767168,6553600⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J1.parent92) (right := parent197) (by decide +kernel) J1.join92 join197

noncomputable def parent199 : Box := ⟨16777216,16908288,12058624,12189696,6553600,6750208⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨16777216,16908288,12058624,12189696,6750208,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨16777216,16908288,12058624,12189696,6553600,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨16777216,16908288,12058624,12320768,6553600,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨16908288,17039360,12058624,12189696,6553600,6946816⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨16908288,17039360,12189696,12320768,6553600,6750208⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨16908288,17039360,12189696,12320768,6750208,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨16908288,17039360,12189696,12320768,6553600,6946816⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨16908288,17039360,12058624,12320768,6553600,6946816⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨16777216,17039360,12058624,12320768,6553600,6946816⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent202) (right := parent207) (by decide +kernel) join202 join207

noncomputable def parent209 : Box := ⟨16777216,16842752,12058624,12189696,6946816,7143424⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨16777216,16908288,12058624,12189696,6946816,7143424⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨16777216,16908288,12058624,12189696,6946816,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨16777216,16908288,12189696,12320768,6946816,7143424⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨16777216,16908288,12189696,12320768,6946816,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨16777216,16908288,12058624,12320768,6946816,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨16908288,17039360,12189696,12320768,6946816,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨16908288,17039360,12058624,12320768,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨16777216,17039360,12058624,12320768,6946816,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨16777216,17039360,12058624,12320768,6553600,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent208) (right := parent217) (by decide +kernel) join208 join217

noncomputable def parent219 : Box := ⟨16777216,17039360,12320768,12582912,6553600,6946816⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨16777216,16908288,12320768,12582912,6946816,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨16908288,17039360,12320768,12582912,6946816,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨16777216,17039360,12320768,12582912,6946816,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨16777216,17039360,12320768,12582912,6553600,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨16777216,17039360,12058624,12582912,6553600,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent223) (by decide +kernel) join218 join223

noncomputable def parent225 : Box := ⟨17039360,17170432,12058624,12320768,6553600,6946816⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨17170432,17301504,12058624,12320768,6553600,6946816⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨17039360,17301504,12058624,12320768,6553600,6946816⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨17039360,17301504,12058624,12320768,6553600,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨17039360,17301504,12320768,12582912,6553600,6946816⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨17039360,17301504,12320768,12582912,6946816,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨17039360,17301504,12320768,12582912,6553600,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨17039360,17301504,12058624,12582912,6553600,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨16777216,17301504,12058624,12582912,6553600,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent224) (right := parent232) (by decide +kernel) join224 join232

noncomputable def parent234 : Box := ⟨16777216,17301504,12058624,12582912,5767168,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent198) (right := parent233) (by decide +kernel) join198 join233

noncomputable def parent235 : Box := ⟨16777216,17301504,12058624,12582912,4194304,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent234) (by decide +kernel) J0.join60 join234

#print axioms join235

end SqPack.Funded.W16.Tree.R19Flat.K_32_23_4.J3

