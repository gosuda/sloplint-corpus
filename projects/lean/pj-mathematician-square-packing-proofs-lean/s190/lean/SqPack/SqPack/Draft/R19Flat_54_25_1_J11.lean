import SqPack.Draft.R19Flat_54_25_1_G29

import SqPack.Draft.R19Flat_54_25_1_G30

import SqPack.Draft.R19Flat_54_25_1_G31

import SqPack.Draft.R19Flat_54_25_1_G32

import SqPack.Draft.R19Flat_54_25_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J11

noncomputable def parent704 : Box := ⟨28770304,28786688,13123584,13139968,204800,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨28770304,28786688,13123584,13139968,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨28770304,28786688,13107200,13139968,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent695) (right := parent705) (by decide +kernel) J10.join695 join705

noncomputable def parent707 : Box := ⟨28786688,28803072,13107200,13123584,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨28786688,28794880,13123584,13131776,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨28786688,28794880,13123584,13139968,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨28794880,28803072,13123584,13131776,180224,192512⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨28794880,28803072,13123584,13131776,180224,204800⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B719.box) (by decide +kernel) join710 B719.good

noncomputable def parent712 : Box := ⟨28794880,28798976,13131776,13139968,180224,192512⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨28794880,28803072,13131776,13139968,180224,192512⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B722.box) (by decide +kernel) join712 B722.good

noncomputable def parent714 : Box := ⟨28794880,28803072,13131776,13139968,192512,204800⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent715 : Box := ⟨28794880,28803072,13131776,13139968,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨28794880,28803072,13123584,13139968,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent715) (by decide +kernel) join711 join715

noncomputable def parent717 : Box := ⟨28786688,28803072,13123584,13139968,180224,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent709) (right := parent716) (by decide +kernel) join709 join716

noncomputable def parent718 : Box := ⟨28786688,28794880,13131776,13139968,217088,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent719 : Box := ⟨28786688,28794880,13131776,13139968,204800,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent718) (by decide +kernel) B726.good join718

noncomputable def parent720 : Box := ⟨28786688,28794880,13123584,13139968,204800,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent719) (by decide +kernel) B725.good join719

noncomputable def parent721 : Box := ⟨28794880,28803072,13131776,13139968,204800,217088⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent722 : Box := ⟨28794880,28803072,13131776,13139968,217088,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent723 : Box := ⟨28794880,28803072,13131776,13139968,204800,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨28794880,28803072,13123584,13139968,204800,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent723) (by decide +kernel) B729.good join723

noncomputable def parent725 : Box := ⟨28786688,28803072,13123584,13139968,204800,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent720) (right := parent724) (by decide +kernel) join720 join724

noncomputable def parent726 : Box := ⟨28786688,28803072,13123584,13139968,180224,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent717) (right := parent725) (by decide +kernel) join717 join725

noncomputable def parent727 : Box := ⟨28786688,28803072,13107200,13139968,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent726) (by decide +kernel) join707 join726

noncomputable def parent728 : Box := ⟨28770304,28803072,13107200,13139968,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent706) (right := parent727) (by decide +kernel) join706 join727

noncomputable def parent729 : Box := ⟨28770304,28803072,13107200,13139968,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := J10.parent694) (right := parent728) (by decide +kernel) J10.join694 join728

noncomputable def parent730 : Box := ⟨28770304,28778496,13148160,13156352,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨28770304,28778496,13148160,13156352,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B737.box) (by decide +kernel) join730 B737.good

noncomputable def parent732 : Box := ⟨28770304,28778496,13139968,13156352,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B734.box) (right := parent731) (by decide +kernel) B734.good join731

noncomputable def parent733 : Box := ⟨28778496,28786688,13139968,13148160,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨28778496,28786688,13148160,13156352,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨28778496,28786688,13139968,13156352,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨28770304,28786688,13139968,13156352,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent732) (right := parent735) (by decide +kernel) join732 join735

noncomputable def parent737 : Box := ⟨28770304,28778496,13139968,13156352,155648,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨28778496,28786688,13139968,13148160,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨28778496,28786688,13148160,13156352,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨28778496,28786688,13139968,13156352,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨28770304,28786688,13139968,13156352,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨28770304,28786688,13139968,13156352,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent736) (right := parent741) (by decide +kernel) join736 join741

noncomputable def parent743 : Box := ⟨28770304,28778496,13156352,13164544,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨28770304,28778496,13156352,13172736,155648,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B751.box) (by decide +kernel) join743 B751.good

noncomputable def parent745 : Box := ⟨28778496,28786688,13156352,13164544,167936,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨28778496,28786688,13156352,13164544,155648,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent745) (by decide +kernel) B752.good join745

noncomputable def parent747 : Box := ⟨28778496,28786688,13156352,13172736,155648,180224⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B755.box) (by decide +kernel) join746 B755.good

noncomputable def parent748 : Box := ⟨28770304,28786688,13156352,13172736,155648,180224⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent744) (right := parent747) (by decide +kernel) join744 join747

noncomputable def parent749 : Box := ⟨28770304,28786688,13156352,13172736,131072,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B748.box) (right := parent748) (by decide +kernel) B748.good join748

noncomputable def parent750 : Box := ⟨28770304,28786688,13139968,13172736,131072,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent749) (by decide +kernel) join742 join749

noncomputable def parent751 : Box := ⟨28786688,28794880,13139968,13148160,131072,143360⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨28786688,28794880,13139968,13148160,143360,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨28786688,28794880,13139968,13148160,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨28790784,28794880,13148160,13156352,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨28786688,28794880,13148160,13156352,131072,143360⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent754) (by decide +kernel) B760.good join754

noncomputable def parent756 : Box := ⟨28786688,28790784,13148160,13156352,143360,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨28790784,28794880,13148160,13156352,143360,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent758 : Box := ⟨28786688,28794880,13148160,13156352,143360,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨28786688,28794880,13148160,13156352,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨28786688,28794880,13139968,13156352,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent759) (by decide +kernel) join753 join759

noncomputable def parent761 : Box := ⟨28794880,28803072,13139968,13148160,131072,143360⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨28794880,28803072,13139968,13148160,143360,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨28794880,28803072,13139968,13148160,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨28794880,28803072,13148160,13156352,131072,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨28794880,28803072,13148160,13156352,143360,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent766 : Box := ⟨28794880,28803072,13148160,13156352,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨28794880,28803072,13139968,13156352,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent766) (by decide +kernel) join763 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J11

