import SqPack.Draft.R19Flat_67_64_4_G29

import SqPack.Draft.R19Flat_67_64_4_G30

import SqPack.Draft.R19Flat_67_64_4_G31

import SqPack.Draft.R19Flat_67_64_4_G32

import SqPack.Draft.R19Flat_67_64_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.J11

noncomputable def parent704 : Box := ⟨35586048,35651584,33816576,33882112,6356992,6553600⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B712.box) (by decide +kernel) J10.join703 B712.good

noncomputable def parent705 : Box := ⟨35586048,35651584,33882112,33947648,6356992,6455296⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨35586048,35651584,33882112,33947648,6455296,6553600⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent707 : Box := ⟨35586048,35651584,33882112,33947648,6356992,6553600⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨35586048,35651584,33816576,33947648,6356992,6553600⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent707) (by decide +kernel) join704 join707

noncomputable def parent709 : Box := ⟨35520512,35651584,33816576,33947648,6356992,6553600⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent708) (by decide +kernel) J10.join702 join708

noncomputable def parent710 : Box := ⟨35520512,35651584,33816576,33947648,6160384,6553600⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent695) (right := parent709) (by decide +kernel) J10.join695 join709

noncomputable def parent711 : Box := ⟨35520512,35586048,33947648,34013184,6160384,6258688⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨35520512,35586048,33947648,34013184,6258688,6356992⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨35520512,35586048,33947648,34013184,6160384,6356992⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨35520512,35586048,34013184,34078720,6160384,6258688⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨35520512,35553280,34013184,34045952,6307840,6356992⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨35520512,35553280,34013184,34045952,6258688,6356992⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent715) (by decide +kernel) B723.good join715

noncomputable def parent717 : Box := ⟨35520512,35553280,34013184,34078720,6258688,6356992⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨35553280,35586048,34013184,34045952,6307840,6356992⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent719 : Box := ⟨35553280,35586048,34013184,34045952,6258688,6356992⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B727.box) (right := parent718) (by decide +kernel) B727.good join718

noncomputable def parent720 : Box := ⟨35553280,35586048,34013184,34078720,6258688,6356992⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B730.box) (by decide +kernel) join719 B730.good

noncomputable def parent721 : Box := ⟨35520512,35586048,34013184,34078720,6258688,6356992⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨35520512,35586048,34013184,34078720,6160384,6356992⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent714) (right := parent721) (by decide +kernel) join714 join721

noncomputable def parent723 : Box := ⟨35520512,35586048,33947648,34078720,6160384,6356992⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent722) (by decide +kernel) join713 join722

noncomputable def parent724 : Box := ⟨35586048,35651584,33947648,34013184,6160384,6258688⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨35586048,35651584,33947648,34013184,6258688,6356992⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨35586048,35651584,33947648,34013184,6160384,6356992⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨35586048,35651584,34013184,34078720,6160384,6258688⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨35586048,35618816,34013184,34045952,6307840,6356992⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent729 : Box := ⟨35586048,35618816,34013184,34045952,6258688,6356992⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B737.box) (right := parent728) (by decide +kernel) B737.good join728

noncomputable def parent730 : Box := ⟨35586048,35618816,34013184,34078720,6258688,6356992⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B740.box) (by decide +kernel) join729 B740.good

noncomputable def parent731 : Box := ⟨35618816,35651584,34013184,34045952,6307840,6356992⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent732 : Box := ⟨35618816,35651584,34013184,34045952,6258688,6356992⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B741.box) (right := parent731) (by decide +kernel) B741.good join731

noncomputable def parent733 : Box := ⟨35618816,35651584,34013184,34078720,6258688,6356992⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B744.box) (by decide +kernel) join732 B744.good

noncomputable def parent734 : Box := ⟨35586048,35651584,34013184,34078720,6258688,6356992⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨35586048,35651584,34013184,34078720,6160384,6356992⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent727) (right := parent734) (by decide +kernel) join727 join734

