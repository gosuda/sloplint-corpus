import SqPack.Draft.R19Flat_64_25_1_G29

import SqPack.Draft.R19Flat_64_25_1_G30

import SqPack.Draft.R19Flat_64_25_1_G31

import SqPack.Draft.R19Flat_64_25_1_G32

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_25_1.J11

noncomputable def parent704 : Box := ⟨34013184,34021376,13148160,13156352,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨34013184,34021376,13139968,13156352,180224,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent704) (by decide +kernel) B709.good join704

noncomputable def parent706 : Box := ⟨34021376,34029568,13148160,13156352,180224,192512⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨34021376,34029568,13148160,13156352,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B715.box) (by decide +kernel) join706 B715.good

noncomputable def parent708 : Box := ⟨34021376,34029568,13139968,13156352,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent707) (by decide +kernel) B712.good join707

noncomputable def parent709 : Box := ⟨34013184,34029568,13139968,13156352,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨34013184,34029568,13139968,13156352,204800,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨34013184,34029568,13139968,13156352,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨34013184,34021376,13156352,13164544,192512,204800⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨34013184,34021376,13156352,13164544,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B718.box) (right := parent712) (by decide +kernel) B718.good join712

noncomputable def parent714 : Box := ⟨34013184,34021376,13164544,13172736,192512,204800⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨34013184,34021376,13164544,13172736,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B721.box) (right := parent714) (by decide +kernel) B721.good join714

noncomputable def parent716 : Box := ⟨34013184,34021376,13156352,13172736,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨34021376,34025472,13156352,13164544,180224,192512⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨34025472,34029568,13156352,13164544,180224,192512⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent719 : Box := ⟨34021376,34029568,13156352,13164544,180224,192512⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨34021376,34029568,13156352,13164544,192512,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨34021376,34029568,13156352,13164544,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨34021376,34029568,13164544,13172736,192512,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent723 : Box := ⟨34021376,34029568,13164544,13172736,180224,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B730.box) (right := parent722) (by decide +kernel) B730.good join722

noncomputable def parent724 : Box := ⟨34021376,34029568,13156352,13172736,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨34013184,34029568,13156352,13172736,180224,204800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent716) (right := parent724) (by decide +kernel) join716 join724

noncomputable def parent726 : Box := ⟨34013184,34021376,13156352,13164544,204800,217088⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨34013184,34021376,13156352,13164544,217088,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨34013184,34021376,13156352,13164544,204800,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨34013184,34021376,13164544,13172736,204800,217088⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨34013184,34021376,13164544,13172736,217088,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent731 : Box := ⟨34013184,34021376,13164544,13172736,204800,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨34013184,34021376,13156352,13172736,204800,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent731) (by decide +kernel) join728 join731

noncomputable def parent733 : Box := ⟨34021376,34029568,13156352,13164544,204800,217088⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨34021376,34029568,13156352,13164544,204800,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B743.box) (by decide +kernel) join733 B743.good

noncomputable def parent735 : Box := ⟨34021376,34025472,13164544,13172736,204800,217088⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent736 : Box := ⟨34021376,34029568,13164544,13172736,204800,217088⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B746.box) (by decide +kernel) join735 B746.good

noncomputable def parent737 : Box := ⟨34021376,34029568,13164544,13172736,217088,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent738 : Box := ⟨34021376,34029568,13164544,13172736,204800,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨34021376,34029568,13156352,13172736,204800,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent738) (by decide +kernel) join734 join738

noncomputable def parent740 : Box := ⟨34013184,34029568,13156352,13172736,204800,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent732) (right := parent739) (by decide +kernel) join732 join739

noncomputable def parent741 : Box := ⟨34013184,34029568,13156352,13172736,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent725) (right := parent740) (by decide +kernel) join725 join740

noncomputable def parent742 : Box := ⟨34013184,34029568,13139968,13172736,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent741) (by decide +kernel) join711 join741

noncomputable def parent743 : Box := ⟨34029568,34037760,13148160,13156352,180224,192512⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨34029568,34037760,13148160,13156352,180224,204800⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B752.box) (by decide +kernel) join743 B752.good

noncomputable def parent745 : Box := ⟨34029568,34037760,13139968,13156352,180224,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent744) (by decide +kernel) B749.good join744

noncomputable def parent746 : Box := ⟨34037760,34045952,13148160,13156352,180224,192512⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨34037760,34045952,13148160,13156352,180224,204800⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B756.box) (by decide +kernel) join746 B756.good

noncomputable def parent748 : Box := ⟨34037760,34045952,13139968,13156352,180224,204800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B753.box) (right := parent747) (by decide +kernel) B753.good join747

noncomputable def parent749 : Box := ⟨34029568,34045952,13139968,13156352,180224,204800⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨34029568,34045952,13139968,13156352,204800,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨34029568,34045952,13139968,13156352,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨34029568,34033664,13156352,13164544,180224,192512⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨34029568,34037760,13156352,13164544,180224,192512⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent752) (right := B761.box) (by decide +kernel) join752 B761.good

noncomputable def parent754 : Box := ⟨34029568,34037760,13156352,13164544,192512,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨34029568,34037760,13156352,13164544,180224,204800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨34029568,34037760,13164544,13172736,192512,204800⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent757 : Box := ⟨34029568,34037760,13164544,13172736,180224,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B764.box) (right := parent756) (by decide +kernel) B764.good join756

noncomputable def parent758 : Box := ⟨34029568,34037760,13156352,13172736,180224,204800⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent757) (by decide +kernel) join755 join757

noncomputable def parent759 : Box := ⟨34037760,34045952,13156352,13164544,180224,192512⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨34037760,34045952,13156352,13164544,180224,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B769.box) (by decide +kernel) join759 B769.good

noncomputable def parent761 : Box := ⟨34037760,34045952,13164544,13172736,180224,204800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent762 : Box := ⟨34037760,34045952,13156352,13172736,180224,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨34029568,34045952,13156352,13172736,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent758) (right := parent762) (by decide +kernel) join758 join762

noncomputable def parent764 : Box := ⟨34029568,34037760,13156352,13164544,204800,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨34029568,34037760,13164544,13172736,204800,217088⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent766 : Box := ⟨34029568,34037760,13164544,13172736,204800,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B776.box) (by decide +kernel) join765 B776.good

noncomputable def parent767 : Box := ⟨34029568,34037760,13156352,13172736,204800,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_64_25_1.J11

