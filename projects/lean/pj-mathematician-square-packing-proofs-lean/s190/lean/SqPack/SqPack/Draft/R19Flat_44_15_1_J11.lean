import SqPack.Draft.R19Flat_44_15_1_G24

import SqPack.Draft.R19Flat_44_15_1_G29

import SqPack.Draft.R19Flat_44_15_1_G30

import SqPack.Draft.R19Flat_44_15_1_G31

import SqPack.Draft.R19Flat_44_15_1_J0

import SqPack.Draft.R19Flat_44_15_1_J10

import SqPack.Draft.R19Flat_44_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_15_1.J11

noncomputable def parent704 : Box := ⟨23527424,23560192,8257536,8290304,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨23527424,23560192,8290304,8323072,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨23527424,23560192,8290304,8323072,229376,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B714.box) (by decide +kernel) join705 B714.good

noncomputable def parent707 : Box := ⟨23527424,23560192,8257536,8323072,229376,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨23527424,23592960,8257536,8323072,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent707) (right := B715.box) (by decide +kernel) join707 B715.good

noncomputable def parent709 : Box := ⟨23527424,23592960,8257536,8323072,131072,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent708) (by decide +kernel) J10.join702 join708

noncomputable def parent710 : Box := ⟨23543808,23560192,8323072,8339456,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨23543808,23560192,8339456,8355840,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨23543808,23560192,8323072,8355840,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨23527424,23560192,8323072,8355840,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent712) (by decide +kernel) B716.good join712

noncomputable def parent714 : Box := ⟨23543808,23560192,8323072,8355840,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨23527424,23560192,8323072,8355840,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent714) (by decide +kernel) B721.good join714

noncomputable def parent716 : Box := ⟨23527424,23560192,8323072,8355840,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨23543808,23560192,8355840,8388608,131072,180224⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent718 : Box := ⟨23527424,23560192,8355840,8388608,131072,180224⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent717) (by decide +kernel) B724.good join717

noncomputable def parent719 : Box := ⟨23527424,23560192,8355840,8388608,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨23527424,23560192,8355840,8388608,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨23527424,23560192,8323072,8388608,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent720) (by decide +kernel) join716 join720

noncomputable def parent722 : Box := ⟨23560192,23576576,8323072,8339456,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨23560192,23576576,8339456,8355840,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨23560192,23576576,8323072,8355840,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨23560192,23592960,8323072,8355840,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨23560192,23592960,8323072,8355840,131072,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B734.box) (by decide +kernel) join725 B734.good

noncomputable def parent727 : Box := ⟨23560192,23576576,8355840,8372224,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨23560192,23576576,8355840,8388608,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B737.box) (by decide +kernel) join727 B737.good

noncomputable def parent729 : Box := ⟨23560192,23592960,8355840,8388608,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B738.box) (by decide +kernel) join728 B738.good

noncomputable def parent730 : Box := ⟨23560192,23592960,8355840,8388608,131072,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B739.box) (by decide +kernel) join729 B739.good

noncomputable def parent731 : Box := ⟨23560192,23592960,8323072,8388608,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent730) (by decide +kernel) join726 join730

noncomputable def parent732 : Box := ⟨23527424,23592960,8323072,8388608,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent721) (right := parent731) (by decide +kernel) join721 join731

noncomputable def parent733 : Box := ⟨23527424,23560192,8323072,8355840,229376,278528⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨23527424,23560192,8323072,8355840,229376,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B742.box) (by decide +kernel) join733 B742.good

noncomputable def parent735 : Box := ⟨23527424,23560192,8323072,8388608,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B743.box) (by decide +kernel) join734 B743.good

noncomputable def parent736 : Box := ⟨23527424,23592960,8323072,8388608,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B744.box) (by decide +kernel) join735 B744.good

noncomputable def parent737 : Box := ⟨23527424,23592960,8323072,8388608,131072,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent732) (right := parent736) (by decide +kernel) join732 join736

noncomputable def parent738 : Box := ⟨23527424,23592960,8257536,8388608,131072,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent737) (by decide +kernel) join709 join737

noncomputable def parent739 : Box := ⟨23461888,23592960,8257536,8388608,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := J10.parent678) (right := parent738) (by decide +kernel) J10.join678 join738

noncomputable def parent740 : Box := ⟨23461888,23527424,8257536,8323072,327680,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨23461888,23527424,8257536,8323072,327680,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B747.box) (by decide +kernel) join740 B747.good

noncomputable def parent742 : Box := ⟨23461888,23527424,8323072,8388608,327680,425984⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨23461888,23527424,8323072,8388608,327680,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B750.box) (by decide +kernel) join742 B750.good

noncomputable def parent744 : Box := ⟨23461888,23527424,8257536,8388608,327680,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent743) (by decide +kernel) join741 join743

noncomputable def parent745 : Box := ⟨23527424,23592960,8257536,8388608,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨23461888,23592960,8257536,8388608,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨23461888,23592960,8257536,8388608,131072,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent739) (right := parent746) (by decide +kernel) join739 join746

noncomputable def parent748 : Box := ⟨23461888,23592960,8126464,8388608,131072,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := J10.parent672) (right := parent747) (by decide +kernel) J10.join672 join747

noncomputable def parent749 : Box := ⟨23330816,23592960,8126464,8388608,131072,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B591.box) (right := parent748) (by decide +kernel) B591.good join748

noncomputable def parent750 : Box := ⟨23330816,23592960,7864320,8388608,131072,524288⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := J9.parent588) (right := parent749) (by decide +kernel) J9.join588 join749

noncomputable def parent751 : Box := ⟨23068672,23592960,7864320,8388608,131072,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent750) (by decide +kernel) J0.join63 join750

#print axioms join751

end SqPack.Funded.Tree.R19Flat.K_44_15_1.J11

