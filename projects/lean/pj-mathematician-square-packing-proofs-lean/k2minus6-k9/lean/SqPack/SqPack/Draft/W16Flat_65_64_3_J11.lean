import SqPack.Draft.W16Flat_65_64_3_G29

import SqPack.Draft.W16Flat_65_64_3_G30

import SqPack.Draft.W16Flat_65_64_3_G31

import SqPack.Draft.W16Flat_65_64_3_G32

import SqPack.Draft.W16Flat_65_64_3_J10

import SqPack.Draft.W16Flat_65_64_3_J5

import SqPack.Draft.W16Flat_65_64_3_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J11

noncomputable def parent704 : Box := ⟨34471936,34537472,33685504,33751040,3014656,3080192⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B711.box) (by decide +kernel) J10.join703 B711.good

noncomputable def parent705 : Box := ⟨34471936,34537472,33685504,33751040,3014656,3145728⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨34471936,34537472,33685504,33816576,3014656,3145728⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B713.box) (by decide +kernel) join705 B713.good

noncomputable def parent707 : Box := ⟨34537472,34603008,33685504,33751040,3014656,3145728⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨34537472,34603008,33685504,33816576,3014656,3145728⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B716.box) (by decide +kernel) join707 B716.good

noncomputable def parent709 : Box := ⟨34471936,34603008,33685504,33816576,3014656,3145728⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨34471936,34603008,33685504,33816576,2883584,3145728⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent709) (by decide +kernel) J10.join702 join709

noncomputable def parent711 : Box := ⟨34471936,34603008,33554432,33816576,2883584,3145728⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := J10.parent691) (right := parent710) (by decide +kernel) J10.join691 join710

noncomputable def parent712 : Box := ⟨34340864,34603008,33554432,33816576,2883584,3145728⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := J10.parent690) (right := parent711) (by decide +kernel) J10.join690 join711

noncomputable def parent713 : Box := ⟨34340864,34603008,33554432,33816576,2621440,3145728⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := J10.parent649) (right := parent712) (by decide +kernel) J10.join649 join712

noncomputable def parent714 : Box := ⟨34340864,34603008,33554432,34078720,2621440,3145728⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B717.box) (by decide +kernel) join713 B717.good

noncomputable def parent715 : Box := ⟨34078720,34603008,33554432,34078720,2621440,3145728⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := J8.parent550) (right := parent714) (by decide +kernel) J8.join550 join714

noncomputable def parent716 : Box := ⟨34078720,34603008,33554432,34078720,2097152,3145728⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := J5.parent357) (right := parent715) (by decide +kernel) J5.join357 join715

noncomputable def parent717 : Box := ⟨34078720,34209792,33554432,33685504,3145728,3276800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent718 : Box := ⟨34078720,34209792,33554432,33685504,3145728,3407872⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent717) (right := B720.box) (by decide +kernel) join717 B720.good

noncomputable def parent719 : Box := ⟨34078720,34144256,33685504,33751040,3145728,3211264⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent720 : Box := ⟨34078720,34144256,33685504,33751040,3211264,3276800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent721 : Box := ⟨34078720,34144256,33685504,33751040,3145728,3276800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨34078720,34144256,33751040,33816576,3145728,3211264⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent723 : Box := ⟨34078720,34111488,33751040,33783808,3211264,3276800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent724 : Box := ⟨34078720,34111488,33751040,33816576,3211264,3276800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B729.box) (by decide +kernel) join723 B729.good

noncomputable def parent725 : Box := ⟨34111488,34144256,33751040,33783808,3211264,3276800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨34111488,34144256,33751040,33816576,3211264,3276800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B732.box) (by decide +kernel) join725 B732.good

noncomputable def parent727 : Box := ⟨34078720,34144256,33751040,33816576,3211264,3276800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨34078720,34144256,33751040,33816576,3145728,3276800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent722) (right := parent727) (by decide +kernel) join722 join727

noncomputable def parent729 : Box := ⟨34078720,34144256,33685504,33816576,3145728,3276800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent728) (by decide +kernel) join721 join728

noncomputable def parent730 : Box := ⟨34144256,34209792,33685504,33751040,3145728,3211264⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent731 : Box := ⟨34144256,34209792,33685504,33751040,3211264,3276800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent732 : Box := ⟨34144256,34209792,33685504,33751040,3145728,3276800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨34144256,34209792,33751040,33816576,3145728,3211264⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent734 : Box := ⟨34144256,34177024,33751040,33783808,3211264,3276800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨34144256,34177024,33751040,33816576,3211264,3276800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨34177024,34209792,33751040,33783808,3211264,3276800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨34177024,34209792,33751040,33816576,3211264,3276800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨34144256,34209792,33751040,33816576,3211264,3276800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨34144256,34209792,33751040,33816576,3145728,3276800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent733) (right := parent738) (by decide +kernel) join733 join738

noncomputable def parent740 : Box := ⟨34144256,34209792,33685504,33816576,3145728,3276800⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent739) (by decide +kernel) join732 join739

noncomputable def parent741 : Box := ⟨34078720,34209792,33685504,33816576,3145728,3276800⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent729) (right := parent740) (by decide +kernel) join729 join740

noncomputable def parent742 : Box := ⟨34078720,34144256,33685504,33751040,3276800,3342336⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent743 : Box := ⟨34078720,34144256,33685504,33751040,3276800,3407872⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B747.box) (by decide +kernel) join742 B747.good

noncomputable def parent744 : Box := ⟨34078720,34111488,33751040,33816576,3276800,3342336⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨34111488,34144256,33751040,33816576,3276800,3342336⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨34078720,34144256,33751040,33816576,3276800,3342336⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨34078720,34111488,33751040,33816576,3342336,3407872⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨34111488,34144256,33751040,33816576,3342336,3407872⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨34078720,34144256,33751040,33816576,3342336,3407872⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨34078720,34144256,33751040,33816576,3276800,3407872⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨34078720,34144256,33685504,33816576,3276800,3407872⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent750) (by decide +kernel) join743 join750

noncomputable def parent752 : Box := ⟨34144256,34209792,33685504,33751040,3276800,3342336⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨34144256,34209792,33685504,33751040,3276800,3407872⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B758.box) (by decide +kernel) join752 B758.good

noncomputable def parent754 : Box := ⟨34144256,34177024,33751040,33816576,3276800,3342336⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨34177024,34209792,33751040,33816576,3276800,3342336⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨34144256,34209792,33751040,33816576,3276800,3342336⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨34144256,34177024,33751040,33816576,3342336,3407872⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨34177024,34209792,33751040,33816576,3342336,3407872⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨34144256,34209792,33751040,33816576,3342336,3407872⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨34144256,34209792,33751040,33816576,3276800,3407872⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨34144256,34209792,33685504,33816576,3276800,3407872⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent760) (by decide +kernel) join753 join760

noncomputable def parent762 : Box := ⟨34078720,34209792,33685504,33816576,3276800,3407872⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent751) (right := parent761) (by decide +kernel) join751 join761

noncomputable def parent763 : Box := ⟨34078720,34209792,33685504,33816576,3145728,3407872⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent741) (right := parent762) (by decide +kernel) join741 join762

noncomputable def parent764 : Box := ⟨34078720,34209792,33554432,33816576,3145728,3407872⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent763) (by decide +kernel) join718 join763

noncomputable def parent765 : Box := ⟨34209792,34340864,33554432,33685504,3145728,3407872⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent766 : Box := ⟨34209792,34275328,33685504,33751040,3145728,3211264⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent767 : Box := ⟨34209792,34275328,33685504,33751040,3211264,3276800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J11

