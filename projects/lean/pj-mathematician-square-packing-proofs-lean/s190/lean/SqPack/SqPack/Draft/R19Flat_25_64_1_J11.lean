import SqPack.Draft.R19Flat_25_64_1_G29

import SqPack.Draft.R19Flat_25_64_1_G30

import SqPack.Draft.R19Flat_25_64_1_G31

import SqPack.Draft.R19Flat_25_64_1_G32

import SqPack.Draft.R19Flat_25_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_64_1.J11

noncomputable def parent704 : Box := ⟨13148160,13156352,34021376,34029568,180224,192512⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := J10.parent703) (by decide +kernel) B710.good J10.join703

noncomputable def parent705 : Box := ⟨13148160,13156352,34021376,34029568,192512,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨13148160,13156352,34021376,34029568,180224,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨13148160,13156352,34013184,34029568,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent706) (by decide +kernel) J10.join702 join706

noncomputable def parent708 : Box := ⟨13139968,13156352,34013184,34029568,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent707) (by decide +kernel) J10.join700 join707

noncomputable def parent709 : Box := ⟨13148160,13156352,34013184,34029568,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨13139968,13156352,34013184,34029568,204800,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨13139968,13156352,34013184,34029568,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent708) (right := parent710) (by decide +kernel) join708 join710

noncomputable def parent712 : Box := ⟨13148160,13156352,34029568,34037760,180224,192512⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨13148160,13156352,34029568,34037760,180224,204800⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B721.box) (by decide +kernel) join712 B721.good

noncomputable def parent714 : Box := ⟨13148160,13156352,34037760,34045952,180224,192512⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨13148160,13156352,34037760,34045952,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B724.box) (by decide +kernel) join714 B724.good

noncomputable def parent716 : Box := ⟨13148160,13156352,34029568,34045952,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨13139968,13156352,34029568,34045952,180224,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent716) (by decide +kernel) B718.good join716

noncomputable def parent718 : Box := ⟨13139968,13156352,34029568,34045952,204800,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨13139968,13156352,34029568,34045952,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨13139968,13156352,34013184,34045952,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent719) (by decide +kernel) join711 join719

noncomputable def parent721 : Box := ⟨13156352,13164544,34013184,34021376,180224,192512⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨13156352,13164544,34013184,34021376,192512,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨13156352,13164544,34013184,34021376,180224,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨13156352,13160448,34021376,34029568,180224,192512⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨13160448,13164544,34021376,34029568,180224,192512⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨13156352,13164544,34021376,34029568,180224,192512⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨13156352,13164544,34021376,34029568,192512,204800⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨13156352,13164544,34021376,34029568,180224,204800⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨13156352,13164544,34013184,34029568,180224,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent728) (by decide +kernel) join723 join728

noncomputable def parent730 : Box := ⟨13164544,13168640,34017280,34021376,192512,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent731 : Box := ⟨13164544,13168640,34013184,34021376,192512,204800⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent730) (by decide +kernel) B738.good join730

noncomputable def parent732 : Box := ⟨13164544,13172736,34013184,34021376,192512,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B741.box) (by decide +kernel) join731 B741.good

noncomputable def parent733 : Box := ⟨13164544,13172736,34013184,34021376,180224,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B737.box) (right := parent732) (by decide +kernel) B737.good join732

noncomputable def parent734 : Box := ⟨13164544,13168640,34021376,34029568,180224,192512⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨13164544,13172736,34021376,34029568,180224,192512⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent734) (right := B744.box) (by decide +kernel) join734 B744.good

noncomputable def parent736 : Box := ⟨13164544,13172736,34021376,34029568,192512,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent737 : Box := ⟨13164544,13172736,34021376,34029568,180224,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨13164544,13172736,34013184,34029568,180224,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent737) (by decide +kernel) join733 join737

noncomputable def parent739 : Box := ⟨13156352,13172736,34013184,34029568,180224,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent729) (right := parent738) (by decide +kernel) join729 join738

noncomputable def parent740 : Box := ⟨13160448,13164544,34013184,34021376,204800,217088⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨13156352,13164544,34013184,34021376,204800,217088⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := parent740) (by decide +kernel) B747.good join740

noncomputable def parent742 : Box := ⟨13156352,13164544,34013184,34021376,217088,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨13156352,13164544,34013184,34021376,204800,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨13156352,13164544,34021376,34029568,204800,217088⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨13156352,13164544,34021376,34029568,204800,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B754.box) (by decide +kernel) join744 B754.good

noncomputable def parent746 : Box := ⟨13156352,13164544,34013184,34029568,204800,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨13164544,13168640,34013184,34017280,204800,217088⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨13164544,13168640,34013184,34021376,204800,217088⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B757.box) (by decide +kernel) join747 B757.good

noncomputable def parent749 : Box := ⟨13168640,13172736,34013184,34017280,204800,217088⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent750 : Box := ⟨13168640,13172736,34013184,34021376,204800,217088⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B760.box) (by decide +kernel) join749 B760.good

noncomputable def parent751 : Box := ⟨13164544,13172736,34013184,34021376,204800,217088⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨13164544,13172736,34013184,34021376,217088,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent753 : Box := ⟨13164544,13172736,34013184,34021376,204800,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨13164544,13172736,34021376,34029568,204800,217088⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent755 : Box := ⟨13164544,13172736,34021376,34029568,217088,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent756 : Box := ⟨13164544,13172736,34021376,34029568,204800,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨13164544,13172736,34013184,34029568,204800,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨13156352,13172736,34013184,34029568,204800,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent746) (right := parent757) (by decide +kernel) join746 join757

noncomputable def parent759 : Box := ⟨13156352,13172736,34013184,34029568,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent739) (right := parent758) (by decide +kernel) join739 join758

noncomputable def parent760 : Box := ⟨13156352,13164544,34029568,34037760,180224,192512⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent761 : Box := ⟨13156352,13164544,34029568,34037760,192512,204800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent762 : Box := ⟨13156352,13164544,34029568,34037760,180224,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨13156352,13164544,34037760,34045952,180224,192512⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent764 : Box := ⟨13156352,13164544,34037760,34045952,192512,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent765 : Box := ⟨13156352,13164544,34037760,34045952,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨13156352,13164544,34029568,34045952,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent765) (by decide +kernel) join762 join765

noncomputable def parent767 : Box := ⟨13164544,13172736,34029568,34037760,192512,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_25_64_1.J11

