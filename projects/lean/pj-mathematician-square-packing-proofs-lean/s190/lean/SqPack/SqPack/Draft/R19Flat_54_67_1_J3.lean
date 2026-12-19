import SqPack.Draft.R19Flat_54_67_1_G8

import SqPack.Draft.R19Flat_54_67_1_G9

import SqPack.Draft.R19Flat_54_67_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_67_1.J3

noncomputable def parent192 : Box := ⟨28377088,28409856,35586048,35651584,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨28377088,28442624,35586048,35651584,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨28377088,28442624,35586048,35651584,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨28377088,28442624,35520512,35651584,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent194) (by decide +kernel) J2.join184 join194

noncomputable def parent196 : Box := ⟨28311552,28442624,35520512,35651584,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent195) (by decide +kernel) J2.join183 join195

noncomputable def parent197 : Box := ⟨28377088,28442624,35520512,35651584,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨28311552,28442624,35520512,35651584,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent197) (by decide +kernel) B200.good join197

noncomputable def parent199 : Box := ⟨28311552,28442624,35520512,35651584,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨28311552,28442624,35389440,35651584,131072,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent166) (right := parent199) (by decide +kernel) J2.join166 join199

noncomputable def parent201 : Box := ⟨28442624,28508160,35586048,35651584,131072,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨28442624,28508160,35520512,35651584,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨28442624,28573696,35520512,35651584,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨28442624,28508160,35520512,35651584,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨28442624,28573696,35520512,35651584,327680,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨28442624,28573696,35520512,35651584,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨28442624,28573696,35389440,35651584,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent206) (by decide +kernel) B203.good join206

noncomputable def parent208 : Box := ⟨28311552,28573696,35389440,35651584,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent200) (right := parent207) (by decide +kernel) join200 join207

noncomputable def parent209 : Box := ⟨28311552,28573696,35127296,35651584,131072,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J2.parent156) (right := parent208) (by decide +kernel) J2.join156 join208

noncomputable def parent210 : Box := ⟨28573696,28639232,35127296,35192832,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent211 : Box := ⟨28573696,28639232,35127296,35192832,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B213.box) (by decide +kernel) join210 B213.good

noncomputable def parent212 : Box := ⟨28573696,28639232,35127296,35258368,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B214.box) (by decide +kernel) join211 B214.good

noncomputable def parent213 : Box := ⟨28573696,28704768,35127296,35258368,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B215.box) (by decide +kernel) join212 B215.good

noncomputable def parent214 : Box := ⟨28573696,28704768,35127296,35258368,131072,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B216.box) (by decide +kernel) join213 B216.good

noncomputable def parent215 : Box := ⟨28573696,28704768,35127296,35389440,131072,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B217.box) (by decide +kernel) join214 B217.good

noncomputable def parent216 : Box := ⟨28770304,28835840,35127296,35192832,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨28770304,28835840,35127296,35258368,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨28704768,28835840,35127296,35258368,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent217) (by decide +kernel) B218.good join217

noncomputable def parent219 : Box := ⟨28704768,28835840,35127296,35258368,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨28704768,28835840,35127296,35258368,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨28704768,28835840,35127296,35389440,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨28573696,28835840,35127296,35389440,131072,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨28704768,28835840,35520512,35651584,131072,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨28704768,28835840,35389440,35651584,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨28573696,28835840,35389440,35651584,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent224) (by decide +kernel) B225.good join224

noncomputable def parent226 : Box := ⟨28573696,28835840,35127296,35651584,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨28311552,28835840,35127296,35651584,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent209) (right := parent226) (by decide +kernel) join209 join226

#print axioms join227

end SqPack.Funded.Tree.R19Flat.K_54_67_1.J3

