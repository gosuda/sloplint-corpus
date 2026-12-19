import SqPack.Draft.W16Flat_15_5_1_G237

import SqPack.Draft.W16Flat_15_5_1_G238

import SqPack.Draft.W16Flat_15_5_1_G239

import SqPack.Draft.W16Flat_15_5_1_G240

import SqPack.Draft.W16Flat_15_5_1_J75

import SqPack.Draft.W16Flat_15_5_1_J88

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J89

noncomputable def parent5696 : Box := ⟨7925760,7929856,2957312,2965504,229376,241664⟩
theorem join5696 : RootGood parent5696 := RootGood.of_split (code := 'Y') (left := J88.parent5692) (right := J88.parent5695) (by decide +kernel) J88.join5692 J88.join5695

noncomputable def parent5697 : Box := ⟨7921664,7929856,2957312,2965504,229376,241664⟩
theorem join5697 : RootGood parent5697 := RootGood.of_split (code := 'X') (left := B5699.box) (right := parent5696) (by decide +kernel) B5699.good join5696

noncomputable def parent5698 : Box := ⟨7921664,7929856,2957312,2965504,229376,253952⟩
theorem join5698 : RootGood parent5698 := RootGood.of_split (code := 'T') (left := parent5697) (right := B5706.box) (by decide +kernel) join5697 B5706.good

noncomputable def parent5699 : Box := ⟨7921664,7929856,2949120,2965504,229376,253952⟩
theorem join5699 : RootGood parent5699 := RootGood.of_split (code := 'Y') (left := J88.parent5691) (right := parent5698) (by decide +kernel) J88.join5691 join5698

noncomputable def parent5700 : Box := ⟨7913472,7929856,2949120,2965504,229376,253952⟩
theorem join5700 : RootGood parent5700 := RootGood.of_split (code := 'X') (left := B5691.box) (right := parent5699) (by decide +kernel) B5691.good join5699

noncomputable def parent5701 : Box := ⟨7913472,7929856,2949120,2965504,229376,278528⟩
theorem join5701 : RootGood parent5701 := RootGood.of_split (code := 'T') (left := parent5700) (right := B5707.box) (by decide +kernel) join5700 B5707.good

noncomputable def parent5702 : Box := ⟨7925760,7929856,2965504,2973696,229376,241664⟩
theorem join5702 : RootGood parent5702 := RootGood.of_split (code := 'Y') (left := B5710.box) (right := B5711.box) (by decide +kernel) B5710.good B5711.good

noncomputable def parent5703 : Box := ⟨7921664,7929856,2965504,2973696,229376,241664⟩
theorem join5703 : RootGood parent5703 := RootGood.of_split (code := 'X') (left := B5709.box) (right := parent5702) (by decide +kernel) B5709.good join5702

noncomputable def parent5704 : Box := ⟨7921664,7929856,2965504,2973696,229376,253952⟩
theorem join5704 : RootGood parent5704 := RootGood.of_split (code := 'T') (left := parent5703) (right := B5712.box) (by decide +kernel) join5703 B5712.good

noncomputable def parent5705 : Box := ⟨7927808,7929856,2977792,2981888,235520,241664⟩
theorem join5705 : RootGood parent5705 := RootGood.of_split (code := 'Y') (left := B5717.box) (right := B5718.box) (by decide +kernel) B5717.good B5718.good

noncomputable def parent5706 : Box := ⟨7925760,7929856,2977792,2981888,235520,241664⟩
theorem join5706 : RootGood parent5706 := RootGood.of_split (code := 'X') (left := B5716.box) (right := parent5705) (by decide +kernel) B5716.good join5705

noncomputable def parent5707 : Box := ⟨7925760,7929856,2977792,2981888,229376,241664⟩
theorem join5707 : RootGood parent5707 := RootGood.of_split (code := 'T') (left := B5715.box) (right := parent5706) (by decide +kernel) B5715.good join5706

noncomputable def parent5708 : Box := ⟨7925760,7929856,2973696,2981888,229376,241664⟩
theorem join5708 : RootGood parent5708 := RootGood.of_split (code := 'Y') (left := B5714.box) (right := parent5707) (by decide +kernel) B5714.good join5707

noncomputable def parent5709 : Box := ⟨7921664,7929856,2973696,2981888,229376,241664⟩
theorem join5709 : RootGood parent5709 := RootGood.of_split (code := 'X') (left := B5713.box) (right := parent5708) (by decide +kernel) B5713.good join5708

noncomputable def parent5710 : Box := ⟨7921664,7929856,2973696,2981888,229376,253952⟩
theorem join5710 : RootGood parent5710 := RootGood.of_split (code := 'T') (left := parent5709) (right := B5719.box) (by decide +kernel) join5709 B5719.good

