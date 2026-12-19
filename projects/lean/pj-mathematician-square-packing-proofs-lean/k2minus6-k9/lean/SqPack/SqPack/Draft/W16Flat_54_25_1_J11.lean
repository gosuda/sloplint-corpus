import SqPack.Draft.W16Flat_54_25_1_G29

import SqPack.Draft.W16Flat_54_25_1_G30

import SqPack.Draft.W16Flat_54_25_1_G31

import SqPack.Draft.W16Flat_54_25_1_G32

import SqPack.Draft.W16Flat_54_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J11

noncomputable def parent704 : Box := ⟨28737536,28753920,13189120,13205504,278528,303104⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨28737536,28745728,13197312,13205504,303104,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent706 : Box := ⟨28737536,28745728,13189120,13205504,303104,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent705) (by decide +kernel) B713.good join705

noncomputable def parent707 : Box := ⟨28737536,28753920,13189120,13205504,303104,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B716.box) (by decide +kernel) join706 B716.good

noncomputable def parent708 : Box := ⟨28737536,28753920,13189120,13205504,278528,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨28737536,28753920,13172736,13205504,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent708) (by decide +kernel) J10.join700 join708

noncomputable def parent710 : Box := ⟨28762112,28770304,13172736,13189120,278528,303104⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨28753920,28770304,13172736,13189120,278528,303104⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent710) (by decide +kernel) B717.good join710

noncomputable def parent712 : Box := ⟨28753920,28770304,13172736,13189120,303104,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨28753920,28770304,13172736,13189120,278528,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨28753920,28770304,13189120,13205504,278528,303104⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨28753920,28770304,13189120,13205504,303104,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨28753920,28770304,13189120,13205504,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨28753920,28770304,13172736,13205504,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨28737536,28770304,13172736,13205504,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent709) (right := parent717) (by decide +kernel) join709 join717

noncomputable def parent719 : Box := ⟨28737536,28770304,13172736,13205504,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent718) (by decide +kernel) J10.join696 join718

noncomputable def parent720 : Box := ⟨28737536,28770304,13205504,13238272,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨28737536,28770304,13205504,13238272,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent720) (by decide +kernel) B726.good join720

noncomputable def parent722 : Box := ⟨28737536,28770304,13172736,13238272,229376,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨28704768,28770304,13172736,13238272,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := J10.parent676) (right := parent722) (by decide +kernel) J10.join676 join722

noncomputable def parent724 : Box := ⟨28704768,28770304,13172736,13238272,131072,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := J10.parent661) (right := parent723) (by decide +kernel) J10.join661 join723

noncomputable def parent725 : Box := ⟨28704768,28770304,13107200,13238272,131072,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := J10.parent649) (right := parent724) (by decide +kernel) J10.join649 join724

noncomputable def parent726 : Box := ⟨28770304,28786688,13107200,13123584,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent727 : Box := ⟨28770304,28786688,13123584,13139968,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent728 : Box := ⟨28782592,28786688,13123584,13131776,155648,167936⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨28778496,28786688,13123584,13131776,155648,167936⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent728) (by decide +kernel) B734.good join728

noncomputable def parent730 : Box := ⟨28778496,28786688,13123584,13131776,155648,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨28778496,28786688,13131776,13139968,167936,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨28778496,28786688,13131776,13139968,155648,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B738.box) (right := parent731) (by decide +kernel) B738.good join731

noncomputable def parent733 : Box := ⟨28778496,28786688,13123584,13139968,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨28770304,28786688,13123584,13139968,155648,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent733) (by decide +kernel) B733.good join733

noncomputable def parent735 : Box := ⟨28770304,28786688,13123584,13139968,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent727) (right := parent734) (by decide +kernel) join727 join734

noncomputable def parent736 : Box := ⟨28770304,28786688,13107200,13139968,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent735) (by decide +kernel) join726 join735

noncomputable def parent737 : Box := ⟨28786688,28794880,13115392,13123584,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨28786688,28794880,13107200,13123584,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent737) (by decide +kernel) B741.good join737

noncomputable def parent739 : Box := ⟨28794880,28803072,13115392,13123584,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨28794880,28803072,13107200,13123584,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent739) (by decide +kernel) B744.good join739

noncomputable def parent741 : Box := ⟨28786688,28803072,13107200,13123584,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨28794880,28803072,13107200,13123584,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨28786688,28803072,13107200,13123584,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B747.box) (right := parent742) (by decide +kernel) B747.good join742

noncomputable def parent744 : Box := ⟨28786688,28803072,13107200,13123584,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent741) (right := parent743) (by decide +kernel) join741 join743

noncomputable def parent745 : Box := ⟨28790784,28794880,13123584,13131776,143360,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨28786688,28794880,13123584,13131776,143360,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B751.box) (right := parent745) (by decide +kernel) B751.good join745

noncomputable def parent747 : Box := ⟨28786688,28794880,13123584,13131776,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B750.box) (right := parent746) (by decide +kernel) B750.good join746

noncomputable def parent748 : Box := ⟨28786688,28794880,13131776,13139968,143360,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨28786688,28794880,13131776,13139968,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent748) (by decide +kernel) B754.good join748

noncomputable def parent750 : Box := ⟨28786688,28794880,13123584,13139968,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨28794880,28803072,13123584,13131776,131072,143360⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨28794880,28803072,13123584,13131776,143360,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨28794880,28803072,13123584,13131776,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨28794880,28803072,13131776,13139968,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨28794880,28803072,13131776,13139968,143360,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨28794880,28803072,13131776,13139968,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨28794880,28803072,13123584,13139968,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨28786688,28803072,13123584,13139968,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent750) (right := parent757) (by decide +kernel) join750 join757

noncomputable def parent759 : Box := ⟨28786688,28794880,13123584,13131776,155648,167936⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨28786688,28794880,13123584,13131776,155648,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨28786688,28794880,13131776,13139968,155648,167936⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨28786688,28794880,13131776,13139968,155648,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B770.box) (by decide +kernel) join761 B770.good

noncomputable def parent763 : Box := ⟨28786688,28794880,13123584,13139968,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨28794880,28803072,13123584,13131776,155648,167936⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨28798976,28803072,13123584,13131776,167936,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent766 : Box := ⟨28794880,28803072,13123584,13131776,167936,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := parent765) (by decide +kernel) B773.good join765

noncomputable def parent767 : Box := ⟨28794880,28803072,13123584,13131776,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J11

