import SqPack.Draft.R19Flat_61_65_2_G29

import SqPack.Draft.R19Flat_61_65_2_G30

import SqPack.Draft.R19Flat_61_65_2_G31

import SqPack.Draft.R19Flat_61_65_2_G32

import SqPack.Draft.R19Flat_61_65_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_2.J11

noncomputable def parent704 : Box := ⟨32243712,32260096,34373632,34406400,1654784,1703936⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨32260096,32276480,34390016,34406400,1654784,1703936⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent706 : Box := ⟨32260096,32276480,34373632,34406400,1654784,1703936⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent705) (by decide +kernel) B713.good join705

noncomputable def parent707 : Box := ⟨32243712,32276480,34373632,34406400,1654784,1703936⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨32243712,32276480,34373632,34406400,1605632,1703936⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent707) (by decide +kernel) J10.join703 join707

noncomputable def parent709 : Box := ⟨32243712,32276480,34340864,34406400,1605632,1703936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent697) (right := parent708) (by decide +kernel) J10.join697 join708

noncomputable def parent710 : Box := ⟨32276480,32292864,34390016,34406400,1630208,1654784⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent711 : Box := ⟨32276480,32292864,34390016,34406400,1605632,1654784⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B718.box) (right := parent710) (by decide +kernel) B718.good join710

noncomputable def parent712 : Box := ⟨32276480,32292864,34373632,34406400,1605632,1654784⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent711) (by decide +kernel) B717.good join711

noncomputable def parent713 : Box := ⟨32276480,32309248,34373632,34406400,1605632,1654784⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B721.box) (by decide +kernel) join712 B721.good

noncomputable def parent714 : Box := ⟨32276480,32292864,34373632,34406400,1654784,1703936⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨32276480,32309248,34373632,34406400,1654784,1703936⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B724.box) (by decide +kernel) join714 B724.good

noncomputable def parent716 : Box := ⟨32276480,32309248,34373632,34406400,1605632,1703936⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨32276480,32309248,34340864,34406400,1605632,1703936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent716) (by decide +kernel) B716.good join716

noncomputable def parent718 : Box := ⟨32243712,32309248,34340864,34406400,1605632,1703936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent709) (right := parent717) (by decide +kernel) join709 join717

noncomputable def parent719 : Box := ⟨32243712,32309248,34340864,34406400,1507328,1703936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent718) (by decide +kernel) J10.join696 join718

noncomputable def parent720 : Box := ⟨32243712,32276480,34406400,34471936,1605632,1703936⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨32276480,32309248,34406400,34439168,1654784,1703936⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨32276480,32309248,34406400,34439168,1605632,1703936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B728.box) (right := parent721) (by decide +kernel) B728.good join721

noncomputable def parent723 : Box := ⟨32276480,32309248,34406400,34471936,1605632,1703936⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B731.box) (by decide +kernel) join722 B731.good

noncomputable def parent724 : Box := ⟨32243712,32309248,34406400,34471936,1605632,1703936⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent720) (right := parent723) (by decide +kernel) join720 join723

noncomputable def parent725 : Box := ⟨32243712,32309248,34406400,34471936,1507328,1703936⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent724) (by decide +kernel) B725.good join724

noncomputable def parent726 : Box := ⟨32243712,32309248,34340864,34471936,1507328,1703936⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent725) (by decide +kernel) join719 join725

noncomputable def parent727 : Box := ⟨32309248,32374784,34340864,34406400,1507328,1703936⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨32309248,32374784,34340864,34471936,1507328,1703936⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B734.box) (by decide +kernel) join727 B734.good

noncomputable def parent729 : Box := ⟨32243712,32374784,34340864,34471936,1507328,1703936⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨32243712,32374784,34340864,34471936,1310720,1703936⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := J10.parent653) (right := parent729) (by decide +kernel) J10.join653 join729

noncomputable def parent731 : Box := ⟨32243712,32374784,34340864,34603008,1310720,1703936⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B735.box) (by decide +kernel) join730 B735.good

