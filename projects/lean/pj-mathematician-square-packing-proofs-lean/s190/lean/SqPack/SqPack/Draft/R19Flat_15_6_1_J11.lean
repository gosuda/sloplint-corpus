import SqPack.Draft.R19Flat_15_6_1_G29

import SqPack.Draft.R19Flat_15_6_1_G30

import SqPack.Draft.R19Flat_15_6_1_G31

import SqPack.Draft.R19Flat_15_6_1_G32

import SqPack.Draft.R19Flat_15_6_1_J10

import SqPack.Draft.R19Flat_15_6_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J11

noncomputable def parent704 : Box := ⟨7913472,7929856,3211264,3227648,229376,253952⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨7913472,7929856,3211264,3227648,229376,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B710.box) (by decide +kernel) join704 B710.good

noncomputable def parent706 : Box := ⟨7921664,7925760,3227648,3235840,241664,253952⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨7921664,7929856,3227648,3235840,241664,253952⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B715.box) (by decide +kernel) join706 B715.good

noncomputable def parent708 : Box := ⟨7921664,7929856,3227648,3235840,229376,253952⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B712.box) (right := parent707) (by decide +kernel) B712.good join707

noncomputable def parent709 : Box := ⟨7921664,7929856,3227648,3244032,229376,253952⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨7913472,7929856,3227648,3244032,229376,253952⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B711.box) (right := parent709) (by decide +kernel) B711.good join709

noncomputable def parent711 : Box := ⟨7921664,7929856,3227648,3235840,253952,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent712 : Box := ⟨7921664,7929856,3227648,3244032,253952,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B720.box) (by decide +kernel) join711 B720.good

noncomputable def parent713 : Box := ⟨7913472,7929856,3227648,3244032,253952,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent712) (by decide +kernel) B717.good join712

noncomputable def parent714 : Box := ⟨7913472,7929856,3227648,3244032,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨7913472,7929856,3211264,3244032,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent714) (by decide +kernel) join705 join714

noncomputable def parent716 : Box := ⟨7897088,7929856,3211264,3244032,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent715) (by decide +kernel) B703.good join715

noncomputable def parent717 : Box := ⟨7897088,7929856,3211264,3244032,229376,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent716) (right := B721.box) (by decide +kernel) join716 B721.good

noncomputable def parent718 : Box := ⟨7913472,7921664,3244032,3252224,229376,253952⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent719 : Box := ⟨7913472,7921664,3244032,3260416,229376,253952⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B725.box) (by decide +kernel) join718 B725.good

noncomputable def parent720 : Box := ⟨7913472,7929856,3244032,3260416,229376,253952⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨7921664,7929856,3244032,3252224,253952,266240⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent722 : Box := ⟨7921664,7929856,3244032,3252224,253952,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B730.box) (by decide +kernel) join721 B730.good

noncomputable def parent723 : Box := ⟨7921664,7929856,3244032,3260416,253952,278528⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B731.box) (by decide +kernel) join722 B731.good

noncomputable def parent724 : Box := ⟨7913472,7929856,3244032,3260416,253952,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent723) (by decide +kernel) B727.good join723

noncomputable def parent725 : Box := ⟨7913472,7929856,3244032,3260416,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent720) (right := parent724) (by decide +kernel) join720 join724

noncomputable def parent726 : Box := ⟨7917568,7921664,3268608,3276800,229376,241664⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent727 : Box := ⟨7913472,7921664,3268608,3276800,229376,241664⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := parent726) (by decide +kernel) B733.good join726

noncomputable def parent728 : Box := ⟨7913472,7921664,3268608,3276800,229376,253952⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B736.box) (by decide +kernel) join727 B736.good

noncomputable def parent729 : Box := ⟨7913472,7921664,3260416,3276800,229376,253952⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent728) (by decide +kernel) B732.good join728

noncomputable def parent730 : Box := ⟨7913472,7929856,3260416,3276800,229376,253952⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨7921664,7929856,3260416,3276800,253952,278528⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent732 : Box := ⟨7913472,7929856,3260416,3276800,253952,278528⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent731) (by decide +kernel) B738.good join731

noncomputable def parent733 : Box := ⟨7913472,7929856,3260416,3276800,229376,278528⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨7913472,7929856,3244032,3276800,229376,278528⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent733) (by decide +kernel) join725 join733

noncomputable def parent735 : Box := ⟨7897088,7929856,3244032,3276800,229376,278528⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B722.box) (right := parent734) (by decide +kernel) B722.good join734

