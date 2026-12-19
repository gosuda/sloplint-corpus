import SqPack.Draft.R19Flat_64_65_3_G29

import SqPack.Draft.R19Flat_64_65_3_G30

import SqPack.Draft.R19Flat_64_65_3_G31

import SqPack.Draft.R19Flat_64_65_3_G32

import SqPack.Draft.R19Flat_64_65_3_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J11

noncomputable def parent704 : Box := ⟨33554432,33685504,34471936,34603008,3145728,3276800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := J10.parent703) (by decide +kernel) J10.join696 J10.join703

noncomputable def parent705 : Box := ⟨33619968,33685504,34471936,34537472,3276800,3407872⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨33619968,33685504,34537472,34603008,3276800,3342336⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨33619968,33685504,34537472,34603008,3276800,3407872⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B714.box) (by decide +kernel) join706 B714.good

noncomputable def parent708 : Box := ⟨33619968,33685504,34471936,34603008,3276800,3407872⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨33554432,33685504,34471936,34603008,3276800,3407872⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B709.box) (right := parent708) (by decide +kernel) B709.good join708

noncomputable def parent710 : Box := ⟨33554432,33685504,34471936,34603008,3145728,3407872⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent704) (right := parent709) (by decide +kernel) join704 join709

noncomputable def parent711 : Box := ⟨33554432,33685504,34340864,34603008,3145728,3407872⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := J10.parent694) (right := parent710) (by decide +kernel) J10.join694 join710

noncomputable def parent712 : Box := ⟨33718272,33751040,34340864,34373632,3145728,3211264⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨33718272,33751040,34340864,34406400,3145728,3211264⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B718.box) (by decide +kernel) join712 B718.good

noncomputable def parent714 : Box := ⟨33685504,33751040,34340864,34406400,3145728,3211264⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent713) (by decide +kernel) B715.good join713

noncomputable def parent715 : Box := ⟨33718272,33751040,34340864,34406400,3211264,3276800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨33685504,33751040,34340864,34406400,3211264,3276800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent715) (by decide +kernel) B719.good join715

noncomputable def parent717 : Box := ⟨33685504,33751040,34340864,34406400,3145728,3276800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨33685504,33718272,34406400,34471936,3145728,3211264⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨33718272,33751040,34406400,34439168,3145728,3211264⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨33718272,33751040,34439168,34471936,3145728,3211264⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨33718272,33751040,34406400,34471936,3145728,3211264⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨33685504,33751040,34406400,34471936,3145728,3211264⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent718) (right := parent721) (by decide +kernel) join718 join721

noncomputable def parent723 : Box := ⟨33718272,33751040,34406400,34471936,3211264,3276800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨33685504,33751040,34406400,34471936,3211264,3276800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B728.box) (right := parent723) (by decide +kernel) B728.good join723

noncomputable def parent725 : Box := ⟨33685504,33751040,34406400,34471936,3145728,3276800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨33685504,33751040,34340864,34471936,3145728,3276800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent725) (by decide +kernel) join717 join725

noncomputable def parent727 : Box := ⟨33751040,33783808,34340864,34406400,3211264,3276800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨33751040,33816576,34340864,34406400,3211264,3276800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B734.box) (by decide +kernel) join727 B734.good

noncomputable def parent729 : Box := ⟨33751040,33816576,34340864,34406400,3145728,3276800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent728) (by decide +kernel) B731.good join728

noncomputable def parent730 : Box := ⟨33751040,33783808,34406400,34471936,3211264,3276800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent731 : Box := ⟨33751040,33816576,34406400,34471936,3211264,3276800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨33751040,33816576,34406400,34471936,3145728,3276800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent731) (by decide +kernel) B735.good join731

noncomputable def parent733 : Box := ⟨33751040,33816576,34340864,34471936,3145728,3276800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent732) (by decide +kernel) join729 join732

noncomputable def parent734 : Box := ⟨33685504,33816576,34340864,34471936,3145728,3276800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent726) (right := parent733) (by decide +kernel) join726 join733

noncomputable def parent735 : Box := ⟨33685504,33751040,34340864,34406400,3276800,3342336⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨33685504,33751040,34340864,34406400,3276800,3407872⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B741.box) (by decide +kernel) join735 B741.good

noncomputable def parent737 : Box := ⟨33718272,33751040,34406400,34471936,3276800,3342336⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨33685504,33751040,34406400,34471936,3276800,3342336⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B742.box) (right := parent737) (by decide +kernel) B742.good join737

noncomputable def parent739 : Box := ⟨33685504,33751040,34406400,34471936,3342336,3407872⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨33685504,33751040,34406400,34471936,3276800,3407872⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨33685504,33751040,34340864,34471936,3276800,3407872⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent740) (by decide +kernel) join736 join740

noncomputable def parent742 : Box := ⟨33751040,33783808,34340864,34373632,3276800,3342336⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨33751040,33783808,34373632,34406400,3276800,3342336⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨33751040,33783808,34340864,34406400,3276800,3342336⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨33751040,33816576,34340864,34406400,3276800,3342336⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B751.box) (by decide +kernel) join744 B751.good

noncomputable def parent746 : Box := ⟨33751040,33783808,34373632,34406400,3342336,3407872⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨33751040,33783808,34340864,34406400,3342336,3407872⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent746) (by decide +kernel) B752.good join746

noncomputable def parent748 : Box := ⟨33751040,33816576,34340864,34406400,3342336,3407872⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B755.box) (by decide +kernel) join747 B755.good

noncomputable def parent749 : Box := ⟨33751040,33816576,34340864,34406400,3276800,3407872⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨33751040,33783808,34406400,34439168,3276800,3342336⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨33751040,33783808,34439168,34471936,3276800,3342336⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨33751040,33783808,34406400,34471936,3276800,3342336⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨33751040,33816576,34406400,34471936,3276800,3342336⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent752) (right := B760.box) (by decide +kernel) join752 B760.good

noncomputable def parent754 : Box := ⟨33751040,33783808,34406400,34439168,3342336,3407872⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨33751040,33783808,34439168,34471936,3342336,3407872⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨33751040,33783808,34406400,34471936,3342336,3407872⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨33751040,33816576,34406400,34471936,3342336,3407872⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B765.box) (by decide +kernel) join756 B765.good

noncomputable def parent758 : Box := ⟨33751040,33816576,34406400,34471936,3276800,3407872⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent753) (right := parent757) (by decide +kernel) join753 join757

noncomputable def parent759 : Box := ⟨33751040,33816576,34340864,34471936,3276800,3407872⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent758) (by decide +kernel) join749 join758

noncomputable def parent760 : Box := ⟨33685504,33816576,34340864,34471936,3276800,3407872⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent741) (right := parent759) (by decide +kernel) join741 join759

noncomputable def parent761 : Box := ⟨33685504,33816576,34340864,34471936,3145728,3407872⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent734) (right := parent760) (by decide +kernel) join734 join760

noncomputable def parent762 : Box := ⟨33718272,33751040,34504704,34537472,3145728,3211264⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨33718272,33751040,34471936,34537472,3145728,3211264⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨33685504,33751040,34471936,34537472,3145728,3211264⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B766.box) (right := parent763) (by decide +kernel) B766.good join763

noncomputable def parent765 : Box := ⟨33718272,33751040,34471936,34537472,3211264,3276800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨33685504,33751040,34471936,34537472,3211264,3276800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent765) (by decide +kernel) B770.good join765

noncomputable def parent767 : Box := ⟨33685504,33751040,34471936,34537472,3145728,3276800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J11

