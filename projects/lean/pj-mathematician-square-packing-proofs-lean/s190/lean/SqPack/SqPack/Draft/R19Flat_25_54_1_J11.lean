import SqPack.Draft.R19Flat_25_54_1_G29

import SqPack.Draft.R19Flat_25_54_1_G30

import SqPack.Draft.R19Flat_25_54_1_G31

import SqPack.Draft.R19Flat_25_54_1_G32

import SqPack.Draft.R19Flat_25_54_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J11

noncomputable def parent704 : Box := ⟨13238272,13271040,28803072,28835840,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨13238272,13271040,28770304,28835840,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent687) (right := parent704) (by decide +kernel) J10.join687 join704

noncomputable def parent706 : Box := ⟨13271040,13287424,28786688,28803072,131072,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨13271040,13287424,28786688,28803072,155648,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨13271040,13287424,28786688,28803072,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨13271040,13287424,28770304,28803072,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B711.box) (right := parent708) (by decide +kernel) B711.good join708

noncomputable def parent710 : Box := ⟨13287424,13303808,28786688,28803072,131072,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨13287424,13303808,28786688,28803072,155648,180224⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨13287424,13303808,28786688,28803072,131072,180224⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨13287424,13303808,28770304,28803072,131072,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent712) (by decide +kernel) B716.good join712

noncomputable def parent714 : Box := ⟨13271040,13303808,28770304,28803072,131072,180224⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent709) (right := parent713) (by decide +kernel) join709 join713

noncomputable def parent715 : Box := ⟨13271040,13287424,28770304,28786688,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨13271040,13287424,28770304,28786688,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B723.box) (by decide +kernel) join715 B723.good

noncomputable def parent717 : Box := ⟨13271040,13287424,28770304,28803072,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B724.box) (by decide +kernel) join716 B724.good

noncomputable def parent718 : Box := ⟨13287424,13303808,28770304,28786688,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨13287424,13303808,28770304,28803072,180224,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B727.box) (by decide +kernel) join718 B727.good

noncomputable def parent720 : Box := ⟨13271040,13303808,28770304,28803072,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent717) (right := parent719) (by decide +kernel) join717 join719

noncomputable def parent721 : Box := ⟨13271040,13303808,28770304,28803072,131072,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent714) (right := parent720) (by decide +kernel) join714 join720

noncomputable def parent722 : Box := ⟨13271040,13287424,28803072,28819456,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨13271040,13287424,28803072,28819456,131072,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨13271040,13287424,28819456,28835840,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨13271040,13287424,28819456,28835840,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨13271040,13287424,28803072,28835840,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨13287424,13303808,28803072,28819456,131072,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨13287424,13303808,28819456,28835840,131072,155648⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨13287424,13303808,28819456,28835840,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent728) (right := B738.box) (by decide +kernel) join728 B738.good

noncomputable def parent730 : Box := ⟨13287424,13303808,28803072,28835840,131072,180224⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨13271040,13303808,28803072,28835840,131072,180224⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent726) (right := parent730) (by decide +kernel) join726 join730

noncomputable def parent732 : Box := ⟨13271040,13287424,28803072,28819456,180224,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨13271040,13287424,28803072,28835840,180224,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B741.box) (by decide +kernel) join732 B741.good

noncomputable def parent734 : Box := ⟨13287424,13303808,28803072,28835840,180224,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent735 : Box := ⟨13271040,13303808,28803072,28835840,180224,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨13271040,13303808,28803072,28835840,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent731) (right := parent735) (by decide +kernel) join731 join735

noncomputable def parent737 : Box := ⟨13271040,13303808,28770304,28835840,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent736) (by decide +kernel) join721 join736

noncomputable def parent738 : Box := ⟨13238272,13303808,28770304,28835840,131072,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent705) (right := parent737) (by decide +kernel) join705 join737

noncomputable def parent739 : Box := ⟨13238272,13271040,28770304,28803072,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨13238272,13271040,28770304,28803072,229376,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨13238272,13271040,28803072,28835840,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨13238272,13271040,28803072,28835840,229376,327680⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨13238272,13271040,28770304,28835840,229376,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨13271040,13303808,28770304,28803072,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨13271040,13303808,28770304,28803072,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨13271040,13303808,28803072,28835840,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨13271040,13303808,28770304,28835840,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨13238272,13303808,28770304,28835840,229376,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent743) (right := parent747) (by decide +kernel) join743 join747

noncomputable def parent749 : Box := ⟨13238272,13303808,28770304,28835840,131072,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent738) (right := parent748) (by decide +kernel) join738 join748

noncomputable def parent750 : Box := ⟨13238272,13303808,28704768,28835840,131072,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := J10.parent667) (right := parent749) (by decide +kernel) J10.join667 join749

noncomputable def parent751 : Box := ⟨13303808,13336576,28737536,28770304,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨13303808,13336576,28737536,28770304,278528,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨13303808,13336576,28737536,28770304,229376,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨13303808,13336576,28704768,28770304,229376,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent753) (by decide +kernel) B756.good join753

noncomputable def parent755 : Box := ⟨13336576,13369344,28737536,28770304,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨13336576,13369344,28737536,28770304,229376,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B764.box) (by decide +kernel) join755 B764.good

noncomputable def parent757 : Box := ⟨13336576,13369344,28704768,28770304,229376,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent756) (by decide +kernel) B761.good join756

noncomputable def parent758 : Box := ⟨13303808,13369344,28704768,28770304,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨13303808,13369344,28704768,28770304,131072,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B755.box) (right := parent758) (by decide +kernel) B755.good join758

noncomputable def parent760 : Box := ⟨13303808,13320192,28786688,28803072,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent761 : Box := ⟨13303808,13320192,28786688,28803072,155648,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨13303808,13320192,28786688,28803072,131072,180224⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨13303808,13320192,28770304,28803072,131072,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent762) (by decide +kernel) B765.good join762

noncomputable def parent764 : Box := ⟨13320192,13336576,28786688,28803072,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨13320192,13336576,28786688,28803072,155648,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent766 : Box := ⟨13320192,13336576,28786688,28803072,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨13320192,13336576,28770304,28803072,131072,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent766) (by decide +kernel) B770.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J11

