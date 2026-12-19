import SqPack.Draft.W16Flat_64_66_4_G29

import SqPack.Draft.W16Flat_64_66_4_G30

import SqPack.Draft.W16Flat_64_66_4_G31

import SqPack.Draft.W16Flat_64_66_4_G32

import SqPack.Draft.W16Flat_64_66_4_J1

import SqPack.Draft.W16Flat_64_66_4_J10

import SqPack.Draft.W16Flat_64_66_4_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J11

noncomputable def parent704 : Box := ⟨33554432,33816576,34865152,35127296,4194304,4980736⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J8.parent536) (right := J10.parent703) (by decide +kernel) J8.join536 J10.join703

noncomputable def parent705 : Box := ⟨33554432,33816576,34603008,35127296,4194304,4980736⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J1.parent86) (right := parent704) (by decide +kernel) J1.join86 join704

noncomputable def parent706 : Box := ⟨33849344,33882112,34603008,34668544,4194304,4292608⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent707 : Box := ⟨33816576,33882112,34603008,34668544,4194304,4292608⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B707.box) (right := parent706) (by decide +kernel) B707.good join706

noncomputable def parent708 : Box := ⟨33816576,33882112,34603008,34668544,4292608,4390912⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent709 : Box := ⟨33816576,33882112,34603008,34668544,4194304,4390912⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨33849344,33882112,34668544,34701312,4194304,4243456⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent711 : Box := ⟨33849344,33882112,34668544,34701312,4194304,4292608⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B715.box) (by decide +kernel) join710 B715.good

noncomputable def parent712 : Box := ⟨33849344,33882112,34701312,34734080,4194304,4243456⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨33849344,33882112,34701312,34734080,4243456,4292608⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨33849344,33882112,34701312,34734080,4194304,4292608⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨33849344,33882112,34668544,34734080,4194304,4292608⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent714) (by decide +kernel) join711 join714

noncomputable def parent716 : Box := ⟨33816576,33882112,34668544,34734080,4194304,4292608⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B712.box) (right := parent715) (by decide +kernel) B712.good join715

noncomputable def parent717 : Box := ⟨33849344,33882112,34701312,34734080,4292608,4390912⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨33849344,33882112,34668544,34734080,4292608,4390912⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent717) (by decide +kernel) B721.good join717

noncomputable def parent719 : Box := ⟨33816576,33882112,34668544,34734080,4292608,4390912⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B720.box) (right := parent718) (by decide +kernel) B720.good join718

noncomputable def parent720 : Box := ⟨33816576,33882112,34668544,34734080,4194304,4390912⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent716) (right := parent719) (by decide +kernel) join716 join719

noncomputable def parent721 : Box := ⟨33816576,33882112,34603008,34734080,4194304,4390912⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent720) (by decide +kernel) join709 join720

noncomputable def parent722 : Box := ⟨33882112,33914880,34603008,34635776,4194304,4243456⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent723 : Box := ⟨33882112,33914880,34603008,34635776,4194304,4292608⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B726.box) (by decide +kernel) join722 B726.good

noncomputable def parent724 : Box := ⟨33898496,33914880,34652160,34668544,4194304,4243456⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨33898496,33914880,34635776,34668544,4194304,4243456⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent724) (by decide +kernel) B728.good join724

noncomputable def parent726 : Box := ⟨33882112,33914880,34635776,34668544,4194304,4243456⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent725) (by decide +kernel) B727.good join725

noncomputable def parent727 : Box := ⟨33882112,33914880,34635776,34668544,4243456,4292608⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent728 : Box := ⟨33882112,33914880,34635776,34668544,4194304,4292608⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨33882112,33914880,34603008,34668544,4194304,4292608⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent728) (by decide +kernel) join723 join728

noncomputable def parent730 : Box := ⟨33882112,33947648,34603008,34668544,4194304,4292608⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B733.box) (by decide +kernel) join729 B733.good

noncomputable def parent731 : Box := ⟨33882112,33914880,34603008,34635776,4292608,4390912⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent732 : Box := ⟨33882112,33914880,34635776,34668544,4292608,4390912⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent733 : Box := ⟨33882112,33914880,34603008,34668544,4292608,4390912⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨33914880,33947648,34603008,34635776,4292608,4390912⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨33914880,33947648,34635776,34668544,4292608,4390912⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent736 : Box := ⟨33914880,33947648,34603008,34668544,4292608,4390912⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨33882112,33947648,34603008,34668544,4292608,4390912⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent733) (right := parent736) (by decide +kernel) join733 join736

noncomputable def parent738 : Box := ⟨33882112,33947648,34603008,34668544,4194304,4390912⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent730) (right := parent737) (by decide +kernel) join730 join737

noncomputable def parent739 : Box := ⟨33882112,33898496,34668544,34701312,4194304,4243456⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent740 : Box := ⟨33898496,33914880,34668544,34684928,4194304,4218880⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent741 : Box := ⟨33898496,33914880,34668544,34684928,4218880,4243456⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent742 : Box := ⟨33898496,33914880,34668544,34684928,4194304,4243456⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨33898496,33914880,34684928,34701312,4194304,4218880⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨33898496,33914880,34684928,34701312,4218880,4243456⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨33898496,33914880,34684928,34701312,4194304,4243456⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨33898496,33914880,34668544,34701312,4194304,4243456⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨33882112,33914880,34668544,34701312,4194304,4243456⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent739) (right := parent746) (by decide +kernel) join739 join746

noncomputable def parent748 : Box := ⟨33898496,33914880,34668544,34684928,4243456,4292608⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent749 : Box := ⟨33898496,33914880,34684928,34701312,4243456,4268032⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨33898496,33914880,34684928,34701312,4243456,4292608⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨33898496,33914880,34668544,34701312,4243456,4292608⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨33882112,33914880,34668544,34701312,4243456,4292608⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent751) (by decide +kernel) B752.good join751

noncomputable def parent753 : Box := ⟨33882112,33914880,34668544,34701312,4194304,4292608⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent747) (right := parent752) (by decide +kernel) join747 join752

noncomputable def parent754 : Box := ⟨33882112,33898496,34701312,34734080,4194304,4243456⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨33898496,33914880,34701312,34717696,4194304,4218880⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨33898496,33914880,34701312,34717696,4218880,4243456⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨33898496,33914880,34701312,34717696,4194304,4243456⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨33898496,33914880,34717696,34734080,4218880,4243456⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨33898496,33914880,34717696,34734080,4194304,4243456⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B764.box) (right := parent758) (by decide +kernel) B764.good join758

noncomputable def parent760 : Box := ⟨33898496,33914880,34701312,34734080,4194304,4243456⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨33882112,33914880,34701312,34734080,4194304,4243456⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent754) (right := parent760) (by decide +kernel) join754 join760

noncomputable def parent762 : Box := ⟨33882112,33898496,34701312,34734080,4243456,4292608⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent763 : Box := ⟨33898496,33914880,34701312,34717696,4243456,4268032⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨33898496,33914880,34701312,34717696,4268032,4292608⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨33898496,33914880,34701312,34717696,4243456,4292608⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨33898496,33914880,34717696,34734080,4243456,4268032⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨33898496,33914880,34717696,34734080,4268032,4292608⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J11

