import SqPack.Draft.W16Flat_64_65_3_G29

import SqPack.Draft.W16Flat_64_65_3_G30

import SqPack.Draft.W16Flat_64_65_3_G31

import SqPack.Draft.W16Flat_64_65_3_G32

import SqPack.Draft.W16Flat_64_65_3_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J11

noncomputable def parent704 : Box := ⟨33619968,33685504,34275328,34340864,2621440,2686976⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := J10.parent703) (by decide +kernel) J10.join696 J10.join703

noncomputable def parent705 : Box := ⟨33619968,33652736,34275328,34340864,2686976,2752512⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨33652736,33685504,34275328,34308096,2686976,2719744⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨33652736,33685504,34275328,34308096,2719744,2752512⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨33652736,33685504,34275328,34308096,2686976,2752512⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨33652736,33685504,34308096,34340864,2686976,2719744⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨33652736,33685504,34308096,34340864,2719744,2752512⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨33652736,33685504,34308096,34340864,2686976,2752512⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨33652736,33685504,34275328,34340864,2686976,2752512⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨33619968,33685504,34275328,34340864,2686976,2752512⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent705) (right := parent712) (by decide +kernel) join705 join712

noncomputable def parent714 : Box := ⟨33619968,33685504,34275328,34340864,2621440,2752512⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent704) (right := parent713) (by decide +kernel) join704 join713

noncomputable def parent715 : Box := ⟨33619968,33685504,34209792,34340864,2621440,2752512⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := J10.parent693) (right := parent714) (by decide +kernel) J10.join693 join714

noncomputable def parent716 : Box := ⟨33554432,33685504,34209792,34340864,2621440,2752512⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J10.parent669) (right := parent715) (by decide +kernel) J10.join669 join715

noncomputable def parent717 : Box := ⟨33554432,33619968,34275328,34340864,2752512,2818048⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent718 : Box := ⟨33554432,33619968,34275328,34340864,2752512,2883584⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B723.box) (by decide +kernel) join717 B723.good

noncomputable def parent719 : Box := ⟨33554432,33619968,34209792,34340864,2752512,2883584⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B720.box) (right := parent718) (by decide +kernel) B720.good join718

noncomputable def parent720 : Box := ⟨33619968,33652736,34209792,34275328,2752512,2818048⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨33652736,33685504,34209792,34242560,2752512,2785280⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨33652736,33685504,34209792,34242560,2785280,2818048⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨33652736,33685504,34209792,34242560,2752512,2818048⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨33652736,33685504,34242560,34275328,2752512,2785280⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨33652736,33685504,34242560,34275328,2785280,2818048⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨33652736,33685504,34242560,34275328,2752512,2818048⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨33652736,33685504,34209792,34275328,2752512,2818048⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨33619968,33685504,34209792,34275328,2752512,2818048⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent720) (right := parent727) (by decide +kernel) join720 join727

noncomputable def parent729 : Box := ⟨33652736,33685504,34209792,34242560,2818048,2883584⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨33652736,33685504,34242560,34275328,2818048,2850816⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨33652736,33685504,34242560,34275328,2818048,2883584⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B739.box) (by decide +kernel) join730 B739.good

noncomputable def parent732 : Box := ⟨33652736,33685504,34209792,34275328,2818048,2883584⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨33619968,33685504,34209792,34275328,2818048,2883584⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent732) (by decide +kernel) B734.good join732

noncomputable def parent734 : Box := ⟨33619968,33685504,34209792,34275328,2752512,2883584⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent728) (right := parent733) (by decide +kernel) join728 join733

noncomputable def parent735 : Box := ⟨33619968,33652736,34275328,34340864,2752512,2818048⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨33652736,33685504,34275328,34308096,2752512,2785280⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨33652736,33685504,34275328,34308096,2785280,2818048⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨33652736,33685504,34275328,34308096,2752512,2818048⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨33652736,33685504,34308096,34340864,2752512,2785280⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨33652736,33685504,34308096,34340864,2785280,2818048⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨33652736,33685504,34308096,34340864,2752512,2818048⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨33652736,33685504,34275328,34340864,2752512,2818048⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨33619968,33685504,34275328,34340864,2752512,2818048⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent735) (right := parent742) (by decide +kernel) join735 join742

noncomputable def parent744 : Box := ⟨33652736,33685504,34275328,34308096,2818048,2883584⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨33652736,33685504,34308096,34340864,2818048,2883584⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨33652736,33685504,34275328,34340864,2818048,2883584⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨33619968,33685504,34275328,34340864,2818048,2883584⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent746) (by decide +kernel) B750.good join746

noncomputable def parent748 : Box := ⟨33619968,33685504,34275328,34340864,2752512,2883584⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent743) (right := parent747) (by decide +kernel) join743 join747

noncomputable def parent749 : Box := ⟨33619968,33685504,34209792,34340864,2752512,2883584⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent748) (by decide +kernel) join734 join748

noncomputable def parent750 : Box := ⟨33554432,33685504,34209792,34340864,2752512,2883584⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent719) (right := parent749) (by decide +kernel) join719 join749

noncomputable def parent751 : Box := ⟨33554432,33685504,34209792,34340864,2621440,2883584⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent716) (right := parent750) (by decide +kernel) join716 join750

noncomputable def parent752 : Box := ⟨33554432,33685504,34078720,34340864,2621440,2883584⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := J10.parent662) (right := parent751) (by decide +kernel) J10.join662 join751

noncomputable def parent753 : Box := ⟨33685504,33751040,34078720,34209792,2621440,2752512⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent754 : Box := ⟨33685504,33816576,34078720,34209792,2621440,2752512⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B757.box) (by decide +kernel) join753 B757.good

noncomputable def parent755 : Box := ⟨33685504,33718272,34078720,34111488,2752512,2818048⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent756 : Box := ⟨33685504,33718272,34111488,34144256,2752512,2818048⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent757 : Box := ⟨33685504,33718272,34078720,34144256,2752512,2818048⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨33685504,33751040,34078720,34144256,2752512,2818048⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent757) (right := B762.box) (by decide +kernel) join757 B762.good

noncomputable def parent759 : Box := ⟨33685504,33718272,34078720,34111488,2818048,2883584⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨33685504,33718272,34111488,34144256,2818048,2883584⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨33685504,33718272,34078720,34144256,2818048,2883584⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨33685504,33751040,34078720,34144256,2818048,2883584⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B767.box) (by decide +kernel) join761 B767.good

noncomputable def parent763 : Box := ⟨33685504,33751040,34078720,34144256,2752512,2883584⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent758) (right := parent762) (by decide +kernel) join758 join762

noncomputable def parent764 : Box := ⟨33685504,33718272,34144256,34177024,2752512,2818048⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨33685504,33701888,34177024,34209792,2785280,2818048⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨33685504,33718272,34177024,34209792,2785280,2818048⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B773.box) (by decide +kernel) join765 B773.good

noncomputable def parent767 : Box := ⟨33685504,33718272,34177024,34209792,2752512,2818048⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B770.box) (right := parent766) (by decide +kernel) B770.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J11

