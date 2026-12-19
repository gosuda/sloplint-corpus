import SqPack.Draft.W16Flat_61_65_2_G29

import SqPack.Draft.W16Flat_61_65_2_G30

import SqPack.Draft.W16Flat_61_65_2_G31

import SqPack.Draft.W16Flat_61_65_2_G32

import SqPack.Draft.W16Flat_61_65_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J11

noncomputable def parent704 : Box := ⟨32112640,32145408,34406400,34439168,1851392,1900544⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := J10.parent703) (by decide +kernel) B709.good J10.join703

noncomputable def parent705 : Box := ⟨32112640,32145408,34406400,34439168,1802240,1900544⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent704) (by decide +kernel) B708.good join704

noncomputable def parent706 : Box := ⟨32112640,32145408,34406400,34471936,1802240,1900544⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B713.box) (by decide +kernel) join705 B713.good

noncomputable def parent707 : Box := ⟨32145408,32178176,34406400,34439168,1802240,1851392⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨32145408,32161792,34406400,34422784,1851392,1900544⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨32145408,32161792,34406400,34439168,1851392,1900544⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B718.box) (by decide +kernel) join708 B718.good

noncomputable def parent710 : Box := ⟨32145408,32178176,34406400,34439168,1851392,1900544⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B719.box) (by decide +kernel) join709 B719.good

noncomputable def parent711 : Box := ⟨32145408,32178176,34406400,34439168,1802240,1900544⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨32145408,32178176,34406400,34471936,1802240,1900544⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B720.box) (by decide +kernel) join711 B720.good

noncomputable def parent713 : Box := ⟨32112640,32178176,34406400,34471936,1802240,1900544⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent706) (right := parent712) (by decide +kernel) join706 join712

noncomputable def parent714 : Box := ⟨32112640,32178176,34406400,34471936,1703936,1900544⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B707.box) (right := parent713) (by decide +kernel) B707.good join713

noncomputable def parent715 : Box := ⟨32112640,32178176,34340864,34471936,1703936,1900544⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent714) (by decide +kernel) J10.join701 join714

noncomputable def parent716 : Box := ⟨32178176,32210944,34373632,34406400,1703936,1753088⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨32178176,32210944,34373632,34406400,1753088,1802240⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨32178176,32210944,34373632,34406400,1703936,1802240⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨32178176,32210944,34340864,34406400,1703936,1802240⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent718) (by decide +kernel) B721.good join718

noncomputable def parent720 : Box := ⟨32210944,32243712,34373632,34406400,1703936,1753088⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨32210944,32243712,34373632,34406400,1703936,1802240⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B729.box) (by decide +kernel) join720 B729.good

noncomputable def parent722 : Box := ⟨32210944,32243712,34340864,34406400,1703936,1802240⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent721) (by decide +kernel) B726.good join721

noncomputable def parent723 : Box := ⟨32178176,32243712,34340864,34406400,1703936,1802240⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent719) (right := parent722) (by decide +kernel) join719 join722

noncomputable def parent724 : Box := ⟨32178176,32210944,34373632,34406400,1802240,1900544⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨32178176,32210944,34340864,34406400,1802240,1900544⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent724) (by decide +kernel) B730.good join724

noncomputable def parent726 : Box := ⟨32178176,32243712,34340864,34406400,1802240,1900544⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨32178176,32243712,34340864,34406400,1703936,1900544⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨32210944,32243712,34406400,34439168,1753088,1802240⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨32210944,32243712,34406400,34439168,1703936,1802240⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent728) (by decide +kernel) B735.good join728

noncomputable def parent730 : Box := ⟨32210944,32243712,34406400,34471936,1703936,1802240⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B738.box) (by decide +kernel) join729 B738.good

noncomputable def parent731 : Box := ⟨32178176,32243712,34406400,34471936,1703936,1802240⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent730) (by decide +kernel) B734.good join730