noncomputable def parent5711 : Box := ⟨7921664,7929856,2965504,2981888,229376,253952⟩
theorem join5711 : RootGood parent5711 := RootGood.of_split (code := 'Y') (left := parent5704) (right := parent5710) (by decide +kernel) join5704 join5710

noncomputable def parent5712 : Box := ⟨7913472,7929856,2965504,2981888,229376,253952⟩
theorem join5712 : RootGood parent5712 := RootGood.of_split (code := 'X') (left := B5708.box) (right := parent5711) (by decide +kernel) B5708.good join5711

noncomputable def parent5713 : Box := ⟨7913472,7929856,2965504,2981888,229376,278528⟩
theorem join5713 : RootGood parent5713 := RootGood.of_split (code := 'T') (left := parent5712) (right := B5720.box) (by decide +kernel) join5712 B5720.good

noncomputable def parent5714 : Box := ⟨7913472,7929856,2949120,2981888,229376,278528⟩
theorem join5714 : RootGood parent5714 := RootGood.of_split (code := 'Y') (left := parent5701) (right := parent5713) (by decide +kernel) join5701 join5713

noncomputable def parent5715 : Box := ⟨7897088,7929856,2949120,2981888,229376,278528⟩
theorem join5715 : RootGood parent5715 := RootGood.of_split (code := 'X') (left := B5690.box) (right := parent5714) (by decide +kernel) B5690.good join5714

noncomputable def parent5716 : Box := ⟨7897088,7929856,2949120,2981888,229376,327680⟩
theorem join5716 : RootGood parent5716 := RootGood.of_split (code := 'T') (left := parent5715) (right := B5721.box) (by decide +kernel) join5715 B5721.good

noncomputable def parent5717 : Box := ⟨7925760,7929856,2981888,2990080,229376,241664⟩
theorem join5717 : RootGood parent5717 := RootGood.of_split (code := 'Y') (left := B5725.box) (right := B5726.box) (by decide +kernel) B5725.good B5726.good

noncomputable def parent5718 : Box := ⟨7921664,7929856,2981888,2990080,229376,241664⟩
theorem join5718 : RootGood parent5718 := RootGood.of_split (code := 'X') (left := B5724.box) (right := parent5717) (by decide +kernel) B5724.good join5717

noncomputable def parent5719 : Box := ⟨7921664,7929856,2981888,2990080,229376,253952⟩
theorem join5719 : RootGood parent5719 := RootGood.of_split (code := 'T') (left := parent5718) (right := B5727.box) (by decide +kernel) join5718 B5727.good

noncomputable def parent5720 : Box := ⟨7925760,7927808,2990080,2994176,229376,235520⟩
theorem join5720 : RootGood parent5720 := RootGood.of_split (code := 'Y') (left := B5729.box) (right := B5730.box) (by decide +kernel) B5729.good B5730.good

noncomputable def parent5721 : Box := ⟨7925760,7929856,2990080,2994176,229376,235520⟩
theorem join5721 : RootGood parent5721 := RootGood.of_split (code := 'X') (left := parent5720) (right := B5731.box) (by decide +kernel) join5720 B5731.good

noncomputable def parent5722 : Box := ⟨7925760,7929856,2990080,2994176,229376,241664⟩
theorem join5722 : RootGood parent5722 := RootGood.of_split (code := 'T') (left := parent5721) (right := B5732.box) (by decide +kernel) join5721 B5732.good

noncomputable def parent5723 : Box := ⟨7925760,7929856,2990080,2998272,229376,241664⟩
theorem join5723 : RootGood parent5723 := RootGood.of_split (code := 'Y') (left := parent5722) (right := B5733.box) (by decide +kernel) join5722 B5733.good

noncomputable def parent5724 : Box := ⟨7921664,7929856,2990080,2998272,229376,241664⟩
theorem join5724 : RootGood parent5724 := RootGood.of_split (code := 'X') (left := B5728.box) (right := parent5723) (by decide +kernel) B5728.good join5723

noncomputable def parent5725 : Box := ⟨7921664,7929856,2990080,2998272,229376,253952⟩
theorem join5725 : RootGood parent5725 := RootGood.of_split (code := 'T') (left := parent5724) (right := B5734.box) (by decide +kernel) join5724 B5734.good

noncomputable def parent5726 : Box := ⟨7921664,7929856,2981888,2998272,229376,253952⟩
theorem join5726 : RootGood parent5726 := RootGood.of_split (code := 'Y') (left := parent5719) (right := parent5725) (by decide +kernel) join5719 join5725