noncomputable def parent732 : Box := ⟨32374784,32505856,34340864,34471936,1310720,1703936⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent733 : Box := ⟨32374784,32505856,34340864,34603008,1310720,1703936⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B738.box) (by decide +kernel) join732 B738.good

noncomputable def parent734 : Box := ⟨32243712,32505856,34340864,34603008,1310720,1703936⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent731) (right := parent733) (by decide +kernel) join731 join733

noncomputable def parent735 : Box := ⟨32243712,32276480,34373632,34406400,1703936,1753088⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨32243712,32276480,34373632,34406400,1703936,1802240⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨32243712,32276480,34340864,34406400,1703936,1802240⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent736) (by decide +kernel) B739.good join736

noncomputable def parent738 : Box := ⟨32276480,32309248,34373632,34406400,1703936,1802240⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent739 : Box := ⟨32276480,32309248,34340864,34406400,1703936,1802240⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent738) (by decide +kernel) B743.good join738

noncomputable def parent740 : Box := ⟨32243712,32309248,34340864,34406400,1703936,1802240⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨32243712,32309248,34340864,34406400,1703936,1900544⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B746.box) (by decide +kernel) join740 B746.good

noncomputable def parent742 : Box := ⟨32243712,32276480,34406400,34439168,1703936,1753088⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨32243712,32276480,34406400,34439168,1753088,1802240⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨32243712,32276480,34406400,34439168,1703936,1802240⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨32243712,32276480,34406400,34471936,1703936,1802240⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B751.box) (by decide +kernel) join744 B751.good

noncomputable def parent746 : Box := ⟨32276480,32309248,34406400,34439168,1703936,1753088⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨32276480,32292864,34406400,34439168,1753088,1802240⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨32276480,32309248,34406400,34439168,1753088,1802240⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B756.box) (by decide +kernel) join747 B756.good

noncomputable def parent749 : Box := ⟨32276480,32309248,34406400,34439168,1703936,1802240⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨32276480,32309248,34406400,34471936,1703936,1802240⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨32243712,32309248,34406400,34471936,1703936,1802240⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent745) (right := parent750) (by decide +kernel) join745 join750

noncomputable def parent752 : Box := ⟨32243712,32276480,34406400,34439168,1802240,1851392⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨32243712,32276480,34406400,34439168,1802240,1900544⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B760.box) (by decide +kernel) join752 B760.good

noncomputable def parent754 : Box := ⟨32243712,32276480,34406400,34471936,1802240,1900544⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B761.box) (by decide +kernel) join753 B761.good

noncomputable def parent755 : Box := ⟨32276480,32309248,34406400,34439168,1802240,1900544⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨32276480,32309248,34406400,34471936,1802240,1900544⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B764.box) (by decide +kernel) join755 B764.good

noncomputable def parent757 : Box := ⟨32243712,32309248,34406400,34471936,1802240,1900544⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨32243712,32309248,34406400,34471936,1703936,1900544⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent751) (right := parent757) (by decide +kernel) join751 join757

noncomputable def parent759 : Box := ⟨32243712,32309248,34340864,34471936,1703936,1900544⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent758) (by decide +kernel) join741 join758

noncomputable def parent760 : Box := ⟨32309248,32374784,34406400,34471936,1703936,1802240⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨32309248,32342016,34406400,34471936,1802240,1900544⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨32309248,32374784,34406400,34471936,1802240,1900544⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B770.box) (by decide +kernel) join761 B770.good

noncomputable def parent763 : Box := ⟨32309248,32374784,34406400,34471936,1703936,1900544⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨32309248,32374784,34340864,34471936,1703936,1900544⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent763) (by decide +kernel) B765.good join763

noncomputable def parent765 : Box := ⟨32243712,32374784,34340864,34471936,1703936,1900544⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent759) (right := parent764) (by decide +kernel) join759 join764

noncomputable def parent766 : Box := ⟨32243712,32276480,34406400,34471936,1900544,1998848⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent767 : Box := ⟨32243712,32309248,34406400,34471936,1900544,1998848⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent766) (right := B774.box) (by decide +kernel) join766 B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_61_65_2.J11

