import SqPack.Draft.R19Flat_44_35_1_G29

import SqPack.Draft.R19Flat_44_35_1_G30

import SqPack.Draft.R19Flat_44_35_1_G31

import SqPack.Draft.R19Flat_44_35_1_G32

import SqPack.Draft.R19Flat_44_35_1_J10

import SqPack.Draft.R19Flat_44_35_1_J7

import SqPack.Draft.R19Flat_44_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_1.J11

noncomputable def parent704 : Box := ⟨23560192,23564288,18382848,18391040,192512,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨23560192,23568384,18382848,18391040,192512,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨23560192,23568384,18382848,18391040,180224,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨23560192,23568384,18391040,18399232,180224,192512⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨23560192,23568384,18391040,18399232,192512,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨23560192,23568384,18391040,18399232,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨23560192,23568384,18382848,18399232,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨23568384,23576576,18382848,18391040,180224,204800⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨23568384,23576576,18391040,18399232,180224,204800⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨23568384,23576576,18382848,18399232,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨23560192,23576576,18382848,18399232,180224,204800⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨23560192,23568384,18391040,18399232,204800,217088⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent716 : Box := ⟨23560192,23568384,18391040,18399232,204800,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B725.box) (by decide +kernel) join715 B725.good

noncomputable def parent717 : Box := ⟨23560192,23568384,18382848,18399232,204800,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent716) (by decide +kernel) B722.good join716

noncomputable def parent718 : Box := ⟨23560192,23576576,18382848,18399232,204800,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent717) (right := B726.box) (by decide +kernel) join717 B726.good

noncomputable def parent719 : Box := ⟨23560192,23576576,18382848,18399232,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent714) (right := parent718) (by decide +kernel) join714 join718

noncomputable def parent720 : Box := ⟨23560192,23564288,18399232,18407424,180224,192512⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨23564288,23568384,18399232,18407424,180224,192512⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨23560192,23568384,18399232,18407424,180224,192512⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent720) (right := parent721) (by decide +kernel) join720 join721

noncomputable def parent723 : Box := ⟨23560192,23568384,18399232,18407424,192512,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨23560192,23568384,18399232,18407424,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨23560192,23568384,18407424,18415616,180224,192512⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨23560192,23568384,18407424,18415616,192512,204800⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent727 : Box := ⟨23560192,23568384,18407424,18415616,180224,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨23560192,23568384,18399232,18415616,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨23568384,23572480,18399232,18407424,180224,192512⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨23568384,23576576,18399232,18407424,180224,192512⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B739.box) (by decide +kernel) join729 B739.good

noncomputable def parent731 : Box := ⟨23568384,23576576,18399232,18407424,180224,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B740.box) (by decide +kernel) join730 B740.good

noncomputable def parent732 : Box := ⟨23568384,23576576,18407424,18415616,180224,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent733 : Box := ⟨23568384,23576576,18399232,18415616,180224,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨23560192,23576576,18399232,18415616,180224,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent728) (right := parent733) (by decide +kernel) join728 join733

noncomputable def parent735 : Box := ⟨23560192,23568384,18399232,18407424,204800,217088⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨23560192,23568384,18399232,18407424,204800,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B745.box) (by decide +kernel) join735 B745.good

noncomputable def parent737 : Box := ⟨23560192,23568384,18407424,18415616,204800,217088⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨23560192,23568384,18407424,18415616,217088,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent739 : Box := ⟨23560192,23568384,18407424,18415616,204800,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨23560192,23568384,18399232,18415616,204800,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent739) (by decide +kernel) join736 join739

noncomputable def parent741 : Box := ⟨23568384,23576576,18399232,18415616,204800,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent742 : Box := ⟨23560192,23576576,18399232,18415616,204800,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨23560192,23576576,18399232,18415616,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent734) (right := parent742) (by decide +kernel) join734 join742

noncomputable def parent744 : Box := ⟨23560192,23576576,18382848,18415616,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent743) (by decide +kernel) join719 join743

noncomputable def parent745 : Box := ⟨23576576,23592960,18382848,18399232,180224,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨23576576,23592960,18382848,18399232,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B754.box) (by decide +kernel) join745 B754.good

noncomputable def parent747 : Box := ⟨23576576,23592960,18399232,18415616,180224,204800⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨23576576,23592960,18399232,18415616,204800,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent749 : Box := ⟨23576576,23592960,18399232,18415616,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨23576576,23592960,18382848,18415616,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent749) (by decide +kernel) join746 join749

noncomputable def parent751 : Box := ⟨23560192,23592960,18382848,18415616,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent744) (right := parent750) (by decide +kernel) join744 join750

noncomputable def parent752 : Box := ⟨23560192,23592960,18382848,18415616,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent751) (by decide +kernel) J10.join702 join751

noncomputable def parent753 : Box := ⟨23560192,23592960,18350080,18415616,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := J8.parent539) (right := parent752) (by decide +kernel) J8.join539 join752

noncomputable def parent754 : Box := ⟨23527424,23592960,18350080,18415616,131072,229376⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := J7.parent489) (right := parent753) (by decide +kernel) J7.join489 join753

noncomputable def parent755 : Box := ⟨23527424,23543808,18366464,18382848,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent756 : Box := ⟨23527424,23543808,18350080,18382848,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent755) (by decide +kernel) B759.good join755

noncomputable def parent757 : Box := ⟨23543808,23560192,18366464,18382848,229376,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨23543808,23560192,18350080,18382848,229376,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨23527424,23560192,18350080,18382848,229376,278528⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨23527424,23560192,18350080,18382848,278528,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨23527424,23560192,18350080,18382848,229376,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨23535616,23543808,18382848,18399232,229376,253952⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨23527424,23543808,18382848,18399232,229376,253952⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨23535616,23543808,18382848,18399232,253952,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨23527424,23543808,18382848,18399232,253952,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent764) (by decide +kernel) B770.good join764

noncomputable def parent766 : Box := ⟨23527424,23543808,18382848,18399232,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨23527424,23535616,18399232,18415616,229376,253952⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_44_35_1.J11

