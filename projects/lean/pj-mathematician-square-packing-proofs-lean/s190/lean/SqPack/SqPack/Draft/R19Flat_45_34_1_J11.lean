import SqPack.Draft.R19Flat_45_34_1_G29

import SqPack.Draft.R19Flat_45_34_1_G30

import SqPack.Draft.R19Flat_45_34_1_G31

import SqPack.Draft.R19Flat_45_34_1_G32

import SqPack.Draft.R19Flat_45_34_1_J10

import SqPack.Draft.R19Flat_45_34_1_J4

import SqPack.Draft.R19Flat_45_34_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_34_1.J11

noncomputable def parent704 : Box := ⟨23650304,23658496,18317312,18333696,204800,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B714.box) (by decide +kernel) J10.join703 B714.good

noncomputable def parent705 : Box := ⟨23642112,23658496,18317312,18333696,204800,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent704) (by decide +kernel) J10.join700 join704

noncomputable def parent706 : Box := ⟨23642112,23658496,18317312,18333696,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := J10.parent696) (right := parent705) (by decide +kernel) J10.join696 join705

noncomputable def parent707 : Box := ⟨23642112,23658496,18333696,18350080,180224,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent708 : Box := ⟨23642112,23658496,18317312,18350080,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨23625728,23658496,18317312,18350080,180224,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := J10.parent687) (right := parent708) (by decide +kernel) J10.join687 join708

noncomputable def parent710 : Box := ⟨23625728,23658496,18317312,18350080,131072,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent672) (right := parent709) (by decide +kernel) J10.join672 join709

noncomputable def parent711 : Box := ⟨23625728,23658496,18284544,18350080,131072,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := J8.parent538) (right := parent710) (by decide +kernel) J8.join538 join710

noncomputable def parent712 : Box := ⟨23592960,23658496,18284544,18350080,131072,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := J4.parent304) (right := parent711) (by decide +kernel) J4.join304 join711

noncomputable def parent713 : Box := ⟨23592960,23609344,18300928,18317312,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨23592960,23609344,18284544,18317312,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent713) (by decide +kernel) B717.good join713

noncomputable def parent715 : Box := ⟨23617536,23625728,18284544,18300928,229376,253952⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent716 : Box := ⟨23609344,23625728,18284544,18300928,229376,253952⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B720.box) (right := parent715) (by decide +kernel) B720.good join715

noncomputable def parent717 : Box := ⟨23609344,23625728,18284544,18300928,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B723.box) (by decide +kernel) join716 B723.good

noncomputable def parent718 : Box := ⟨23617536,23625728,18300928,18317312,229376,253952⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent719 : Box := ⟨23609344,23625728,18300928,18317312,229376,253952⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := parent718) (by decide +kernel) B724.good join718

noncomputable def parent720 : Box := ⟨23609344,23625728,18300928,18317312,229376,278528⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B727.box) (by decide +kernel) join719 B727.good

noncomputable def parent721 : Box := ⟨23609344,23625728,18284544,18317312,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent720) (by decide +kernel) join717 join720

noncomputable def parent722 : Box := ⟨23592960,23625728,18284544,18317312,229376,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent714) (right := parent721) (by decide +kernel) join714 join721

noncomputable def parent723 : Box := ⟨23592960,23625728,18284544,18317312,278528,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨23592960,23625728,18284544,18317312,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨23609344,23625728,18317312,18350080,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent726 : Box := ⟨23592960,23625728,18317312,18350080,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B730.box) (right := parent725) (by decide +kernel) B730.good join725

noncomputable def parent727 : Box := ⟨23592960,23625728,18317312,18350080,229376,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B733.box) (by decide +kernel) join726 B733.good

noncomputable def parent728 : Box := ⟨23592960,23625728,18284544,18350080,229376,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨23633920,23642112,18284544,18300928,229376,253952⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨23625728,23642112,18284544,18300928,229376,253952⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B734.box) (right := parent729) (by decide +kernel) B734.good join729

