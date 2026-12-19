import SqPack.Draft.W16Flat_67_64_4_G29

import SqPack.Draft.W16Flat_67_64_4_G30

import SqPack.Draft.W16Flat_67_64_4_G31

import SqPack.Draft.W16Flat_67_64_4_G32

import SqPack.Draft.W16Flat_67_64_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J11

noncomputable def parent704 : Box := ⟨35127296,35160064,34013184,34045952,5767168,5865472⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent705 : Box := ⟨35127296,35160064,34013184,34078720,5767168,5865472⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨35160064,35192832,34013184,34045952,5767168,5865472⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨35160064,35192832,34013184,34078720,5767168,5865472⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B713.box) (by decide +kernel) join706 B713.good

noncomputable def parent708 : Box := ⟨35127296,35192832,34013184,34078720,5767168,5865472⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨35127296,35160064,34013184,34045952,5865472,5963776⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨35127296,35160064,34013184,34078720,5865472,5963776⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨35160064,35192832,34013184,34045952,5865472,5963776⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨35160064,35192832,34013184,34078720,5865472,5963776⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B719.box) (by decide +kernel) join711 B719.good

noncomputable def parent713 : Box := ⟨35127296,35192832,34013184,34078720,5865472,5963776⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨35127296,35192832,34013184,34078720,5767168,5963776⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent708) (right := parent713) (by decide +kernel) join708 join713

noncomputable def parent715 : Box := ⟨35127296,35192832,33947648,34078720,5767168,5963776⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent714) (by decide +kernel) J10.join703 join714

noncomputable def parent716 : Box := ⟨35192832,35258368,33947648,34013184,5767168,5865472⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent717 : Box := ⟨35192832,35258368,33947648,34013184,5865472,5963776⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨35192832,35258368,33947648,34013184,5767168,5963776⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨35192832,35225600,34013184,34045952,5767168,5865472⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨35192832,35225600,34013184,34078720,5767168,5865472⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨35225600,35258368,34013184,34045952,5767168,5865472⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨35225600,35258368,34013184,34078720,5767168,5865472⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨35192832,35258368,34013184,34078720,5767168,5865472⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨35192832,35225600,34013184,34045952,5865472,5963776⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent725 : Box := ⟨35192832,35225600,34013184,34078720,5865472,5963776⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B732.box) (by decide +kernel) join724 B732.good

noncomputable def parent726 : Box := ⟨35225600,35258368,34013184,34045952,5865472,5963776⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨35225600,35258368,34013184,34078720,5865472,5963776⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B735.box) (by decide +kernel) join726 B735.good

noncomputable def parent728 : Box := ⟨35192832,35258368,34013184,34078720,5865472,5963776⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨35192832,35258368,34013184,34078720,5767168,5963776⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent723) (right := parent728) (by decide +kernel) join723 join728

noncomputable def parent730 : Box := ⟨35192832,35258368,33947648,34078720,5767168,5963776⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent729) (by decide +kernel) join718 join729

noncomputable def parent731 : Box := ⟨35127296,35258368,33947648,34078720,5767168,5963776⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent715) (right := parent730) (by decide +kernel) join715 join730

noncomputable def parent732 : Box := ⟨35127296,35192832,33947648,34013184,5963776,6062080⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent733 : Box := ⟨35127296,35192832,33947648,34013184,5963776,6160384⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent732) (right := B738.box) (by decide +kernel) join732 B738.good

noncomputable def parent734 : Box := ⟨35127296,35192832,34013184,34078720,5963776,6062080⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨35127296,35160064,34013184,34078720,6062080,6160384⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent736 : Box := ⟨35160064,35192832,34013184,34078720,6062080,6160384⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨35127296,35192832,34013184,34078720,6062080,6160384⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨35127296,35192832,34013184,34078720,5963776,6160384⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent734) (right := parent737) (by decide +kernel) join734 join737

noncomputable def parent739 : Box := ⟨35127296,35192832,33947648,34078720,5963776,6160384⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent738) (by decide +kernel) join733 join738

noncomputable def parent740 : Box := ⟨35192832,35258368,33947648,34013184,5963776,6062080⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨35192832,35258368,33947648,34013184,5963776,6160384⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B747.box) (by decide +kernel) join740 B747.good

noncomputable def parent742 : Box := ⟨35192832,35258368,34013184,34078720,5963776,6062080⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨35192832,35225600,34013184,34078720,6062080,6160384⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨35225600,35258368,34013184,34078720,6062080,6160384⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨35192832,35258368,34013184,34078720,6062080,6160384⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨35192832,35258368,34013184,34078720,5963776,6160384⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent742) (right := parent745) (by decide +kernel) join742 join745

noncomputable def parent747 : Box := ⟨35192832,35258368,33947648,34078720,5963776,6160384⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent746) (by decide +kernel) join741 join746

noncomputable def parent748 : Box := ⟨35127296,35258368,33947648,34078720,5963776,6160384⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent739) (right := parent747) (by decide +kernel) join739 join747

noncomputable def parent749 : Box := ⟨35127296,35258368,33947648,34078720,5767168,6160384⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent731) (right := parent748) (by decide +kernel) join731 join748

noncomputable def parent750 : Box := ⟨35127296,35258368,33816576,34078720,5767168,6160384⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent749) (by decide +kernel) J10.join700 join749

noncomputable def parent751 : Box := ⟨35258368,35389440,33816576,33947648,5767168,5963776⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent752 : Box := ⟨35258368,35389440,33816576,33947648,5963776,6160384⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨35258368,35389440,33816576,33947648,5767168,6160384⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨35258368,35323904,33947648,34013184,5767168,5865472⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent755 : Box := ⟨35258368,35323904,33947648,34013184,5865472,5963776⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨35258368,35323904,33947648,34013184,5767168,5963776⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨35258368,35291136,34013184,34045952,5767168,5865472⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨35258368,35291136,34013184,34078720,5767168,5865472⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨35291136,35323904,34013184,34045952,5767168,5865472⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨35291136,35323904,34013184,34078720,5767168,5865472⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨35258368,35323904,34013184,34078720,5767168,5865472⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨35258368,35291136,34013184,34045952,5865472,5963776⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨35258368,35291136,34013184,34078720,5865472,5963776⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B770.box) (by decide +kernel) join762 B770.good

noncomputable def parent764 : Box := ⟨35291136,35323904,34013184,34045952,5865472,5963776⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨35291136,35323904,34013184,34078720,5865472,5963776⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B773.box) (by decide +kernel) join764 B773.good

noncomputable def parent766 : Box := ⟨35258368,35323904,34013184,34078720,5865472,5963776⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨35258368,35323904,34013184,34078720,5767168,5963776⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent761) (right := parent766) (by decide +kernel) join761 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J11

