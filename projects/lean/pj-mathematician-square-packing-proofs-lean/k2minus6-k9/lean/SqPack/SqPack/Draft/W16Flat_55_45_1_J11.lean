import SqPack.Draft.W16Flat_55_45_1_G29

import SqPack.Draft.W16Flat_55_45_1_G30

import SqPack.Draft.W16Flat_55_45_1_G31

import SqPack.Draft.W16Flat_55_45_1_G32

import SqPack.Draft.W16Flat_55_45_1_J10

import SqPack.Draft.W16Flat_55_45_1_J4

import SqPack.Draft.W16Flat_55_45_1_J5

import SqPack.Draft.W16Flat_55_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J11

noncomputable def parent704 : Box := ⟨28893184,28897280,23650304,23658496,192512,204800⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨28893184,28901376,23650304,23658496,192512,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B714.box) (by decide +kernel) join704 B714.good

noncomputable def parent706 : Box := ⟨28893184,28901376,23650304,23658496,180224,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent705) (by decide +kernel) B711.good join705

noncomputable def parent707 : Box := ⟨28893184,28901376,23642112,23658496,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨28884992,28901376,23642112,23658496,180224,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent707) (by decide +kernel) J10.join701 join707

noncomputable def parent709 : Box := ⟨28884992,28893184,23642112,23650304,204800,217088⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨28884992,28893184,23642112,23650304,217088,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨28884992,28893184,23642112,23650304,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent709) (right := parent710) (by decide +kernel) join709 join710

noncomputable def parent712 : Box := ⟨28884992,28889088,23650304,23654400,204800,210944⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨28884992,28889088,23650304,23654400,204800,217088⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B721.box) (by decide +kernel) join712 B721.good

noncomputable def parent714 : Box := ⟨28884992,28889088,23654400,23658496,204800,210944⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨28884992,28889088,23654400,23658496,210944,217088⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨28884992,28889088,23654400,23658496,204800,217088⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨28884992,28889088,23650304,23658496,204800,217088⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent716) (by decide +kernel) join713 join716

noncomputable def parent718 : Box := ⟨28889088,28893184,23654400,23658496,204800,210944⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent719 : Box := ⟨28889088,28893184,23654400,23658496,210944,217088⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent720 : Box := ⟨28889088,28893184,23654400,23658496,204800,217088⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨28889088,28893184,23650304,23658496,204800,217088⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent720) (by decide +kernel) B726.good join720

noncomputable def parent722 : Box := ⟨28884992,28893184,23650304,23658496,204800,217088⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent717) (right := parent721) (by decide +kernel) join717 join721

noncomputable def parent723 : Box := ⟨28884992,28889088,23654400,23658496,217088,223232⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent724 : Box := ⟨28884992,28889088,23654400,23658496,217088,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B734.box) (by decide +kernel) join723 B734.good

noncomputable def parent725 : Box := ⟨28884992,28889088,23650304,23658496,217088,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent724) (by decide +kernel) B731.good join724

noncomputable def parent726 : Box := ⟨28889088,28893184,23654400,23658496,217088,223232⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent727 : Box := ⟨28889088,28893184,23654400,23658496,217088,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B738.box) (by decide +kernel) join726 B738.good

noncomputable def parent728 : Box := ⟨28889088,28893184,23650304,23658496,217088,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B735.box) (right := parent727) (by decide +kernel) B735.good join727

noncomputable def parent729 : Box := ⟨28884992,28893184,23650304,23658496,217088,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨28884992,28893184,23650304,23658496,204800,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent722) (right := parent729) (by decide +kernel) join722 join729

noncomputable def parent731 : Box := ⟨28884992,28893184,23642112,23658496,204800,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent730) (by decide +kernel) join711 join730

noncomputable def parent732 : Box := ⟨28893184,28897280,23642112,23650304,204800,217088⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent733 : Box := ⟨28893184,28901376,23642112,23650304,204800,217088⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent732) (right := B741.box) (by decide +kernel) join732 B741.good

noncomputable def parent734 : Box := ⟨28893184,28901376,23642112,23650304,204800,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B742.box) (by decide +kernel) join733 B742.good

