import SqPack.Draft.W16Flat_64_66_3_G29

import SqPack.Draft.W16Flat_64_66_3_G30

import SqPack.Draft.W16Flat_64_66_3_G31

import SqPack.Draft.W16Flat_64_66_3_G32

import SqPack.Draft.W16Flat_64_66_3_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J11

noncomputable def parent704 : Box := ⟨33751040,33816576,34603008,34668544,3473408,3538944⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := J10.parent703) (by decide +kernel) J10.join696 J10.join703

noncomputable def parent705 : Box := ⟨33751040,33816576,34603008,34668544,3407872,3538944⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent693) (right := parent704) (by decide +kernel) J10.join693 join704

noncomputable def parent706 : Box := ⟨33751040,33783808,34668544,34701312,3407872,3440640⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨33751040,33783808,34668544,34701312,3440640,3473408⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨33751040,33783808,34668544,34701312,3407872,3473408⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨33751040,33783808,34701312,34734080,3407872,3440640⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨33751040,33783808,34701312,34734080,3440640,3473408⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨33751040,33783808,34701312,34734080,3407872,3473408⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨33751040,33783808,34668544,34734080,3407872,3473408⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨33783808,33800192,34668544,34701312,3407872,3440640⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent714 : Box := ⟨33783808,33816576,34668544,34701312,3407872,3440640⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B721.box) (by decide +kernel) join713 B721.good

noncomputable def parent715 : Box := ⟨33783808,33800192,34668544,34701312,3440640,3473408⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨33783808,33816576,34668544,34701312,3440640,3473408⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent715) (right := B724.box) (by decide +kernel) join715 B724.good

noncomputable def parent717 : Box := ⟨33783808,33816576,34668544,34701312,3407872,3473408⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨33783808,33816576,34701312,34734080,3407872,3440640⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨33783808,33816576,34701312,34734080,3440640,3473408⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent720 : Box := ⟨33783808,33816576,34701312,34734080,3407872,3473408⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨33783808,33816576,34668544,34734080,3407872,3473408⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨33751040,33816576,34668544,34734080,3407872,3473408⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent712) (right := parent721) (by decide +kernel) join712 join721

noncomputable def parent723 : Box := ⟨33751040,33783808,34668544,34701312,3473408,3538944⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨33751040,33783808,34701312,34734080,3473408,3538944⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨33751040,33783808,34668544,34734080,3473408,3538944⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨33800192,33816576,34668544,34701312,3473408,3506176⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent727 : Box := ⟨33783808,33816576,34668544,34701312,3473408,3506176⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent726) (by decide +kernel) B733.good join726

noncomputable def parent728 : Box := ⟨33800192,33816576,34668544,34701312,3506176,3538944⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent729 : Box := ⟨33783808,33816576,34668544,34701312,3506176,3538944⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := parent728) (by decide +kernel) B736.good join728

noncomputable def parent730 : Box := ⟨33783808,33816576,34668544,34701312,3473408,3538944⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨33783808,33816576,34701312,34734080,3473408,3506176⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨33783808,33816576,34701312,34734080,3506176,3538944⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨33783808,33816576,34701312,34734080,3473408,3538944⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨33783808,33816576,34668544,34734080,3473408,3538944⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨33751040,33816576,34668544,34734080,3473408,3538944⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent725) (right := parent734) (by decide +kernel) join725 join734

noncomputable def parent736 : Box := ⟨33751040,33816576,34668544,34734080,3407872,3538944⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent722) (right := parent735) (by decide +kernel) join722 join735

noncomputable def parent737 : Box := ⟨33751040,33816576,34603008,34734080,3407872,3538944⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent736) (by decide +kernel) join705 join736

noncomputable def parent738 : Box := ⟨33685504,33816576,34603008,34734080,3407872,3538944⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := J10.parent678) (right := parent737) (by decide +kernel) J10.join678 join737

noncomputable def parent739 : Box := ⟨33718272,33751040,34603008,34668544,3538944,3604480⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨33685504,33751040,34603008,34668544,3538944,3604480⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B743.box) (right := parent739) (by decide +kernel) B743.good join739

noncomputable def parent741 : Box := ⟨33718272,33751040,34603008,34668544,3604480,3670016⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨33685504,33751040,34603008,34668544,3604480,3670016⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B746.box) (right := parent741) (by decide +kernel) B746.good join741

noncomputable def parent743 : Box := ⟨33685504,33751040,34603008,34668544,3538944,3670016⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨33685504,33718272,34668544,34734080,3538944,3604480⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨33718272,33751040,34668544,34734080,3538944,3604480⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent746 : Box := ⟨33685504,33751040,34668544,34734080,3538944,3604480⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨33685504,33718272,34668544,34734080,3604480,3670016⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨33718272,33751040,34668544,34734080,3604480,3670016⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨33685504,33751040,34668544,34734080,3604480,3670016⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨33685504,33751040,34668544,34734080,3538944,3670016⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨33685504,33751040,34603008,34734080,3538944,3670016⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent750) (by decide +kernel) join743 join750

noncomputable def parent752 : Box := ⟨33751040,33783808,34603008,34635776,3538944,3604480⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨33751040,33783808,34635776,34668544,3538944,3604480⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨33751040,33783808,34603008,34668544,3538944,3604480⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨33783808,33800192,34603008,34635776,3538944,3571712⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨33783808,33816576,34603008,34635776,3538944,3571712⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B763.box) (by decide +kernel) join755 B763.good

noncomputable def parent757 : Box := ⟨33783808,33816576,34603008,34635776,3571712,3604480⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨33783808,33816576,34603008,34635776,3538944,3604480⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨33783808,33800192,34635776,34668544,3538944,3571712⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨33783808,33816576,34635776,34668544,3538944,3571712⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent759) (right := B768.box) (by decide +kernel) join759 B768.good

noncomputable def parent761 : Box := ⟨33783808,33816576,34635776,34668544,3571712,3604480⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨33783808,33816576,34635776,34668544,3538944,3604480⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨33783808,33816576,34603008,34668544,3538944,3604480⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent762) (by decide +kernel) join758 join762

noncomputable def parent764 : Box := ⟨33751040,33816576,34603008,34668544,3538944,3604480⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent754) (right := parent763) (by decide +kernel) join754 join763

noncomputable def parent765 : Box := ⟨33751040,33783808,34603008,34668544,3604480,3670016⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨33783808,33816576,34603008,34635776,3604480,3637248⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨33783808,33816576,34603008,34635776,3637248,3670016⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J11