noncomputable def parent732 : Box := ⟨32178176,32210944,34406400,34439168,1802240,1851392⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨32178176,32210944,34406400,34439168,1851392,1900544⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨32178176,32210944,34406400,34439168,1802240,1900544⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨32178176,32210944,34406400,34471936,1802240,1900544⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B743.box) (by decide +kernel) join734 B743.good

noncomputable def parent736 : Box := ⟨32210944,32243712,34406400,34439168,1802240,1851392⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent737 : Box := ⟨32210944,32243712,34406400,34439168,1851392,1900544⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨32210944,32243712,34406400,34439168,1802240,1900544⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨32210944,32243712,34406400,34471936,1802240,1900544⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B748.box) (by decide +kernel) join738 B748.good

noncomputable def parent740 : Box := ⟨32178176,32243712,34406400,34471936,1802240,1900544⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent735) (right := parent739) (by decide +kernel) join735 join739

noncomputable def parent741 : Box := ⟨32178176,32243712,34406400,34471936,1703936,1900544⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent731) (right := parent740) (by decide +kernel) join731 join740

noncomputable def parent742 : Box := ⟨32178176,32243712,34340864,34471936,1703936,1900544⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent741) (by decide +kernel) join727 join741

noncomputable def parent743 : Box := ⟨32112640,32243712,34340864,34471936,1703936,1900544⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent715) (right := parent742) (by decide +kernel) join715 join742

noncomputable def parent744 : Box := ⟨32112640,32120832,34390016,34406400,1900544,1925120⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨32112640,32129024,34390016,34406400,1900544,1925120⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B753.box) (by decide +kernel) join744 B753.good

noncomputable def parent746 : Box := ⟨32112640,32129024,34390016,34406400,1925120,1949696⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨32112640,32129024,34390016,34406400,1900544,1949696⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨32112640,32129024,34373632,34406400,1900544,1949696⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent747) (by decide +kernel) B750.good join747

noncomputable def parent749 : Box := ⟨32129024,32145408,34390016,34406400,1900544,1949696⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨32129024,32145408,34373632,34406400,1900544,1949696⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent749) (by decide +kernel) B756.good join749

noncomputable def parent751 : Box := ⟨32112640,32145408,34373632,34406400,1900544,1949696⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨32112640,32129024,34390016,34406400,1949696,1998848⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨32112640,32129024,34373632,34406400,1949696,1998848⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent752) (by decide +kernel) B759.good join752

noncomputable def parent754 : Box := ⟨32112640,32145408,34373632,34406400,1949696,1998848⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B762.box) (by decide +kernel) join753 B762.good

noncomputable def parent755 : Box := ⟨32112640,32145408,34373632,34406400,1900544,1998848⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨32112640,32145408,34340864,34406400,1900544,1998848⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent755) (by decide +kernel) B749.good join755

noncomputable def parent757 : Box := ⟨32145408,32178176,34373632,34406400,1900544,1998848⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨32145408,32178176,34340864,34406400,1900544,1998848⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent757) (by decide +kernel) B763.good join757

noncomputable def parent759 : Box := ⟨32112640,32178176,34340864,34406400,1900544,1998848⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨32112640,32145408,34373632,34406400,1998848,2048000⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨32112640,32145408,34373632,34406400,1998848,2097152⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B769.box) (by decide +kernel) join760 B769.good

noncomputable def parent762 : Box := ⟨32112640,32145408,34340864,34406400,1998848,2097152⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent761) (by decide +kernel) B766.good join761

noncomputable def parent763 : Box := ⟨32112640,32178176,34340864,34406400,1998848,2097152⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent762) (right := B770.box) (by decide +kernel) join762 B770.good

noncomputable def parent764 : Box := ⟨32112640,32178176,34340864,34406400,1900544,2097152⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent759) (right := parent763) (by decide +kernel) join759 join763

noncomputable def parent765 : Box := ⟨32112640,32129024,34406400,34422784,1900544,1925120⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨32112640,32120832,34406400,34414592,1925120,1949696⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨32112640,32120832,34406400,34422784,1925120,1949696⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B775.box) (by decide +kernel) join766 B775.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J11

