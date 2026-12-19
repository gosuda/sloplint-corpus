import SqPack.Draft.W16Flat_64_63_2_G28

import SqPack.Draft.W16Flat_64_63_2_G29

import SqPack.Draft.W16Flat_64_63_2_G30

import SqPack.Draft.W16Flat_64_63_2_G31

import SqPack.Draft.W16Flat_64_63_2_G32

import SqPack.Draft.W16Flat_64_63_2_J10

import SqPack.Draft.W16Flat_64_63_2_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J11

noncomputable def parent704 : Box := ⟨34013184,34045952,33456128,33488896,1654784,1703936⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent705 : Box := ⟨34013184,34045952,33456128,33488896,1605632,1703936⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B713.box) (right := parent704) (by decide +kernel) B713.good join704

noncomputable def parent706 : Box := ⟨34013184,34045952,33423360,33488896,1605632,1703936⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent705) (by decide +kernel) J10.join703 join705

noncomputable def parent707 : Box := ⟨34045952,34078720,33423360,33456128,1605632,1654784⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨34045952,34078720,33423360,33456128,1654784,1703936⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent709 : Box := ⟨34045952,34078720,33423360,33456128,1605632,1703936⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨34045952,34078720,33456128,33488896,1654784,1703936⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent711 : Box := ⟨34045952,34078720,33456128,33488896,1605632,1703936⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent710) (by decide +kernel) B720.good join710

noncomputable def parent712 : Box := ⟨34045952,34078720,33423360,33488896,1605632,1703936⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent711) (by decide +kernel) join709 join711

noncomputable def parent713 : Box := ⟨34013184,34078720,33423360,33488896,1605632,1703936⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent706) (right := parent712) (by decide +kernel) join706 join712

noncomputable def parent714 : Box := ⟨34013184,34078720,33423360,33488896,1507328,1703936⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent713) (by decide +kernel) J10.join700 join713

noncomputable def parent715 : Box := ⟨34013184,34078720,33423360,33554432,1507328,1703936⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨33947648,34078720,33423360,33554432,1507328,1703936⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J10.parent693) (right := parent715) (by decide +kernel) J10.join693 join715

noncomputable def parent717 : Box := ⟨33947648,34078720,33423360,33554432,1310720,1703936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B686.box) (right := parent716) (by decide +kernel) B686.good join716

noncomputable def parent718 : Box := ⟨33947648,34078720,33292288,33554432,1310720,1703936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := J10.parent680) (right := parent717) (by decide +kernel) J10.join680 join717

noncomputable def parent719 : Box := ⟨33816576,34078720,33292288,33554432,1310720,1703936⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := J9.parent631) (right := parent718) (by decide +kernel) J9.join631 join718

noncomputable def parent720 : Box := ⟨33816576,33882112,33357824,33423360,1802240,1900544⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨33816576,33882112,33357824,33423360,1703936,1900544⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B725.box) (right := parent720) (by decide +kernel) B725.good join720

noncomputable def parent722 : Box := ⟨33816576,33882112,33292288,33423360,1703936,1900544⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent721) (by decide +kernel) B724.good join721

noncomputable def parent723 : Box := ⟨33882112,33947648,33357824,33423360,1703936,1802240⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨33882112,33947648,33357824,33423360,1703936,1900544⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B731.box) (by decide +kernel) join723 B731.good

noncomputable def parent725 : Box := ⟨33882112,33947648,33292288,33423360,1703936,1900544⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent724) (by decide +kernel) B728.good join724

noncomputable def parent726 : Box := ⟨33816576,33947648,33292288,33423360,1703936,1900544⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨33816576,33882112,33357824,33423360,1900544,1998848⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨33816576,33882112,33357824,33423360,1900544,2097152⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B735.box) (by decide +kernel) join727 B735.good

noncomputable def parent729 : Box := ⟨33816576,33882112,33292288,33423360,1900544,2097152⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent728) (by decide +kernel) B732.good join728

noncomputable def parent730 : Box := ⟨33882112,33947648,33357824,33423360,1900544,2097152⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨33882112,33947648,33292288,33423360,1900544,2097152⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B736.box) (right := parent730) (by decide +kernel) B736.good join730

noncomputable def parent732 : Box := ⟨33816576,33947648,33292288,33423360,1900544,2097152⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨33816576,33947648,33292288,33423360,1703936,2097152⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent726) (right := parent732) (by decide +kernel) join726 join732

