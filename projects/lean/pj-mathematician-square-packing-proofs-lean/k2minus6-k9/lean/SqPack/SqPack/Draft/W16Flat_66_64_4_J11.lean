import SqPack.Draft.W16Flat_66_64_4_G29

import SqPack.Draft.W16Flat_66_64_4_G30

import SqPack.Draft.W16Flat_66_64_4_G31

import SqPack.Draft.W16Flat_66_64_4_G32

import SqPack.Draft.W16Flat_66_64_4_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J11

noncomputable def parent704 : Box := ⟨34930688,34963456,34045952,34078720,6356992,6455296⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent705 : Box := ⟨34930688,34963456,34013184,34078720,6356992,6455296⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B712.box) (right := parent704) (by decide +kernel) B712.good join704

noncomputable def parent706 : Box := ⟨34963456,34996224,34045952,34078720,6356992,6455296⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent707 : Box := ⟨34963456,34996224,34013184,34078720,6356992,6455296⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent706) (by decide +kernel) B715.good join706

noncomputable def parent708 : Box := ⟨34930688,34996224,34013184,34078720,6356992,6455296⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent705) (right := parent707) (by decide +kernel) join705 join707

noncomputable def parent709 : Box := ⟨34930688,34963456,34045952,34078720,6455296,6553600⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent710 : Box := ⟨34930688,34963456,34013184,34078720,6455296,6553600⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent709) (by decide +kernel) B718.good join709

noncomputable def parent711 : Box := ⟨34963456,34996224,34045952,34078720,6455296,6553600⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent712 : Box := ⟨34963456,34996224,34013184,34078720,6455296,6553600⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B721.box) (right := parent711) (by decide +kernel) B721.good join711

noncomputable def parent713 : Box := ⟨34930688,34996224,34013184,34078720,6455296,6553600⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨34930688,34996224,34013184,34078720,6356992,6553600⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent708) (right := parent713) (by decide +kernel) join708 join713

noncomputable def parent715 : Box := ⟨34930688,34996224,33947648,34078720,6356992,6553600⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent714) (by decide +kernel) J10.join703 join714

noncomputable def parent716 : Box := ⟨34865152,34996224,33947648,34078720,6356992,6553600⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent715) (by decide +kernel) J10.join702 join715

noncomputable def parent717 : Box := ⟨34865152,34996224,33947648,34078720,6160384,6553600⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := J10.parent689) (right := parent716) (by decide +kernel) J10.join689 join716

noncomputable def parent718 : Box := ⟨34865152,34996224,33816576,34078720,6160384,6553600⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := J10.parent667) (right := parent717) (by decide +kernel) J10.join667 join717

noncomputable def parent719 : Box := ⟨34996224,35127296,33816576,33947648,6160384,6356992⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨34996224,35127296,33816576,33947648,6356992,6553600⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent721 : Box := ⟨34996224,35127296,33816576,33947648,6160384,6553600⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨34996224,35061760,33947648,34013184,6160384,6356992⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨34996224,35028992,34045952,34078720,6160384,6258688⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent724 : Box := ⟨34996224,35028992,34013184,34078720,6160384,6258688⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B730.box) (right := parent723) (by decide +kernel) B730.good join723

noncomputable def parent725 : Box := ⟨35028992,35061760,34045952,34078720,6160384,6258688⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent726 : Box := ⟨35028992,35061760,34013184,34078720,6160384,6258688⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B733.box) (right := parent725) (by decide +kernel) B733.good join725

noncomputable def parent727 : Box := ⟨34996224,35061760,34013184,34078720,6160384,6258688⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent724) (right := parent726) (by decide +kernel) join724 join726

noncomputable def parent728 : Box := ⟨34996224,35028992,34013184,34078720,6258688,6356992⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent729 : Box := ⟨35028992,35061760,34013184,34078720,6258688,6356992⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent730 : Box := ⟨34996224,35061760,34013184,34078720,6258688,6356992⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent728) (right := parent729) (by decide +kernel) join728 join729

noncomputable def parent731 : Box := ⟨34996224,35061760,34013184,34078720,6160384,6356992⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent727) (right := parent730) (by decide +kernel) join727 join730

noncomputable def parent732 : Box := ⟨34996224,35061760,33947648,34078720,6160384,6356992⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent731) (by decide +kernel) join722 join731

