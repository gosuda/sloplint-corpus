import SqPack.Draft.W16Flat_62_67_4_G29

import SqPack.Draft.W16Flat_62_67_4_G30

import SqPack.Draft.W16Flat_62_67_4_G31

import SqPack.Draft.W16Flat_62_67_4_G32

import SqPack.Draft.W16Flat_62_67_4_J10

import SqPack.Draft.W16Flat_62_67_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J11

noncomputable def parent704 : Box := ⟨32833536,32866304,35192832,35225600,5079040,5128192⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨32849920,32866304,35192832,35225600,5128192,5177344⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨32833536,32866304,35192832,35225600,5128192,5177344⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := parent705) (by decide +kernel) B711.good join705

noncomputable def parent707 : Box := ⟨32833536,32866304,35192832,35225600,5079040,5177344⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨32833536,32866304,35192832,35258368,5079040,5177344⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B714.box) (by decide +kernel) join707 B714.good

noncomputable def parent709 : Box := ⟨32866304,32882688,35192832,35209216,5079040,5128192⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨32866304,32882688,35192832,35225600,5079040,5128192⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨32882688,32899072,35192832,35225600,5079040,5128192⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨32866304,32899072,35192832,35225600,5079040,5128192⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨32866304,32882688,35192832,35225600,5128192,5177344⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨32866304,32899072,35192832,35225600,5128192,5177344⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨32866304,32899072,35192832,35225600,5079040,5177344⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent712) (right := parent714) (by decide +kernel) join712 join714

noncomputable def parent716 : Box := ⟨32866304,32899072,35225600,35258368,5128192,5177344⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨32866304,32899072,35225600,35258368,5079040,5177344⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B723.box) (right := parent716) (by decide +kernel) B723.good join716

noncomputable def parent718 : Box := ⟨32866304,32899072,35192832,35258368,5079040,5177344⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨32833536,32899072,35192832,35258368,5079040,5177344⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent708) (right := parent718) (by decide +kernel) join708 join718

noncomputable def parent720 : Box := ⟨32833536,32899072,35192832,35258368,4980736,5177344⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent719) (by decide +kernel) J10.join703 join719

noncomputable def parent721 : Box := ⟨32833536,32899072,35127296,35258368,4980736,5177344⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := J10.parent690) (right := parent720) (by decide +kernel) J10.join690 join720

noncomputable def parent722 : Box := ⟨32768000,32899072,35127296,35258368,4980736,5177344⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent721) (by decide +kernel) J9.join631 join721

noncomputable def parent723 : Box := ⟨32800768,32833536,35160064,35192832,5177344,5226496⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨32800768,32833536,35160064,35192832,5177344,5275648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨32800768,32833536,35127296,35192832,5177344,5275648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B727.box) (right := parent724) (by decide +kernel) B727.good join724

noncomputable def parent726 : Box := ⟨32768000,32833536,35127296,35192832,5177344,5275648⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B726.box) (right := parent725) (by decide +kernel) B726.good join725

noncomputable def parent727 : Box := ⟨32768000,32833536,35127296,35192832,5177344,5373952⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B731.box) (by decide +kernel) join726 B731.good

noncomputable def parent728 : Box := ⟨32800768,32833536,35192832,35225600,5177344,5275648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨32800768,32833536,35192832,35258368,5177344,5275648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B735.box) (by decide +kernel) join728 B735.good

noncomputable def parent730 : Box := ⟨32768000,32833536,35192832,35258368,5177344,5275648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B732.box) (right := parent729) (by decide +kernel) B732.good join729

noncomputable def parent731 : Box := ⟨32768000,32833536,35192832,35258368,5275648,5373952⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨32768000,32833536,35192832,35258368,5177344,5373952⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨32768000,32833536,35127296,35258368,5177344,5373952⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent732) (by decide +kernel) join727 join732

noncomputable def parent734 : Box := ⟨32833536,32866304,35160064,35192832,5177344,5226496⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨32833536,32866304,35160064,35192832,5177344,5275648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨32833536,32866304,35127296,35192832,5177344,5275648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent735) (by decide +kernel) B738.good join735

noncomputable def parent737 : Box := ⟨32866304,32899072,35127296,35192832,5177344,5275648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent738 : Box := ⟨32833536,32899072,35127296,35192832,5177344,5275648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨32833536,32899072,35127296,35192832,5177344,5373952⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B744.box) (by decide +kernel) join738 B744.good

noncomputable def parent740 : Box := ⟨32849920,32866304,35192832,35225600,5177344,5226496⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨32833536,32866304,35192832,35225600,5177344,5226496⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B745.box) (right := parent740) (by decide +kernel) B745.good join740

noncomputable def parent742 : Box := ⟨32833536,32866304,35192832,35225600,5226496,5275648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨32833536,32866304,35192832,35225600,5177344,5275648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨32833536,32866304,35225600,35258368,5226496,5275648⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨32833536,32866304,35225600,35258368,5177344,5275648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B750.box) (right := parent744) (by decide +kernel) B750.good join744

noncomputable def parent746 : Box := ⟨32833536,32866304,35192832,35258368,5177344,5275648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨32866304,32899072,35192832,35225600,5177344,5226496⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨32866304,32899072,35192832,35225600,5226496,5275648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨32866304,32899072,35192832,35225600,5177344,5275648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨32866304,32899072,35225600,35258368,5177344,5226496⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨32866304,32899072,35225600,35258368,5226496,5275648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨32866304,32899072,35225600,35258368,5177344,5275648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨32866304,32899072,35192832,35258368,5177344,5275648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent752) (by decide +kernel) join749 join752

noncomputable def parent754 : Box := ⟨32833536,32899072,35192832,35258368,5177344,5275648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent746) (right := parent753) (by decide +kernel) join746 join753

noncomputable def parent755 : Box := ⟨32833536,32866304,35192832,35225600,5275648,5324800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨32833536,32866304,35192832,35225600,5275648,5373952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B763.box) (by decide +kernel) join755 B763.good

noncomputable def parent757 : Box := ⟨32833536,32866304,35225600,35258368,5275648,5324800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨32833536,32866304,35225600,35258368,5324800,5373952⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨32833536,32866304,35225600,35258368,5275648,5373952⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨32833536,32866304,35192832,35258368,5275648,5373952⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨32866304,32899072,35192832,35225600,5275648,5373952⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨32866304,32899072,35225600,35258368,5275648,5324800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent763 : Box := ⟨32866304,32899072,35225600,35258368,5324800,5373952⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent764 : Box := ⟨32866304,32899072,35225600,35258368,5275648,5373952⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨32866304,32899072,35192832,35258368,5275648,5373952⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨32833536,32899072,35192832,35258368,5275648,5373952⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent760) (right := parent765) (by decide +kernel) join760 join765

noncomputable def parent767 : Box := ⟨32833536,32899072,35192832,35258368,5177344,5373952⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent754) (right := parent766) (by decide +kernel) join754 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_62_67_4.J11

