import SqPack.Draft.W16Flat_64_35_1_G29

import SqPack.Draft.W16Flat_64_35_1_G30

import SqPack.Draft.W16Flat_64_35_1_G31

import SqPack.Draft.W16Flat_64_35_1_G32

import SqPack.Draft.W16Flat_64_35_1_J10

import SqPack.Draft.W16Flat_64_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J11

noncomputable def parent704 : Box := ⟨34029568,34045952,18399232,18415616,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := J10.parent703) (by decide +kernel) J10.join696 J10.join703

noncomputable def parent705 : Box := ⟨34029568,34045952,18399232,18415616,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent680) (right := parent704) (by decide +kernel) J10.join680 join704

noncomputable def parent706 : Box := ⟨34029568,34045952,18382848,18415616,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent674) (right := parent705) (by decide +kernel) J10.join674 join705

noncomputable def parent707 : Box := ⟨34013184,34045952,18382848,18415616,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J9.parent601) (right := parent706) (by decide +kernel) J9.join601 join706

noncomputable def parent708 : Box := ⟨34021376,34029568,18391040,18399232,180224,192512⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent709 : Box := ⟨34021376,34029568,18391040,18399232,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B717.box) (by decide +kernel) join708 B717.good

noncomputable def parent710 : Box := ⟨34021376,34029568,18382848,18399232,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent709) (by decide +kernel) B714.good join709

noncomputable def parent711 : Box := ⟨34013184,34029568,18382848,18399232,180224,204800⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B713.box) (right := parent710) (by decide +kernel) B713.good join710

noncomputable def parent712 : Box := ⟨34021376,34029568,18382848,18399232,204800,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨34013184,34029568,18382848,18399232,204800,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent712) (by decide +kernel) B718.good join712

noncomputable def parent714 : Box := ⟨34013184,34029568,18382848,18399232,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨34013184,34021376,18399232,18407424,192512,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨34013184,34021376,18399232,18407424,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent715) (by decide +kernel) B721.good join715

noncomputable def parent717 : Box := ⟨34017280,34021376,18407424,18411520,192512,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent718 : Box := ⟨34017280,34021376,18407424,18415616,192512,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B728.box) (by decide +kernel) join717 B728.good

noncomputable def parent719 : Box := ⟨34013184,34021376,18407424,18415616,192512,204800⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent718) (by decide +kernel) B725.good join718

noncomputable def parent720 : Box := ⟨34013184,34021376,18407424,18415616,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B724.box) (right := parent719) (by decide +kernel) B724.good join719

noncomputable def parent721 : Box := ⟨34013184,34021376,18399232,18415616,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent720) (by decide +kernel) join716 join720

noncomputable def parent722 : Box := ⟨34021376,34025472,18403328,18407424,180224,186368⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent723 : Box := ⟨34021376,34025472,18403328,18407424,180224,192512⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B732.box) (by decide +kernel) join722 B732.good

noncomputable def parent724 : Box := ⟨34021376,34025472,18399232,18407424,180224,192512⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent723) (by decide +kernel) B729.good join723

noncomputable def parent725 : Box := ⟨34025472,34029568,18403328,18407424,180224,186368⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent726 : Box := ⟨34025472,34029568,18403328,18407424,180224,192512⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent725) (right := B736.box) (by decide +kernel) join725 B736.good

noncomputable def parent727 : Box := ⟨34025472,34029568,18399232,18407424,180224,192512⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent726) (by decide +kernel) B733.good join726

noncomputable def parent728 : Box := ⟨34021376,34029568,18399232,18407424,180224,192512⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨34021376,34029568,18399232,18407424,192512,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨34021376,34029568,18399232,18407424,180224,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨34021376,34025472,18407424,18411520,180224,192512⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨34021376,34025472,18407424,18415616,180224,192512⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent731) (right := B741.box) (by decide +kernel) join731 B741.good

noncomputable def parent733 : Box := ⟨34021376,34029568,18407424,18415616,180224,192512⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent732) (right := B742.box) (by decide +kernel) join732 B742.good

noncomputable def parent734 : Box := ⟨34021376,34025472,18407424,18415616,192512,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent735 : Box := ⟨34025472,34029568,18407424,18415616,192512,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent736 : Box := ⟨34021376,34029568,18407424,18415616,192512,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨34021376,34029568,18407424,18415616,180224,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent733) (right := parent736) (by decide +kernel) join733 join736

noncomputable def parent738 : Box := ⟨34021376,34029568,18399232,18415616,180224,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent737) (by decide +kernel) join730 join737

noncomputable def parent739 : Box := ⟨34013184,34029568,18399232,18415616,180224,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent721) (right := parent738) (by decide +kernel) join721 join738

noncomputable def parent740 : Box := ⟨34013184,34021376,18399232,18407424,204800,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent741 : Box := ⟨34013184,34017280,18407424,18415616,204800,217088⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent742 : Box := ⟨34013184,34021376,18407424,18415616,204800,217088⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B751.box) (by decide +kernel) join741 B751.good

noncomputable def parent743 : Box := ⟨34013184,34021376,18407424,18415616,217088,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent744 : Box := ⟨34013184,34021376,18407424,18415616,204800,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨34013184,34021376,18399232,18415616,204800,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent744) (by decide +kernel) join740 join744

noncomputable def parent746 : Box := ⟨34021376,34029568,18399232,18407424,204800,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨34021376,34029568,18407424,18415616,204800,217088⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent748 : Box := ⟨34021376,34029568,18407424,18415616,204800,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B758.box) (by decide +kernel) join747 B758.good

noncomputable def parent749 : Box := ⟨34021376,34029568,18399232,18415616,204800,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨34013184,34029568,18399232,18415616,204800,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent745) (right := parent749) (by decide +kernel) join745 join749

noncomputable def parent751 : Box := ⟨34013184,34029568,18399232,18415616,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent739) (right := parent750) (by decide +kernel) join739 join750

noncomputable def parent752 : Box := ⟨34013184,34029568,18382848,18415616,180224,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent751) (by decide +kernel) join714 join751

noncomputable def parent753 : Box := ⟨34029568,34037760,18391040,18399232,180224,192512⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨34029568,34037760,18391040,18399232,180224,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B762.box) (by decide +kernel) join753 B762.good

noncomputable def parent755 : Box := ⟨34029568,34037760,18382848,18399232,180224,204800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent754) (by decide +kernel) B759.good join754

noncomputable def parent756 : Box := ⟨34037760,34045952,18382848,18399232,180224,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨34029568,34045952,18382848,18399232,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨34029568,34045952,18382848,18399232,204800,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨34029568,34045952,18382848,18399232,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent757) (right := parent758) (by decide +kernel) join757 join758

noncomputable def parent760 : Box := ⟨34029568,34033664,18403328,18407424,180224,192512⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨34029568,34033664,18399232,18407424,180224,192512⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent760) (by decide +kernel) B767.good join760

noncomputable def parent762 : Box := ⟨34029568,34037760,18399232,18407424,180224,192512⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B770.box) (by decide +kernel) join761 B770.good

noncomputable def parent763 : Box := ⟨34029568,34037760,18399232,18407424,192512,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨34029568,34037760,18399232,18407424,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨34029568,34037760,18407424,18415616,192512,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent766 : Box := ⟨34029568,34037760,18407424,18415616,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B773.box) (right := parent765) (by decide +kernel) B773.good join765

noncomputable def parent767 : Box := ⟨34029568,34037760,18399232,18415616,180224,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J11