noncomputable def parent736 : Box := ⟨35586048,35651584,33947648,34078720,6160384,6356992⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent735) (by decide +kernel) join726 join735

noncomputable def parent737 : Box := ⟨35520512,35651584,33947648,34078720,6160384,6356992⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent723) (right := parent736) (by decide +kernel) join723 join736

noncomputable def parent738 : Box := ⟨35520512,35586048,33947648,34013184,6356992,6455296⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨35520512,35586048,33947648,34013184,6455296,6553600⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨35520512,35586048,33947648,34013184,6356992,6553600⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨35520512,35553280,34013184,34045952,6356992,6406144⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨35520512,35553280,34013184,34045952,6356992,6455296⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B751.box) (by decide +kernel) join741 B751.good

noncomputable def parent743 : Box := ⟨35520512,35553280,34013184,34078720,6356992,6455296⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B752.box) (by decide +kernel) join742 B752.good

noncomputable def parent744 : Box := ⟨35553280,35586048,34013184,34045952,6356992,6406144⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent745 : Box := ⟨35553280,35586048,34013184,34045952,6356992,6455296⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B755.box) (by decide +kernel) join744 B755.good

noncomputable def parent746 : Box := ⟨35553280,35586048,34013184,34078720,6356992,6455296⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B756.box) (by decide +kernel) join745 B756.good

noncomputable def parent747 : Box := ⟨35520512,35586048,34013184,34078720,6356992,6455296⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨35520512,35553280,34013184,34045952,6455296,6553600⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent749 : Box := ⟨35520512,35553280,34013184,34078720,6455296,6553600⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B759.box) (by decide +kernel) join748 B759.good

noncomputable def parent750 : Box := ⟨35553280,35586048,34013184,34045952,6455296,6553600⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent751 : Box := ⟨35553280,35586048,34013184,34078720,6455296,6553600⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B762.box) (by decide +kernel) join750 B762.good

noncomputable def parent752 : Box := ⟨35520512,35586048,34013184,34078720,6455296,6553600⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨35520512,35586048,34013184,34078720,6356992,6553600⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent747) (right := parent752) (by decide +kernel) join747 join752

noncomputable def parent754 : Box := ⟨35520512,35586048,33947648,34078720,6356992,6553600⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent753) (by decide +kernel) join740 join753

noncomputable def parent755 : Box := ⟨35586048,35651584,33947648,34013184,6356992,6455296⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨35586048,35651584,33947648,34013184,6455296,6553600⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent757 : Box := ⟨35586048,35651584,33947648,34013184,6356992,6553600⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨35586048,35618816,34013184,34045952,6356992,6406144⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent759 : Box := ⟨35586048,35618816,34013184,34045952,6356992,6455296⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent758) (right := B769.box) (by decide +kernel) join758 B769.good

noncomputable def parent760 : Box := ⟨35586048,35618816,34013184,34078720,6356992,6455296⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B770.box) (by decide +kernel) join759 B770.good

noncomputable def parent761 : Box := ⟨35618816,35651584,34013184,34045952,6356992,6406144⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent762 : Box := ⟨35618816,35651584,34013184,34045952,6356992,6455296⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent761) (right := B773.box) (by decide +kernel) join761 B773.good

noncomputable def parent763 : Box := ⟨35618816,35651584,34013184,34078720,6356992,6455296⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B774.box) (by decide +kernel) join762 B774.good

noncomputable def parent764 : Box := ⟨35586048,35651584,34013184,34078720,6356992,6455296⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent760) (right := parent763) (by decide +kernel) join760 join763

noncomputable def parent765 : Box := ⟨35586048,35618816,34013184,34045952,6455296,6553600⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent766 : Box := ⟨35586048,35618816,34013184,34078720,6455296,6553600⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B777.box) (by decide +kernel) join765 B777.good

noncomputable def parent767 : Box := ⟨35618816,35651584,34013184,34045952,6455296,6553600⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_67_64_4.J11

