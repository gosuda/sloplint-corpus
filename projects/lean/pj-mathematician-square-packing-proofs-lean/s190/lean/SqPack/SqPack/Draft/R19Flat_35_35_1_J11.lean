import SqPack.Draft.R19Flat_35_35_1_G29

import SqPack.Draft.R19Flat_35_35_1_G30

import SqPack.Draft.R19Flat_35_35_1_G31

import SqPack.Draft.R19Flat_35_35_1_G32

import SqPack.Draft.R19Flat_35_35_1_J10

import SqPack.Draft.R19Flat_35_35_1_J2

import SqPack.Draft.R19Flat_35_35_1_J3

import SqPack.Draft.R19Flat_35_35_1_J7

import SqPack.Draft.R19Flat_35_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J11

noncomputable def parent704 : Box := ⟨18403328,18407424,18407424,18415616,204800,217088⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨18399232,18407424,18407424,18415616,204800,217088⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent698) (right := parent704) (by decide +kernel) J10.join698 join704

noncomputable def parent706 : Box := ⟨18403328,18407424,18407424,18415616,217088,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent707 : Box := ⟨18399232,18407424,18407424,18415616,217088,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent706) (by decide +kernel) B714.good join706

noncomputable def parent708 : Box := ⟨18399232,18407424,18407424,18415616,204800,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨18399232,18407424,18399232,18415616,204800,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := J10.parent693) (right := parent708) (by decide +kernel) J10.join693 join708

noncomputable def parent710 : Box := ⟨18407424,18411520,18399232,18407424,204800,217088⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨18411520,18415616,18403328,18407424,204800,217088⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent712 : Box := ⟨18411520,18415616,18399232,18407424,204800,217088⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent711) (by decide +kernel) B719.good join711

noncomputable def parent713 : Box := ⟨18407424,18415616,18399232,18407424,204800,217088⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨18407424,18415616,18399232,18407424,217088,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨18407424,18415616,18399232,18407424,204800,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨18407424,18411520,18411520,18415616,204800,210944⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨18407424,18411520,18411520,18415616,204800,217088⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B727.box) (by decide +kernel) join716 B727.good

noncomputable def parent718 : Box := ⟨18407424,18411520,18407424,18415616,204800,217088⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent717) (by decide +kernel) B724.good join717

noncomputable def parent719 : Box := ⟨18411520,18415616,18407424,18411520,204800,217088⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent720 : Box := ⟨18411520,18415616,18411520,18415616,204800,210944⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent721 : Box := ⟨18411520,18415616,18411520,18415616,204800,217088⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B732.box) (by decide +kernel) join720 B732.good

noncomputable def parent722 : Box := ⟨18411520,18415616,18407424,18415616,204800,217088⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent721) (by decide +kernel) join719 join721

noncomputable def parent723 : Box := ⟨18407424,18415616,18407424,18415616,204800,217088⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent718) (right := parent722) (by decide +kernel) join718 join722

noncomputable def parent724 : Box := ⟨18407424,18415616,18407424,18415616,217088,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent725 : Box := ⟨18407424,18415616,18407424,18415616,204800,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨18407424,18415616,18399232,18415616,204800,229376⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent725) (by decide +kernel) join715 join725

noncomputable def parent727 : Box := ⟨18399232,18415616,18399232,18415616,204800,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent709) (right := parent726) (by decide +kernel) join709 join726

noncomputable def parent728 : Box := ⟨18399232,18415616,18399232,18415616,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := J10.parent688) (right := parent727) (by decide +kernel) J10.join688 join727

noncomputable def parent729 : Box := ⟨18399232,18415616,18382848,18415616,180224,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := J9.parent616) (right := parent728) (by decide +kernel) J9.join616 join728

noncomputable def parent730 : Box := ⟨18382848,18415616,18382848,18415616,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := J9.parent590) (right := parent729) (by decide +kernel) J9.join590 join729

noncomputable def parent731 : Box := ⟨18382848,18415616,18382848,18415616,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := J7.parent500) (right := parent730) (by decide +kernel) J7.join500 join730

