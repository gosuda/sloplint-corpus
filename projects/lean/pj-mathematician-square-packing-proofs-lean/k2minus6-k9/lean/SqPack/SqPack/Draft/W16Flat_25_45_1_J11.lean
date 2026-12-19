import SqPack.Draft.W16Flat_25_45_1_G29

import SqPack.Draft.W16Flat_25_45_1_G30

import SqPack.Draft.W16Flat_25_45_1_G31

import SqPack.Draft.W16Flat_25_45_1_G32

import SqPack.Draft.W16Flat_25_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J11

noncomputable def parent704 : Box := ⟨13336576,13352960,23592960,23625728,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B707.box) (right := B708.box) (by decide +kernel) B707.good B708.good

noncomputable def parent705 : Box := ⟨13352960,13369344,23592960,23625728,131072,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent706 : Box := ⟨13336576,13369344,23592960,23625728,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨13336576,13369344,23592960,23625728,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent706) (right := B711.box) (by decide +kernel) join706 B711.good

noncomputable def parent708 : Box := ⟨13336576,13352960,23625728,23642112,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent709 : Box := ⟨13336576,13352960,23625728,23658496,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B714.box) (by decide +kernel) join708 B714.good

noncomputable def parent710 : Box := ⟨13352960,13369344,23625728,23642112,131072,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent711 : Box := ⟨13352960,13369344,23625728,23642112,131072,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B717.box) (by decide +kernel) join710 B717.good

noncomputable def parent712 : Box := ⟨13352960,13369344,23625728,23658496,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B718.box) (by decide +kernel) join711 B718.good

noncomputable def parent713 : Box := ⟨13336576,13369344,23625728,23658496,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent709) (right := parent712) (by decide +kernel) join709 join712

noncomputable def parent714 : Box := ⟨13336576,13352960,23625728,23658496,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent715 : Box := ⟨13336576,13369344,23625728,23658496,180224,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨13336576,13369344,23625728,23658496,131072,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent713) (right := parent715) (by decide +kernel) join713 join715

noncomputable def parent717 : Box := ⟨13336576,13369344,23592960,23658496,131072,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent716) (by decide +kernel) join707 join716

noncomputable def parent718 : Box := ⟨13303808,13369344,23592960,23658496,131072,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent717) (by decide +kernel) J10.join703 join717

noncomputable def parent719 : Box := ⟨13303808,13336576,23592960,23658496,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent720 : Box := ⟨13336576,13369344,23592960,23658496,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨13303808,13369344,23592960,23658496,229376,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨13303808,13369344,23592960,23658496,131072,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent718) (right := parent721) (by decide +kernel) join718 join721

noncomputable def parent723 : Box := ⟨13303808,13336576,23658496,23691264,229376,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent724 : Box := ⟨13303808,13336576,23658496,23724032,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent723) (right := B729.box) (by decide +kernel) join723 B729.good

noncomputable def parent725 : Box := ⟨13336576,13369344,23658496,23691264,229376,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨13336576,13369344,23658496,23724032,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent725) (right := B732.box) (by decide +kernel) join725 B732.good

noncomputable def parent727 : Box := ⟨13303808,13369344,23658496,23724032,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨13303808,13369344,23658496,23724032,131072,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B726.box) (right := parent727) (by decide +kernel) B726.good join727

noncomputable def parent729 : Box := ⟨13303808,13369344,23592960,23724032,131072,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent728) (by decide +kernel) join722 join728

noncomputable def parent730 : Box := ⟨13238272,13369344,23592960,23724032,131072,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := J10.parent690) (right := parent729) (by decide +kernel) J10.join690 join729

noncomputable def parent731 : Box := ⟨13238272,13303808,23592960,23658496,327680,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent732 : Box := ⟨13238272,13303808,23658496,23724032,327680,425984⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent733 : Box := ⟨13238272,13271040,23658496,23691264,425984,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent734 : Box := ⟨13238272,13254656,23707648,23724032,425984,475136⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨13238272,13254656,23691264,23724032,425984,475136⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent734) (by decide +kernel) B739.good join734

