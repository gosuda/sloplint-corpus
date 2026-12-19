import SqPack.Draft.W16Flat_45_35_1_G29

import SqPack.Draft.W16Flat_45_35_1_G30

import SqPack.Draft.W16Flat_45_35_1_G31

import SqPack.Draft.W16Flat_45_35_1_G32

import SqPack.Draft.W16Flat_45_35_1_J10

import SqPack.Draft.W16Flat_45_35_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J11

noncomputable def parent704 : Box := ⟨23654400,23658496,18423808,18432000,241664,253952⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨23650304,23658496,18423808,18432000,241664,253952⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨23650304,23658496,18423808,18432000,229376,253952⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B709.box) (right := parent705) (by decide +kernel) B709.good join705

noncomputable def parent707 : Box := ⟨23650304,23658496,18415616,18432000,229376,253952⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent706) (by decide +kernel) J10.join702 join706

noncomputable def parent708 : Box := ⟨23642112,23658496,18415616,18432000,229376,253952⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent707) (by decide +kernel) J10.join697 join707

noncomputable def parent709 : Box := ⟨23642112,23650304,18415616,18423808,253952,266240⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent710 : Box := ⟨23642112,23650304,18415616,18423808,253952,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨23642112,23650304,18423808,18432000,253952,266240⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent712 : Box := ⟨23642112,23650304,18423808,18432000,253952,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B719.box) (by decide +kernel) join711 B719.good

noncomputable def parent713 : Box := ⟨23642112,23650304,18415616,18432000,253952,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨23650304,23658496,18415616,18423808,253952,266240⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨23650304,23658496,18415616,18423808,266240,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨23650304,23658496,18415616,18423808,253952,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨23650304,23658496,18423808,18432000,253952,266240⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨23650304,23658496,18423808,18432000,266240,278528⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent719 : Box := ⟨23650304,23658496,18423808,18432000,253952,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨23650304,23658496,18415616,18432000,253952,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent719) (by decide +kernel) join716 join719

noncomputable def parent721 : Box := ⟨23642112,23658496,18415616,18432000,253952,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent713) (right := parent720) (by decide +kernel) join713 join720

noncomputable def parent722 : Box := ⟨23642112,23658496,18415616,18432000,229376,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent708) (right := parent721) (by decide +kernel) join708 join721

noncomputable def parent723 : Box := ⟨23650304,23658496,18432000,18440192,253952,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨23650304,23658496,18432000,18448384,253952,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B732.box) (by decide +kernel) join723 B732.good

noncomputable def parent725 : Box := ⟨23642112,23658496,18432000,18448384,253952,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B729.box) (right := parent724) (by decide +kernel) B729.good join724

noncomputable def parent726 : Box := ⟨23642112,23658496,18432000,18448384,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B728.box) (right := parent725) (by decide +kernel) B728.good join725

noncomputable def parent727 : Box := ⟨23642112,23658496,18415616,18448384,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent726) (by decide +kernel) join722 join726

noncomputable def parent728 : Box := ⟨23625728,23658496,18415616,18448384,229376,278528⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := J10.parent691) (right := parent727) (by decide +kernel) J10.join691 join727

noncomputable def parent729 : Box := ⟨23625728,23642112,18415616,18432000,278528,303104⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨23625728,23642112,18415616,18432000,278528,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent729) (right := B735.box) (by decide +kernel) join729 B735.good

noncomputable def parent731 : Box := ⟨23625728,23642112,18432000,18448384,278528,303104⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent732 : Box := ⟨23625728,23642112,18432000,18448384,303104,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent733 : Box := ⟨23625728,23642112,18432000,18448384,278528,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨23625728,23642112,18415616,18448384,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent733) (by decide +kernel) join730 join733

noncomputable def parent735 : Box := ⟨23650304,23658496,18423808,18432000,278528,290816⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨23650304,23658496,18423808,18432000,278528,303104⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B744.box) (by decide +kernel) join735 B744.good

noncomputable def parent737 : Box := ⟨23650304,23658496,18415616,18432000,278528,303104⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent736) (by decide +kernel) B741.good join736

noncomputable def parent738 : Box := ⟨23642112,23658496,18415616,18432000,278528,303104⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B740.box) (right := parent737) (by decide +kernel) B740.good join737

noncomputable def parent739 : Box := ⟨23642112,23658496,18415616,18432000,303104,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨23642112,23658496,18415616,18432000,278528,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨23642112,23650304,18432000,18448384,278528,303104⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨23650304,23658496,18432000,18440192,278528,290816⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨23650304,23658496,18432000,18440192,278528,303104⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B751.box) (by decide +kernel) join742 B751.good

noncomputable def parent744 : Box := ⟨23650304,23658496,18432000,18448384,278528,303104⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B752.box) (by decide +kernel) join743 B752.good

noncomputable def parent745 : Box := ⟨23642112,23658496,18432000,18448384,278528,303104⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨23650304,23658496,18432000,18448384,303104,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent747 : Box := ⟨23642112,23658496,18432000,18448384,303104,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B753.box) (right := parent746) (by decide +kernel) B753.good join746

noncomputable def parent748 : Box := ⟨23642112,23658496,18432000,18448384,278528,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨23642112,23658496,18415616,18448384,278528,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent748) (by decide +kernel) join740 join748

noncomputable def parent750 : Box := ⟨23625728,23658496,18415616,18448384,278528,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent734) (right := parent749) (by decide +kernel) join734 join749

noncomputable def parent751 : Box := ⟨23625728,23658496,18415616,18448384,229376,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent728) (right := parent750) (by decide +kernel) join728 join750

noncomputable def parent752 : Box := ⟨23625728,23658496,18448384,18481152,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨23642112,23658496,18448384,18481152,278528,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨23625728,23658496,18448384,18481152,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent753) (by decide +kernel) B758.good join753

noncomputable def parent755 : Box := ⟨23625728,23658496,18448384,18481152,229376,327680⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨23625728,23658496,18415616,18481152,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent755) (by decide +kernel) join751 join755

noncomputable def parent757 : Box := ⟨23592960,23658496,18415616,18481152,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := J10.parent682) (right := parent756) (by decide +kernel) J10.join682 join756

noncomputable def parent758 : Box := ⟨23592960,23658496,18415616,18481152,131072,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := J10.parent674) (right := parent757) (by decide +kernel) J10.join674 join757

noncomputable def parent759 : Box := ⟨23592960,23658496,18350080,18481152,131072,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := J9.parent587) (right := parent758) (by decide +kernel) J9.join587 join758

noncomputable def parent760 : Box := ⟨23658496,23674880,18366464,18382848,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent761 : Box := ⟨23658496,23674880,18366464,18382848,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent760) (right := B764.box) (by decide +kernel) join760 B764.good

noncomputable def parent762 : Box := ⟨23658496,23674880,18350080,18382848,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent761) (by decide +kernel) B761.good join761

noncomputable def parent763 : Box := ⟨23674880,23691264,18366464,18382848,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent764 : Box := ⟨23674880,23691264,18366464,18382848,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B768.box) (by decide +kernel) join763 B768.good

noncomputable def parent765 : Box := ⟨23674880,23691264,18350080,18382848,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent764) (by decide +kernel) B765.good join764

noncomputable def parent766 : Box := ⟨23658496,23691264,18350080,18382848,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent762) (right := parent765) (by decide +kernel) join762 join765

noncomputable def parent767 : Box := ⟨23658496,23674880,18350080,18382848,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_45_35_1.J11