noncomputable def parent731 : Box := ⟨23625728,23642112,18284544,18300928,253952,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨23625728,23642112,18284544,18300928,229376,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨23625728,23633920,18300928,18317312,229376,253952⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨23633920,23642112,18300928,18309120,229376,241664⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨23633920,23642112,18300928,18309120,229376,253952⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B743.box) (by decide +kernel) join734 B743.good

noncomputable def parent736 : Box := ⟨23633920,23642112,18300928,18317312,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B744.box) (by decide +kernel) join735 B744.good

noncomputable def parent737 : Box := ⟨23625728,23642112,18300928,18317312,229376,253952⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent733) (right := parent736) (by decide +kernel) join733 join736

noncomputable def parent738 : Box := ⟨23625728,23642112,18300928,18317312,253952,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨23625728,23642112,18300928,18317312,229376,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := parent737) (right := parent738) (by decide +kernel) join737 join738

noncomputable def parent740 : Box := ⟨23625728,23642112,18284544,18317312,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent739) (by decide +kernel) join732 join739

noncomputable def parent741 : Box := ⟨23642112,23650304,18284544,18292736,229376,241664⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨23642112,23650304,18284544,18292736,229376,253952⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨23642112,23650304,18292736,18300928,229376,241664⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨23646208,23650304,18292736,18300928,241664,253952⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent745 : Box := ⟨23642112,23650304,18292736,18300928,241664,253952⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent744) (by decide +kernel) B752.good join744

noncomputable def parent746 : Box := ⟨23642112,23650304,18292736,18300928,229376,253952⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨23642112,23650304,18284544,18300928,229376,253952⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent742) (right := parent746) (by decide +kernel) join742 join746

noncomputable def parent748 : Box := ⟨23650304,23658496,18284544,18292736,229376,241664⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨23650304,23654400,18284544,18292736,241664,253952⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨23650304,23658496,18284544,18292736,241664,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent749) (right := B759.box) (by decide +kernel) join749 B759.good

noncomputable def parent751 : Box := ⟨23650304,23658496,18284544,18292736,229376,253952⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨23650304,23658496,18292736,18300928,229376,241664⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent753 : Box := ⟨23650304,23658496,18292736,18300928,241664,253952⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent754 : Box := ⟨23650304,23658496,18292736,18300928,229376,253952⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨23650304,23658496,18284544,18300928,229376,253952⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent754) (by decide +kernel) join751 join754

noncomputable def parent756 : Box := ⟨23642112,23658496,18284544,18300928,229376,253952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent747) (right := parent755) (by decide +kernel) join747 join755

noncomputable def parent757 : Box := ⟨23642112,23650304,18292736,18300928,253952,278528⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent758 : Box := ⟨23642112,23650304,18284544,18300928,253952,278528⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent757) (by decide +kernel) B764.good join757

noncomputable def parent759 : Box := ⟨23650304,23658496,18284544,18292736,253952,266240⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨23650304,23658496,18284544,18292736,253952,278528⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B769.box) (by decide +kernel) join759 B769.good

noncomputable def parent761 : Box := ⟨23650304,23658496,18292736,18300928,253952,266240⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent762 : Box := ⟨23650304,23658496,18292736,18300928,266240,278528⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent763 : Box := ⟨23650304,23658496,18292736,18300928,253952,278528⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨23650304,23658496,18284544,18300928,253952,278528⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent763) (by decide +kernel) join760 join763

noncomputable def parent765 : Box := ⟨23642112,23658496,18284544,18300928,253952,278528⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent758) (right := parent764) (by decide +kernel) join758 join764

noncomputable def parent766 : Box := ⟨23642112,23658496,18284544,18300928,229376,278528⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent756) (right := parent765) (by decide +kernel) join756 join765

noncomputable def parent767 : Box := ⟨23642112,23650304,18300928,18309120,229376,241664⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_45_34_1.J11

