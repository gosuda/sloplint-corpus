import SqPack.Draft.R19Flat_54_34_1_G29

import SqPack.Draft.R19Flat_54_34_1_G30

import SqPack.Draft.R19Flat_54_34_1_G31

import SqPack.Draft.R19Flat_54_34_1_G32

import SqPack.Draft.R19Flat_54_34_1_J10

import SqPack.Draft.R19Flat_54_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_34_1.J11

noncomputable def parent704 : Box := ⟨28786688,28803072,18333696,18350080,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨28786688,28803072,18333696,18350080,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent691) (right := parent704) (by decide +kernel) J10.join691 join704

noncomputable def parent706 : Box := ⟨28786688,28803072,18317312,18350080,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent650) (right := parent705) (by decide +kernel) J10.join650 join705

noncomputable def parent707 : Box := ⟨28770304,28803072,18317312,18350080,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J8.parent571) (right := parent706) (by decide +kernel) J8.join571 join706

noncomputable def parent708 : Box := ⟨28776448,28778496,18321408,18325504,186368,192512⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent709 : Box := ⟨28774400,28778496,18321408,18325504,186368,192512⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent708) (by decide +kernel) B719.good join708

noncomputable def parent710 : Box := ⟨28774400,28778496,18321408,18325504,180224,192512⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B718.box) (right := parent709) (by decide +kernel) B718.good join709

noncomputable def parent711 : Box := ⟨28774400,28778496,18317312,18325504,180224,192512⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent710) (by decide +kernel) B717.good join710

noncomputable def parent712 : Box := ⟨28770304,28778496,18317312,18325504,180224,192512⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent711) (by decide +kernel) B716.good join711

noncomputable def parent713 : Box := ⟨28770304,28774400,18321408,18325504,192512,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent714 : Box := ⟨28770304,28774400,18317312,18325504,192512,204800⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent713) (by decide +kernel) B722.good join713

noncomputable def parent715 : Box := ⟨28774400,28778496,18317312,18321408,192512,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent716 : Box := ⟨28774400,28776448,18321408,18325504,192512,198656⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent717 : Box := ⟨28774400,28778496,18321408,18325504,192512,198656⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent716) (right := B729.box) (by decide +kernel) join716 B729.good

noncomputable def parent718 : Box := ⟨28774400,28778496,18321408,18325504,198656,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent719 : Box := ⟨28774400,28778496,18321408,18325504,192512,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨28774400,28778496,18317312,18325504,192512,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent719) (by decide +kernel) join715 join719

noncomputable def parent721 : Box := ⟨28770304,28778496,18317312,18325504,192512,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent714) (right := parent720) (by decide +kernel) join714 join720

noncomputable def parent722 : Box := ⟨28770304,28778496,18317312,18325504,180224,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent712) (right := parent721) (by decide +kernel) join712 join721

noncomputable def parent723 : Box := ⟨28774400,28778496,18325504,18333696,180224,192512⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent724 : Box := ⟨28770304,28778496,18325504,18333696,180224,192512⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B732.box) (right := parent723) (by decide +kernel) B732.good join723

noncomputable def parent725 : Box := ⟨28770304,28774400,18325504,18333696,192512,204800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent726 : Box := ⟨28774400,28778496,18325504,18333696,192512,204800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent727 : Box := ⟨28770304,28778496,18325504,18333696,192512,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨28770304,28778496,18325504,18333696,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨28770304,28778496,18317312,18333696,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent728) (by decide +kernel) join722 join728

noncomputable def parent730 : Box := ⟨28778496,28780544,18321408,18325504,180224,186368⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent731 : Box := ⟨28778496,28782592,18321408,18325504,180224,186368⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B742.box) (by decide +kernel) join730 B742.good

noncomputable def parent732 : Box := ⟨28778496,28782592,18321408,18325504,186368,192512⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent733 : Box := ⟨28778496,28782592,18321408,18325504,180224,192512⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨28778496,28782592,18317312,18325504,180224,192512⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent733) (by decide +kernel) B739.good join733

noncomputable def parent735 : Box := ⟨28782592,28786688,18317312,18325504,180224,192512⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent736 : Box := ⟨28778496,28786688,18317312,18325504,180224,192512⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨28778496,28782592,18321408,18325504,192512,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent738 : Box := ⟨28778496,28782592,18317312,18325504,192512,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent737) (by decide +kernel) B747.good join737

noncomputable def parent739 : Box := ⟨28782592,28786688,18317312,18325504,192512,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent740 : Box := ⟨28778496,28786688,18317312,18325504,192512,204800⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨28778496,28786688,18317312,18325504,180224,204800⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent736) (right := parent740) (by decide +kernel) join736 join740

noncomputable def parent742 : Box := ⟨28778496,28780544,18325504,18329600,180224,186368⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent743 : Box := ⟨28778496,28782592,18325504,18329600,180224,186368⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent742) (right := B754.box) (by decide +kernel) join742 B754.good

noncomputable def parent744 : Box := ⟨28778496,28782592,18325504,18329600,180224,192512⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B755.box) (by decide +kernel) join743 B755.good

noncomputable def parent745 : Box := ⟨28778496,28782592,18325504,18333696,180224,192512⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B756.box) (by decide +kernel) join744 B756.good

noncomputable def parent746 : Box := ⟨28782592,28786688,18325504,18333696,180224,192512⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent747 : Box := ⟨28778496,28786688,18325504,18333696,180224,192512⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨28778496,28786688,18325504,18333696,192512,204800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent749 : Box := ⟨28778496,28786688,18325504,18333696,180224,204800⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨28778496,28786688,18317312,18333696,180224,204800⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent749) (by decide +kernel) join741 join749

noncomputable def parent751 : Box := ⟨28770304,28786688,18317312,18333696,180224,204800⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent729) (right := parent750) (by decide +kernel) join729 join750

noncomputable def parent752 : Box := ⟨28770304,28774400,18317312,18321408,210944,217088⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent753 : Box := ⟨28770304,28774400,18317312,18321408,204800,217088⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B761.box) (right := parent752) (by decide +kernel) B761.good join752

noncomputable def parent754 : Box := ⟨28770304,28774400,18321408,18325504,204800,217088⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent755 : Box := ⟨28770304,28774400,18317312,18325504,204800,217088⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨28774400,28778496,18321408,18325504,204800,217088⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent757 : Box := ⟨28774400,28778496,18317312,18325504,204800,217088⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent756) (by decide +kernel) B766.good join756

noncomputable def parent758 : Box := ⟨28770304,28778496,18317312,18325504,204800,217088⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨28770304,28774400,18317312,18321408,217088,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent760 : Box := ⟨28770304,28774400,18317312,18325504,217088,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B771.box) (by decide +kernel) join759 B771.good

noncomputable def parent761 : Box := ⟨28770304,28778496,18317312,18325504,217088,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent760) (right := B772.box) (by decide +kernel) join760 B772.good

noncomputable def parent762 : Box := ⟨28770304,28778496,18317312,18325504,204800,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent758) (right := parent761) (by decide +kernel) join758 join761

noncomputable def parent763 : Box := ⟨28770304,28774400,18325504,18333696,204800,217088⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent764 : Box := ⟨28770304,28778496,18325504,18333696,204800,217088⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent763) (right := B775.box) (by decide +kernel) join763 B775.good

noncomputable def parent765 : Box := ⟨28770304,28778496,18325504,18333696,217088,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent766 : Box := ⟨28770304,28778496,18325504,18333696,204800,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨28770304,28778496,18317312,18333696,204800,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent766) (by decide +kernel) join762 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_54_34_1.J11

