import SqPack.Draft.R19Flat_35_44_1_G29

import SqPack.Draft.R19Flat_35_44_1_G30

import SqPack.Draft.R19Flat_35_44_1_G31

import SqPack.Draft.R19Flat_35_44_1_G32

import SqPack.Draft.R19Flat_35_44_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_44_1.J11

noncomputable def parent704 : Box := ⟨18382848,18391040,23527424,23543808,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨18391040,18399232,23527424,23535616,192512,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨18391040,18399232,23527424,23535616,180224,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent705) (by decide +kernel) B711.good join705

noncomputable def parent707 : Box := ⟨18391040,18399232,23535616,23543808,180224,192512⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨18391040,18399232,23535616,23543808,192512,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨18391040,18399232,23535616,23543808,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨18391040,18399232,23527424,23543808,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨18382848,18399232,23527424,23543808,180224,204800⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent704) (right := parent710) (by decide +kernel) join704 join710

noncomputable def parent712 : Box := ⟨18382848,18391040,23527424,23543808,204800,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨18391040,18399232,23527424,23535616,204800,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨18391040,18399232,23527424,23543808,204800,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨18382848,18399232,23527424,23543808,204800,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent712) (right := parent714) (by decide +kernel) join712 join714

noncomputable def parent716 : Box := ⟨18382848,18399232,23527424,23543808,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent711) (right := parent715) (by decide +kernel) join711 join715

noncomputable def parent717 : Box := ⟨18382848,18391040,23552000,23560192,180224,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨18382848,18391040,23543808,23560192,180224,204800⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨18391040,18399232,23543808,23552000,180224,192512⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨18391040,18399232,23543808,23552000,180224,204800⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B728.box) (by decide +kernel) join719 B728.good

noncomputable def parent721 : Box := ⟨18391040,18399232,23552000,23560192,180224,192512⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent722 : Box := ⟨18391040,18399232,23552000,23560192,180224,204800⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B731.box) (by decide +kernel) join721 B731.good

noncomputable def parent723 : Box := ⟨18391040,18399232,23543808,23560192,180224,204800⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨18382848,18399232,23543808,23560192,180224,204800⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent718) (right := parent723) (by decide +kernel) join718 join723

noncomputable def parent725 : Box := ⟨18391040,18399232,23543808,23560192,204800,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent726 : Box := ⟨18382848,18399232,23543808,23560192,204800,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := parent725) (by decide +kernel) B732.good join725

noncomputable def parent727 : Box := ⟨18382848,18399232,23543808,23560192,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨18382848,18399232,23527424,23560192,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent727) (by decide +kernel) join716 join727

noncomputable def parent729 : Box := ⟨18399232,18407424,23527424,23535616,192512,204800⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨18399232,18407424,23527424,23535616,180224,204800⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B735.box) (right := parent729) (by decide +kernel) B735.good join729

noncomputable def parent731 : Box := ⟨18399232,18407424,23535616,23543808,180224,192512⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨18399232,18407424,23535616,23543808,192512,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨18399232,18407424,23535616,23543808,180224,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨18399232,18407424,23527424,23543808,180224,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨18407424,18411520,23527424,23535616,192512,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨18407424,18415616,23527424,23535616,192512,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B745.box) (by decide +kernel) join735 B745.good

noncomputable def parent737 : Box := ⟨18407424,18415616,23527424,23535616,180224,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent736) (by decide +kernel) B742.good join736

noncomputable def parent738 : Box := ⟨18407424,18415616,23535616,23543808,192512,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent739 : Box := ⟨18407424,18415616,23535616,23543808,180224,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent738) (by decide +kernel) B746.good join738

noncomputable def parent740 : Box := ⟨18407424,18415616,23527424,23543808,180224,204800⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨18399232,18415616,23527424,23543808,180224,204800⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent734) (right := parent740) (by decide +kernel) join734 join740

noncomputable def parent742 : Box := ⟨18399232,18407424,23527424,23535616,204800,217088⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨18399232,18407424,23527424,23535616,204800,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B751.box) (by decide +kernel) join742 B751.good

noncomputable def parent744 : Box := ⟨18399232,18407424,23527424,23543808,204800,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B752.box) (by decide +kernel) join743 B752.good

noncomputable def parent745 : Box := ⟨18407424,18415616,23527424,23535616,204800,217088⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨18407424,18415616,23527424,23535616,217088,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent747 : Box := ⟨18407424,18415616,23527424,23535616,204800,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨18407424,18415616,23535616,23543808,204800,217088⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent749 : Box := ⟨18407424,18415616,23535616,23543808,204800,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B759.box) (by decide +kernel) join748 B759.good

noncomputable def parent750 : Box := ⟨18407424,18415616,23527424,23543808,204800,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨18399232,18415616,23527424,23543808,204800,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent744) (right := parent750) (by decide +kernel) join744 join750

noncomputable def parent752 : Box := ⟨18399232,18415616,23527424,23543808,180224,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent741) (right := parent751) (by decide +kernel) join741 join751

noncomputable def parent753 : Box := ⟨18399232,18407424,23543808,23552000,180224,192512⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨18399232,18407424,23543808,23552000,192512,204800⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨18399232,18407424,23543808,23552000,180224,204800⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨18399232,18407424,23552000,23560192,180224,192512⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨18399232,18407424,23552000,23560192,192512,204800⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent758 : Box := ⟨18399232,18407424,23552000,23560192,180224,204800⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨18399232,18407424,23543808,23560192,180224,204800⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨18407424,18415616,23543808,23552000,192512,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent761 : Box := ⟨18407424,18415616,23543808,23552000,180224,204800⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent760) (by decide +kernel) B768.good join760

noncomputable def parent762 : Box := ⟨18407424,18415616,23552000,23560192,192512,204800⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent763 : Box := ⟨18407424,18415616,23552000,23560192,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B771.box) (right := parent762) (by decide +kernel) B771.good join762

noncomputable def parent764 : Box := ⟨18407424,18415616,23543808,23560192,180224,204800⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨18399232,18415616,23543808,23560192,180224,204800⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent759) (right := parent764) (by decide +kernel) join759 join764

noncomputable def parent766 : Box := ⟨18399232,18407424,23552000,23560192,204800,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent767 : Box := ⟨18399232,18407424,23543808,23560192,204800,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent766) (by decide +kernel) B774.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_35_44_1.J11

