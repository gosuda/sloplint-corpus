import SqPack.Draft.R19Flat_69_63_4_G29

import SqPack.Draft.R19Flat_69_63_4_G30

import SqPack.Draft.R19Flat_69_63_4_G31

import SqPack.Draft.R19Flat_69_63_4_G32

import SqPack.Draft.R19Flat_69_63_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_63_4.J11

noncomputable def parent704 : Box := ⟨36175872,36241408,33423360,33488896,6062080,6160384⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨36175872,36241408,33423360,33488896,5963776,6160384⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨36175872,36241408,33488896,33554432,5963776,6062080⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨36175872,36241408,33488896,33554432,6062080,6160384⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨36175872,36241408,33488896,33554432,5963776,6160384⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨36175872,36241408,33423360,33554432,5963776,6160384⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨36241408,36306944,33423360,33488896,5963776,6062080⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨36241408,36306944,33423360,33488896,6062080,6160384⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨36241408,36306944,33423360,33488896,5963776,6160384⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨36274176,36306944,33488896,33554432,5963776,6062080⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨36241408,36306944,33488896,33554432,5963776,6062080⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent713) (by decide +kernel) B719.good join713

noncomputable def parent715 : Box := ⟨36274176,36306944,33521664,33554432,6062080,6111232⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨36274176,36306944,33521664,33554432,6111232,6160384⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent717 : Box := ⟨36274176,36306944,33521664,33554432,6062080,6160384⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨36274176,36306944,33488896,33554432,6062080,6160384⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨36241408,36306944,33488896,33554432,6062080,6160384⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent718) (by decide +kernel) B722.good join718

noncomputable def parent720 : Box := ⟨36241408,36306944,33488896,33554432,5963776,6160384⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent714) (right := parent719) (by decide +kernel) join714 join719

noncomputable def parent721 : Box := ⟨36241408,36306944,33423360,33554432,5963776,6160384⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent720) (by decide +kernel) join712 join720

noncomputable def parent722 : Box := ⟨36175872,36306944,33423360,33554432,5963776,6160384⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent709) (right := parent721) (by decide +kernel) join709 join721

noncomputable def parent723 : Box := ⟨36175872,36306944,33423360,33554432,5767168,6160384⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent722) (by decide +kernel) J10.join702 join722

noncomputable def parent724 : Box := ⟨36175872,36306944,33292288,33554432,5767168,6160384⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := J10.parent690) (right := parent723) (by decide +kernel) J10.join690 join723

noncomputable def parent725 : Box := ⟨36306944,36438016,33292288,33423360,5767168,5963776⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent726 : Box := ⟨36306944,36438016,33292288,33423360,5963776,6160384⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent727 : Box := ⟨36306944,36438016,33292288,33423360,5767168,6160384⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨36306944,36372480,33423360,33488896,5767168,5865472⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent729 : Box := ⟨36306944,36372480,33423360,33488896,5865472,5963776⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent730 : Box := ⟨36306944,36372480,33423360,33488896,5767168,5963776⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨36339712,36372480,33488896,33554432,5767168,5865472⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨36306944,36372480,33488896,33554432,5767168,5865472⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B736.box) (right := parent731) (by decide +kernel) B736.good join731

noncomputable def parent733 : Box := ⟨36306944,36339712,33488896,33554432,5865472,5963776⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨36339712,36372480,33521664,33554432,5865472,5914624⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨36339712,36372480,33521664,33554432,5914624,5963776⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent736 : Box := ⟨36339712,36372480,33521664,33554432,5865472,5963776⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨36339712,36372480,33488896,33554432,5865472,5963776⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent736) (by decide +kernel) B741.good join736

noncomputable def parent738 : Box := ⟨36306944,36372480,33488896,33554432,5865472,5963776⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent733) (right := parent737) (by decide +kernel) join733 join737

noncomputable def parent739 : Box := ⟨36306944,36372480,33488896,33554432,5767168,5963776⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent732) (right := parent738) (by decide +kernel) join732 join738

noncomputable def parent740 : Box := ⟨36306944,36372480,33423360,33554432,5767168,5963776⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent739) (by decide +kernel) join730 join739

noncomputable def parent741 : Box := ⟨36372480,36438016,33423360,33488896,5767168,5865472⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent742 : Box := ⟨36372480,36438016,33423360,33488896,5767168,5963776⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B748.box) (by decide +kernel) join741 B748.good

noncomputable def parent743 : Box := ⟨36372480,36405248,33488896,33521664,5767168,5865472⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨36372480,36405248,33521664,33554432,5767168,5816320⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨36372480,36405248,33521664,33554432,5816320,5865472⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨36372480,36405248,33521664,33554432,5767168,5865472⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨36372480,36405248,33488896,33554432,5767168,5865472⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨36405248,36438016,33488896,33521664,5767168,5865472⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨36405248,36438016,33521664,33554432,5767168,5816320⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨36405248,36438016,33521664,33554432,5816320,5865472⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent751 : Box := ⟨36405248,36438016,33521664,33554432,5767168,5865472⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨36405248,36438016,33488896,33554432,5767168,5865472⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent751) (by decide +kernel) join748 join751

noncomputable def parent753 : Box := ⟨36372480,36438016,33488896,33554432,5767168,5865472⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent747) (right := parent752) (by decide +kernel) join747 join752

noncomputable def parent754 : Box := ⟨36372480,36405248,33488896,33521664,5865472,5963776⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨36372480,36405248,33521664,33554432,5865472,5914624⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨36372480,36405248,33521664,33554432,5914624,5963776⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent757 : Box := ⟨36372480,36405248,33521664,33554432,5865472,5963776⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨36372480,36405248,33488896,33554432,5865472,5963776⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨36421632,36438016,33521664,33554432,5865472,5914624⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent760 : Box := ⟨36405248,36438016,33521664,33554432,5865472,5914624⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B768.box) (right := parent759) (by decide +kernel) B768.good join759

noncomputable def parent761 : Box := ⟨36405248,36421632,33521664,33554432,5914624,5963776⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent762 : Box := ⟨36405248,36438016,33521664,33554432,5914624,5963776⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B773.box) (by decide +kernel) join761 B773.good

noncomputable def parent763 : Box := ⟨36405248,36438016,33521664,33554432,5865472,5963776⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨36405248,36438016,33488896,33554432,5865472,5963776⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent763) (by decide +kernel) B767.good join763

noncomputable def parent765 : Box := ⟨36372480,36438016,33488896,33554432,5865472,5963776⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent758) (right := parent764) (by decide +kernel) join758 join764

noncomputable def parent766 : Box := ⟨36372480,36438016,33488896,33554432,5767168,5963776⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent753) (right := parent765) (by decide +kernel) join753 join765

noncomputable def parent767 : Box := ⟨36372480,36438016,33423360,33554432,5767168,5963776⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent766) (by decide +kernel) join742 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_69_63_4.J11