noncomputable def parent736 : Box := ⟨13238272,13271040,23691264,23724032,425984,475136⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B742.box) (by decide +kernel) join735 B742.good

noncomputable def parent737 : Box := ⟨13238272,13254656,23691264,23724032,475136,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨13238272,13271040,23691264,23724032,475136,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent737) (right := B745.box) (by decide +kernel) join737 B745.good

noncomputable def parent739 : Box := ⟨13238272,13271040,23691264,23724032,425984,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent736) (right := parent738) (by decide +kernel) join736 join738

noncomputable def parent740 : Box := ⟨13238272,13271040,23658496,23724032,425984,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent739) (by decide +kernel) join733 join739

noncomputable def parent741 : Box := ⟨13238272,13303808,23658496,23724032,425984,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent740) (right := B746.box) (by decide +kernel) join740 B746.good

noncomputable def parent742 : Box := ⟨13238272,13303808,23658496,23724032,327680,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent732) (right := parent741) (by decide +kernel) join732 join741

noncomputable def parent743 : Box := ⟨13238272,13303808,23592960,23724032,327680,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent742) (by decide +kernel) join731 join742

noncomputable def parent744 : Box := ⟨13303808,13369344,23658496,23724032,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨13303808,13369344,23658496,23724032,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B750.box) (by decide +kernel) join744 B750.good

noncomputable def parent746 : Box := ⟨13303808,13369344,23592960,23724032,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent745) (by decide +kernel) B747.good join745

noncomputable def parent747 : Box := ⟨13238272,13369344,23592960,23724032,327680,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨13238272,13369344,23592960,23724032,131072,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent730) (right := parent747) (by decide +kernel) join730 join747

noncomputable def parent749 : Box := ⟨13238272,13254656,23724032,23740416,450560,475136⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨13238272,13254656,23724032,23740416,425984,475136⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B753.box) (right := parent749) (by decide +kernel) B753.good join749

noncomputable def parent751 : Box := ⟨13238272,13254656,23724032,23756800,425984,475136⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B756.box) (by decide +kernel) join750 B756.good

noncomputable def parent752 : Box := ⟨13238272,13271040,23724032,23756800,425984,475136⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent751) (right := B757.box) (by decide +kernel) join751 B757.good

noncomputable def parent753 : Box := ⟨13238272,13254656,23724032,23740416,475136,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨13238272,13254656,23724032,23756800,475136,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent753) (right := B760.box) (by decide +kernel) join753 B760.good

noncomputable def parent755 : Box := ⟨13254656,13271040,23724032,23756800,475136,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨13238272,13271040,23724032,23756800,475136,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨13238272,13271040,23724032,23756800,425984,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent752) (right := parent756) (by decide +kernel) join752 join756

noncomputable def parent758 : Box := ⟨13238272,13271040,23724032,23789568,425984,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B763.box) (by decide +kernel) join757 B763.good

noncomputable def parent759 : Box := ⟨13238272,13303808,23724032,23789568,425984,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B764.box) (by decide +kernel) join758 B764.good

noncomputable def parent760 : Box := ⟨13238272,13303808,23724032,23789568,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B752.box) (right := parent759) (by decide +kernel) B752.good join759

noncomputable def parent761 : Box := ⟨13238272,13303808,23724032,23855104,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B765.box) (by decide +kernel) join760 B765.good

noncomputable def parent762 : Box := ⟨13238272,13369344,23724032,23855104,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B766.box) (by decide +kernel) join761 B766.good

noncomputable def parent763 : Box := ⟨13238272,13369344,23724032,23855104,131072,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B751.box) (right := parent762) (by decide +kernel) B751.good join762

noncomputable def parent764 : Box := ⟨13238272,13369344,23592960,23855104,131072,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent763) (by decide +kernel) join748 join763

noncomputable def parent765 : Box := ⟨13107200,13369344,23592960,23855104,131072,524288⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := J10.parent652) (right := parent764) (by decide +kernel) J10.join652 join764

noncomputable def parent766 : Box := ⟨13107200,13139968,23855104,23920640,131072,229376⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent767 : Box := ⟨13139968,13172736,23855104,23887872,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J11

