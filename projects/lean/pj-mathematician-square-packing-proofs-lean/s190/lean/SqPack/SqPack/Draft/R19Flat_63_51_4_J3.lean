import SqPack.Draft.R19Flat_63_51_4_G8

import SqPack.Draft.R19Flat_63_51_4_G9

import SqPack.Draft.R19Flat_63_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_51_4.J3

noncomputable def parent192 : Box := ⟨33030144,33161216,27131904,27262976,5963776,6160384⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B197.box) (by decide +kernel) J2.join191 B197.good

noncomputable def parent193 : Box := ⟨33030144,33161216,27131904,27262976,5767168,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨33030144,33161216,27000832,27262976,5767168,6160384⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent193) (by decide +kernel) J2.join185 join193

noncomputable def parent195 : Box := ⟨33030144,33292288,27000832,27262976,5767168,6160384⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨33030144,33161216,27000832,27131904,6160384,6356992⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨33030144,33161216,27000832,27131904,6160384,6553600⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨33030144,33095680,27131904,27262976,6160384,6356992⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨33030144,33161216,27131904,27262976,6160384,6356992⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨33030144,33161216,27131904,27262976,6356992,6553600⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33030144,33161216,27131904,27262976,6160384,6553600⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨33030144,33161216,27000832,27262976,6160384,6553600⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨33030144,33292288,27000832,27262976,6160384,6553600⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨33030144,33292288,27000832,27262976,5767168,6553600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent195) (right := parent203) (by decide +kernel) join195 join203

noncomputable def parent205 : Box := ⟨33030144,33292288,26738688,27262976,5767168,6553600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent204) (by decide +kernel) J2.join176 join204

noncomputable def parent206 : Box := ⟨33292288,33423360,26738688,26869760,5767168,5963776⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨33292288,33423360,26738688,26869760,5767168,6160384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨33292288,33423360,26738688,27000832,5767168,6160384⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨33423360,33554432,26738688,26869760,5767168,5963776⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨33423360,33554432,26738688,26869760,5767168,6160384⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨33423360,33554432,26738688,27000832,5767168,6160384⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨33292288,33554432,26738688,27000832,5767168,6160384⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨33423360,33554432,26738688,27000832,6160384,6553600⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨33292288,33554432,26738688,27000832,6160384,6553600⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨33292288,33554432,26738688,27000832,5767168,6553600⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨33292288,33554432,26738688,27262976,5767168,6553600⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B219.box) (by decide +kernel) join215 B219.good

noncomputable def parent217 : Box := ⟨33030144,33554432,26738688,27262976,5767168,6553600⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent205) (right := parent216) (by decide +kernel) join205 join216

noncomputable def parent218 : Box := ⟨33030144,33161216,26738688,26869760,6553600,6946816⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨33030144,33161216,26738688,27000832,6553600,6946816⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨33030144,33292288,26738688,27000832,6553600,6946816⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B223.box) (by decide +kernel) join219 B223.good

noncomputable def parent221 : Box := ⟨33030144,33292288,26738688,27000832,6553600,7340032⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨33030144,33161216,27000832,27262976,6553600,6946816⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨33030144,33292288,27000832,27262976,6553600,6946816⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨33030144,33292288,27000832,27262976,6553600,7340032⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨33030144,33292288,26738688,27262976,6553600,7340032⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨33292288,33554432,26738688,27000832,6553600,6946816⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨33292288,33554432,26738688,27000832,6553600,7340032⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨33292288,33554432,26738688,27262976,6553600,7340032⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B232.box) (by decide +kernel) join227 B232.good

noncomputable def parent229 : Box := ⟨33030144,33554432,26738688,27262976,6553600,7340032⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨33030144,33554432,26738688,27262976,5767168,7340032⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent217) (right := parent229) (by decide +kernel) join217 join229

noncomputable def parent231 : Box := ⟨33030144,33554432,26738688,27262976,4194304,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := J2.parent133) (right := parent230) (by decide +kernel) J2.join133 join230

#print axioms join231

end SqPack.Funded.Tree.R19Flat.K_63_51_4.J3