noncomputable def parent732 : Box := ⟨18382848,18415616,18350080,18415616,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := J3.parent208) (right := parent731) (by decide +kernel) J3.join208 join731

noncomputable def parent733 : Box := ⟨18350080,18415616,18350080,18415616,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := J2.parent155) (right := parent732) (by decide +kernel) J2.join155 join732

noncomputable def parent734 : Box := ⟨18350080,18366464,18382848,18415616,229376,278528⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent735 : Box := ⟨18366464,18382848,18382848,18415616,229376,278528⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent736 : Box := ⟨18350080,18382848,18382848,18415616,229376,278528⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨18350080,18382848,18382848,18415616,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B740.box) (by decide +kernel) join736 B740.good

noncomputable def parent738 : Box := ⟨18350080,18382848,18350080,18415616,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent737) (by decide +kernel) B735.good join737

noncomputable def parent739 : Box := ⟨18399232,18415616,18350080,18382848,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent740 : Box := ⟨18382848,18415616,18350080,18382848,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B741.box) (right := parent739) (by decide +kernel) B741.good join739

noncomputable def parent741 : Box := ⟨18382848,18415616,18350080,18382848,229376,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B744.box) (by decide +kernel) join740 B744.good

noncomputable def parent742 : Box := ⟨18382848,18399232,18382848,18399232,229376,253952⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent743 : Box := ⟨18382848,18399232,18382848,18399232,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B747.box) (by decide +kernel) join742 B747.good

noncomputable def parent744 : Box := ⟨18391040,18399232,18407424,18415616,229376,241664⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨18391040,18399232,18407424,18415616,229376,253952⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨18391040,18399232,18399232,18415616,229376,253952⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨18382848,18399232,18399232,18415616,229376,253952⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent746) (by decide +kernel) B748.good join746

noncomputable def parent748 : Box := ⟨18382848,18399232,18399232,18415616,229376,278528⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent747) (right := B753.box) (by decide +kernel) join747 B753.good

noncomputable def parent749 : Box := ⟨18382848,18399232,18382848,18415616,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent748) (by decide +kernel) join743 join748

noncomputable def parent750 : Box := ⟨18399232,18415616,18382848,18399232,229376,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent751 : Box := ⟨18399232,18415616,18382848,18399232,253952,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨18399232,18415616,18382848,18399232,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨18403328,18407424,18407424,18415616,229376,241664⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent754 : Box := ⟨18399232,18407424,18407424,18415616,229376,241664⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent753) (by decide +kernel) B759.good join753

noncomputable def parent755 : Box := ⟨18399232,18407424,18407424,18415616,229376,253952⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B762.box) (by decide +kernel) join754 B762.good

noncomputable def parent756 : Box := ⟨18399232,18407424,18399232,18415616,229376,253952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent755) (by decide +kernel) B758.good join755

noncomputable def parent757 : Box := ⟨18407424,18415616,18399232,18407424,229376,253952⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨18411520,18415616,18407424,18415616,229376,241664⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨18407424,18415616,18407424,18415616,229376,241664⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent758) (by decide +kernel) B765.good join758

noncomputable def parent760 : Box := ⟨18407424,18415616,18407424,18415616,241664,253952⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨18407424,18415616,18407424,18415616,229376,253952⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨18407424,18415616,18399232,18415616,229376,253952⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent761) (by decide +kernel) join757 join761

noncomputable def parent763 : Box := ⟨18399232,18415616,18399232,18415616,229376,253952⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent756) (right := parent762) (by decide +kernel) join756 join762

noncomputable def parent764 : Box := ⟨18399232,18415616,18399232,18415616,253952,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨18399232,18415616,18399232,18415616,229376,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨18399232,18415616,18382848,18415616,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent765) (by decide +kernel) join752 join765

noncomputable def parent767 : Box := ⟨18382848,18415616,18382848,18415616,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent749) (right := parent766) (by decide +kernel) join749 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J11

