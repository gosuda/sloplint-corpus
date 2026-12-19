import SqPack.Draft.W16Flat_55_55_1_G29

import SqPack.Draft.W16Flat_55_55_1_G30

import SqPack.Draft.W16Flat_55_55_1_G31

import SqPack.Draft.W16Flat_55_55_1_G32

import SqPack.Draft.W16Flat_55_55_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J11

noncomputable def parent704 : Box := ⟨28909568,28917760,28868608,28876800,180224,192512⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨28909568,28913664,28872704,28876800,192512,204800⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent706 : Box := ⟨28909568,28913664,28868608,28876800,192512,204800⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B710.box) (right := parent705) (by decide +kernel) B710.good join705

noncomputable def parent707 : Box := ⟨28913664,28917760,28872704,28876800,192512,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent708 : Box := ⟨28913664,28917760,28868608,28876800,192512,204800⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent707) (by decide +kernel) B713.good join707

noncomputable def parent709 : Box := ⟨28909568,28917760,28868608,28876800,192512,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent706) (right := parent708) (by decide +kernel) join706 join708

noncomputable def parent710 : Box := ⟨28909568,28917760,28868608,28876800,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent704) (right := parent709) (by decide +kernel) join704 join709

noncomputable def parent711 : Box := ⟨28909568,28913664,28876800,28884992,180224,192512⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent712 : Box := ⟨28913664,28917760,28876800,28884992,180224,192512⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨28909568,28917760,28876800,28884992,180224,192512⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨28909568,28917760,28876800,28884992,192512,204800⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent715 : Box := ⟨28909568,28917760,28876800,28884992,180224,204800⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨28909568,28917760,28868608,28884992,180224,204800⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent715) (by decide +kernel) join710 join715

noncomputable def parent717 : Box := ⟨28901376,28917760,28868608,28884992,180224,204800⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := parent716) (by decide +kernel) J10.join701 join716

noncomputable def parent718 : Box := ⟨28901376,28909568,28868608,28876800,204800,217088⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent719 : Box := ⟨28901376,28909568,28868608,28876800,204800,229376⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B724.box) (by decide +kernel) join718 B724.good

noncomputable def parent720 : Box := ⟨28901376,28909568,28876800,28884992,204800,217088⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨28901376,28905472,28876800,28884992,217088,229376⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨28901376,28909568,28876800,28884992,217088,229376⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨28901376,28909568,28876800,28884992,204800,229376⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨28901376,28909568,28868608,28884992,204800,229376⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent719) (right := parent723) (by decide +kernel) join719 join723

noncomputable def parent725 : Box := ⟨28909568,28917760,28868608,28876800,204800,229376⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨28909568,28917760,28876800,28884992,204800,217088⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent727 : Box := ⟨28909568,28917760,28876800,28884992,217088,229376⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent728 : Box := ⟨28909568,28917760,28876800,28884992,204800,229376⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨28909568,28917760,28868608,28884992,204800,229376⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨28901376,28917760,28868608,28884992,204800,229376⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent724) (right := parent729) (by decide +kernel) join724 join729

noncomputable def parent731 : Box := ⟨28901376,28917760,28868608,28884992,180224,229376⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent717) (right := parent730) (by decide +kernel) join717 join730

noncomputable def parent732 : Box := ⟨28901376,28905472,28884992,28889088,192512,204800⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨28901376,28905472,28884992,28893184,192512,204800⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent732) (right := B739.box) (by decide +kernel) join732 B739.good

noncomputable def parent734 : Box := ⟨28905472,28909568,28884992,28889088,192512,204800⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨28905472,28909568,28884992,28893184,192512,204800⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B742.box) (by decide +kernel) join734 B742.good

noncomputable def parent736 : Box := ⟨28901376,28909568,28884992,28893184,192512,204800⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨28901376,28909568,28884992,28893184,180224,204800⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent736) (by decide +kernel) B736.good join736

noncomputable def parent738 : Box := ⟨28901376,28909568,28884992,28901376,180224,204800⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B743.box) (by decide +kernel) join737 B743.good

noncomputable def parent739 : Box := ⟨28909568,28913664,28884992,28889088,192512,204800⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨28909568,28913664,28884992,28893184,192512,204800⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B747.box) (by decide +kernel) join739 B747.good

noncomputable def parent741 : Box := ⟨28909568,28917760,28884992,28893184,192512,204800⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent740) (right := B748.box) (by decide +kernel) join740 B748.good

noncomputable def parent742 : Box := ⟨28909568,28917760,28884992,28893184,180224,204800⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B744.box) (right := parent741) (by decide +kernel) B744.good join741

noncomputable def parent743 : Box := ⟨28909568,28917760,28884992,28901376,180224,204800⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B749.box) (by decide +kernel) join742 B749.good

noncomputable def parent744 : Box := ⟨28901376,28917760,28884992,28901376,180224,204800⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent738) (right := parent743) (by decide +kernel) join738 join743

noncomputable def parent745 : Box := ⟨28901376,28905472,28884992,28893184,204800,217088⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨28905472,28909568,28884992,28893184,204800,217088⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨28901376,28909568,28884992,28893184,204800,217088⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent745) (right := parent746) (by decide +kernel) join745 join746

noncomputable def parent748 : Box := ⟨28901376,28909568,28884992,28893184,217088,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨28901376,28909568,28884992,28893184,204800,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨28901376,28909568,28893184,28901376,217088,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent751 : Box := ⟨28901376,28909568,28893184,28901376,204800,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B756.box) (right := parent750) (by decide +kernel) B756.good join750

noncomputable def parent752 : Box := ⟨28901376,28909568,28884992,28901376,204800,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent751) (by decide +kernel) join749 join751

noncomputable def parent753 : Box := ⟨28909568,28913664,28884992,28893184,204800,217088⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨28913664,28917760,28884992,28893184,204800,217088⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent755 : Box := ⟨28909568,28917760,28884992,28893184,204800,217088⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨28909568,28917760,28884992,28893184,217088,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨28909568,28917760,28884992,28893184,204800,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨28909568,28917760,28893184,28901376,217088,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨28909568,28917760,28893184,28901376,204800,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent758) (by decide +kernel) B765.good join758

noncomputable def parent760 : Box := ⟨28909568,28917760,28884992,28901376,204800,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨28901376,28917760,28884992,28901376,204800,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent752) (right := parent760) (by decide +kernel) join752 join760

noncomputable def parent762 : Box := ⟨28901376,28917760,28884992,28901376,180224,229376⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent744) (right := parent761) (by decide +kernel) join744 join761

noncomputable def parent763 : Box := ⟨28901376,28917760,28868608,28901376,180224,229376⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent762) (by decide +kernel) join731 join762

noncomputable def parent764 : Box := ⟨28917760,28921856,28868608,28876800,180224,192512⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent765 : Box := ⟨28921856,28925952,28868608,28876800,180224,192512⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent766 : Box := ⟨28917760,28925952,28868608,28876800,180224,192512⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent764) (right := parent765) (by decide +kernel) join764 join765

noncomputable def parent767 : Box := ⟨28917760,28921856,28872704,28876800,192512,204800⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J11