noncomputable def parent736 : Box := ⟨7897088,7929856,3244032,3276800,229376,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent735) (right := B741.box) (by decide +kernel) join735 B741.good

noncomputable def parent737 : Box := ⟨7897088,7929856,3211264,3276800,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent717) (right := parent736) (by decide +kernel) join717 join736

noncomputable def parent738 : Box := ⟨7864320,7929856,3211264,3276800,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B702.box) (right := parent737) (by decide +kernel) B702.good join737

noncomputable def parent739 : Box := ⟨7864320,7929856,3211264,3276800,131072,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := parent738) (by decide +kernel) J10.join699 join738

noncomputable def parent740 : Box := ⟨7864320,7929856,3145728,3276800,131072,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := J6.parent405) (right := parent739) (by decide +kernel) J6.join405 join739

noncomputable def parent741 : Box := ⟨7929856,7938048,3145728,3162112,253952,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent742 : Box := ⟨7929856,7946240,3145728,3162112,253952,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B746.box) (by decide +kernel) join741 B746.good

noncomputable def parent743 : Box := ⟨7929856,7946240,3145728,3162112,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B743.box) (right := parent742) (by decide +kernel) B743.good join742

noncomputable def parent744 : Box := ⟨7929856,7933952,3162112,3170304,266240,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent745 : Box := ⟨7929856,7938048,3162112,3170304,266240,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B751.box) (by decide +kernel) join744 B751.good

noncomputable def parent746 : Box := ⟨7929856,7938048,3162112,3170304,253952,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B748.box) (right := parent745) (by decide +kernel) B748.good join745

noncomputable def parent747 : Box := ⟨7929856,7938048,3162112,3178496,253952,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B752.box) (by decide +kernel) join746 B752.good

noncomputable def parent748 : Box := ⟨7929856,7946240,3162112,3178496,253952,278528⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B753.box) (by decide +kernel) join747 B753.good

noncomputable def parent749 : Box := ⟨7929856,7946240,3162112,3178496,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent748) (by decide +kernel) B747.good join748

noncomputable def parent750 : Box := ⟨7929856,7946240,3145728,3178496,229376,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent749) (by decide +kernel) join743 join749

noncomputable def parent751 : Box := ⟨7929856,7962624,3145728,3178496,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B754.box) (by decide +kernel) join750 B754.good

noncomputable def parent752 : Box := ⟨7938048,7946240,3145728,3162112,303104,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨7929856,7946240,3145728,3162112,303104,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B756.box) (right := parent752) (by decide +kernel) B756.good join752

noncomputable def parent754 : Box := ⟨7929856,7946240,3145728,3162112,278528,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B755.box) (right := parent753) (by decide +kernel) B755.good join753

noncomputable def parent755 : Box := ⟨7929856,7938048,3162112,3178496,278528,303104⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent756 : Box := ⟨7929856,7946240,3162112,3178496,278528,303104⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B761.box) (by decide +kernel) join755 B761.good

noncomputable def parent757 : Box := ⟨7938048,7946240,3162112,3170304,303104,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨7938048,7946240,3162112,3178496,303104,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨7929856,7946240,3162112,3178496,303104,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B762.box) (right := parent758) (by decide +kernel) B762.good join758

noncomputable def parent760 : Box := ⟨7929856,7946240,3162112,3178496,278528,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent756) (right := parent759) (by decide +kernel) join756 join759

noncomputable def parent761 : Box := ⟨7929856,7946240,3145728,3178496,278528,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent760) (by decide +kernel) join754 join760

noncomputable def parent762 : Box := ⟨7929856,7962624,3145728,3178496,278528,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B766.box) (by decide +kernel) join761 B766.good

noncomputable def parent763 : Box := ⟨7929856,7962624,3145728,3178496,229376,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent751) (right := parent762) (by decide +kernel) join751 join762

noncomputable def parent764 : Box := ⟨7938048,7946240,3186688,3194880,303104,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent765 : Box := ⟨7938048,7946240,3178496,3194880,303104,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent764) (by decide +kernel) B770.good join764

noncomputable def parent766 : Box := ⟨7929856,7946240,3178496,3194880,303104,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B769.box) (right := parent765) (by decide +kernel) B769.good join765

noncomputable def parent767 : Box := ⟨7929856,7946240,3178496,3194880,278528,327680⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent766) (by decide +kernel) B768.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J11