noncomputable def parent5727 : Box := ⟨7913472,7929856,2981888,2998272,229376,253952⟩
theorem join5727 : RootGood parent5727 := RootGood.of_split (code := 'X') (left := B5723.box) (right := parent5726) (by decide +kernel) B5723.good join5726

noncomputable def parent5728 : Box := ⟨7913472,7929856,2981888,2998272,229376,278528⟩
theorem join5728 : RootGood parent5728 := RootGood.of_split (code := 'T') (left := parent5727) (right := B5735.box) (by decide +kernel) join5727 B5735.good

noncomputable def parent5729 : Box := ⟨7925760,7929856,2998272,3006464,229376,241664⟩
theorem join5729 : RootGood parent5729 := RootGood.of_split (code := 'Y') (left := B5738.box) (right := B5739.box) (by decide +kernel) B5738.good B5739.good

noncomputable def parent5730 : Box := ⟨7921664,7929856,2998272,3006464,229376,241664⟩
theorem join5730 : RootGood parent5730 := RootGood.of_split (code := 'X') (left := B5737.box) (right := parent5729) (by decide +kernel) B5737.good join5729

noncomputable def parent5731 : Box := ⟨7921664,7929856,2998272,3006464,229376,253952⟩
theorem join5731 : RootGood parent5731 := RootGood.of_split (code := 'T') (left := parent5730) (right := B5740.box) (by decide +kernel) join5730 B5740.good

noncomputable def parent5732 : Box := ⟨7925760,7929856,3006464,3014656,241664,253952⟩
theorem join5732 : RootGood parent5732 := RootGood.of_split (code := 'Y') (left := B5743.box) (right := B5744.box) (by decide +kernel) B5743.good B5744.good

noncomputable def parent5733 : Box := ⟨7921664,7929856,3006464,3014656,241664,253952⟩
theorem join5733 : RootGood parent5733 := RootGood.of_split (code := 'X') (left := B5742.box) (right := parent5732) (by decide +kernel) B5742.good join5732

noncomputable def parent5734 : Box := ⟨7921664,7929856,3006464,3014656,229376,253952⟩
theorem join5734 : RootGood parent5734 := RootGood.of_split (code := 'T') (left := B5741.box) (right := parent5733) (by decide +kernel) B5741.good join5733

noncomputable def parent5735 : Box := ⟨7921664,7929856,2998272,3014656,229376,253952⟩
theorem join5735 : RootGood parent5735 := RootGood.of_split (code := 'Y') (left := parent5731) (right := parent5734) (by decide +kernel) join5731 join5734

noncomputable def parent5736 : Box := ⟨7913472,7929856,2998272,3014656,229376,253952⟩
theorem join5736 : RootGood parent5736 := RootGood.of_split (code := 'X') (left := B5736.box) (right := parent5735) (by decide +kernel) B5736.good join5735

noncomputable def parent5737 : Box := ⟨7913472,7929856,2998272,3014656,229376,278528⟩
theorem join5737 : RootGood parent5737 := RootGood.of_split (code := 'T') (left := parent5736) (right := B5745.box) (by decide +kernel) join5736 B5745.good

noncomputable def parent5738 : Box := ⟨7913472,7929856,2981888,3014656,229376,278528⟩
theorem join5738 : RootGood parent5738 := RootGood.of_split (code := 'Y') (left := parent5728) (right := parent5737) (by decide +kernel) join5728 join5737

noncomputable def parent5739 : Box := ⟨7897088,7929856,2981888,3014656,229376,278528⟩
theorem join5739 : RootGood parent5739 := RootGood.of_split (code := 'X') (left := B5722.box) (right := parent5738) (by decide +kernel) B5722.good join5738

noncomputable def parent5740 : Box := ⟨7897088,7929856,2981888,3014656,229376,327680⟩
theorem join5740 : RootGood parent5740 := RootGood.of_split (code := 'T') (left := parent5739) (right := B5746.box) (by decide +kernel) join5739 B5746.good

noncomputable def parent5741 : Box := ⟨7897088,7929856,2949120,3014656,229376,327680⟩
theorem join5741 : RootGood parent5741 := RootGood.of_split (code := 'Y') (left := parent5716) (right := parent5740) (by decide +kernel) join5716 join5740

noncomputable def parent5742 : Box := ⟨7864320,7929856,2949120,3014656,229376,327680⟩
theorem join5742 : RootGood parent5742 := RootGood.of_split (code := 'X') (left := B5689.box) (right := parent5741) (by decide +kernel) B5689.good join5741

noncomputable def parent5743 : Box := ⟨7864320,7929856,2949120,3014656,131072,327680⟩
theorem join5743 : RootGood parent5743 := RootGood.of_split (code := 'T') (left := J88.parent5685) (right := parent5742) (by decide +kernel) J88.join5685 join5742

