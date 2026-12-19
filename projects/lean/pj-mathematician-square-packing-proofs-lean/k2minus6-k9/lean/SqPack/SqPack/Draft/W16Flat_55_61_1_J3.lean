import SqPack.Draft.W16Flat_55_61_1_G7

import SqPack.Draft.W16Flat_55_61_1_G8

import SqPack.Draft.W16Flat_55_61_1_G9

import SqPack.Draft.W16Flat_55_61_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_61_1.J3

noncomputable def parent192 : Box := ⟨28901376,28934144,32440320,32505856,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨28934144,28966912,32440320,32505856,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨28901376,28966912,32440320,32505856,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨28901376,28934144,32440320,32473088,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨28901376,28934144,32473088,32505856,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨28901376,28934144,32440320,32505856,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨28934144,28966912,32440320,32505856,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨28901376,28966912,32440320,32505856,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨28901376,28966912,32440320,32505856,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent194) (right := parent199) (by decide +kernel) join194 join199

noncomputable def parent201 : Box := ⟨28901376,28966912,32374784,32505856,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent200) (by decide +kernel) B192.good join200

noncomputable def parent202 : Box := ⟨28835840,28966912,32374784,32505856,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent201) (by decide +kernel) J2.join188 join201

noncomputable def parent203 : Box := ⟨28901376,28966912,32440320,32505856,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨28901376,28966912,32374784,32505856,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent203) (by decide +kernel) B207.good join203

noncomputable def parent205 : Box := ⟨28835840,28966912,32374784,32505856,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨28835840,28966912,32374784,32505856,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨28835840,28966912,32243712,32505856,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent206) (by decide +kernel) B177.good join206

noncomputable def parent208 : Box := ⟨28966912,29032448,32440320,32505856,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨28966912,29032448,32440320,32505856,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨28966912,29032448,32374784,32505856,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent209) (by decide +kernel) B211.good join209

noncomputable def parent211 : Box := ⟨29032448,29097984,32440320,32505856,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨29032448,29097984,32374784,32505856,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨28966912,29097984,32374784,32505856,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨28966912,29032448,32374784,32505856,327680,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨28966912,29097984,32374784,32505856,327680,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨28966912,29097984,32374784,32505856,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨28966912,29097984,32243712,32505856,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent216) (by decide +kernel) B210.good join216

noncomputable def parent218 : Box := ⟨28835840,29097984,32243712,32505856,131072,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent207) (right := parent217) (by decide +kernel) join207 join217

noncomputable def parent219 : Box := ⟨28835840,29097984,31981568,32505856,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent218) (by decide +kernel) J2.join175 join218

noncomputable def parent220 : Box := ⟨29097984,29229056,31981568,32112640,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent221 : Box := ⟨29097984,29229056,31981568,32112640,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B223.box) (by decide +kernel) join220 B223.good

noncomputable def parent222 : Box := ⟨29097984,29229056,31981568,32243712,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B224.box) (by decide +kernel) join221 B224.good

noncomputable def parent223 : Box := ⟨29097984,29360128,31981568,32243712,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B225.box) (by decide +kernel) join222 B225.good

noncomputable def parent224 : Box := ⟨29097984,29229056,32243712,32505856,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨29097984,29360128,32243712,32505856,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨29097984,29360128,31981568,32505856,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨28835840,29360128,31981568,32505856,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

#print axioms join227

end SqPack.Funded.W16.Tree.R19Flat.K_55_61_1.J3

