import SqPack.Draft.W16Flat_62_66_4_G29

import SqPack.Draft.W16Flat_62_66_4_G30

import SqPack.Draft.W16Flat_62_66_4_G31

import SqPack.Draft.W16Flat_62_66_4_G32

import SqPack.Draft.W16Flat_62_66_4_J10

import SqPack.Draft.W16Flat_62_66_4_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J11

noncomputable def parent704 : Box := ⟨32800768,32833536,35061760,35094528,4440064,4489216⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨32800768,32833536,35061760,35094528,4390912,4489216⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨32800768,32833536,35061760,35127296,4390912,4489216⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B713.box) (by decide +kernel) join705 B713.good

noncomputable def parent707 : Box := ⟨32768000,32833536,35061760,35127296,4390912,4489216⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent706) (by decide +kernel) J10.join702 join706

noncomputable def parent708 : Box := ⟨32768000,32800768,35061760,35094528,4489216,4538368⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨32784384,32800768,35061760,35078144,4538368,4587520⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent710 : Box := ⟨32784384,32800768,35061760,35094528,4538368,4587520⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B719.box) (by decide +kernel) join709 B719.good

noncomputable def parent711 : Box := ⟨32768000,32800768,35061760,35094528,4538368,4587520⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨32768000,32800768,35061760,35094528,4489216,4587520⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent708) (right := parent711) (by decide +kernel) join708 join711

noncomputable def parent713 : Box := ⟨32768000,32800768,35061760,35127296,4489216,4587520⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨32800768,32817152,35061760,35094528,4489216,4538368⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent715 : Box := ⟨32800768,32833536,35061760,35094528,4489216,4538368⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B723.box) (by decide +kernel) join714 B723.good

noncomputable def parent716 : Box := ⟨32800768,32817152,35061760,35078144,4538368,4587520⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨32800768,32817152,35061760,35094528,4538368,4587520⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent716) (right := B726.box) (by decide +kernel) join716 B726.good

noncomputable def parent718 : Box := ⟨32817152,32833536,35061760,35094528,4538368,4587520⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent719 : Box := ⟨32800768,32833536,35061760,35094528,4538368,4587520⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent717) (right := parent718) (by decide +kernel) join717 join718

noncomputable def parent720 : Box := ⟨32800768,32833536,35061760,35094528,4489216,4587520⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent715) (right := parent719) (by decide +kernel) join715 join719

noncomputable def parent721 : Box := ⟨32800768,32833536,35094528,35127296,4538368,4587520⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent722 : Box := ⟨32800768,32833536,35094528,35127296,4489216,4587520⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B729.box) (right := parent721) (by decide +kernel) B729.good join721

noncomputable def parent723 : Box := ⟨32800768,32833536,35061760,35127296,4489216,4587520⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨32768000,32833536,35061760,35127296,4489216,4587520⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent713) (right := parent723) (by decide +kernel) join713 join723

noncomputable def parent725 : Box := ⟨32768000,32833536,35061760,35127296,4390912,4587520⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent707) (right := parent724) (by decide +kernel) join707 join724

noncomputable def parent726 : Box := ⟨32768000,32833536,34996224,35127296,4390912,4587520⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := J10.parent699) (right := parent725) (by decide +kernel) J10.join699 join725

noncomputable def parent727 : Box := ⟨32833536,32866304,35028992,35061760,4390912,4440064⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨32833536,32866304,35028992,35061760,4390912,4489216⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B735.box) (by decide +kernel) join727 B735.good

noncomputable def parent729 : Box := ⟨32833536,32866304,34996224,35061760,4390912,4489216⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B732.box) (right := parent728) (by decide +kernel) B732.good join728

noncomputable def parent730 : Box := ⟨32833536,32899072,34996224,35061760,4390912,4489216⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent729) (right := B736.box) (by decide +kernel) join729 B736.good

noncomputable def parent731 : Box := ⟨32833536,32866304,34996224,35061760,4489216,4587520⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨32833536,32899072,34996224,35061760,4489216,4587520⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨32833536,32899072,34996224,35061760,4390912,4587520⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent730) (right := parent732) (by decide +kernel) join730 join732

