import SqPack.Draft.R19Flat_64_64_3_G29

import SqPack.Draft.R19Flat_64_64_3_G30

import SqPack.Draft.R19Flat_64_64_3_G31

import SqPack.Draft.R19Flat_64_64_3_G32

import SqPack.Draft.R19Flat_64_64_3_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J11

noncomputable def parent704 : Box := ⟨33685504,33751040,33947648,34078720,3145728,3276800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨33685504,33816576,33947648,34078720,3145728,3276800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨33685504,33751040,33947648,34013184,3276800,3407872⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨33685504,33751040,34013184,34078720,3276800,3407872⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨33685504,33751040,33947648,34078720,3276800,3407872⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨33751040,33816576,33947648,34013184,3276800,3407872⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨33751040,33816576,34013184,34078720,3276800,3407872⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨33751040,33816576,33947648,34078720,3276800,3407872⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨33685504,33816576,33947648,34078720,3276800,3407872⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨33685504,33816576,33947648,34078720,3145728,3407872⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent705) (right := parent712) (by decide +kernel) join705 join712

noncomputable def parent714 : Box := ⟨33685504,33816576,33816576,34078720,3145728,3407872⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := parent713) (by decide +kernel) J10.join699 join713

noncomputable def parent715 : Box := ⟨33554432,33816576,33816576,34078720,3145728,3407872⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := J10.parent686) (right := parent714) (by decide +kernel) J10.join686 join714

noncomputable def parent716 : Box := ⟨33554432,33685504,33816576,34078720,3407872,3670016⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent717 : Box := ⟨33751040,33816576,33816576,33882112,3407872,3538944⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨33751040,33816576,33882112,33947648,3407872,3473408⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨33751040,33816576,33882112,33947648,3473408,3538944⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨33751040,33816576,33882112,33947648,3407872,3538944⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨33751040,33816576,33816576,33947648,3407872,3538944⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨33685504,33816576,33816576,33947648,3407872,3538944⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent721) (by decide +kernel) B721.good join721

noncomputable def parent723 : Box := ⟨33751040,33816576,33882112,33947648,3538944,3670016⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨33751040,33816576,33816576,33947648,3538944,3670016⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent723) (by decide +kernel) B729.good join723

noncomputable def parent725 : Box := ⟨33685504,33816576,33816576,33947648,3538944,3670016⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent724) (by decide +kernel) B728.good join724

noncomputable def parent726 : Box := ⟨33685504,33816576,33816576,33947648,3407872,3670016⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨33685504,33751040,33947648,34078720,3407872,3538944⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨33751040,33816576,33947648,34013184,3407872,3473408⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨33751040,33816576,33947648,34013184,3473408,3538944⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨33751040,33816576,33947648,34013184,3407872,3538944⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨33751040,33816576,34013184,34078720,3407872,3473408⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨33751040,33816576,34013184,34078720,3473408,3538944⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨33751040,33816576,34013184,34078720,3407872,3538944⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨33751040,33816576,33947648,34078720,3407872,3538944⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨33685504,33816576,33947648,34078720,3407872,3538944⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent727) (right := parent734) (by decide +kernel) join727 join734

noncomputable def parent736 : Box := ⟨33751040,33816576,33947648,34013184,3538944,3604480⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨33751040,33816576,33947648,34013184,3538944,3670016⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B745.box) (by decide +kernel) join736 B745.good

noncomputable def parent738 : Box := ⟨33751040,33816576,34013184,34078720,3538944,3604480⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent739 : Box := ⟨33751040,33816576,34013184,34078720,3604480,3670016⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent740 : Box := ⟨33751040,33816576,34013184,34078720,3538944,3670016⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨33751040,33816576,33947648,34078720,3538944,3670016⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨33685504,33816576,33947648,34078720,3538944,3670016⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B742.box) (right := parent741) (by decide +kernel) B742.good join741

noncomputable def parent743 : Box := ⟨33685504,33816576,33947648,34078720,3407872,3670016⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent735) (right := parent742) (by decide +kernel) join735 join742

noncomputable def parent744 : Box := ⟨33685504,33816576,33816576,34078720,3407872,3670016⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent743) (by decide +kernel) join726 join743

noncomputable def parent745 : Box := ⟨33554432,33816576,33816576,34078720,3407872,3670016⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent716) (right := parent744) (by decide +kernel) join716 join744

noncomputable def parent746 : Box := ⟨33554432,33816576,33816576,34078720,3145728,3670016⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent715) (right := parent745) (by decide +kernel) join715 join745

noncomputable def parent747 : Box := ⟨33554432,33816576,33554432,34078720,3145728,3670016⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := J10.parent682) (right := parent746) (by decide +kernel) J10.join682 join746

noncomputable def parent748 : Box := ⟨33816576,33947648,33554432,33685504,3145728,3276800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent749 : Box := ⟨33816576,33947648,33554432,33685504,3145728,3407872⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B752.box) (by decide +kernel) join748 B752.good

noncomputable def parent750 : Box := ⟨33816576,33849344,33685504,33751040,3145728,3211264⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent751 : Box := ⟨33849344,33882112,33685504,33751040,3145728,3211264⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent752 : Box := ⟨33816576,33882112,33685504,33751040,3145728,3211264⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨33816576,33882112,33685504,33751040,3145728,3276800⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B757.box) (by decide +kernel) join752 B757.good

noncomputable def parent754 : Box := ⟨33816576,33849344,33751040,33783808,3211264,3276800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨33816576,33849344,33751040,33816576,3211264,3276800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨33816576,33882112,33751040,33816576,3211264,3276800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B762.box) (by decide +kernel) join755 B762.good

noncomputable def parent757 : Box := ⟨33816576,33882112,33751040,33816576,3145728,3276800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent756) (by decide +kernel) B758.good join756

noncomputable def parent758 : Box := ⟨33816576,33882112,33685504,33816576,3145728,3276800⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent757) (by decide +kernel) join753 join757

noncomputable def parent759 : Box := ⟨33882112,33947648,33685504,33751040,3145728,3276800⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent760 : Box := ⟨33882112,33947648,33685504,33816576,3145728,3276800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B765.box) (by decide +kernel) join759 B765.good

noncomputable def parent761 : Box := ⟨33816576,33947648,33685504,33816576,3145728,3276800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨33816576,33882112,33751040,33816576,3276800,3342336⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨33816576,33882112,33751040,33816576,3276800,3407872⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B769.box) (by decide +kernel) join762 B769.good

noncomputable def parent764 : Box := ⟨33816576,33882112,33685504,33816576,3276800,3407872⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent763) (by decide +kernel) B766.good join763

noncomputable def parent765 : Box := ⟨33882112,33947648,33751040,33816576,3276800,3407872⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨33882112,33947648,33685504,33816576,3276800,3407872⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent765) (by decide +kernel) B770.good join765

noncomputable def parent767 : Box := ⟨33816576,33947648,33685504,33816576,3276800,3407872⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J11