noncomputable def parent5744 : Box := ⟨7864320,7929856,2883584,3014656,131072,327680⟩
theorem join5744 : RootGood parent5744 := RootGood.of_split (code := 'Y') (left := J75.parent4819) (right := parent5743) (by decide +kernel) J75.join4819 join5743

noncomputable def parent5745 : Box := ⟨7933952,7936000,2887680,2891776,247808,253952⟩
theorem join5745 : RootGood parent5745 := RootGood.of_split (code := 'Y') (left := B5752.box) (right := B5753.box) (by decide +kernel) B5752.good B5753.good

noncomputable def parent5746 : Box := ⟨7933952,7938048,2887680,2891776,247808,253952⟩
theorem join5746 : RootGood parent5746 := RootGood.of_split (code := 'X') (left := parent5745) (right := B5754.box) (by decide +kernel) join5745 B5754.good

noncomputable def parent5747 : Box := ⟨7933952,7938048,2887680,2891776,241664,253952⟩
theorem join5747 : RootGood parent5747 := RootGood.of_split (code := 'T') (left := B5751.box) (right := parent5746) (by decide +kernel) B5751.good join5746

noncomputable def parent5748 : Box := ⟨7933952,7938048,2883584,2891776,241664,253952⟩
theorem join5748 : RootGood parent5748 := RootGood.of_split (code := 'Y') (left := B5750.box) (right := parent5747) (by decide +kernel) B5750.good join5747

noncomputable def parent5749 : Box := ⟨7929856,7938048,2883584,2891776,241664,253952⟩
theorem join5749 : RootGood parent5749 := RootGood.of_split (code := 'X') (left := B5749.box) (right := parent5748) (by decide +kernel) B5749.good join5748

noncomputable def parent5750 : Box := ⟨7929856,7938048,2883584,2891776,229376,253952⟩
theorem join5750 : RootGood parent5750 := RootGood.of_split (code := 'T') (left := B5748.box) (right := parent5749) (by decide +kernel) B5748.good join5749

noncomputable def parent5751 : Box := ⟨7931904,7933952,2895872,2899968,241664,247808⟩
theorem join5751 : RootGood parent5751 := RootGood.of_split (code := 'Y') (left := B5758.box) (right := B5759.box) (by decide +kernel) B5758.good B5759.good

noncomputable def parent5752 : Box := ⟨7929856,7933952,2895872,2899968,241664,247808⟩
theorem join5752 : RootGood parent5752 := RootGood.of_split (code := 'X') (left := B5757.box) (right := parent5751) (by decide +kernel) B5757.good join5751

noncomputable def parent5753 : Box := ⟨7929856,7933952,2895872,2899968,241664,253952⟩
theorem join5753 : RootGood parent5753 := RootGood.of_split (code := 'T') (left := parent5752) (right := B5760.box) (by decide +kernel) join5752 B5760.good

noncomputable def parent5754 : Box := ⟨7929856,7933952,2891776,2899968,241664,253952⟩
theorem join5754 : RootGood parent5754 := RootGood.of_split (code := 'Y') (left := B5756.box) (right := parent5753) (by decide +kernel) B5756.good join5753

noncomputable def parent5755 : Box := ⟨7933952,7938048,2891776,2899968,241664,253952⟩
theorem join5755 : RootGood parent5755 := RootGood.of_split (code := 'Y') (left := B5761.box) (right := B5762.box) (by decide +kernel) B5761.good B5762.good

noncomputable def parent5756 : Box := ⟨7929856,7938048,2891776,2899968,241664,253952⟩
theorem join5756 : RootGood parent5756 := RootGood.of_split (code := 'X') (left := parent5754) (right := parent5755) (by decide +kernel) join5754 join5755

noncomputable def parent5757 : Box := ⟨7929856,7938048,2891776,2899968,229376,253952⟩
theorem join5757 : RootGood parent5757 := RootGood.of_split (code := 'T') (left := B5755.box) (right := parent5756) (by decide +kernel) B5755.good join5756

noncomputable def parent5758 : Box := ⟨7929856,7938048,2883584,2899968,229376,253952⟩
theorem join5758 : RootGood parent5758 := RootGood.of_split (code := 'Y') (left := parent5750) (right := parent5757) (by decide +kernel) join5750 join5757

noncomputable def parent5759 : Box := ⟨7929856,7946240,2883584,2899968,229376,253952⟩
theorem join5759 : RootGood parent5759 := RootGood.of_split (code := 'X') (left := parent5758) (right := B5763.box) (by decide +kernel) join5758 B5763.good

#print axioms join5759

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J89

