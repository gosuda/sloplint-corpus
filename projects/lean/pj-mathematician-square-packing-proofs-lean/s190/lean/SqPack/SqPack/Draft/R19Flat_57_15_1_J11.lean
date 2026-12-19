import SqPack.Draft.R19Flat_57_15_1_G29

import SqPack.Draft.R19Flat_57_15_1_G30

import SqPack.Draft.R19Flat_57_15_1_G31

import SqPack.Draft.R19Flat_57_15_1_G32

import SqPack.Draft.R19Flat_57_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_15_1.J11

noncomputable def parent704 : Box := ⟨30179328,30212096,7864320,7929856,229376,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B698.box) (right := J10.parent703) (by decide +kernel) B698.good J10.join703

noncomputable def parent705 : Box := ⟨30146560,30212096,7864320,7929856,229376,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent694) (right := parent704) (by decide +kernel) J10.join694 join704

noncomputable def parent706 : Box := ⟨30146560,30212096,7864320,7929856,131072,327680⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent687) (right := parent705) (by decide +kernel) J10.join687 join705

noncomputable def parent707 : Box := ⟨30146560,30212096,7929856,7995392,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent708 : Box := ⟨30146560,30179328,7929856,7962624,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨30146560,30162944,7929856,7962624,278528,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent710 : Box := ⟨30162944,30179328,7929856,7962624,278528,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨30146560,30179328,7929856,7962624,278528,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨30146560,30179328,7929856,7962624,229376,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨30146560,30179328,7929856,7995392,229376,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B717.box) (by decide +kernel) join712 B717.good

noncomputable def parent714 : Box := ⟨30179328,30212096,7929856,7962624,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent715 : Box := ⟨30179328,30195712,7929856,7962624,278528,327680⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨30195712,30212096,7929856,7962624,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨30179328,30212096,7929856,7962624,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨30179328,30212096,7929856,7962624,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨30179328,30212096,7929856,7995392,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B724.box) (by decide +kernel) join718 B724.good

noncomputable def parent720 : Box := ⟨30146560,30212096,7929856,7995392,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent713) (right := parent719) (by decide +kernel) join713 join719

noncomputable def parent721 : Box := ⟨30146560,30212096,7929856,7995392,131072,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent707) (right := parent720) (by decide +kernel) join707 join720

noncomputable def parent722 : Box := ⟨30146560,30212096,7864320,7995392,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent721) (by decide +kernel) join706 join721

noncomputable def parent723 : Box := ⟨30212096,30220288,7888896,7897088,131072,143360⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent724 : Box := ⟨30212096,30220288,7888896,7897088,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B729.box) (by decide +kernel) join723 B729.good

noncomputable def parent725 : Box := ⟨30212096,30220288,7880704,7897088,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent724) (by decide +kernel) B726.good join724

noncomputable def parent726 : Box := ⟨30220288,30228480,7888896,7897088,131072,143360⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨30220288,30228480,7888896,7897088,131072,155648⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B733.box) (by decide +kernel) join726 B733.good

noncomputable def parent728 : Box := ⟨30220288,30228480,7880704,7897088,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent727) (by decide +kernel) B730.good join727

noncomputable def parent729 : Box := ⟨30212096,30228480,7880704,7897088,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨30212096,30228480,7880704,7897088,155648,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent731 : Box := ⟨30212096,30228480,7880704,7897088,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨30212096,30228480,7864320,7897088,131072,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent731) (by decide +kernel) B725.good join731

noncomputable def parent733 : Box := ⟨30228480,30236672,7888896,7897088,131072,143360⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent734 : Box := ⟨30228480,30236672,7888896,7897088,131072,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B740.box) (by decide +kernel) join733 B740.good

noncomputable def parent735 : Box := ⟨30228480,30236672,7880704,7897088,131072,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent734) (by decide +kernel) B737.good join734

noncomputable def parent736 : Box := ⟨30236672,30244864,7888896,7897088,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨30236672,30244864,7888896,7897088,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨30236672,30244864,7880704,7897088,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent737) (by decide +kernel) B741.good join737

noncomputable def parent739 : Box := ⟨30228480,30244864,7880704,7897088,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent735) (right := parent738) (by decide +kernel) join735 join738

noncomputable def parent740 : Box := ⟨30228480,30244864,7880704,7897088,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent741 : Box := ⟨30228480,30244864,7880704,7897088,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨30228480,30244864,7864320,7897088,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent741) (by decide +kernel) B736.good join741

noncomputable def parent743 : Box := ⟨30212096,30244864,7864320,7897088,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent732) (right := parent742) (by decide +kernel) join732 join742

noncomputable def parent744 : Box := ⟨30212096,30228480,7864320,7897088,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent745 : Box := ⟨30228480,30244864,7864320,7897088,180224,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent746 : Box := ⟨30212096,30244864,7864320,7897088,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨30212096,30244864,7864320,7897088,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨30212096,30220288,7897088,7913472,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent749 : Box := ⟨30220288,30228480,7897088,7905280,131072,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨30220288,30228480,7897088,7913472,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B755.box) (by decide +kernel) join749 B755.good

noncomputable def parent751 : Box := ⟨30212096,30228480,7897088,7913472,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨30212096,30228480,7897088,7913472,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent753 : Box := ⟨30212096,30228480,7897088,7913472,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨30212096,30228480,7913472,7929856,155648,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨30212096,30228480,7913472,7929856,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent754) (by decide +kernel) B758.good join754

noncomputable def parent756 : Box := ⟨30212096,30228480,7897088,7929856,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨30228480,30236672,7897088,7905280,143360,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨30228480,30236672,7897088,7905280,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B761.box) (right := parent757) (by decide +kernel) B761.good join757

noncomputable def parent759 : Box := ⟨30228480,30236672,7897088,7913472,131072,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B764.box) (by decide +kernel) join758 B764.good

noncomputable def parent760 : Box := ⟨30236672,30244864,7897088,7905280,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent761 : Box := ⟨30236672,30244864,7897088,7913472,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B767.box) (by decide +kernel) join760 B767.good

noncomputable def parent762 : Box := ⟨30228480,30244864,7897088,7913472,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨30228480,30236672,7897088,7913472,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨30236672,30244864,7897088,7905280,155648,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent765 : Box := ⟨30236672,30244864,7897088,7913472,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B772.box) (by decide +kernel) join764 B772.good

noncomputable def parent766 : Box := ⟨30228480,30244864,7897088,7913472,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨30228480,30244864,7897088,7913472,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent762) (right := parent766) (by decide +kernel) join762 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_57_15_1.J11

