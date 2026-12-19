import SqPack.Draft.R19Flat_64_69_4_G29

import SqPack.Draft.R19Flat_64_69_4_G30

import SqPack.Draft.R19Flat_64_69_4_G31

import SqPack.Draft.R19Flat_64_69_4_G32

import SqPack.Draft.R19Flat_64_69_4_J1

import SqPack.Draft.R19Flat_64_69_4_J10

import SqPack.Draft.R19Flat_64_69_4_J7

import SqPack.Draft.R19Flat_64_69_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_4.J11

noncomputable def parent704 : Box := ⟨33751040,33816576,36569088,36634624,4784128,4980736⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨33751040,33783808,36667392,36700160,4784128,4882432⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨33751040,33783808,36634624,36700160,4784128,4882432⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨33783808,33816576,36667392,36700160,4784128,4833280⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨33783808,33816576,36667392,36700160,4833280,4882432⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent709 : Box := ⟨33783808,33816576,36667392,36700160,4784128,4882432⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨33783808,33816576,36634624,36700160,4784128,4882432⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨33751040,33816576,36634624,36700160,4784128,4882432⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent706) (right := parent710) (by decide +kernel) join706 join710

noncomputable def parent712 : Box := ⟨33751040,33816576,36634624,36700160,4882432,4980736⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨33751040,33816576,36634624,36700160,4784128,4980736⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨33751040,33816576,36569088,36700160,4784128,4980736⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent713) (by decide +kernel) join704 join713

noncomputable def parent715 : Box := ⟨33685504,33816576,36569088,36700160,4784128,4980736⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent714) (by decide +kernel) J10.join701 join714

noncomputable def parent716 : Box := ⟨33685504,33816576,36569088,36700160,4587520,4980736⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := J10.parent693) (right := parent715) (by decide +kernel) J10.join693 join715

noncomputable def parent717 : Box := ⟨33685504,33816576,36438016,36700160,4587520,4980736⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := J9.parent617) (right := parent716) (by decide +kernel) J9.join617 join716

noncomputable def parent718 : Box := ⟨33554432,33816576,36438016,36700160,4587520,4980736⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := J9.parent598) (right := parent717) (by decide +kernel) J9.join598 join717

noncomputable def parent719 : Box := ⟨33554432,33816576,36438016,36700160,4194304,4980736⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := J7.parent452) (right := parent718) (by decide +kernel) J7.join452 join718

noncomputable def parent720 : Box := ⟨33554432,33816576,36175872,36700160,4194304,4980736⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := J1.parent72) (right := parent719) (by decide +kernel) J1.join72 join719

noncomputable def parent721 : Box := ⟨33816576,33882112,36175872,36241408,4194304,4292608⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent722 : Box := ⟨33816576,33882112,36175872,36241408,4292608,4390912⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent723 : Box := ⟨33816576,33882112,36175872,36241408,4194304,4390912⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨33849344,33882112,36241408,36274176,4194304,4243456⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent725 : Box := ⟨33849344,33882112,36241408,36274176,4194304,4292608⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B729.box) (by decide +kernel) join724 B729.good

noncomputable def parent726 : Box := ⟨33849344,33882112,36274176,36306944,4194304,4243456⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent727 : Box := ⟨33849344,33882112,36274176,36306944,4243456,4292608⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨33849344,33882112,36274176,36306944,4194304,4292608⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨33849344,33882112,36241408,36306944,4194304,4292608⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨33816576,33882112,36241408,36306944,4194304,4292608⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B726.box) (right := parent729) (by decide +kernel) B726.good join729

noncomputable def parent731 : Box := ⟨33849344,33882112,36241408,36306944,4292608,4390912⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent732 : Box := ⟨33816576,33882112,36241408,36306944,4292608,4390912⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent731) (by decide +kernel) B734.good join731