noncomputable def parent735 : Box := ⟨28893184,28897280,23654400,23658496,204800,217088⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent736 : Box := ⟨28893184,28897280,23650304,23658496,204800,217088⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent735) (by decide +kernel) B743.good join735

noncomputable def parent737 : Box := ⟨28897280,28901376,23650304,23658496,204800,217088⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent738 : Box := ⟨28893184,28901376,23650304,23658496,204800,217088⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨28893184,28901376,23650304,23658496,217088,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent740 : Box := ⟨28893184,28901376,23650304,23658496,204800,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨28893184,28901376,23642112,23658496,204800,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent734) (right := parent740) (by decide +kernel) join734 join740

noncomputable def parent742 : Box := ⟨28884992,28901376,23642112,23658496,204800,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent731) (right := parent741) (by decide +kernel) join731 join741

noncomputable def parent743 : Box := ⟨28884992,28901376,23642112,23658496,180224,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent708) (right := parent742) (by decide +kernel) join708 join742

noncomputable def parent744 : Box := ⟨28884992,28901376,23625728,23658496,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := J10.parent673) (right := parent743) (by decide +kernel) J10.join673 join743

noncomputable def parent745 : Box := ⟨28868608,28901376,23625728,23658496,180224,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := J10.parent659) (right := parent744) (by decide +kernel) J10.join659 join744

noncomputable def parent746 : Box := ⟨28868608,28901376,23625728,23658496,131072,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := J8.parent537) (right := parent745) (by decide +kernel) J8.join537 join745

noncomputable def parent747 : Box := ⟨28868608,28901376,23592960,23658496,131072,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := J5.parent328) (right := parent746) (by decide +kernel) J5.join328 join746

noncomputable def parent748 : Box := ⟨28835840,28901376,23592960,23658496,131072,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := J4.parent277) (right := parent747) (by decide +kernel) J4.join277 join747

noncomputable def parent749 : Box := ⟨28835840,28868608,23592960,23625728,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent750 : Box := ⟨28835840,28868608,23592960,23625728,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B752.box) (by decide +kernel) join749 B752.good

noncomputable def parent751 : Box := ⟨28852224,28868608,23625728,23642112,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent752 : Box := ⟨28860416,28868608,23650304,23658496,229376,253952⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent753 : Box := ⟨28860416,28868608,23642112,23658496,229376,253952⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent752) (by decide +kernel) B757.good join752

noncomputable def parent754 : Box := ⟨28852224,28868608,23642112,23658496,229376,253952⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B756.box) (right := parent753) (by decide +kernel) B756.good join753

noncomputable def parent755 : Box := ⟨28852224,28868608,23642112,23658496,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B760.box) (by decide +kernel) join754 B760.good

noncomputable def parent756 : Box := ⟨28852224,28868608,23625728,23658496,229376,278528⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent755) (by decide +kernel) join751 join755

noncomputable def parent757 : Box := ⟨28835840,28868608,23625728,23658496,229376,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B753.box) (right := parent756) (by decide +kernel) B753.good join756

noncomputable def parent758 : Box := ⟨28835840,28868608,23625728,23658496,229376,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B761.box) (by decide +kernel) join757 B761.good

noncomputable def parent759 : Box := ⟨28835840,28868608,23592960,23658496,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent758) (by decide +kernel) join750 join758

noncomputable def parent760 : Box := ⟨28868608,28884992,23592960,23609344,229376,278528⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent761 : Box := ⟨28868608,28884992,23592960,23625728,229376,278528⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B764.box) (by decide +kernel) join760 B764.good

noncomputable def parent762 : Box := ⟨28884992,28901376,23592960,23609344,229376,253952⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent763 : Box := ⟨28884992,28901376,23592960,23609344,229376,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B767.box) (by decide +kernel) join762 B767.good

noncomputable def parent764 : Box := ⟨28884992,28901376,23609344,23625728,229376,253952⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨28884992,28901376,23609344,23625728,229376,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B770.box) (by decide +kernel) join764 B770.good

noncomputable def parent766 : Box := ⟨28884992,28901376,23592960,23625728,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨28868608,28901376,23592960,23625728,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent761) (right := parent766) (by decide +kernel) join761 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_45_1.J11

