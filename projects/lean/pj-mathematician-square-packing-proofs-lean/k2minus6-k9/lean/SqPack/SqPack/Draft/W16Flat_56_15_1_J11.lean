import SqPack.Draft.W16Flat_56_15_1_G29

import SqPack.Draft.W16Flat_56_15_1_G30

import SqPack.Draft.W16Flat_56_15_1_G31

import SqPack.Draft.W16Flat_56_15_1_G32

import SqPack.Draft.W16Flat_56_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J11

noncomputable def parent704 : Box := ⟨29802496,29818880,7897088,7913472,180224,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨29802496,29818880,7897088,7913472,204800,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent706 : Box := ⟨29802496,29818880,7897088,7913472,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨29802496,29818880,7913472,7929856,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨29802496,29818880,7913472,7929856,204800,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨29802496,29818880,7913472,7929856,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨29802496,29818880,7897088,7929856,180224,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent709) (by decide +kernel) join706 join709

noncomputable def parent711 : Box := ⟨29786112,29818880,7897088,7929856,180224,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent710) (by decide +kernel) J10.join703 join710

noncomputable def parent712 : Box := ⟨29786112,29818880,7897088,7929856,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent711) (by decide +kernel) J10.join696 join711

noncomputable def parent713 : Box := ⟨29786112,29818880,7864320,7929856,131072,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent662) (right := parent712) (by decide +kernel) J10.join662 join712

noncomputable def parent714 : Box := ⟨29753344,29818880,7864320,7929856,131072,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent644) (right := parent713) (by decide +kernel) J10.join644 join713

noncomputable def parent715 : Box := ⟨29753344,29769728,7897088,7929856,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨29769728,29786112,7897088,7929856,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨29753344,29786112,7897088,7929856,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨29753344,29786112,7897088,7929856,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent719 : Box := ⟨29753344,29786112,7897088,7929856,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨29753344,29786112,7864320,7929856,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent719) (by decide +kernel) B718.good join719

noncomputable def parent721 : Box := ⟨29802496,29818880,7864320,7897088,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨29786112,29818880,7864320,7897088,229376,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B725.box) (right := parent721) (by decide +kernel) B725.good join721

noncomputable def parent723 : Box := ⟨29786112,29818880,7864320,7897088,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B728.box) (by decide +kernel) join722 B728.good

noncomputable def parent724 : Box := ⟨29786112,29802496,7897088,7929856,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨29802496,29818880,7897088,7913472,229376,253952⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨29802496,29818880,7897088,7913472,253952,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent727 : Box := ⟨29802496,29818880,7897088,7913472,229376,278528⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨29802496,29818880,7913472,7929856,229376,253952⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨29802496,29818880,7913472,7929856,253952,278528⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent730 : Box := ⟨29802496,29818880,7913472,7929856,229376,278528⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨29802496,29818880,7897088,7929856,229376,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent730) (by decide +kernel) join727 join730

noncomputable def parent732 : Box := ⟨29786112,29818880,7897088,7929856,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent724) (right := parent731) (by decide +kernel) join724 join731

noncomputable def parent733 : Box := ⟨29786112,29802496,7913472,7929856,278528,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨29786112,29802496,7897088,7929856,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent733) (by decide +kernel) B739.good join733

noncomputable def parent735 : Box := ⟨29802496,29818880,7913472,7929856,278528,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent736 : Box := ⟨29802496,29818880,7897088,7929856,278528,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent735) (by decide +kernel) B742.good join735

noncomputable def parent737 : Box := ⟨29786112,29818880,7897088,7929856,278528,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨29786112,29818880,7897088,7929856,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent732) (right := parent737) (by decide +kernel) join732 join737

noncomputable def parent739 : Box := ⟨29786112,29818880,7864320,7929856,229376,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent738) (by decide +kernel) join723 join738

noncomputable def parent740 : Box := ⟨29753344,29818880,7864320,7929856,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent720) (right := parent739) (by decide +kernel) join720 join739

noncomputable def parent741 : Box := ⟨29753344,29818880,7864320,7929856,131072,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent714) (right := parent740) (by decide +kernel) join714 join740

noncomputable def parent742 : Box := ⟨29753344,29786112,7929856,7962624,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨29753344,29786112,7929856,7962624,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent742) (by decide +kernel) B745.good join742

noncomputable def parent744 : Box := ⟨29753344,29786112,7929856,7995392,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B748.box) (by decide +kernel) join743 B748.good

noncomputable def parent745 : Box := ⟨29786112,29818880,7929856,7962624,180224,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨29786112,29818880,7929856,7962624,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent745) (by decide +kernel) B749.good join745

noncomputable def parent747 : Box := ⟨29786112,29818880,7929856,7995392,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B752.box) (by decide +kernel) join746 B752.good

noncomputable def parent748 : Box := ⟨29753344,29818880,7929856,7995392,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent744) (right := parent747) (by decide +kernel) join744 join747

noncomputable def parent749 : Box := ⟨29753344,29769728,7929856,7946240,229376,253952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨29753344,29769728,7929856,7946240,229376,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B755.box) (by decide +kernel) join749 B755.good

noncomputable def parent751 : Box := ⟨29753344,29769728,7929856,7962624,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B756.box) (by decide +kernel) join750 B756.good

noncomputable def parent752 : Box := ⟨29769728,29786112,7929856,7946240,229376,253952⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨29769728,29786112,7929856,7946240,229376,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨29769728,29786112,7929856,7962624,229376,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨29753344,29786112,7929856,7962624,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨29753344,29769728,7946240,7962624,278528,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent757 : Box := ⟨29753344,29769728,7929856,7962624,278528,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent756) (by decide +kernel) B761.good join756

noncomputable def parent758 : Box := ⟨29769728,29786112,7946240,7962624,278528,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent759 : Box := ⟨29769728,29786112,7929856,7962624,278528,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent758) (by decide +kernel) B764.good join758

noncomputable def parent760 : Box := ⟨29753344,29786112,7929856,7962624,278528,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨29753344,29786112,7929856,7962624,229376,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent755) (right := parent760) (by decide +kernel) join755 join760

noncomputable def parent762 : Box := ⟨29753344,29786112,7929856,7995392,229376,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B767.box) (by decide +kernel) join761 B767.good

noncomputable def parent763 : Box := ⟨29794304,29802496,7929856,7946240,229376,253952⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent764 : Box := ⟨29786112,29802496,7929856,7946240,229376,253952⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B768.box) (right := parent763) (by decide +kernel) B768.good join763

noncomputable def parent765 : Box := ⟨29786112,29802496,7929856,7946240,253952,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨29786112,29802496,7929856,7946240,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨29786112,29802496,7929856,7962624,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent766) (right := B773.box) (by decide +kernel) join766 B773.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_56_15_1.J11

