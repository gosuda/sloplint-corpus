import SqPack.Draft.R19Flat_55_68_1_G29

import SqPack.Draft.R19Flat_55_68_1_G30

import SqPack.Draft.R19Flat_55_68_1_J10

import SqPack.Draft.R19Flat_55_68_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_1.J11

noncomputable def parent704 : Box := ⟨28966912,29032448,36044800,36175872,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨29032448,29097984,36044800,36175872,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨28966912,29097984,36044800,36175872,327680,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨28966912,29097984,36044800,36175872,131072,524288⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent706) (by decide +kernel) J10.join701 join706

noncomputable def parent708 : Box := ⟨28966912,29097984,35913728,36175872,131072,524288⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent707) (by decide +kernel) J10.join689 join707

noncomputable def parent709 : Box := ⟨28835840,29097984,35913728,36175872,131072,524288⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent684) (right := parent708) (by decide +kernel) J10.join684 join708

noncomputable def parent710 : Box := ⟨28835840,29097984,35651584,36175872,131072,524288⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := J8.parent550) (right := parent709) (by decide +kernel) J8.join550 join709

noncomputable def parent711 : Box := ⟨29097984,29163520,35651584,35717120,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent712 : Box := ⟨29097984,29163520,35651584,35717120,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B714.box) (by decide +kernel) join711 B714.good

noncomputable def parent713 : Box := ⟨29097984,29163520,35651584,35782656,131072,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B715.box) (by decide +kernel) join712 B715.good

noncomputable def parent714 : Box := ⟨29097984,29229056,35651584,35782656,131072,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B716.box) (by decide +kernel) join713 B716.good

noncomputable def parent715 : Box := ⟨29097984,29163520,35651584,35782656,327680,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent716 : Box := ⟨29097984,29229056,35651584,35782656,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B719.box) (by decide +kernel) join715 B719.good

noncomputable def parent717 : Box := ⟨29097984,29229056,35651584,35782656,131072,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨29097984,29229056,35782656,35913728,131072,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent719 : Box := ⟨29097984,29229056,35651584,35913728,131072,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨29229056,29360128,35651584,35913728,131072,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent721 : Box := ⟨29097984,29360128,35651584,35913728,131072,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨29097984,29229056,36044800,36175872,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent723 : Box := ⟨29097984,29229056,36044800,36175872,131072,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B727.box) (by decide +kernel) join722 B727.good

noncomputable def parent724 : Box := ⟨29097984,29229056,35913728,36175872,131072,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent723) (by decide +kernel) B724.good join723

noncomputable def parent725 : Box := ⟨29229056,29360128,36044800,36175872,131072,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨29229056,29360128,35913728,36175872,131072,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent725) (by decide +kernel) B728.good join725

noncomputable def parent727 : Box := ⟨29097984,29360128,35913728,36175872,131072,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨29097984,29360128,35651584,36175872,131072,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent727) (by decide +kernel) join721 join727

noncomputable def parent729 : Box := ⟨28835840,29360128,35651584,36175872,131072,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent710) (right := parent728) (by decide +kernel) join710 join728

#print axioms join729

end SqPack.Funded.Tree.R19Flat.K_55_68_1.J11

