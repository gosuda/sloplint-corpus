import SqPack.Draft.W16Flat_23_57_4_G8

import SqPack.Draft.W16Flat_23_57_4_G9

import SqPack.Draft.W16Flat_23_57_4_J0

import SqPack.Draft.W16Flat_23_57_4_J1

import SqPack.Draft.W16Flat_23_57_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_57_4.J3

noncomputable def parent192 : Box := ⟨12320768,12386304,30146560,30277632,6750208,6946816⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨12320768,12451840,30146560,30277632,6750208,6946816⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨12320768,12451840,30146560,30277632,6553600,6946816⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨12320768,12451840,30277632,30408704,6553600,6946816⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨12320768,12451840,30146560,30408704,6553600,6946816⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨12320768,12582912,30146560,30408704,6553600,6946816⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨12320768,12353536,30146560,30212096,6946816,7045120⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨12320768,12386304,30146560,30212096,6946816,7045120⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨12320768,12386304,30146560,30212096,7045120,7143424⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨12320768,12386304,30146560,30212096,6946816,7143424⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨12320768,12386304,30212096,30277632,6946816,7143424⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨12320768,12386304,30146560,30277632,6946816,7143424⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨12386304,12451840,30146560,30212096,6946816,7143424⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨12386304,12451840,30146560,30277632,6946816,7143424⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B212.box) (by decide +kernel) join204 B212.good

noncomputable def parent206 : Box := ⟨12320768,12451840,30146560,30277632,6946816,7143424⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨12320768,12386304,30146560,30212096,7143424,7241728⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨12320768,12386304,30146560,30212096,7143424,7340032⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨12320768,12386304,30212096,30277632,7143424,7241728⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨12320768,12386304,30212096,30277632,7143424,7340032⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B218.box) (by decide +kernel) join209 B218.good

noncomputable def parent211 : Box := ⟨12320768,12386304,30146560,30277632,7143424,7340032⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨12386304,12419072,30146560,30212096,7143424,7241728⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨12386304,12451840,30146560,30212096,7143424,7241728⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨12386304,12451840,30146560,30212096,7241728,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨12386304,12451840,30146560,30212096,7143424,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨12386304,12451840,30212096,30277632,7143424,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨12386304,12451840,30146560,30277632,7143424,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨12320768,12451840,30146560,30277632,7143424,7340032⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨12320768,12451840,30146560,30277632,6946816,7340032⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent206) (right := parent218) (by decide +kernel) join206 join218

noncomputable def parent220 : Box := ⟨12320768,12386304,30277632,30408704,6946816,7143424⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨12320768,12451840,30277632,30408704,6946816,7143424⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨12320768,12451840,30277632,30408704,7143424,7340032⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨12320768,12451840,30277632,30408704,6946816,7340032⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨12320768,12451840,30146560,30408704,6946816,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent223) (by decide +kernel) join219 join223

noncomputable def parent225 : Box := ⟨12451840,12582912,30146560,30277632,7143424,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨12451840,12582912,30146560,30277632,6946816,7340032⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨12451840,12582912,30277632,30408704,7143424,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent228 : Box := ⟨12451840,12582912,30277632,30408704,6946816,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent227) (by decide +kernel) B234.good join227

noncomputable def parent229 : Box := ⟨12451840,12582912,30146560,30408704,6946816,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨12320768,12582912,30146560,30408704,6946816,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent224) (right := parent229) (by decide +kernel) join224 join229

noncomputable def parent231 : Box := ⟨12320768,12582912,30146560,30408704,6553600,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent197) (right := parent230) (by decide +kernel) join197 join230

noncomputable def parent232 : Box := ⟨12320768,12582912,29884416,30408704,6553600,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent231) (by decide +kernel) J2.join190 join231

noncomputable def parent233 : Box := ⟨12058624,12582912,29884416,30408704,6553600,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent232) (by decide +kernel) J2.join167 join232

noncomputable def parent234 : Box := ⟨12058624,12582912,29884416,30408704,5767168,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := J1.parent97) (right := parent233) (by decide +kernel) J1.join97 join233

noncomputable def parent235 : Box := ⟨12058624,12582912,29884416,30408704,4194304,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := J0.parent30) (right := parent234) (by decide +kernel) J0.join30 join234

#print axioms join235

end SqPack.Funded.W16.Tree.R19Flat.K_23_57_4.J3

