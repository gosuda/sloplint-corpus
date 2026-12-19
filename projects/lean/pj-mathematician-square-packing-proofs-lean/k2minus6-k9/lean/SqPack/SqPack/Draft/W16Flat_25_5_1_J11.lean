import SqPack.Draft.W16Flat_25_5_1_G29

import SqPack.Draft.W16Flat_25_5_1_G30

import SqPack.Draft.W16Flat_25_5_1_G31

import SqPack.Draft.W16Flat_25_5_1_G32

import SqPack.Draft.W16Flat_25_5_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J11

noncomputable def parent704 : Box := ⟨13148160,13156352,2727936,2736128,155648,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨13148160,13156352,2719744,2736128,155648,180224⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J10.parent696) (right := parent704) (by decide +kernel) J10.join696 join704

noncomputable def parent706 : Box := ⟨13139968,13156352,2719744,2736128,155648,180224⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := J10.parent690) (right := parent705) (by decide +kernel) J10.join690 join705

noncomputable def parent707 : Box := ⟨13139968,13156352,2719744,2736128,131072,180224⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := J10.parent687) (right := parent706) (by decide +kernel) J10.join687 join706

noncomputable def parent708 : Box := ⟨13139968,13144064,2736128,2744320,131072,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent709 : Box := ⟨13146112,13148160,2738176,2740224,131072,137216⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨13146112,13148160,2736128,2740224,131072,137216⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨13144064,13148160,2736128,2740224,131072,137216⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent710) (by decide +kernel) B714.good join710

noncomputable def parent712 : Box := ⟨13144064,13148160,2736128,2740224,131072,143360⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent711) (right := B718.box) (by decide +kernel) join711 B718.good

noncomputable def parent713 : Box := ⟨13147136,13148160,2740224,2742272,134144,137216⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent714 : Box := ⟨13146112,13148160,2740224,2742272,134144,137216⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent713) (by decide +kernel) B721.good join713

noncomputable def parent715 : Box := ⟨13146112,13148160,2740224,2742272,131072,137216⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent714) (by decide +kernel) B720.good join714

noncomputable def parent716 : Box := ⟨13146112,13148160,2742272,2744320,131072,137216⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent717 : Box := ⟨13146112,13148160,2740224,2744320,131072,137216⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨13144064,13148160,2740224,2744320,131072,137216⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B719.box) (right := parent717) (by decide +kernel) B719.good join717

noncomputable def parent719 : Box := ⟨13144064,13148160,2740224,2744320,131072,143360⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent718) (right := B726.box) (by decide +kernel) join718 B726.good

noncomputable def parent720 : Box := ⟨13144064,13148160,2736128,2744320,131072,143360⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent712) (right := parent719) (by decide +kernel) join712 join719

noncomputable def parent721 : Box := ⟨13139968,13148160,2736128,2744320,131072,143360⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := parent708) (right := parent720) (by decide +kernel) join708 join720

noncomputable def parent722 : Box := ⟨13139968,13148160,2736128,2744320,143360,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨13139968,13148160,2736128,2744320,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨13139968,13144064,2744320,2752512,131072,143360⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨13146112,13148160,2744320,2746368,131072,137216⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨13146112,13147136,2746368,2748416,131072,134144⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent727 : Box := ⟨13146112,13148160,2746368,2748416,131072,134144⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent726) (right := B736.box) (by decide +kernel) join726 B736.good

noncomputable def parent728 : Box := ⟨13146112,13148160,2746368,2748416,131072,137216⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent727) (right := B737.box) (by decide +kernel) join727 B737.good

noncomputable def parent729 : Box := ⟨13146112,13148160,2744320,2748416,131072,137216⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent728) (by decide +kernel) join725 join728

noncomputable def parent730 : Box := ⟨13144064,13148160,2744320,2748416,131072,137216⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B731.box) (right := parent729) (by decide +kernel) B731.good join729

noncomputable def parent731 : Box := ⟨13144064,13148160,2744320,2748416,131072,143360⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B738.box) (by decide +kernel) join730 B738.good

