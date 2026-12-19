import SqPack.Draft.R19Flat_62_45_1_G29

import SqPack.Draft.R19Flat_62_45_1_G30

import SqPack.Draft.R19Flat_62_45_1_G31

import SqPack.Draft.R19Flat_62_45_1_G32

import SqPack.Draft.R19Flat_62_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_1.J11

noncomputable def parent704 : Box := ⟨32735232,32768000,23625728,23658496,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := B709.box) (by decide +kernel) J10.join703 B709.good

noncomputable def parent705 : Box := ⟨32735232,32768000,23592960,23658496,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B704.box) (right := parent704) (by decide +kernel) B704.good join704

noncomputable def parent706 : Box := ⟨32702464,32768000,23592960,23658496,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent705) (by decide +kernel) J10.join700 join705

noncomputable def parent707 : Box := ⟨32702464,32768000,23592960,23658496,131072,327680⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B710.box) (by decide +kernel) join706 B710.good

noncomputable def parent708 : Box := ⟨32735232,32768000,23658496,23724032,229376,327680⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨32702464,32768000,23658496,23724032,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B712.box) (right := parent708) (by decide +kernel) B712.good join708

noncomputable def parent710 : Box := ⟨32702464,32768000,23658496,23724032,131072,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent709) (by decide +kernel) B711.good join709

noncomputable def parent711 : Box := ⟨32702464,32768000,23592960,23724032,131072,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨32636928,32768000,23592960,23724032,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := J10.parent695) (right := parent711) (by decide +kernel) J10.join695 join711

noncomputable def parent713 : Box := ⟨32636928,32702464,23658496,23724032,327680,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent714 : Box := ⟨32636928,32702464,23592960,23724032,327680,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent713) (by decide +kernel) B715.good join713

noncomputable def parent715 : Box := ⟨32702464,32768000,23658496,23724032,327680,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨32702464,32768000,23592960,23724032,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent715) (by decide +kernel) B718.good join715

noncomputable def parent717 : Box := ⟨32636928,32768000,23592960,23724032,327680,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨32636928,32768000,23592960,23724032,131072,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent712) (right := parent717) (by decide +kernel) join712 join717

noncomputable def parent719 : Box := ⟨32636928,32768000,23724032,23855104,131072,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent720 : Box := ⟨32636928,32768000,23592960,23855104,131072,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨32505856,32768000,23592960,23855104,131072,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := J10.parent682) (right := parent720) (by decide +kernel) J10.join682 join720

noncomputable def parent722 : Box := ⟨32505856,32636928,23855104,24117248,131072,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent723 : Box := ⟨32505856,32768000,23855104,24117248,131072,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B725.box) (by decide +kernel) join722 B725.good

noncomputable def parent724 : Box := ⟨32505856,32768000,23592960,24117248,131072,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨32768000,32784384,23625728,23642112,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent726 : Box := ⟨32768000,32784384,23625728,23658496,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B729.box) (by decide +kernel) join725 B729.good

noncomputable def parent727 : Box := ⟨32784384,32800768,23625728,23642112,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent728 : Box := ⟨32784384,32800768,23625728,23658496,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B732.box) (by decide +kernel) join727 B732.good

noncomputable def parent729 : Box := ⟨32768000,32800768,23625728,23658496,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨32768000,32800768,23625728,23658496,180224,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent731 : Box := ⟨32768000,32800768,23625728,23658496,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨32768000,32800768,23592960,23658496,131072,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent731) (by decide +kernel) B726.good join731

noncomputable def parent733 : Box := ⟨32800768,32817152,23625728,23642112,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent734 : Box := ⟨32800768,32817152,23625728,23642112,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B738.box) (by decide +kernel) join733 B738.good

noncomputable def parent735 : Box := ⟨32800768,32817152,23625728,23658496,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B739.box) (by decide +kernel) join734 B739.good

noncomputable def parent736 : Box := ⟨32817152,32833536,23625728,23642112,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨32817152,32833536,23625728,23642112,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B742.box) (by decide +kernel) join736 B742.good

noncomputable def parent738 : Box := ⟨32817152,32833536,23625728,23658496,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B743.box) (by decide +kernel) join737 B743.good

noncomputable def parent739 : Box := ⟨32800768,32833536,23625728,23658496,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent735) (right := parent738) (by decide +kernel) join735 join738

noncomputable def parent740 : Box := ⟨32817152,32833536,23642112,23658496,180224,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨32817152,32833536,23625728,23658496,180224,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent740) (by decide +kernel) B745.good join740

noncomputable def parent742 : Box := ⟨32800768,32833536,23625728,23658496,180224,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B744.box) (right := parent741) (by decide +kernel) B744.good join741

noncomputable def parent743 : Box := ⟨32800768,32833536,23625728,23658496,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨32800768,32833536,23592960,23658496,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent743) (by decide +kernel) B735.good join743

noncomputable def parent745 : Box := ⟨32768000,32833536,23592960,23658496,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent732) (right := parent744) (by decide +kernel) join732 join744

noncomputable def parent746 : Box := ⟨32768000,32833536,23592960,23658496,131072,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent745) (right := B748.box) (by decide +kernel) join745 B748.good

noncomputable def parent747 : Box := ⟨32768000,32800768,23658496,23691264,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent748 : Box := ⟨32768000,32800768,23658496,23724032,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B752.box) (by decide +kernel) join747 B752.good

noncomputable def parent749 : Box := ⟨32800768,32833536,23658496,23691264,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨32800768,32833536,23658496,23724032,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B755.box) (by decide +kernel) join749 B755.good

noncomputable def parent751 : Box := ⟨32768000,32833536,23658496,23724032,229376,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨32768000,32833536,23658496,23724032,131072,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent751) (by decide +kernel) B749.good join751

noncomputable def parent753 : Box := ⟨32768000,32833536,23592960,23724032,131072,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent752) (by decide +kernel) join746 join752

noncomputable def parent754 : Box := ⟨32833536,32849920,23625728,23642112,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent755 : Box := ⟨32833536,32849920,23625728,23642112,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B759.box) (by decide +kernel) join754 B759.good

noncomputable def parent756 : Box := ⟨32833536,32849920,23625728,23658496,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B760.box) (by decide +kernel) join755 B760.good

noncomputable def parent757 : Box := ⟨32849920,32866304,23625728,23642112,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨32849920,32866304,23625728,23642112,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B763.box) (by decide +kernel) join757 B763.good

noncomputable def parent759 : Box := ⟨32849920,32866304,23625728,23658496,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent758) (right := B764.box) (by decide +kernel) join758 B764.good

noncomputable def parent760 : Box := ⟨32833536,32866304,23625728,23658496,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨32833536,32849920,23625728,23658496,180224,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent762 : Box := ⟨32849920,32866304,23642112,23658496,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨32849920,32866304,23625728,23658496,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent762) (by decide +kernel) B767.good join762

noncomputable def parent764 : Box := ⟨32833536,32866304,23625728,23658496,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent761) (right := parent763) (by decide +kernel) join761 join763

noncomputable def parent765 : Box := ⟨32833536,32866304,23625728,23658496,131072,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent760) (right := parent764) (by decide +kernel) join760 join764

noncomputable def parent766 : Box := ⟨32833536,32866304,23592960,23658496,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent765) (by decide +kernel) B756.good join765

noncomputable def parent767 : Box := ⟨32866304,32882688,23625728,23642112,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_62_45_1.J11

