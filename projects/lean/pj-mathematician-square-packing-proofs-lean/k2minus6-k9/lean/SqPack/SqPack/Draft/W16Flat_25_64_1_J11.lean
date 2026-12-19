import SqPack.Draft.W16Flat_25_64_1_G29

import SqPack.Draft.W16Flat_25_64_1_G30

import SqPack.Draft.W16Flat_25_64_1_G31

import SqPack.Draft.W16Flat_25_64_1_G32

import SqPack.Draft.W16Flat_25_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J11

noncomputable def parent704 : Box := ⟨13144064,13148160,34029568,34033664,149504,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent705 : Box := ⟨13144064,13148160,34029568,34033664,143360,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B711.box) (right := parent704) (by decide +kernel) B711.good join704

noncomputable def parent706 : Box := ⟨13144064,13148160,34033664,34037760,143360,149504⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨13144064,13148160,34033664,34037760,149504,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨13144064,13148160,34033664,34037760,143360,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨13144064,13148160,34029568,34037760,143360,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨13139968,13148160,34029568,34037760,143360,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := parent709) (by decide +kernel) J10.join703 join709

noncomputable def parent711 : Box := ⟨13139968,13148160,34029568,34037760,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent710) (by decide +kernel) J10.join701 join710

noncomputable def parent712 : Box := ⟨13139968,13144064,34037760,34041856,131072,137216⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨13139968,13144064,34037760,34041856,137216,143360⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨13139968,13144064,34037760,34041856,131072,143360⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent712) (right := parent713) (by decide +kernel) join712 join713

noncomputable def parent715 : Box := ⟨13139968,13144064,34041856,34045952,131072,137216⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent716 : Box := ⟨13139968,13144064,34041856,34045952,137216,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨13139968,13144064,34041856,34045952,131072,143360⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨13139968,13144064,34037760,34045952,131072,143360⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent717) (by decide +kernel) join714 join717

noncomputable def parent719 : Box := ⟨13144064,13146112,34037760,34041856,131072,137216⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent720 : Box := ⟨13146112,13148160,34037760,34041856,131072,137216⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨13144064,13148160,34037760,34041856,131072,137216⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨13144064,13148160,34037760,34041856,137216,143360⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent723 : Box := ⟨13144064,13148160,34037760,34041856,131072,143360⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨13144064,13148160,34041856,34045952,131072,137216⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent725 : Box := ⟨13144064,13148160,34041856,34045952,137216,143360⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent726 : Box := ⟨13144064,13148160,34041856,34045952,131072,143360⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨13144064,13148160,34037760,34045952,131072,143360⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent726) (by decide +kernel) join723 join726

noncomputable def parent728 : Box := ⟨13139968,13148160,34037760,34045952,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent718) (right := parent727) (by decide +kernel) join718 join727

noncomputable def parent729 : Box := ⟨13139968,13144064,34037760,34045952,143360,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent730 : Box := ⟨13144064,13148160,34037760,34041856,143360,149504⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨13144064,13148160,34037760,34041856,149504,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent732 : Box := ⟨13144064,13148160,34037760,34041856,143360,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨13144064,13148160,34041856,34045952,143360,149504⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent734 : Box := ⟨13144064,13148160,34041856,34045952,143360,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B744.box) (by decide +kernel) join733 B744.good

noncomputable def parent735 : Box := ⟨13144064,13148160,34037760,34045952,143360,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨13139968,13148160,34037760,34045952,143360,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent729) (right := parent735) (by decide +kernel) join729 join735

noncomputable def parent737 : Box := ⟨13139968,13148160,34037760,34045952,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent728) (right := parent736) (by decide +kernel) join728 join736

noncomputable def parent738 : Box := ⟨13139968,13148160,34029568,34045952,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent737) (by decide +kernel) join711 join737

noncomputable def parent739 : Box := ⟨13148160,13152256,34033664,34037760,131072,137216⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨13148160,13150208,34033664,34037760,137216,143360⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent741 : Box := ⟨13150208,13152256,34033664,34037760,137216,143360⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent742 : Box := ⟨13148160,13152256,34033664,34037760,137216,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨13148160,13152256,34033664,34037760,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent739) (right := parent742) (by decide +kernel) join739 join742

noncomputable def parent744 : Box := ⟨13148160,13152256,34029568,34037760,131072,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent743) (by decide +kernel) B745.good join743

noncomputable def parent745 : Box := ⟨13152256,13156352,34033664,34037760,131072,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent746 : Box := ⟨13152256,13156352,34029568,34037760,131072,143360⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent745) (by decide +kernel) B752.good join745

noncomputable def parent747 : Box := ⟨13148160,13156352,34029568,34037760,131072,143360⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent744) (right := parent746) (by decide +kernel) join744 join746

noncomputable def parent748 : Box := ⟨13148160,13152256,34029568,34033664,143360,149504⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent749 : Box := ⟨13148160,13152256,34029568,34033664,149504,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨13148160,13152256,34029568,34033664,143360,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent748) (right := parent749) (by decide +kernel) join748 join749

noncomputable def parent751 : Box := ⟨13148160,13150208,34033664,34037760,143360,149504⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent752 : Box := ⟨13150208,13152256,34033664,34037760,143360,149504⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent753 : Box := ⟨13148160,13152256,34033664,34037760,143360,149504⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨13148160,13152256,34033664,34037760,149504,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent755 : Box := ⟨13148160,13152256,34033664,34037760,143360,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨13148160,13152256,34029568,34037760,143360,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent755) (by decide +kernel) join750 join755

noncomputable def parent757 : Box := ⟨13152256,13154304,34029568,34033664,149504,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent758 : Box := ⟨13152256,13156352,34029568,34033664,149504,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := parent757) (right := B768.box) (by decide +kernel) join757 B768.good

noncomputable def parent759 : Box := ⟨13152256,13156352,34029568,34033664,143360,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := B765.box) (right := parent758) (by decide +kernel) B765.good join758

noncomputable def parent760 : Box := ⟨13152256,13156352,34033664,34037760,149504,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent761 : Box := ⟨13152256,13156352,34033664,34037760,143360,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B769.box) (right := parent760) (by decide +kernel) B769.good join760

noncomputable def parent762 : Box := ⟨13152256,13156352,34029568,34037760,143360,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent759) (right := parent761) (by decide +kernel) join759 join761

noncomputable def parent763 : Box := ⟨13148160,13156352,34029568,34037760,143360,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := parent756) (right := parent762) (by decide +kernel) join756 join762

noncomputable def parent764 : Box := ⟨13148160,13156352,34029568,34037760,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent747) (right := parent763) (by decide +kernel) join747 join763

noncomputable def parent765 : Box := ⟨13148160,13150208,34037760,34041856,131072,137216⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent766 : Box := ⟨13148160,13152256,34037760,34041856,131072,137216⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent765) (right := B774.box) (by decide +kernel) join765 B774.good

noncomputable def parent767 : Box := ⟨13148160,13152256,34037760,34041856,137216,143360⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_25_64_1.J11