noncomputable def parent732 : Box := ⟨13146112,13148160,2748416,2752512,131072,137216⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨13144064,13148160,2748416,2752512,131072,137216⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B739.box) (right := parent732) (by decide +kernel) B739.good join732

noncomputable def parent734 : Box := ⟨13144064,13148160,2748416,2752512,131072,143360⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B742.box) (by decide +kernel) join733 B742.good

noncomputable def parent735 : Box := ⟨13144064,13148160,2744320,2752512,131072,143360⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨13139968,13148160,2744320,2752512,131072,143360⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent724) (right := parent735) (by decide +kernel) join724 join735

noncomputable def parent737 : Box := ⟨13139968,13148160,2744320,2752512,143360,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent738 : Box := ⟨13139968,13148160,2744320,2752512,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨13139968,13148160,2736128,2752512,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent723) (right := parent738) (by decide +kernel) join723 join738

noncomputable def parent740 : Box := ⟨13148160,13150208,2736128,2738176,137216,143360⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent741 : Box := ⟨13148160,13150208,2736128,2740224,137216,143360⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B748.box) (by decide +kernel) join740 B748.good

noncomputable def parent742 : Box := ⟨13148160,13152256,2736128,2740224,137216,143360⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨13148160,13152256,2736128,2740224,131072,143360⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B745.box) (right := parent742) (by decide +kernel) B745.good join742

noncomputable def parent744 : Box := ⟨13148160,13150208,2740224,2744320,137216,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent745 : Box := ⟨13148160,13152256,2740224,2744320,137216,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B753.box) (by decide +kernel) join744 B753.good

noncomputable def parent746 : Box := ⟨13148160,13152256,2740224,2744320,131072,143360⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B750.box) (right := parent745) (by decide +kernel) B750.good join745

noncomputable def parent747 : Box := ⟨13148160,13152256,2736128,2744320,131072,143360⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent746) (by decide +kernel) join743 join746

noncomputable def parent748 : Box := ⟨13148160,13156352,2736128,2744320,131072,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent747) (right := B754.box) (by decide +kernel) join747 B754.good

noncomputable def parent749 : Box := ⟨13148160,13152256,2736128,2740224,143360,149504⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨13148160,13152256,2736128,2740224,143360,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨13148160,13152256,2740224,2744320,143360,149504⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨13148160,13152256,2740224,2744320,143360,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B760.box) (by decide +kernel) join751 B760.good

noncomputable def parent753 : Box := ⟨13148160,13152256,2736128,2744320,143360,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨13152256,13156352,2740224,2744320,143360,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent755 : Box := ⟨13152256,13156352,2736128,2744320,143360,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B761.box) (right := parent754) (by decide +kernel) B761.good join754

noncomputable def parent756 : Box := ⟨13148160,13156352,2736128,2744320,143360,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent753) (right := parent755) (by decide +kernel) join753 join755

noncomputable def parent757 : Box := ⟨13148160,13156352,2736128,2744320,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent748) (right := parent756) (by decide +kernel) join748 join756

noncomputable def parent758 : Box := ⟨13148160,13152256,2744320,2752512,131072,143360⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨13148160,13156352,2744320,2752512,131072,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨13150208,13152256,2744320,2748416,149504,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent761 : Box := ⟨13148160,13152256,2744320,2748416,149504,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := B768.box) (right := parent760) (by decide +kernel) B768.good join760

noncomputable def parent762 : Box := ⟨13148160,13152256,2744320,2748416,143360,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B767.box) (right := parent761) (by decide +kernel) B767.good join761

noncomputable def parent763 : Box := ⟨13150208,13152256,2748416,2752512,143360,149504⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent764 : Box := ⟨13148160,13152256,2748416,2752512,143360,149504⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B771.box) (right := parent763) (by decide +kernel) B771.good join763

noncomputable def parent765 : Box := ⟨13148160,13152256,2748416,2752512,143360,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B774.box) (by decide +kernel) join764 B774.good

noncomputable def parent766 : Box := ⟨13148160,13152256,2744320,2752512,143360,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent765) (by decide +kernel) join762 join765

noncomputable def parent767 : Box := ⟨13152256,13156352,2744320,2752512,143360,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J11