noncomputable def parent733 : Box := ⟨35061760,35127296,33947648,34013184,6160384,6356992⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent734 : Box := ⟨35061760,35094528,34045952,34078720,6160384,6258688⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent735 : Box := ⟨35061760,35094528,34013184,34078720,6160384,6258688⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent734) (by decide +kernel) B742.good join734

noncomputable def parent736 : Box := ⟨35094528,35127296,34045952,34078720,6160384,6258688⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent737 : Box := ⟨35094528,35127296,34013184,34078720,6160384,6258688⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent736) (by decide +kernel) B745.good join736

noncomputable def parent738 : Box := ⟨35061760,35127296,34013184,34078720,6160384,6258688⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨35061760,35094528,34013184,34078720,6258688,6356992⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent740 : Box := ⟨35094528,35127296,34013184,34078720,6258688,6356992⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent741 : Box := ⟨35061760,35127296,34013184,34078720,6258688,6356992⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent739) (right := parent740) (by decide +kernel) join739 join740

noncomputable def parent742 : Box := ⟨35061760,35127296,34013184,34078720,6160384,6356992⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent738) (right := parent741) (by decide +kernel) join738 join741

noncomputable def parent743 : Box := ⟨35061760,35127296,33947648,34078720,6160384,6356992⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent742) (by decide +kernel) join733 join742

noncomputable def parent744 : Box := ⟨34996224,35127296,33947648,34078720,6160384,6356992⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent732) (right := parent743) (by decide +kernel) join732 join743

noncomputable def parent745 : Box := ⟨34996224,35061760,33947648,34013184,6356992,6553600⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent746 : Box := ⟨34996224,35028992,34045952,34078720,6356992,6455296⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent747 : Box := ⟨34996224,35028992,34013184,34078720,6356992,6455296⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B754.box) (right := parent746) (by decide +kernel) B754.good join746

noncomputable def parent748 : Box := ⟨35028992,35061760,34045952,34078720,6356992,6455296⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent749 : Box := ⟨35028992,35061760,34013184,34078720,6356992,6455296⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B757.box) (right := parent748) (by decide +kernel) B757.good join748

noncomputable def parent750 : Box := ⟨34996224,35061760,34013184,34078720,6356992,6455296⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨34996224,35028992,34045952,34078720,6455296,6553600⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent752 : Box := ⟨34996224,35028992,34013184,34078720,6455296,6553600⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent751) (by decide +kernel) B760.good join751

noncomputable def parent753 : Box := ⟨35028992,35061760,34045952,34078720,6455296,6553600⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent754 : Box := ⟨35028992,35061760,34013184,34078720,6455296,6553600⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent753) (by decide +kernel) B763.good join753

noncomputable def parent755 : Box := ⟨34996224,35061760,34013184,34078720,6455296,6553600⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent752) (right := parent754) (by decide +kernel) join752 join754

noncomputable def parent756 : Box := ⟨34996224,35061760,34013184,34078720,6356992,6553600⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent750) (right := parent755) (by decide +kernel) join750 join755

noncomputable def parent757 : Box := ⟨34996224,35061760,33947648,34078720,6356992,6553600⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent756) (by decide +kernel) join745 join756

noncomputable def parent758 : Box := ⟨35061760,35127296,33947648,34013184,6356992,6553600⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨35061760,35094528,34045952,34078720,6356992,6455296⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent760 : Box := ⟨35061760,35094528,34013184,34078720,6356992,6455296⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent759) (by decide +kernel) B768.good join759

noncomputable def parent761 : Box := ⟨35094528,35127296,34045952,34078720,6356992,6455296⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent762 : Box := ⟨35094528,35127296,34013184,34078720,6356992,6455296⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B771.box) (right := parent761) (by decide +kernel) B771.good join761

noncomputable def parent763 : Box := ⟨35061760,35127296,34013184,34078720,6356992,6455296⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨35061760,35094528,34045952,34078720,6455296,6553600⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent765 : Box := ⟨35061760,35094528,34013184,34078720,6455296,6553600⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent764) (by decide +kernel) B774.good join764

noncomputable def parent766 : Box := ⟨35094528,35127296,34045952,34078720,6455296,6553600⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent767 : Box := ⟨35094528,35127296,34013184,34078720,6455296,6553600⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent766) (by decide +kernel) B777.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.J11

