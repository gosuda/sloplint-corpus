import SqPack.Draft.W16Flat_15_67_1_G29

import SqPack.Draft.W16Flat_15_67_1_G30

import SqPack.Draft.W16Flat_15_67_1_G31

import SqPack.Draft.W16Flat_15_67_1_G32

import SqPack.Draft.W16Flat_15_67_1_J10

import SqPack.Draft.W16Flat_15_67_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J11

noncomputable def parent704 : Box := ⟨8060928,8077312,35602432,35618816,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨8060928,8077312,35586048,35618816,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent704) (by decide +kernel) B709.good join704

noncomputable def parent706 : Box := ⟨8077312,8093696,35602432,35618816,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨8077312,8093696,35586048,35618816,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent706) (by decide +kernel) B712.good join706

noncomputable def parent708 : Box := ⟨8060928,8093696,35586048,35618816,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨8060928,8093696,35586048,35618816,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨8060928,8093696,35586048,35618816,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨8060928,8093696,35586048,35651584,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B717.box) (by decide +kernel) join710 B717.good

noncomputable def parent712 : Box := ⟨8093696,8126464,35586048,35618816,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨8093696,8126464,35586048,35618816,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨8093696,8126464,35586048,35618816,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨8093696,8126464,35586048,35651584,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B722.box) (by decide +kernel) join714 B722.good

noncomputable def parent716 : Box := ⟨8060928,8126464,35586048,35651584,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent711) (right := parent715) (by decide +kernel) join711 join715

noncomputable def parent717 : Box := ⟨8060928,8126464,35586048,35651584,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨8060928,8126464,35586048,35651584,131072,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨8060928,8126464,35520512,35651584,131072,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent718) (by decide +kernel) J10.join703 join718

noncomputable def parent720 : Box := ⟨7995392,8126464,35520512,35651584,131072,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent719) (by decide +kernel) J10.join701 join719

noncomputable def parent721 : Box := ⟨7995392,8028160,35520512,35586048,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨7995392,8060928,35520512,35586048,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨7995392,8028160,35520512,35586048,425984,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨7995392,8060928,35520512,35586048,425984,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨7995392,8060928,35520512,35586048,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨7995392,8060928,35586048,35651584,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨7995392,8060928,35520512,35651584,327680,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨8060928,8126464,35520512,35586048,327680,425984⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨8060928,8126464,35520512,35586048,327680,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B735.box) (by decide +kernel) join728 B735.good

noncomputable def parent730 : Box := ⟨8060928,8126464,35520512,35651584,327680,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B736.box) (by decide +kernel) join729 B736.good

noncomputable def parent731 : Box := ⟨7995392,8126464,35520512,35651584,327680,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent727) (right := parent730) (by decide +kernel) join727 join730

noncomputable def parent732 : Box := ⟨7995392,8126464,35520512,35651584,131072,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent720) (right := parent731) (by decide +kernel) join720 join731

noncomputable def parent733 : Box := ⟨7995392,8126464,35389440,35651584,131072,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := J10.parent665) (right := parent732) (by decide +kernel) J10.join665 join732

noncomputable def parent734 : Box := ⟨7864320,8126464,35389440,35651584,131072,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := J10.parent659) (right := parent733) (by decide +kernel) J10.join659 join733

noncomputable def parent735 : Box := ⟨7864320,8126464,35127296,35651584,131072,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := J4.parent261) (right := parent734) (by decide +kernel) J4.join261 join734

noncomputable def parent736 : Box := ⟨8126464,8192000,35520512,35586048,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨8126464,8192000,35520512,35586048,131072,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B739.box) (right := parent736) (by decide +kernel) B739.good join736

noncomputable def parent738 : Box := ⟨8126464,8159232,35586048,35618816,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent739 : Box := ⟨8126464,8159232,35586048,35618816,131072,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B744.box) (by decide +kernel) join738 B744.good

noncomputable def parent740 : Box := ⟨8126464,8159232,35586048,35651584,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B745.box) (by decide +kernel) join739 B745.good

noncomputable def parent741 : Box := ⟨8159232,8192000,35586048,35618816,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent742 : Box := ⟨8159232,8192000,35586048,35618816,131072,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B748.box) (by decide +kernel) join741 B748.good

noncomputable def parent743 : Box := ⟨8159232,8192000,35586048,35651584,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B749.box) (by decide +kernel) join742 B749.good

noncomputable def parent744 : Box := ⟨8126464,8192000,35586048,35651584,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent740) (right := parent743) (by decide +kernel) join740 join743

noncomputable def parent745 : Box := ⟨8126464,8192000,35586048,35651584,131072,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B750.box) (by decide +kernel) join744 B750.good

noncomputable def parent746 : Box := ⟨8126464,8192000,35520512,35651584,131072,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent745) (by decide +kernel) join737 join745

noncomputable def parent747 : Box := ⟨8192000,8224768,35586048,35618816,131072,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨8192000,8224768,35586048,35618816,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B754.box) (by decide +kernel) join747 B754.good

noncomputable def parent749 : Box := ⟨8192000,8224768,35586048,35651584,131072,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B755.box) (by decide +kernel) join748 B755.good

noncomputable def parent750 : Box := ⟨8224768,8257536,35586048,35618816,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨8224768,8257536,35586048,35651584,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B758.box) (by decide +kernel) join750 B758.good

noncomputable def parent752 : Box := ⟨8192000,8257536,35586048,35651584,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨8192000,8257536,35586048,35651584,131072,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨8192000,8257536,35520512,35651584,131072,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent753) (by decide +kernel) B751.good join753

noncomputable def parent755 : Box := ⟨8126464,8257536,35520512,35651584,131072,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent746) (right := parent754) (by decide +kernel) join746 join754

noncomputable def parent756 : Box := ⟨8126464,8257536,35520512,35651584,327680,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨8126464,8257536,35520512,35651584,131072,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨8126464,8257536,35389440,35651584,131072,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent757) (by decide +kernel) B738.good join757

noncomputable def parent759 : Box := ⟨8257536,8290304,35586048,35651584,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent760 : Box := ⟨8290304,8323072,35586048,35651584,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨8257536,8323072,35586048,35651584,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨8257536,8323072,35586048,35651584,131072,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B768.box) (by decide +kernel) join761 B768.good

noncomputable def parent763 : Box := ⟨8257536,8323072,35520512,35651584,131072,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent762) (by decide +kernel) B763.good join762

noncomputable def parent764 : Box := ⟨8323072,8355840,35586048,35651584,131072,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨8355840,8388608,35586048,35651584,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨8323072,8388608,35586048,35651584,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨8323072,8388608,35586048,35651584,131072,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent766) (right := B774.box) (by decide +kernel) join766 B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_15_67_1.J11