noncomputable def parent734 : Box := ⟨32833536,32866304,35061760,35094528,4390912,4440064⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨32833536,32866304,35061760,35094528,4440064,4489216⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent736 : Box := ⟨32833536,32866304,35061760,35094528,4390912,4489216⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent734) (right := parent735) (by decide +kernel) join734 join735

noncomputable def parent737 : Box := ⟨32833536,32866304,35061760,35127296,4390912,4489216⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent736) (right := B744.box) (by decide +kernel) join736 B744.good

noncomputable def parent738 : Box := ⟨32866304,32899072,35061760,35094528,4390912,4440064⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent739 : Box := ⟨32866304,32899072,35061760,35094528,4440064,4489216⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨32866304,32899072,35061760,35094528,4390912,4489216⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨32866304,32899072,35094528,35127296,4440064,4489216⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent742 : Box := ⟨32866304,32899072,35094528,35127296,4390912,4489216⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B749.box) (right := parent741) (by decide +kernel) B749.good join741

noncomputable def parent743 : Box := ⟨32866304,32899072,35061760,35127296,4390912,4489216⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent742) (by decide +kernel) join740 join742

noncomputable def parent744 : Box := ⟨32833536,32899072,35061760,35127296,4390912,4489216⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent737) (right := parent743) (by decide +kernel) join737 join743

noncomputable def parent745 : Box := ⟨32849920,32866304,35061760,35094528,4489216,4538368⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨32833536,32866304,35061760,35094528,4489216,4538368⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B752.box) (right := parent745) (by decide +kernel) B752.good join745

noncomputable def parent747 : Box := ⟨32833536,32849920,35061760,35094528,4538368,4587520⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨32833536,32866304,35061760,35094528,4538368,4587520⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B757.box) (by decide +kernel) join747 B757.good

noncomputable def parent749 : Box := ⟨32833536,32866304,35061760,35094528,4489216,4587520⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨32833536,32866304,35094528,35127296,4489216,4538368⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent751 : Box := ⟨32833536,32849920,35094528,35127296,4538368,4587520⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent752 : Box := ⟨32849920,32866304,35094528,35127296,4538368,4587520⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent753 : Box := ⟨32833536,32866304,35094528,35127296,4538368,4587520⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨32833536,32866304,35094528,35127296,4489216,4587520⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent750) (right := parent753) (by decide +kernel) join750 join753

noncomputable def parent755 : Box := ⟨32833536,32866304,35061760,35127296,4489216,4587520⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent754) (by decide +kernel) join749 join754

noncomputable def parent756 : Box := ⟨32866304,32899072,35061760,35094528,4489216,4587520⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent757 : Box := ⟨32866304,32899072,35094528,35127296,4489216,4538368⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent758 : Box := ⟨32882688,32899072,35094528,35127296,4538368,4587520⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent759 : Box := ⟨32866304,32899072,35094528,35127296,4538368,4587520⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B768.box) (right := parent758) (by decide +kernel) B768.good join758

noncomputable def parent760 : Box := ⟨32866304,32899072,35094528,35127296,4489216,4587520⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨32866304,32899072,35061760,35127296,4489216,4587520⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent756) (right := parent760) (by decide +kernel) join756 join760

noncomputable def parent762 : Box := ⟨32833536,32899072,35061760,35127296,4489216,4587520⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent755) (right := parent761) (by decide +kernel) join755 join761

noncomputable def parent763 : Box := ⟨32833536,32899072,35061760,35127296,4390912,4587520⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent744) (right := parent762) (by decide +kernel) join744 join762

noncomputable def parent764 : Box := ⟨32833536,32899072,34996224,35127296,4390912,4587520⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent763) (by decide +kernel) join733 join763

noncomputable def parent765 : Box := ⟨32768000,32899072,34996224,35127296,4390912,4587520⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent726) (right := parent764) (by decide +kernel) join726 join764

noncomputable def parent766 : Box := ⟨32768000,32899072,34996224,35127296,4194304,4587520⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := J10.parent641) (right := parent765) (by decide +kernel) J10.join641 join765

noncomputable def parent767 : Box := ⟨32768000,32899072,34865152,35127296,4194304,4587520⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := J9.parent585) (right := parent766) (by decide +kernel) J9.join585 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J11

