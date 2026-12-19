import SqPack.Draft.R19Flat_5_54_1_G29

import SqPack.Draft.R19Flat_5_54_1_G30

import SqPack.Draft.R19Flat_5_54_1_G31

import SqPack.Draft.R19Flat_5_54_1_G32

import SqPack.Draft.R19Flat_5_54_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J11

noncomputable def parent704 : Box := ⟨2695168,2703360,28770304,28778496,180224,192512⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨2695168,2699264,28774400,28778496,192512,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨2695168,2699264,28770304,28778496,192512,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨2699264,2703360,28774400,28778496,192512,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨2699264,2703360,28770304,28778496,192512,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent707) (by decide +kernel) B715.good join707

noncomputable def parent709 : Box := ⟨2695168,2703360,28770304,28778496,192512,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨2695168,2703360,28770304,28778496,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent704) (right := parent709) (by decide +kernel) join704 join709

noncomputable def parent711 : Box := ⟨2699264,2703360,28778496,28786688,180224,192512⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨2695168,2703360,28778496,28786688,180224,192512⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent711) (by decide +kernel) B718.good join711

noncomputable def parent713 : Box := ⟨2695168,2703360,28778496,28786688,192512,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent714 : Box := ⟨2695168,2703360,28778496,28786688,180224,204800⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨2695168,2703360,28770304,28786688,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent714) (by decide +kernel) join710 join714

noncomputable def parent716 : Box := ⟨2686976,2703360,28770304,28786688,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent715) (by decide +kernel) J10.join703 join715

noncomputable def parent717 : Box := ⟨2686976,2691072,28770304,28774400,204800,217088⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent718 : Box := ⟨2686976,2691072,28770304,28778496,204800,217088⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B725.box) (by decide +kernel) join717 B725.good

noncomputable def parent719 : Box := ⟨2691072,2695168,28770304,28778496,204800,217088⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨2686976,2695168,28770304,28778496,204800,217088⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨2686976,2695168,28770304,28778496,204800,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B728.box) (by decide +kernel) join720 B728.good

noncomputable def parent722 : Box := ⟨2686976,2695168,28770304,28786688,204800,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨2695168,2703360,28770304,28778496,204800,217088⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨2695168,2703360,28770304,28778496,204800,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B732.box) (by decide +kernel) join723 B732.good

noncomputable def parent725 : Box := ⟨2695168,2703360,28770304,28786688,204800,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨2686976,2703360,28770304,28786688,204800,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨2686976,2703360,28770304,28786688,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent716) (right := parent726) (by decide +kernel) join716 join726

noncomputable def parent728 : Box := ⟨2686976,2695168,28786688,28794880,180224,192512⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨2686976,2695168,28786688,28794880,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨2686976,2695168,28786688,28803072,180224,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨2695168,2703360,28786688,28794880,180224,192512⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨2695168,2703360,28786688,28794880,180224,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B740.box) (by decide +kernel) join731 B740.good

noncomputable def parent733 : Box := ⟨2695168,2703360,28786688,28803072,180224,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B741.box) (by decide +kernel) join732 B741.good

noncomputable def parent734 : Box := ⟨2686976,2703360,28786688,28803072,180224,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨2686976,2703360,28786688,28803072,204800,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨2686976,2703360,28786688,28803072,180224,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨2686976,2703360,28770304,28803072,180224,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent736) (by decide +kernel) join727 join736

noncomputable def parent738 : Box := ⟨2703360,2707456,28774400,28778496,192512,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent739 : Box := ⟨2703360,2707456,28770304,28778496,192512,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent738) (by decide +kernel) B745.good join738

noncomputable def parent740 : Box := ⟨2703360,2711552,28770304,28778496,192512,204800⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent739) (right := B748.box) (by decide +kernel) join739 B748.good

noncomputable def parent741 : Box := ⟨2703360,2711552,28770304,28778496,180224,204800⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B744.box) (right := parent740) (by decide +kernel) B744.good join740

noncomputable def parent742 : Box := ⟨2703360,2707456,28778496,28782592,180224,192512⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨2703360,2707456,28778496,28786688,180224,192512⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B751.box) (by decide +kernel) join742 B751.good

noncomputable def parent744 : Box := ⟨2707456,2711552,28778496,28782592,180224,186368⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨2707456,2711552,28778496,28782592,180224,192512⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B754.box) (by decide +kernel) join744 B754.good

noncomputable def parent746 : Box := ⟨2707456,2711552,28778496,28786688,180224,192512⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B755.box) (by decide +kernel) join745 B755.good

noncomputable def parent747 : Box := ⟨2703360,2711552,28778496,28786688,180224,192512⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨2703360,2711552,28778496,28786688,192512,204800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨2703360,2711552,28778496,28786688,180224,204800⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨2703360,2711552,28770304,28786688,180224,204800⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent749) (by decide +kernel) join741 join749

noncomputable def parent751 : Box := ⟨2711552,2719744,28770304,28778496,192512,204800⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨2711552,2719744,28770304,28778496,180224,204800⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent751) (by decide +kernel) B758.good join751

noncomputable def parent753 : Box := ⟨2711552,2715648,28778496,28782592,180224,186368⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨2711552,2715648,28778496,28782592,180224,192512⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B763.box) (by decide +kernel) join753 B763.good

noncomputable def parent755 : Box := ⟨2711552,2715648,28778496,28786688,180224,192512⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B764.box) (by decide +kernel) join754 B764.good

noncomputable def parent756 : Box := ⟨2715648,2719744,28778496,28782592,180224,192512⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent757 : Box := ⟨2715648,2719744,28778496,28786688,180224,192512⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B767.box) (by decide +kernel) join756 B767.good

noncomputable def parent758 : Box := ⟨2711552,2719744,28778496,28786688,180224,192512⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨2711552,2719744,28778496,28786688,180224,204800⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B768.box) (by decide +kernel) join758 B768.good

noncomputable def parent760 : Box := ⟨2711552,2719744,28770304,28786688,180224,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent759) (by decide +kernel) join752 join759

noncomputable def parent761 : Box := ⟨2703360,2719744,28770304,28786688,180224,204800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent750) (right := parent760) (by decide +kernel) join750 join760

noncomputable def parent762 : Box := ⟨2703360,2711552,28770304,28778496,204800,217088⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent763 : Box := ⟨2703360,2711552,28770304,28778496,204800,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B771.box) (by decide +kernel) join762 B771.good

noncomputable def parent764 : Box := ⟨2703360,2711552,28770304,28786688,204800,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B772.box) (by decide +kernel) join763 B772.good

noncomputable def parent765 : Box := ⟨2711552,2719744,28770304,28778496,204800,217088⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent766 : Box := ⟨2711552,2719744,28770304,28778496,204800,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B775.box) (by decide +kernel) join765 B775.good

noncomputable def parent767 : Box := ⟨2711552,2719744,28770304,28786688,204800,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B776.box) (by decide +kernel) join766 B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J11

