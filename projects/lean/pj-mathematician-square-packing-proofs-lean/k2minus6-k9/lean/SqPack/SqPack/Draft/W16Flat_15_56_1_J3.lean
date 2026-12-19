import SqPack.Draft.W16Flat_15_56_1_G8

import SqPack.Draft.W16Flat_15_56_1_G9

import SqPack.Draft.W16Flat_15_56_1_J1

import SqPack.Draft.W16Flat_15_56_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_56_1.J3

noncomputable def parent192 : Box := ⟨8060928,8093696,29818880,29851648,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨8060928,8093696,29818880,29884416,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨8093696,8126464,29818880,29884416,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨8060928,8126464,29818880,29884416,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨8060928,8126464,29818880,29884416,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨8060928,8126464,29753344,29884416,131072,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent196) (by decide +kernel) B196.good join196

noncomputable def parent198 : Box := ⟨7995392,8126464,29753344,29884416,131072,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent197) (by decide +kernel) J2.join191 join197

noncomputable def parent199 : Box := ⟨7995392,8028160,29753344,29818880,425984,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨7995392,8060928,29753344,29818880,425984,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨7995392,8060928,29753344,29818880,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨7995392,8060928,29753344,29884416,327680,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨7995392,8126464,29753344,29884416,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨7995392,8126464,29753344,29884416,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent198) (right := parent203) (by decide +kernel) join198 join203

noncomputable def parent205 : Box := ⟨7995392,8126464,29622272,29884416,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent204) (by decide +kernel) J2.join182 join204

noncomputable def parent206 : Box := ⟨7864320,8126464,29622272,29884416,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent205) (by decide +kernel) J2.join176 join205

noncomputable def parent207 : Box := ⟨7864320,8126464,29360128,29884416,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := J1.parent71) (right := parent206) (by decide +kernel) J1.join71 join206

noncomputable def parent208 : Box := ⟨8159232,8192000,29818880,29884416,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨8126464,8192000,29818880,29884416,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨8126464,8192000,29818880,29884416,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B215.box) (by decide +kernel) join209 B215.good

noncomputable def parent211 : Box := ⟨8126464,8192000,29753344,29884416,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent210) (by decide +kernel) B211.good join210

noncomputable def parent212 : Box := ⟨8192000,8257536,29818880,29884416,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨8192000,8257536,29818880,29884416,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨8192000,8257536,29753344,29884416,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent213) (by decide +kernel) B216.good join213

noncomputable def parent215 : Box := ⟨8126464,8257536,29753344,29884416,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨8126464,8257536,29753344,29884416,131072,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨8126464,8257536,29622272,29884416,131072,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent216) (by decide +kernel) B210.good join216

noncomputable def parent218 : Box := ⟨8257536,8323072,29818880,29884416,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨8257536,8323072,29753344,29884416,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨8323072,8388608,29818880,29884416,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨8323072,8388608,29753344,29884416,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨8257536,8388608,29753344,29884416,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨8257536,8388608,29753344,29884416,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨8257536,8388608,29622272,29884416,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent223) (by decide +kernel) B221.good join223

noncomputable def parent225 : Box := ⟨8126464,8388608,29622272,29884416,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨8126464,8388608,29360128,29884416,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent225) (by decide +kernel) B209.good join225

noncomputable def parent227 : Box := ⟨7864320,8388608,29360128,29884416,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent207) (right := parent226) (by decide +kernel) join207 join226

#print axioms join227

end SqPack.Funded.W16.Tree.R19Flat.K_15_56_1.J3

