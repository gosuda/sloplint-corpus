import SqPack.Draft.W16Flat_54_34_1_G29

import SqPack.Draft.W16Flat_54_34_1_G30

import SqPack.Draft.W16Flat_54_34_1_G31

import SqPack.Draft.W16Flat_54_34_1_G32

import SqPack.Draft.W16Flat_54_34_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J11

noncomputable def parent704 : Box := ⟨28788736,28790784,18329600,18333696,149504,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B718.box) (by decide +kernel) J10.join703 B718.good

noncomputable def parent705 : Box := ⟨28786688,28790784,18329600,18333696,149504,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent704) (by decide +kernel) B715.good join704

noncomputable def parent706 : Box := ⟨28786688,28790784,18329600,18333696,143360,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent705) (by decide +kernel) J10.join702 join705

noncomputable def parent707 : Box := ⟨28786688,28790784,18325504,18333696,143360,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent706) (by decide +kernel) J10.join700 join706

noncomputable def parent708 : Box := ⟨28790784,28794880,18325504,18329600,143360,149504⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent709 : Box := ⟨28790784,28794880,18325504,18329600,149504,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent710 : Box := ⟨28790784,28794880,18325504,18329600,143360,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent708) (right := parent709) (by decide +kernel) join708 join709

noncomputable def parent711 : Box := ⟨28790784,28792832,18329600,18333696,143360,149504⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent712 : Box := ⟨28792832,28794880,18329600,18333696,143360,149504⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent713 : Box := ⟨28790784,28794880,18329600,18333696,143360,149504⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨28790784,28794880,18329600,18333696,149504,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent715 : Box := ⟨28790784,28794880,18329600,18333696,143360,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨28790784,28794880,18325504,18333696,143360,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent715) (by decide +kernel) join710 join715

noncomputable def parent717 : Box := ⟨28786688,28794880,18325504,18333696,143360,155648⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent707) (right := parent716) (by decide +kernel) join707 join716

noncomputable def parent718 : Box := ⟨28786688,28794880,18325504,18333696,131072,155648⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := J10.parent697) (right := parent717) (by decide +kernel) J10.join697 join717

noncomputable def parent719 : Box := ⟨28786688,28794880,18317312,18333696,131072,155648⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := J10.parent684) (right := parent718) (by decide +kernel) J10.join684 join718

noncomputable def parent720 : Box := ⟨28794880,28798976,18317312,18325504,131072,143360⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent721 : Box := ⟨28798976,28803072,18317312,18325504,131072,143360⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent722 : Box := ⟨28794880,28803072,18317312,18325504,131072,143360⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨28794880,28798976,18317312,18325504,143360,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent724 : Box := ⟨28794880,28803072,18317312,18325504,143360,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent723) (right := B735.box) (by decide +kernel) join723 B735.good

noncomputable def parent725 : Box := ⟨28794880,28803072,18317312,18325504,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨28794880,28798976,18325504,18329600,131072,143360⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent727 : Box := ⟨28794880,28796928,18331648,18333696,131072,137216⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent728 : Box := ⟨28794880,28796928,18329600,18333696,131072,137216⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent727) (by decide +kernel) B738.good join727

noncomputable def parent729 : Box := ⟨28794880,28798976,18329600,18333696,131072,137216⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B741.box) (by decide +kernel) join728 B741.good

noncomputable def parent730 : Box := ⟨28796928,28798976,18329600,18333696,137216,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent731 : Box := ⟨28794880,28798976,18329600,18333696,137216,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B742.box) (right := parent730) (by decide +kernel) B742.good join730

noncomputable def parent732 : Box := ⟨28794880,28798976,18329600,18333696,131072,143360⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨28794880,28798976,18325504,18333696,131072,143360⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent732) (by decide +kernel) join726 join732

noncomputable def parent734 : Box := ⟨28798976,28803072,18329600,18333696,131072,137216⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent735 : Box := ⟨28798976,28803072,18329600,18333696,137216,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent736 : Box := ⟨28798976,28803072,18329600,18333696,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨28798976,28803072,18325504,18333696,131072,143360⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent736) (by decide +kernel) B745.good join736

noncomputable def parent738 : Box := ⟨28794880,28803072,18325504,18333696,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent733) (right := parent737) (by decide +kernel) join733 join737

noncomputable def parent739 : Box := ⟨28794880,28798976,18325504,18329600,143360,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent740 : Box := ⟨28794880,28798976,18329600,18333696,143360,149504⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent741 : Box := ⟨28794880,28798976,18329600,18333696,149504,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent742 : Box := ⟨28794880,28798976,18329600,18333696,143360,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨28794880,28798976,18325504,18333696,143360,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨28798976,28803072,18325504,18333696,143360,155648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent745 : Box := ⟨28794880,28803072,18325504,18333696,143360,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨28794880,28803072,18325504,18333696,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent738) (right := parent745) (by decide +kernel) join738 join745

noncomputable def parent747 : Box := ⟨28794880,28803072,18317312,18333696,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent746) (by decide +kernel) join725 join746

noncomputable def parent748 : Box := ⟨28786688,28803072,18317312,18333696,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent719) (right := parent747) (by decide +kernel) join719 join747

noncomputable def parent749 : Box := ⟨28786688,28790784,18321408,18325504,155648,167936⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent750 : Box := ⟨28786688,28790784,18317312,18325504,155648,167936⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent749) (by decide +kernel) B758.good join749

noncomputable def parent751 : Box := ⟨28786688,28794880,18317312,18325504,155648,167936⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B761.box) (by decide +kernel) join750 B761.good

noncomputable def parent752 : Box := ⟨28786688,28790784,18317312,18325504,167936,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent753 : Box := ⟨28786688,28794880,18317312,18325504,167936,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent752) (right := B764.box) (by decide +kernel) join752 B764.good

noncomputable def parent754 : Box := ⟨28786688,28794880,18317312,18325504,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨28786688,28788736,18327552,18329600,155648,161792⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent756 : Box := ⟨28786688,28788736,18325504,18329600,155648,161792⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent755) (by decide +kernel) B765.good join755

noncomputable def parent757 : Box := ⟨28786688,28790784,18325504,18329600,155648,161792⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B768.box) (by decide +kernel) join756 B768.good

noncomputable def parent758 : Box := ⟨28786688,28790784,18325504,18329600,161792,167936⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent759 : Box := ⟨28786688,28790784,18325504,18329600,155648,167936⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨28786688,28788736,18329600,18333696,155648,161792⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent761 : Box := ⟨28786688,28790784,18329600,18333696,155648,161792⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent760) (right := B773.box) (by decide +kernel) join760 B773.good

noncomputable def parent762 : Box := ⟨28786688,28788736,18329600,18333696,161792,167936⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent763 : Box := ⟨28786688,28790784,18329600,18333696,161792,167936⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B776.box) (by decide +kernel) join762 B776.good

noncomputable def parent764 : Box := ⟨28786688,28790784,18329600,18333696,155648,167936⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨28786688,28790784,18325504,18333696,155648,167936⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent764) (by decide +kernel) join759 join764

noncomputable def parent766 : Box := ⟨28790784,28794880,18325504,18329600,155648,161792⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent767 : Box := ⟨28790784,28794880,18325504,18329600,161792,167936⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J11

