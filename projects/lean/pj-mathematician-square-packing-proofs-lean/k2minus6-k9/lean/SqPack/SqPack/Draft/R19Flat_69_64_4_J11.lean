import SqPack.Draft.R19Flat_69_64_4_G29

import SqPack.Draft.R19Flat_69_64_4_G30

import SqPack.Draft.R19Flat_69_64_4_G31

import SqPack.Draft.R19Flat_69_64_4_G32

import SqPack.Draft.R19Flat_69_64_4_J10

import SqPack.Draft.R19Flat_69_64_4_J7

import SqPack.Draft.R19Flat_69_64_4_J8

import SqPack.Draft.R19Flat_69_64_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J11

noncomputable def parent704 : Box := ⟨36634624,36667392,33751040,33816576,4882432,4980736⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨36667392,36700160,33783808,33816576,4882432,4931584⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent706 : Box := ⟨36667392,36700160,33783808,33816576,4882432,4980736⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent705) (right := B717.box) (by decide +kernel) join705 B717.good

noncomputable def parent707 : Box := ⟨36667392,36700160,33751040,33816576,4882432,4980736⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent706) (by decide +kernel) B714.good join706

noncomputable def parent708 : Box := ⟨36634624,36700160,33751040,33816576,4882432,4980736⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨36634624,36700160,33751040,33816576,4784128,4980736⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := J10.parent697) (right := parent708) (by decide +kernel) J10.join697 join708

noncomputable def parent710 : Box := ⟨36634624,36700160,33685504,33816576,4784128,4980736⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := J10.parent682) (right := parent709) (by decide +kernel) J10.join682 join709

noncomputable def parent711 : Box := ⟨36569088,36700160,33685504,33816576,4784128,4980736⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent660) (right := parent710) (by decide +kernel) J10.join660 join710

noncomputable def parent712 : Box := ⟨36569088,36700160,33685504,33816576,4587520,4980736⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J9.parent612) (right := parent711) (by decide +kernel) J9.join612 join711

noncomputable def parent713 : Box := ⟨36569088,36700160,33554432,33816576,4587520,4980736⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J8.parent555) (right := parent712) (by decide +kernel) J8.join555 join712

noncomputable def parent714 : Box := ⟨36438016,36700160,33554432,33816576,4587520,4980736⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J8.parent513) (right := parent713) (by decide +kernel) J8.join513 join713

noncomputable def parent715 : Box := ⟨36438016,36700160,33554432,33816576,4194304,4980736⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J7.parent490) (right := parent714) (by decide +kernel) J7.join490 join714

noncomputable def parent716 : Box := ⟨36438016,36503552,33816576,33882112,4194304,4292608⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent717 : Box := ⟨36438016,36503552,33816576,33882112,4292608,4390912⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent718 : Box := ⟨36438016,36503552,33816576,33882112,4194304,4390912⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨36438016,36470784,33882112,33914880,4194304,4292608⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent720 : Box := ⟨36438016,36470784,33882112,33947648,4194304,4292608⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B724.box) (by decide +kernel) join719 B724.good

noncomputable def parent721 : Box := ⟨36470784,36503552,33882112,33914880,4194304,4292608⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨36470784,36503552,33882112,33947648,4194304,4292608⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B727.box) (by decide +kernel) join721 B727.good

noncomputable def parent723 : Box := ⟨36438016,36503552,33882112,33947648,4194304,4292608⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨36438016,36470784,33882112,33914880,4341760,4390912⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨36438016,36470784,33882112,33914880,4292608,4390912⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B728.box) (right := parent724) (by decide +kernel) B728.good join724

noncomputable def parent726 : Box := ⟨36438016,36470784,33882112,33947648,4292608,4390912⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨36470784,36503552,33882112,33914880,4341760,4390912⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨36470784,36503552,33882112,33914880,4292608,4390912⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B732.box) (right := parent727) (by decide +kernel) B732.good join727

