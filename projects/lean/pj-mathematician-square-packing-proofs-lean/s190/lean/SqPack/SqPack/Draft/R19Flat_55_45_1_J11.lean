import SqPack.Draft.R19Flat_55_45_1_G29

import SqPack.Draft.R19Flat_55_45_1_G30

import SqPack.Draft.R19Flat_55_45_1_G31

import SqPack.Draft.R19Flat_55_45_1_G32

import SqPack.Draft.R19Flat_55_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_1.J11

noncomputable def parent704 : Box := ⟨28872704,28876800,23658496,23666688,217088,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨28868608,28876800,23658496,23666688,217088,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B709.box) (right := parent704) (by decide +kernel) B709.good join704

noncomputable def parent706 : Box := ⟨28868608,28876800,23658496,23666688,204800,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B708.box) (right := parent705) (by decide +kernel) B708.good join705

noncomputable def parent707 : Box := ⟨28868608,28876800,23658496,23674880,204800,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := parent706) (right := B712.box) (by decide +kernel) join706 B712.good

noncomputable def parent708 : Box := ⟨28876800,28884992,23658496,23666688,204800,217088⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent709 : Box := ⟨28876800,28880896,23658496,23662592,217088,223232⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent710 : Box := ⟨28876800,28880896,23658496,23662592,217088,229376⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨28876800,28880896,23658496,23666688,217088,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨28880896,28884992,23658496,23662592,217088,223232⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent713 : Box := ⟨28880896,28884992,23658496,23662592,223232,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent714 : Box := ⟨28880896,28884992,23658496,23662592,217088,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨28880896,28884992,23658496,23666688,217088,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨28876800,28884992,23658496,23666688,217088,229376⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent711) (right := parent715) (by decide +kernel) join711 join715

noncomputable def parent717 : Box := ⟨28876800,28884992,23658496,23666688,204800,229376⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent708) (right := parent716) (by decide +kernel) join708 join716

noncomputable def parent718 : Box := ⟨28876800,28884992,23658496,23674880,204800,229376⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B724.box) (by decide +kernel) join717 B724.good

noncomputable def parent719 : Box := ⟨28868608,28884992,23658496,23674880,204800,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent707) (right := parent718) (by decide +kernel) join707 join718

noncomputable def parent720 : Box := ⟨28868608,28884992,23658496,23674880,180224,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent719) (by decide +kernel) J10.join703 join719

noncomputable def parent721 : Box := ⟨28868608,28884992,23674880,23691264,180224,204800⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent722 : Box := ⟨28868608,28884992,23674880,23691264,204800,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨28868608,28884992,23674880,23691264,180224,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨28868608,28884992,23658496,23691264,180224,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent723) (by decide +kernel) join720 join723

noncomputable def parent725 : Box := ⟨28884992,28901376,23658496,23674880,180224,204800⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent726 : Box := ⟨28884992,28893184,23658496,23666688,204800,217088⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨28884992,28889088,23658496,23662592,217088,223232⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨28884992,28889088,23658496,23662592,223232,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨28884992,28889088,23658496,23662592,217088,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨28884992,28889088,23658496,23666688,217088,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent729) (right := B737.box) (by decide +kernel) join729 B737.good

noncomputable def parent731 : Box := ⟨28889088,28893184,23658496,23662592,217088,223232⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨28889088,28893184,23658496,23662592,223232,229376⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨28889088,28893184,23658496,23662592,217088,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨28889088,28893184,23658496,23666688,217088,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B742.box) (by decide +kernel) join733 B742.good

noncomputable def parent735 : Box := ⟨28884992,28893184,23658496,23666688,217088,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent730) (right := parent734) (by decide +kernel) join730 join734

noncomputable def parent736 : Box := ⟨28884992,28893184,23658496,23666688,204800,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent726) (right := parent735) (by decide +kernel) join726 join735

noncomputable def parent737 : Box := ⟨28884992,28893184,23658496,23674880,204800,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B743.box) (by decide +kernel) join736 B743.good

noncomputable def parent738 : Box := ⟨28893184,28897280,23658496,23662592,217088,229376⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨28893184,28897280,23658496,23666688,217088,229376⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B747.box) (by decide +kernel) join738 B747.good

noncomputable def parent740 : Box := ⟨28893184,28901376,23658496,23666688,217088,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent739) (right := B748.box) (by decide +kernel) join739 B748.good

noncomputable def parent741 : Box := ⟨28893184,28901376,23658496,23666688,204800,229376⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B744.box) (right := parent740) (by decide +kernel) B744.good join740

noncomputable def parent742 : Box := ⟨28893184,28901376,23658496,23674880,204800,229376⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨28884992,28901376,23658496,23674880,204800,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := parent737) (right := parent742) (by decide +kernel) join737 join742

noncomputable def parent744 : Box := ⟨28884992,28901376,23658496,23674880,180224,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent725) (right := parent743) (by decide +kernel) join725 join743

noncomputable def parent745 : Box := ⟨28884992,28901376,23674880,23691264,180224,204800⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨28893184,28901376,23674880,23691264,204800,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨28884992,28901376,23674880,23691264,204800,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent746) (by decide +kernel) B752.good join746

noncomputable def parent748 : Box := ⟨28884992,28901376,23674880,23691264,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨28884992,28901376,23658496,23691264,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent744) (right := parent748) (by decide +kernel) join744 join748

noncomputable def parent750 : Box := ⟨28868608,28901376,23658496,23691264,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent724) (right := parent749) (by decide +kernel) join724 join749

noncomputable def parent751 : Box := ⟨28868608,28901376,23658496,23691264,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent750) (by decide +kernel) J10.join702 join750

noncomputable def parent752 : Box := ⟨28868608,28884992,23691264,23707648,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent753 : Box := ⟨28868608,28884992,23691264,23707648,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨28868608,28884992,23691264,23707648,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨28868608,28884992,23707648,23724032,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent756 : Box := ⟨28868608,28884992,23707648,23724032,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨28868608,28884992,23707648,23724032,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨28868608,28884992,23691264,23724032,131072,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨28868608,28901376,23691264,23724032,131072,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B763.box) (by decide +kernel) join758 B763.good

noncomputable def parent760 : Box := ⟨28868608,28884992,23691264,23707648,180224,204800⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent761 : Box := ⟨28868608,28884992,23691264,23707648,204800,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨28868608,28884992,23691264,23707648,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent760) (right := parent761) (by decide +kernel) join760 join761

noncomputable def parent763 : Box := ⟨28868608,28884992,23707648,23724032,180224,204800⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨28868608,28884992,23707648,23724032,180224,229376⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent763) (right := B770.box) (by decide +kernel) join763 B770.good

noncomputable def parent765 : Box := ⟨28868608,28884992,23691264,23724032,180224,229376⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨28884992,28901376,23691264,23707648,180224,204800⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent767 : Box := ⟨28893184,28901376,23691264,23707648,204800,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_45_1.J11