noncomputable def parent734 : Box := ⟨33816576,33849344,33456128,33488896,1703936,1802240⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨33816576,33849344,33423360,33488896,1703936,1802240⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent734) (by decide +kernel) B739.good join734

noncomputable def parent736 : Box := ⟨33849344,33882112,33456128,33488896,1703936,1802240⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨33849344,33882112,33423360,33488896,1703936,1802240⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent736) (by decide +kernel) B742.good join736

noncomputable def parent738 : Box := ⟨33816576,33882112,33423360,33488896,1703936,1802240⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨33816576,33882112,33423360,33488896,1802240,1900544⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent740 : Box := ⟨33816576,33882112,33423360,33488896,1703936,1900544⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨33816576,33849344,33488896,33521664,1802240,1900544⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨33816576,33849344,33488896,33554432,1802240,1900544⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B750.box) (by decide +kernel) join741 B750.good

noncomputable def parent743 : Box := ⟨33849344,33882112,33488896,33521664,1802240,1900544⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨33849344,33882112,33488896,33554432,1802240,1900544⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B753.box) (by decide +kernel) join743 B753.good

noncomputable def parent745 : Box := ⟨33816576,33882112,33488896,33554432,1802240,1900544⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨33816576,33882112,33488896,33554432,1703936,1900544⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent745) (by decide +kernel) B747.good join745

noncomputable def parent747 : Box := ⟨33816576,33882112,33423360,33554432,1703936,1900544⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent746) (by decide +kernel) join740 join746

noncomputable def parent748 : Box := ⟨33882112,33914880,33456128,33488896,1753088,1802240⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent749 : Box := ⟨33882112,33914880,33456128,33488896,1703936,1802240⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B755.box) (right := parent748) (by decide +kernel) B755.good join748

noncomputable def parent750 : Box := ⟨33882112,33914880,33423360,33488896,1703936,1802240⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent749) (by decide +kernel) B754.good join749

noncomputable def parent751 : Box := ⟨33914880,33947648,33456128,33488896,1703936,1753088⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨33914880,33947648,33456128,33488896,1753088,1802240⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent753 : Box := ⟨33914880,33947648,33456128,33488896,1703936,1802240⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨33914880,33947648,33423360,33488896,1703936,1802240⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B758.box) (right := parent753) (by decide +kernel) B758.good join753

noncomputable def parent755 : Box := ⟨33882112,33947648,33423360,33488896,1703936,1802240⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent750) (right := parent754) (by decide +kernel) join750 join754

noncomputable def parent756 : Box := ⟨33914880,33947648,33456128,33488896,1802240,1900544⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent757 : Box := ⟨33914880,33947648,33423360,33488896,1802240,1900544⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent756) (by decide +kernel) B764.good join756

noncomputable def parent758 : Box := ⟨33882112,33947648,33423360,33488896,1802240,1900544⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B763.box) (right := parent757) (by decide +kernel) B763.good join757

noncomputable def parent759 : Box := ⟨33882112,33947648,33423360,33488896,1703936,1900544⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨33882112,33914880,33488896,33521664,1851392,1900544⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent761 : Box := ⟨33882112,33914880,33488896,33521664,1802240,1900544⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B768.box) (right := parent760) (by decide +kernel) B768.good join760

noncomputable def parent762 : Box := ⟨33882112,33914880,33488896,33554432,1802240,1900544⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B771.box) (by decide +kernel) join761 B771.good

noncomputable def parent763 : Box := ⟨33914880,33947648,33488896,33521664,1851392,1900544⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent764 : Box := ⟨33914880,33947648,33488896,33521664,1802240,1900544⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent763) (by decide +kernel) B772.good join763

noncomputable def parent765 : Box := ⟨33914880,33947648,33488896,33554432,1802240,1900544⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent764) (right := B775.box) (by decide +kernel) join764 B775.good

noncomputable def parent766 : Box := ⟨33882112,33947648,33488896,33554432,1802240,1900544⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent762) (right := parent765) (by decide +kernel) join762 join765

noncomputable def parent767 : Box := ⟨33882112,33947648,33488896,33554432,1703936,1900544⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent766) (by decide +kernel) B767.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_63_2.J11