noncomputable def parent733 : Box := ⟨33816576,33882112,36241408,36306944,4194304,4390912⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨33816576,33882112,36175872,36306944,4194304,4390912⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent733) (by decide +kernel) join723 join733

noncomputable def parent735 : Box := ⟨33882112,33914880,36208640,36241408,4194304,4292608⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent736 : Box := ⟨33882112,33914880,36175872,36241408,4194304,4292608⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent735) (by decide +kernel) B737.good join735

noncomputable def parent737 : Box := ⟨33882112,33947648,36175872,36241408,4194304,4292608⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent736) (right := B740.box) (by decide +kernel) join736 B740.good

noncomputable def parent738 : Box := ⟨33882112,33914880,36175872,36241408,4292608,4390912⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent739 : Box := ⟨33882112,33947648,36175872,36241408,4292608,4390912⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B743.box) (by decide +kernel) join738 B743.good

noncomputable def parent740 : Box := ⟨33882112,33947648,36175872,36241408,4194304,4390912⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨33882112,33914880,36241408,36274176,4194304,4292608⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent742 : Box := ⟨33882112,33914880,36274176,36306944,4194304,4292608⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨33882112,33914880,36241408,36306944,4194304,4292608⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨33882112,33947648,36241408,36306944,4194304,4292608⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent743) (right := B748.box) (by decide +kernel) join743 B748.good

noncomputable def parent745 : Box := ⟨33882112,33914880,36241408,36274176,4292608,4341760⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨33882112,33914880,36241408,36274176,4292608,4390912⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B751.box) (by decide +kernel) join745 B751.good

noncomputable def parent747 : Box := ⟨33882112,33914880,36274176,36306944,4292608,4341760⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent748 : Box := ⟨33882112,33914880,36274176,36306944,4341760,4390912⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨33882112,33914880,36274176,36306944,4292608,4390912⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨33882112,33914880,36241408,36306944,4292608,4390912⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨33882112,33947648,36241408,36306944,4292608,4390912⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B756.box) (by decide +kernel) join750 B756.good

noncomputable def parent752 : Box := ⟨33882112,33947648,36241408,36306944,4194304,4390912⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent744) (right := parent751) (by decide +kernel) join744 join751

noncomputable def parent753 : Box := ⟨33882112,33947648,36175872,36306944,4194304,4390912⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent752) (by decide +kernel) join740 join752

noncomputable def parent754 : Box := ⟨33816576,33947648,36175872,36306944,4194304,4390912⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent734) (right := parent753) (by decide +kernel) join734 join753

noncomputable def parent755 : Box := ⟨33816576,33882112,36175872,36241408,4390912,4587520⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent756 : Box := ⟨33816576,33882112,36241408,36306944,4390912,4489216⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent757 : Box := ⟨33816576,33882112,36241408,36306944,4390912,4587520⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B761.box) (by decide +kernel) join756 B761.good

noncomputable def parent758 : Box := ⟨33816576,33882112,36175872,36306944,4390912,4587520⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨33882112,33947648,36175872,36241408,4390912,4489216⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent760 : Box := ⟨33914880,33947648,36175872,36241408,4489216,4587520⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨33882112,33947648,36175872,36241408,4489216,4587520⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B764.box) (right := parent760) (by decide +kernel) B764.good join760

noncomputable def parent762 : Box := ⟨33882112,33947648,36175872,36241408,4390912,4587520⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨33882112,33914880,36241408,36306944,4390912,4489216⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent764 : Box := ⟨33882112,33947648,36241408,36306944,4390912,4489216⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent763) (right := B769.box) (by decide +kernel) join763 B769.good

noncomputable def parent765 : Box := ⟨33914880,33947648,36241408,36306944,4489216,4587520⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨33882112,33947648,36241408,36306944,4489216,4587520⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent765) (by decide +kernel) B770.good join765

noncomputable def parent767 : Box := ⟨33882112,33947648,36241408,36306944,4390912,4587520⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_69_4.J11

