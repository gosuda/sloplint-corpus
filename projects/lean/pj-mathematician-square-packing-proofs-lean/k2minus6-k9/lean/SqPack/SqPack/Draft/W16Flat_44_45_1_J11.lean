import SqPack.Draft.W16Flat_44_45_1_G29

import SqPack.Draft.W16Flat_44_45_1_G30

import SqPack.Draft.W16Flat_44_45_1_G31

import SqPack.Draft.W16Flat_44_45_1_G32

import SqPack.Draft.W16Flat_44_45_1_J10

import SqPack.Draft.W16Flat_44_45_1_J6

import SqPack.Draft.W16Flat_44_45_1_J7

import SqPack.Draft.W16Flat_44_45_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J11

noncomputable def parent704 : Box := ⟨23560192,23576576,23642112,23658496,204800,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨23560192,23576576,23642112,23658496,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent689) (right := parent704) (by decide +kernel) J10.join689 join704

noncomputable def parent706 : Box := ⟨23560192,23576576,23625728,23658496,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent653) (right := parent705) (by decide +kernel) J10.join653 join705

noncomputable def parent707 : Box := ⟨23576576,23592960,23642112,23658496,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨23576576,23592960,23625728,23658496,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B714.box) (right := parent707) (by decide +kernel) B714.good join707

noncomputable def parent709 : Box := ⟨23560192,23592960,23625728,23658496,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨23560192,23592960,23625728,23658496,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J9.parent635) (right := parent709) (by decide +kernel) J9.join635 join709

noncomputable def parent711 : Box := ⟨23560192,23592960,23592960,23658496,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := J7.parent461) (right := parent710) (by decide +kernel) J7.join461 join710

noncomputable def parent712 : Box := ⟨23527424,23592960,23592960,23658496,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := J6.parent389) (right := parent711) (by decide +kernel) J6.join389 join711

noncomputable def parent713 : Box := ⟨23527424,23543808,23592960,23609344,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent714 : Box := ⟨23527424,23543808,23609344,23625728,229376,253952⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨23527424,23543808,23609344,23625728,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨23527424,23543808,23592960,23625728,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨23543808,23560192,23592960,23609344,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨23543808,23560192,23609344,23625728,229376,253952⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent719 : Box := ⟨23543808,23560192,23609344,23625728,253952,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨23543808,23560192,23609344,23625728,229376,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨23543808,23560192,23592960,23625728,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨23527424,23560192,23592960,23625728,229376,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent716) (right := parent721) (by decide +kernel) join716 join721

noncomputable def parent723 : Box := ⟨23527424,23543808,23592960,23625728,278528,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨23543808,23560192,23609344,23625728,278528,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨23543808,23560192,23592960,23625728,278528,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent724) (by decide +kernel) B730.good join724

noncomputable def parent726 : Box := ⟨23527424,23560192,23592960,23625728,278528,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨23527424,23560192,23592960,23625728,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent722) (right := parent726) (by decide +kernel) join722 join726

noncomputable def parent728 : Box := ⟨23527424,23543808,23625728,23642112,229376,253952⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨23527424,23543808,23625728,23642112,253952,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨23527424,23543808,23625728,23642112,229376,278528⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨23527424,23535616,23642112,23658496,229376,253952⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨23535616,23543808,23650304,23658496,229376,241664⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨23535616,23543808,23650304,23658496,241664,253952⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent734 : Box := ⟨23535616,23543808,23650304,23658496,229376,253952⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨23535616,23543808,23642112,23658496,229376,253952⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent734) (by decide +kernel) B739.good join734

noncomputable def parent736 : Box := ⟨23527424,23543808,23642112,23658496,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent731) (right := parent735) (by decide +kernel) join731 join735

noncomputable def parent737 : Box := ⟨23527424,23535616,23642112,23658496,253952,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨23535616,23543808,23650304,23658496,253952,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent739 : Box := ⟨23535616,23543808,23642112,23658496,253952,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent738) (by decide +kernel) B746.good join738

noncomputable def parent740 : Box := ⟨23527424,23543808,23642112,23658496,253952,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨23527424,23543808,23642112,23658496,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent736) (right := parent740) (by decide +kernel) join736 join740

noncomputable def parent742 : Box := ⟨23527424,23543808,23625728,23658496,229376,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent741) (by decide +kernel) join730 join741

noncomputable def parent743 : Box := ⟨23543808,23560192,23625728,23642112,229376,253952⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨23543808,23560192,23625728,23642112,253952,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨23543808,23560192,23625728,23642112,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent743) (right := parent744) (by decide +kernel) join743 join744

noncomputable def parent746 : Box := ⟨23543808,23552000,23642112,23650304,229376,241664⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨23543808,23552000,23642112,23650304,229376,253952⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B755.box) (by decide +kernel) join746 B755.good

noncomputable def parent748 : Box := ⟨23543808,23552000,23650304,23658496,229376,241664⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨23543808,23552000,23650304,23658496,241664,253952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent750 : Box := ⟨23543808,23552000,23650304,23658496,229376,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨23543808,23552000,23642112,23658496,229376,253952⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent750) (by decide +kernel) join747 join750

noncomputable def parent752 : Box := ⟨23552000,23560192,23642112,23650304,229376,241664⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨23552000,23560192,23642112,23650304,229376,253952⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B762.box) (by decide +kernel) join752 B762.good

noncomputable def parent754 : Box := ⟨23552000,23560192,23650304,23658496,229376,241664⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent755 : Box := ⟨23556096,23560192,23650304,23658496,241664,253952⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent756 : Box := ⟨23552000,23560192,23650304,23658496,241664,253952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B765.box) (right := parent755) (by decide +kernel) B765.good join755

noncomputable def parent757 : Box := ⟨23552000,23560192,23650304,23658496,229376,253952⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent754) (right := parent756) (by decide +kernel) join754 join756

noncomputable def parent758 : Box := ⟨23552000,23560192,23642112,23658496,229376,253952⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent757) (by decide +kernel) join753 join757

noncomputable def parent759 : Box := ⟨23543808,23560192,23642112,23658496,229376,253952⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent751) (right := parent758) (by decide +kernel) join751 join758

noncomputable def parent760 : Box := ⟨23543808,23552000,23650304,23658496,253952,278528⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent761 : Box := ⟨23543808,23552000,23642112,23658496,253952,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent760) (by decide +kernel) B768.good join760

noncomputable def parent762 : Box := ⟨23552000,23560192,23650304,23658496,253952,266240⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent763 : Box := ⟨23552000,23560192,23650304,23658496,253952,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B774.box) (by decide +kernel) join762 B774.good

noncomputable def parent764 : Box := ⟨23552000,23560192,23642112,23658496,253952,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent763) (by decide +kernel) B771.good join763

noncomputable def parent765 : Box := ⟨23543808,23560192,23642112,23658496,253952,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨23543808,23560192,23642112,23658496,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent759) (right := parent765) (by decide +kernel) join759 join765

noncomputable def parent767 : Box := ⟨23543808,23560192,23625728,23658496,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent766) (by decide +kernel) join745 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_44_45_1.J11