noncomputable def parent729 : Box := ⟨36470784,36503552,33882112,33947648,4292608,4390912⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B735.box) (by decide +kernel) join728 B735.good

noncomputable def parent730 : Box := ⟨36438016,36503552,33882112,33947648,4292608,4390912⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨36438016,36503552,33882112,33947648,4194304,4390912⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent723) (right := parent730) (by decide +kernel) join723 join730

noncomputable def parent732 : Box := ⟨36438016,36503552,33816576,33947648,4194304,4390912⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent731) (by decide +kernel) join718 join731

noncomputable def parent733 : Box := ⟨36503552,36569088,33816576,33882112,4194304,4292608⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent734 : Box := ⟨36503552,36569088,33816576,33882112,4292608,4390912⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨36503552,36569088,33816576,33882112,4194304,4390912⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨36503552,36536320,33882112,33914880,4194304,4292608⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨36503552,36536320,33882112,33947648,4194304,4292608⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B742.box) (by decide +kernel) join736 B742.good

noncomputable def parent738 : Box := ⟨36536320,36569088,33882112,33914880,4194304,4292608⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨36536320,36569088,33882112,33947648,4194304,4292608⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨36503552,36569088,33882112,33947648,4194304,4292608⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨36503552,36536320,33882112,33914880,4341760,4390912⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨36503552,36536320,33882112,33914880,4292608,4390912⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent741) (by decide +kernel) B746.good join741

noncomputable def parent743 : Box := ⟨36503552,36536320,33882112,33947648,4292608,4390912⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B749.box) (by decide +kernel) join742 B749.good

noncomputable def parent744 : Box := ⟨36536320,36569088,33882112,33914880,4292608,4390912⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨36536320,36569088,33882112,33947648,4292608,4390912⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨36503552,36569088,33882112,33947648,4292608,4390912⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨36503552,36569088,33882112,33947648,4194304,4390912⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent740) (right := parent746) (by decide +kernel) join740 join746

noncomputable def parent748 : Box := ⟨36503552,36569088,33816576,33947648,4194304,4390912⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent747) (by decide +kernel) join735 join747

noncomputable def parent749 : Box := ⟨36438016,36569088,33816576,33947648,4194304,4390912⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent732) (right := parent748) (by decide +kernel) join732 join748

noncomputable def parent750 : Box := ⟨36438016,36503552,33816576,33882112,4390912,4489216⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent751 : Box := ⟨36438016,36503552,33816576,33882112,4489216,4587520⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent752 : Box := ⟨36438016,36503552,33816576,33882112,4390912,4587520⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨36438016,36470784,33882112,33947648,4390912,4489216⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨36470784,36503552,33882112,33947648,4390912,4489216⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨36438016,36503552,33882112,33947648,4390912,4489216⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨36438016,36470784,33914880,33947648,4538368,4587520⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨36438016,36470784,33914880,33947648,4489216,4587520⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨36438016,36470784,33882112,33947648,4489216,4587520⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent757) (by decide +kernel) B761.good join757

noncomputable def parent759 : Box := ⟨36470784,36503552,33914880,33947648,4489216,4587520⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨36470784,36503552,33882112,33947648,4489216,4587520⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent759) (by decide +kernel) B765.good join759

noncomputable def parent761 : Box := ⟨36438016,36503552,33882112,33947648,4489216,4587520⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨36438016,36503552,33882112,33947648,4390912,4587520⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent755) (right := parent761) (by decide +kernel) join755 join761

noncomputable def parent763 : Box := ⟨36438016,36503552,33816576,33947648,4390912,4587520⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent762) (by decide +kernel) join752 join762

noncomputable def parent764 : Box := ⟨36503552,36569088,33816576,33882112,4390912,4489216⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨36503552,36569088,33816576,33882112,4489216,4587520⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨36503552,36569088,33816576,33882112,4390912,4587520⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨36503552,36536320,33882112,33914880,4390912,4489216⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J11

