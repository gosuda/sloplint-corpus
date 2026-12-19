import SqPack.Draft.R19Flat_54_15_1_G27

import SqPack.Draft.R19Flat_54_15_1_G29

import SqPack.Draft.R19Flat_54_15_1_G30

import SqPack.Draft.R19Flat_54_15_1_J1

import SqPack.Draft.R19Flat_54_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_15_1.J11

noncomputable def parent704 : Box := ⟨28770304,28835840,8126464,8257536,327680,524288⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨28704768,28835840,8126464,8257536,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨28704768,28835840,8126464,8257536,131072,524288⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent705) (by decide +kernel) J10.join702 join705

noncomputable def parent707 : Box := ⟨28704768,28770304,8257536,8388608,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent708 : Box := ⟨28770304,28803072,8257536,8290304,131072,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨28770304,28803072,8290304,8323072,131072,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨28770304,28803072,8257536,8323072,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨28803072,28835840,8257536,8290304,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨28803072,28835840,8257536,8290304,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B719.box) (by decide +kernel) join711 B719.good

noncomputable def parent713 : Box := ⟨28803072,28835840,8290304,8323072,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨28803072,28835840,8290304,8323072,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨28803072,28835840,8257536,8323072,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent714) (by decide +kernel) join712 join714

noncomputable def parent716 : Box := ⟨28770304,28835840,8257536,8323072,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent710) (right := parent715) (by decide +kernel) join710 join715

noncomputable def parent717 : Box := ⟨28770304,28835840,8257536,8323072,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨28770304,28835840,8257536,8323072,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨28770304,28803072,8323072,8355840,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨28770304,28803072,8355840,8388608,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨28770304,28803072,8323072,8388608,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨28803072,28835840,8323072,8355840,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨28803072,28835840,8323072,8355840,131072,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B731.box) (by decide +kernel) join722 B731.good

noncomputable def parent724 : Box := ⟨28803072,28835840,8355840,8388608,131072,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent725 : Box := ⟨28803072,28835840,8323072,8388608,131072,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨28770304,28835840,8323072,8388608,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent721) (right := parent725) (by decide +kernel) join721 join725

noncomputable def parent727 : Box := ⟨28770304,28835840,8323072,8388608,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨28770304,28835840,8323072,8388608,131072,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨28770304,28835840,8257536,8388608,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent728) (by decide +kernel) join718 join728

noncomputable def parent730 : Box := ⟨28704768,28835840,8257536,8388608,131072,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent707) (right := parent729) (by decide +kernel) join707 join729

noncomputable def parent731 : Box := ⟨28704768,28770304,8257536,8388608,327680,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨28704768,28835840,8257536,8388608,327680,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B738.box) (by decide +kernel) join731 B738.good

noncomputable def parent733 : Box := ⟨28704768,28835840,8257536,8388608,131072,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨28704768,28835840,8126464,8388608,131072,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent733) (by decide +kernel) join706 join733

noncomputable def parent735 : Box := ⟨28573696,28835840,8126464,8388608,131072,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B670.box) (right := parent734) (by decide +kernel) B670.good join734

noncomputable def parent736 : Box := ⟨28573696,28835840,7864320,8388608,131072,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := J10.parent667) (right := parent735) (by decide +kernel) J10.join667 join735

noncomputable def parent737 : Box := ⟨28311552,28835840,7864320,8388608,131072,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := J1.parent115) (right := parent736) (by decide +kernel) J1.join115 join736

#print axioms join737

end SqPack.Funded.Tree.R19Flat.K_54_15_1.J11

