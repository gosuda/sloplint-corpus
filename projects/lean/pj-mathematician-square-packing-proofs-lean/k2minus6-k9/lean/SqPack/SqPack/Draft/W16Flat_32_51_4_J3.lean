import SqPack.Draft.W16Flat_32_51_4_G8

import SqPack.Draft.W16Flat_32_51_4_G9

import SqPack.Draft.W16Flat_32_51_4_J0

import SqPack.Draft.W16Flat_32_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_32_51_4.J3

noncomputable def parent192 : Box := ⟨17170432,17301504,26738688,27000832,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨17039360,17301504,26738688,27000832,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨17039360,17301504,26738688,27000832,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨17039360,17104896,27000832,27131904,6553600,6750208⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨17104896,17170432,27000832,27066368,6553600,6750208⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨17104896,17170432,27000832,27131904,6553600,6750208⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨17039360,17170432,27000832,27131904,6553600,6750208⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨17039360,17104896,27000832,27066368,6750208,6848512⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨17039360,17104896,27000832,27066368,6750208,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨17039360,17104896,27000832,27131904,6750208,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨17104896,17170432,27000832,27066368,6750208,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨17104896,17170432,27000832,27131904,6750208,6946816⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨17039360,17170432,27000832,27131904,6750208,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨17039360,17170432,27000832,27131904,6553600,6946816⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨17039360,17170432,27000832,27262976,6553600,6946816⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨17235968,17301504,27066368,27131904,6553600,6750208⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨17235968,17301504,27000832,27131904,6553600,6750208⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent207) (by decide +kernel) B213.good join207

noncomputable def parent209 : Box := ⟨17170432,17301504,27000832,27131904,6553600,6750208⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨17170432,17301504,27000832,27131904,6750208,6946816⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨17170432,17301504,27000832,27131904,6553600,6946816⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨17235968,17301504,27131904,27262976,6553600,6750208⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨17170432,17301504,27131904,27262976,6553600,6750208⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent212) (by decide +kernel) B218.good join212

noncomputable def parent214 : Box := ⟨17170432,17301504,27131904,27262976,6750208,6946816⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨17170432,17301504,27131904,27262976,6553600,6946816⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨17170432,17301504,27000832,27262976,6553600,6946816⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨17039360,17301504,27000832,27262976,6553600,6946816⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent206) (right := parent216) (by decide +kernel) join206 join216

noncomputable def parent218 : Box := ⟨17039360,17104896,27000832,27131904,6946816,7143424⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨17039360,17170432,27000832,27131904,6946816,7143424⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨17039360,17170432,27000832,27131904,6946816,7340032⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨17039360,17170432,27000832,27262976,6946816,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨17170432,17301504,27000832,27262976,6946816,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨17039360,17301504,27000832,27262976,6946816,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨17039360,17301504,27000832,27262976,6553600,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent217) (right := parent223) (by decide +kernel) join217 join223

noncomputable def parent225 : Box := ⟨17039360,17301504,26738688,27262976,6553600,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent224) (by decide +kernel) join194 join224

noncomputable def parent226 : Box := ⟨16777216,17301504,26738688,27262976,6553600,7340032⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J2.parent165) (right := parent225) (by decide +kernel) J2.join165 join225

noncomputable def parent227 : Box := ⟨16777216,17301504,26738688,27262976,5767168,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := J2.parent152) (right := parent226) (by decide +kernel) J2.join152 join226

noncomputable def parent228 : Box := ⟨16777216,17301504,26738688,27262976,4194304,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent227) (by decide +kernel) J0.join8 join227

#print axioms join228

end SqPack.Funded.W16.Tree.R19Flat.K_32_51_4.J3

