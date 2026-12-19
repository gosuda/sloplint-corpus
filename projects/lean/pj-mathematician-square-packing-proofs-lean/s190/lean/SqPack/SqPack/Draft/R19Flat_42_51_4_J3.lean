import SqPack.Draft.R19Flat_42_51_4_G8

import SqPack.Draft.R19Flat_42_51_4_G9

import SqPack.Draft.R19Flat_42_51_4_J0

import SqPack.Draft.R19Flat_42_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_51_4.J3

noncomputable def parent192 : Box := ⟨22151168,22282240,27000832,27262976,6946816,7340032⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨22020096,22282240,27000832,27262976,6946816,7340032⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent184) (right := parent192) (by decide +kernel) J2.join184 join192

noncomputable def parent194 : Box := ⟨22020096,22282240,27000832,27262976,6553600,7340032⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent180) (right := parent193) (by decide +kernel) J2.join180 join193

noncomputable def parent195 : Box := ⟨22020096,22282240,26738688,27262976,6553600,7340032⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent194) (by decide +kernel) J2.join165 join194

noncomputable def parent196 : Box := ⟨22282240,22347776,26869760,27000832,6553600,6750208⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨22347776,22413312,26869760,27000832,6553600,6750208⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨22282240,22413312,26869760,27000832,6553600,6750208⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨22282240,22347776,26935296,27000832,6750208,6946816⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨22282240,22347776,26869760,27000832,6750208,6946816⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨22347776,22413312,26869760,27000832,6750208,6946816⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨22282240,22413312,26869760,27000832,6750208,6946816⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨22282240,22413312,26869760,27000832,6553600,6946816⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨22282240,22413312,26738688,27000832,6553600,6946816⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent203) (by decide +kernel) B199.good join203

noncomputable def parent205 : Box := ⟨22478848,22544384,26738688,26869760,6553600,6750208⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨22413312,22544384,26738688,26869760,6553600,6750208⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨22413312,22544384,26738688,26869760,6553600,6946816⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨22413312,22544384,26869760,27000832,6553600,6750208⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨22413312,22544384,26869760,27000832,6553600,6946816⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨22413312,22544384,26738688,27000832,6553600,6946816⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨22282240,22544384,26738688,27000832,6553600,6946816⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨22282240,22413312,26869760,27000832,6946816,7143424⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨22282240,22413312,26869760,27000832,6946816,7340032⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨22282240,22413312,26738688,27000832,6946816,7340032⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨22413312,22544384,26738688,27000832,6946816,7340032⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨22282240,22544384,26738688,27000832,6946816,7340032⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨22282240,22544384,26738688,27000832,6553600,7340032⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨22282240,22413312,27000832,27131904,6553600,6750208⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨22282240,22347776,27000832,27131904,6750208,6946816⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨22282240,22413312,27000832,27131904,6750208,6946816⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨22282240,22413312,27000832,27131904,6553600,6946816⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨22282240,22413312,27000832,27262976,6553600,6946816⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨22413312,22544384,27000832,27131904,6553600,6750208⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨22413312,22544384,27000832,27131904,6553600,6946816⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨22413312,22544384,27000832,27262976,6553600,6946816⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨22282240,22544384,27000832,27262976,6553600,6946816⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨22282240,22347776,27000832,27066368,6946816,7143424⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨22282240,22347776,27000832,27131904,6946816,7143424⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨22282240,22413312,27000832,27131904,6946816,7143424⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨22282240,22413312,27000832,27131904,6946816,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨22282240,22413312,27000832,27262976,6946816,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨22282240,22544384,27000832,27262976,6946816,7340032⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B238.box) (by decide +kernel) join231 B238.good

noncomputable def parent233 : Box := ⟨22282240,22544384,27000832,27262976,6553600,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent226) (right := parent232) (by decide +kernel) join226 join232

noncomputable def parent234 : Box := ⟨22282240,22544384,26738688,27262976,6553600,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent233) (by decide +kernel) join217 join233

noncomputable def parent235 : Box := ⟨22020096,22544384,26738688,27262976,6553600,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent195) (right := parent234) (by decide +kernel) join195 join234

noncomputable def parent236 : Box := ⟨22020096,22544384,26738688,27262976,5767168,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := J2.parent138) (right := parent235) (by decide +kernel) J2.join138 join235

noncomputable def parent237 : Box := ⟨22020096,22544384,26738688,27262976,4194304,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent236) (by decide +kernel) J0.join8 join236

#print axioms join237

end SqPack.Funded.Tree.R19Flat.K_42_51_4.J3

