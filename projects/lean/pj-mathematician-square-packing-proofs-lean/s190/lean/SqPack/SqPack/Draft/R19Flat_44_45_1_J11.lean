import SqPack.Draft.R19Flat_44_45_1_G29

import SqPack.Draft.R19Flat_44_45_1_G30

import SqPack.Draft.R19Flat_44_45_1_G31

import SqPack.Draft.R19Flat_44_45_1_G32

import SqPack.Draft.R19Flat_44_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J11

noncomputable def parent704 : Box := ⟨23560192,23576576,23658496,23674880,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B708.box) (right := J10.parent703) (by decide +kernel) B708.good J10.join703

noncomputable def parent705 : Box := ⟨23560192,23576576,23658496,23674880,155648,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨23560192,23576576,23658496,23674880,131072,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨23560192,23576576,23674880,23691264,131072,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨23560192,23576576,23674880,23691264,131072,180224⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B715.box) (by decide +kernel) join707 B715.good

noncomputable def parent709 : Box := ⟨23560192,23576576,23658496,23691264,131072,180224⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨23560192,23592960,23658496,23691264,131072,180224⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B716.box) (by decide +kernel) join709 B716.good

noncomputable def parent711 : Box := ⟨23560192,23564288,23658496,23666688,217088,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨23560192,23568384,23658496,23666688,217088,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B721.box) (by decide +kernel) join711 B721.good

noncomputable def parent713 : Box := ⟨23560192,23568384,23658496,23666688,204800,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B718.box) (right := parent712) (by decide +kernel) B718.good join712

noncomputable def parent714 : Box := ⟨23560192,23568384,23658496,23674880,204800,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent713) (right := B722.box) (by decide +kernel) join713 B722.good

noncomputable def parent715 : Box := ⟨23560192,23576576,23658496,23674880,204800,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨23560192,23576576,23658496,23674880,180224,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B717.box) (right := parent715) (by decide +kernel) B717.good join715

noncomputable def parent717 : Box := ⟨23560192,23576576,23658496,23691264,180224,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B724.box) (by decide +kernel) join716 B724.good

noncomputable def parent718 : Box := ⟨23560192,23592960,23658496,23691264,180224,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent717) (right := B725.box) (by decide +kernel) join717 B725.good

noncomputable def parent719 : Box := ⟨23560192,23592960,23658496,23691264,131072,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent710) (right := parent718) (by decide +kernel) join710 join718

noncomputable def parent720 : Box := ⟨23560192,23568384,23691264,23707648,131072,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨23560192,23576576,23691264,23707648,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent720) (right := B728.box) (by decide +kernel) join720 B728.good

noncomputable def parent722 : Box := ⟨23560192,23576576,23691264,23707648,131072,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨23560192,23576576,23707648,23724032,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨23560192,23576576,23707648,23724032,131072,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B732.box) (by decide +kernel) join723 B732.good

noncomputable def parent725 : Box := ⟨23560192,23576576,23691264,23724032,131072,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent724) (by decide +kernel) join722 join724

noncomputable def parent726 : Box := ⟨23560192,23592960,23691264,23724032,131072,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B733.box) (by decide +kernel) join725 B733.good

noncomputable def parent727 : Box := ⟨23560192,23576576,23691264,23724032,180224,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨23560192,23592960,23691264,23724032,180224,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent727) (right := B736.box) (by decide +kernel) join727 B736.good

noncomputable def parent729 : Box := ⟨23560192,23592960,23691264,23724032,131072,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨23560192,23592960,23658496,23724032,131072,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent729) (by decide +kernel) join719 join729

noncomputable def parent731 : Box := ⟨23527424,23592960,23658496,23724032,131072,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent730) (by decide +kernel) J10.join702 join730

noncomputable def parent732 : Box := ⟨23527424,23535616,23658496,23674880,229376,253952⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨23535616,23543808,23658496,23666688,229376,241664⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨23535616,23543808,23658496,23666688,241664,253952⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent735 : Box := ⟨23535616,23543808,23658496,23666688,229376,253952⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent733) (right := parent734) (by decide +kernel) join733 join734

noncomputable def parent736 : Box := ⟨23535616,23543808,23658496,23674880,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B743.box) (by decide +kernel) join735 B743.good

noncomputable def parent737 : Box := ⟨23527424,23543808,23658496,23674880,229376,253952⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent732) (right := parent736) (by decide +kernel) join732 join736

noncomputable def parent738 : Box := ⟨23527424,23535616,23666688,23674880,266240,278528⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent739 : Box := ⟨23527424,23535616,23666688,23674880,253952,278528⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent738) (by decide +kernel) B745.good join738

noncomputable def parent740 : Box := ⟨23527424,23535616,23658496,23674880,253952,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B744.box) (right := parent739) (by decide +kernel) B744.good join739

noncomputable def parent741 : Box := ⟨23535616,23543808,23658496,23666688,253952,266240⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨23535616,23543808,23658496,23666688,266240,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent743 : Box := ⟨23535616,23543808,23658496,23666688,253952,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent741) (right := parent742) (by decide +kernel) join741 join742

noncomputable def parent744 : Box := ⟨23535616,23543808,23666688,23674880,253952,266240⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨23535616,23543808,23666688,23674880,266240,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent746 : Box := ⟨23535616,23543808,23666688,23674880,253952,278528⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨23535616,23543808,23658496,23674880,253952,278528⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨23527424,23543808,23658496,23674880,253952,278528⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent740) (right := parent747) (by decide +kernel) join740 join747

noncomputable def parent749 : Box := ⟨23527424,23543808,23658496,23674880,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent737) (right := parent748) (by decide +kernel) join737 join748

noncomputable def parent750 : Box := ⟨23527424,23543808,23674880,23691264,253952,278528⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨23527424,23543808,23674880,23691264,229376,278528⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B756.box) (right := parent750) (by decide +kernel) B756.good join750

noncomputable def parent752 : Box := ⟨23527424,23543808,23658496,23691264,229376,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨23543808,23547904,23658496,23666688,229376,241664⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨23543808,23552000,23658496,23666688,229376,241664⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B761.box) (by decide +kernel) join753 B761.good

noncomputable def parent755 : Box := ⟨23543808,23552000,23658496,23666688,241664,253952⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨23543808,23552000,23658496,23666688,229376,253952⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨23543808,23552000,23666688,23674880,229376,253952⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent758 : Box := ⟨23543808,23552000,23658496,23674880,229376,253952⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨23552000,23556096,23658496,23666688,229376,241664⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent760 : Box := ⟨23556096,23560192,23658496,23666688,229376,241664⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent761 : Box := ⟨23552000,23560192,23658496,23666688,229376,241664⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨23552000,23560192,23658496,23666688,241664,253952⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent763 : Box := ⟨23552000,23560192,23658496,23666688,229376,253952⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent761) (right := parent762) (by decide +kernel) join761 join762

noncomputable def parent764 : Box := ⟨23556096,23560192,23666688,23670784,241664,253952⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent765 : Box := ⟨23556096,23560192,23666688,23674880,241664,253952⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B776.box) (by decide +kernel) join764 B776.good

noncomputable def parent766 : Box := ⟨23552000,23560192,23666688,23674880,241664,253952⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := parent765) (by decide +kernel) B773.good join765

noncomputable def parent767 : Box := ⟨23552000,23560192,23666688,23674880,229376,253952⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent766) (by decide +kernel) B772.good join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J11

