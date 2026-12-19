import SqPack.Draft.W16Flat_54_35_1_G29

import SqPack.Draft.W16Flat_54_35_1_G30

import SqPack.Draft.W16Flat_54_35_1_G31

import SqPack.Draft.W16Flat_54_35_1_G32

import SqPack.Draft.W16Flat_54_35_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J11

noncomputable def parent704 : Box := ⟨28737536,28753920,18366464,18382848,278528,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨28737536,28753920,18350080,18382848,278528,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent704) (by decide +kernel) B709.good join704

noncomputable def parent706 : Box := ⟨28753920,28770304,18350080,18382848,278528,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨28737536,28770304,18350080,18382848,278528,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨28737536,28770304,18350080,18382848,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent707) (by decide +kernel) J10.join703 join707

noncomputable def parent709 : Box := ⟨28737536,28753920,18382848,18399232,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨28737536,28753920,18399232,18415616,229376,253952⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent711 : Box := ⟨28745728,28753920,18407424,18415616,253952,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent712 : Box := ⟨28745728,28753920,18399232,18415616,253952,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent711) (by decide +kernel) B719.good join711

noncomputable def parent713 : Box := ⟨28737536,28753920,18399232,18415616,253952,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := parent712) (by decide +kernel) B718.good join712

noncomputable def parent714 : Box := ⟨28737536,28753920,18399232,18415616,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨28737536,28753920,18382848,18415616,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent714) (by decide +kernel) join709 join714

noncomputable def parent716 : Box := ⟨28762112,28770304,18391040,18399232,229376,241664⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨28762112,28770304,18391040,18399232,229376,253952⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨28762112,28770304,18382848,18399232,229376,253952⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨28753920,28770304,18382848,18399232,229376,253952⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent718) (by decide +kernel) B722.good join718

noncomputable def parent720 : Box := ⟨28753920,28770304,18382848,18399232,253952,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨28753920,28770304,18382848,18399232,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨28753920,28762112,18399232,18407424,229376,253952⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨28758016,28762112,18407424,18415616,241664,253952⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent724 : Box := ⟨28753920,28762112,18407424,18415616,241664,253952⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B732.box) (right := parent723) (by decide +kernel) B732.good join723

noncomputable def parent725 : Box := ⟨28753920,28762112,18407424,18415616,229376,253952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent724) (by decide +kernel) B731.good join724

noncomputable def parent726 : Box := ⟨28753920,28762112,18399232,18415616,229376,253952⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨28762112,28766208,18399232,18407424,229376,241664⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent728 : Box := ⟨28762112,28770304,18399232,18407424,229376,241664⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B737.box) (by decide +kernel) join727 B737.good

noncomputable def parent729 : Box := ⟨28762112,28770304,18399232,18407424,229376,253952⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B738.box) (by decide +kernel) join728 B738.good

noncomputable def parent730 : Box := ⟨28762112,28766208,18411520,18415616,229376,241664⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent731 : Box := ⟨28762112,28766208,18407424,18415616,229376,241664⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent730) (by decide +kernel) B739.good join730

noncomputable def parent732 : Box := ⟨28762112,28770304,18407424,18415616,229376,241664⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B742.box) (by decide +kernel) join731 B742.good

noncomputable def parent733 : Box := ⟨28762112,28770304,18407424,18415616,241664,253952⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent734 : Box := ⟨28762112,28770304,18407424,18415616,229376,253952⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨28762112,28770304,18399232,18415616,229376,253952⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent734) (by decide +kernel) join729 join734

noncomputable def parent736 : Box := ⟨28753920,28770304,18399232,18415616,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent726) (right := parent735) (by decide +kernel) join726 join735

noncomputable def parent737 : Box := ⟨28753920,28758016,18407424,18415616,253952,266240⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨28753920,28762112,18407424,18415616,253952,266240⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B748.box) (by decide +kernel) join737 B748.good

noncomputable def parent739 : Box := ⟨28753920,28762112,18407424,18415616,253952,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent738) (right := B749.box) (by decide +kernel) join738 B749.good

noncomputable def parent740 : Box := ⟨28753920,28762112,18399232,18415616,253952,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent739) (by decide +kernel) B745.good join739

noncomputable def parent741 : Box := ⟨28762112,28770304,18407424,18415616,253952,266240⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent742 : Box := ⟨28762112,28770304,18407424,18415616,253952,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B753.box) (by decide +kernel) join741 B753.good

noncomputable def parent743 : Box := ⟨28762112,28770304,18399232,18415616,253952,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B750.box) (right := parent742) (by decide +kernel) B750.good join742

noncomputable def parent744 : Box := ⟨28753920,28770304,18399232,18415616,253952,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent740) (right := parent743) (by decide +kernel) join740 join743

noncomputable def parent745 : Box := ⟨28753920,28770304,18399232,18415616,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent736) (right := parent744) (by decide +kernel) join736 join744

noncomputable def parent746 : Box := ⟨28753920,28770304,18382848,18415616,229376,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent745) (by decide +kernel) join721 join745

noncomputable def parent747 : Box := ⟨28737536,28770304,18382848,18415616,229376,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent715) (right := parent746) (by decide +kernel) join715 join746

noncomputable def parent748 : Box := ⟨28745728,28753920,18399232,18415616,278528,303104⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨28737536,28753920,18399232,18415616,278528,303104⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := parent748) (by decide +kernel) B755.good join748

noncomputable def parent750 : Box := ⟨28737536,28753920,18399232,18415616,303104,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨28737536,28753920,18399232,18415616,278528,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent749) (right := parent750) (by decide +kernel) join749 join750

noncomputable def parent752 : Box := ⟨28737536,28753920,18382848,18415616,278528,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent751) (by decide +kernel) B754.good join751

noncomputable def parent753 : Box := ⟨28753920,28770304,18399232,18415616,278528,303104⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨28753920,28770304,18399232,18415616,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent753) (right := B763.box) (by decide +kernel) join753 B763.good

noncomputable def parent755 : Box := ⟨28753920,28770304,18382848,18415616,278528,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent754) (by decide +kernel) B760.good join754

noncomputable def parent756 : Box := ⟨28737536,28770304,18382848,18415616,278528,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent752) (right := parent755) (by decide +kernel) join752 join755

noncomputable def parent757 : Box := ⟨28737536,28770304,18382848,18415616,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent747) (right := parent756) (by decide +kernel) join747 join756

noncomputable def parent758 : Box := ⟨28737536,28770304,18350080,18415616,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent757) (by decide +kernel) join708 join757

noncomputable def parent759 : Box := ⟨28704768,28770304,18350080,18415616,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := J10.parent693) (right := parent758) (by decide +kernel) J10.join693 join758

noncomputable def parent760 : Box := ⟨28704768,28770304,18350080,18415616,131072,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := J10.parent683) (right := parent759) (by decide +kernel) J10.join683 join759

noncomputable def parent761 : Box := ⟨28704768,28737536,18415616,18448384,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent762 : Box := ⟨28704768,28737536,18415616,18448384,131072,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B764.box) (right := parent761) (by decide +kernel) B764.good join761

noncomputable def parent763 : Box := ⟨28704768,28737536,18415616,18481152,131072,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent762) (right := B767.box) (by decide +kernel) join762 B767.good

noncomputable def parent764 : Box := ⟨28766208,28770304,18415616,18419712,217088,223232⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent765 : Box := ⟨28766208,28770304,18415616,18419712,223232,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent766 : Box := ⟨28766208,28770304,18415616,18419712,217088,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨28766208,28770304,18415616,18423808,217088,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B778.box) (by decide +kernel) join766 B778.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J11

