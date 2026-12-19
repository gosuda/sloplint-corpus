import SqPack.Draft.R19Flat_63_67_4_G237

import SqPack.Draft.R19Flat_63_67_4_G238

import SqPack.Draft.R19Flat_63_67_4_G239

import SqPack.Draft.R19Flat_63_67_4_G240

import SqPack.Draft.R19Flat_63_67_4_J88

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J89

noncomputable def parent5696 : Box := ⟨33325056,33341440,35569664,35586048,5423104,5472256⟩
theorem join5696 : RootGood parent5696 := RootGood.of_split (code := 'T') (left := J88.parent5694) (right := J88.parent5695) (by decide +kernel) J88.join5694 J88.join5695

noncomputable def parent5697 : Box := ⟨33325056,33341440,35553280,35586048,5423104,5472256⟩
theorem join5697 : RootGood parent5697 := RootGood.of_split (code := 'Y') (left := J88.parent5692) (right := parent5696) (by decide +kernel) J88.join5692 join5696

noncomputable def parent5698 : Box := ⟨33341440,33357824,35553280,35586048,5423104,5472256⟩
theorem join5698 : RootGood parent5698 := RootGood.of_split (code := 'Y') (left := B5707.box) (right := B5708.box) (by decide +kernel) B5707.good B5708.good

noncomputable def parent5699 : Box := ⟨33325056,33357824,35553280,35586048,5423104,5472256⟩
theorem join5699 : RootGood parent5699 := RootGood.of_split (code := 'X') (left := parent5697) (right := parent5698) (by decide +kernel) join5697 join5698

noncomputable def parent5700 : Box := ⟨33325056,33357824,35553280,35586048,5373952,5472256⟩
theorem join5700 : RootGood parent5700 := RootGood.of_split (code := 'T') (left := J88.parent5689) (right := parent5699) (by decide +kernel) J88.join5689 join5699

noncomputable def parent5701 : Box := ⟨33325056,33357824,35520512,35586048,5373952,5472256⟩
theorem join5701 : RootGood parent5701 := RootGood.of_split (code := 'Y') (left := J88.parent5677) (right := parent5700) (by decide +kernel) J88.join5677 join5700

noncomputable def parent5702 : Box := ⟨33292288,33357824,35520512,35586048,5373952,5472256⟩
theorem join5702 : RootGood parent5702 := RootGood.of_split (code := 'X') (left := J88.parent5672) (right := parent5701) (by decide +kernel) J88.join5672 join5701

noncomputable def parent5703 : Box := ⟨33292288,33325056,35520512,35553280,5472256,5521408⟩
theorem join5703 : RootGood parent5703 := RootGood.of_split (code := 'X') (left := B5709.box) (right := B5710.box) (by decide +kernel) B5709.good B5710.good

noncomputable def parent5704 : Box := ⟨33292288,33325056,35520512,35553280,5521408,5570560⟩
theorem join5704 : RootGood parent5704 := RootGood.of_split (code := 'X') (left := B5711.box) (right := B5712.box) (by decide +kernel) B5711.good B5712.good

noncomputable def parent5705 : Box := ⟨33292288,33325056,35520512,35553280,5472256,5570560⟩
theorem join5705 : RootGood parent5705 := RootGood.of_split (code := 'T') (left := parent5703) (right := parent5704) (by decide +kernel) join5703 join5704

noncomputable def parent5706 : Box := ⟨33292288,33308672,35553280,35569664,5472256,5521408⟩
theorem join5706 : RootGood parent5706 := RootGood.of_split (code := 'T') (left := B5713.box) (right := B5714.box) (by decide +kernel) B5713.good B5714.good

noncomputable def parent5707 : Box := ⟨33292288,33308672,35569664,35586048,5472256,5496832⟩
theorem join5707 : RootGood parent5707 := RootGood.of_split (code := 'X') (left := B5715.box) (right := B5716.box) (by decide +kernel) B5715.good B5716.good

noncomputable def parent5708 : Box := ⟨33300480,33308672,35569664,35586048,5496832,5521408⟩
theorem join5708 : RootGood parent5708 := RootGood.of_split (code := 'Y') (left := B5718.box) (right := B5719.box) (by decide +kernel) B5718.good B5719.good

noncomputable def parent5709 : Box := ⟨33292288,33308672,35569664,35586048,5496832,5521408⟩
theorem join5709 : RootGood parent5709 := RootGood.of_split (code := 'X') (left := B5717.box) (right := parent5708) (by decide +kernel) B5717.good join5708

noncomputable def parent5710 : Box := ⟨33292288,33308672,35569664,35586048,5472256,5521408⟩
theorem join5710 : RootGood parent5710 := RootGood.of_split (code := 'T') (left := parent5707) (right := parent5709) (by decide +kernel) join5707 join5709

noncomputable def parent5711 : Box := ⟨33292288,33308672,35553280,35586048,5472256,5521408⟩
theorem join5711 : RootGood parent5711 := RootGood.of_split (code := 'Y') (left := parent5706) (right := parent5710) (by decide +kernel) join5706 join5710

noncomputable def parent5712 : Box := ⟨33308672,33316864,35569664,35586048,5472256,5496832⟩
theorem join5712 : RootGood parent5712 := RootGood.of_split (code := 'Y') (left := B5721.box) (right := B5722.box) (by decide +kernel) B5721.good B5722.good

noncomputable def parent5713 : Box := ⟨33308672,33325056,35569664,35586048,5472256,5496832⟩
theorem join5713 : RootGood parent5713 := RootGood.of_split (code := 'X') (left := parent5712) (right := B5723.box) (by decide +kernel) join5712 B5723.good

noncomputable def parent5714 : Box := ⟨33308672,33325056,35569664,35586048,5496832,5521408⟩
theorem join5714 : RootGood parent5714 := RootGood.of_split (code := 'X') (left := B5724.box) (right := B5725.box) (by decide +kernel) B5724.good B5725.good

noncomputable def parent5715 : Box := ⟨33308672,33325056,35569664,35586048,5472256,5521408⟩
theorem join5715 : RootGood parent5715 := RootGood.of_split (code := 'T') (left := parent5713) (right := parent5714) (by decide +kernel) join5713 join5714

noncomputable def parent5716 : Box := ⟨33308672,33325056,35553280,35586048,5472256,5521408⟩
theorem join5716 : RootGood parent5716 := RootGood.of_split (code := 'Y') (left := B5720.box) (right := parent5715) (by decide +kernel) B5720.good join5715

noncomputable def parent5717 : Box := ⟨33292288,33325056,35553280,35586048,5472256,5521408⟩
theorem join5717 : RootGood parent5717 := RootGood.of_split (code := 'X') (left := parent5711) (right := parent5716) (by decide +kernel) join5711 join5716

noncomputable def parent5718 : Box := ⟨33292288,33308672,35569664,35586048,5521408,5570560⟩
theorem join5718 : RootGood parent5718 := RootGood.of_split (code := 'T') (left := B5727.box) (right := B5728.box) (by decide +kernel) B5727.good B5728.good

noncomputable def parent5719 : Box := ⟨33292288,33308672,35553280,35586048,5521408,5570560⟩
theorem join5719 : RootGood parent5719 := RootGood.of_split (code := 'Y') (left := B5726.box) (right := parent5718) (by decide +kernel) B5726.good join5718

noncomputable def parent5720 : Box := ⟨33308672,33325056,35569664,35586048,5521408,5545984⟩
theorem join5720 : RootGood parent5720 := RootGood.of_split (code := 'X') (left := B5730.box) (right := B5731.box) (by decide +kernel) B5730.good B5731.good

noncomputable def parent5721 : Box := ⟨33308672,33325056,35569664,35586048,5521408,5570560⟩
theorem join5721 : RootGood parent5721 := RootGood.of_split (code := 'T') (left := parent5720) (right := B5732.box) (by decide +kernel) join5720 B5732.good

noncomputable def parent5722 : Box := ⟨33308672,33325056,35553280,35586048,5521408,5570560⟩
theorem join5722 : RootGood parent5722 := RootGood.of_split (code := 'Y') (left := B5729.box) (right := parent5721) (by decide +kernel) B5729.good join5721

noncomputable def parent5723 : Box := ⟨33292288,33325056,35553280,35586048,5521408,5570560⟩
theorem join5723 : RootGood parent5723 := RootGood.of_split (code := 'X') (left := parent5719) (right := parent5722) (by decide +kernel) join5719 join5722

noncomputable def parent5724 : Box := ⟨33292288,33325056,35553280,35586048,5472256,5570560⟩
theorem join5724 : RootGood parent5724 := RootGood.of_split (code := 'T') (left := parent5717) (right := parent5723) (by decide +kernel) join5717 join5723

noncomputable def parent5725 : Box := ⟨33292288,33325056,35520512,35586048,5472256,5570560⟩
theorem join5725 : RootGood parent5725 := RootGood.of_split (code := 'Y') (left := parent5705) (right := parent5724) (by decide +kernel) join5705 join5724

noncomputable def parent5726 : Box := ⟨33325056,33357824,35520512,35553280,5472256,5521408⟩
theorem join5726 : RootGood parent5726 := RootGood.of_split (code := 'X') (left := B5733.box) (right := B5734.box) (by decide +kernel) B5733.good B5734.good

noncomputable def parent5727 : Box := ⟨33325056,33357824,35520512,35553280,5472256,5570560⟩
theorem join5727 : RootGood parent5727 := RootGood.of_split (code := 'T') (left := parent5726) (right := B5735.box) (by decide +kernel) join5726 B5735.good

noncomputable def parent5728 : Box := ⟨33325056,33341440,35569664,35586048,5472256,5496832⟩
theorem join5728 : RootGood parent5728 := RootGood.of_split (code := 'X') (left := B5737.box) (right := B5738.box) (by decide +kernel) B5737.good B5738.good

noncomputable def parent5729 : Box := ⟨33325056,33341440,35569664,35586048,5472256,5521408⟩
theorem join5729 : RootGood parent5729 := RootGood.of_split (code := 'T') (left := parent5728) (right := B5739.box) (by decide +kernel) join5728 B5739.good

noncomputable def parent5730 : Box := ⟨33325056,33341440,35553280,35586048,5472256,5521408⟩
theorem join5730 : RootGood parent5730 := RootGood.of_split (code := 'Y') (left := B5736.box) (right := parent5729) (by decide +kernel) B5736.good join5729

noncomputable def parent5731 : Box := ⟨33325056,33357824,35553280,35586048,5472256,5521408⟩
theorem join5731 : RootGood parent5731 := RootGood.of_split (code := 'X') (left := parent5730) (right := B5740.box) (by decide +kernel) join5730 B5740.good

noncomputable def parent5732 : Box := ⟨33325056,33341440,35553280,35586048,5521408,5570560⟩
theorem join5732 : RootGood parent5732 := RootGood.of_split (code := 'Y') (left := B5741.box) (right := B5742.box) (by decide +kernel) B5741.good B5742.good

noncomputable def parent5733 : Box := ⟨33325056,33357824,35553280,35586048,5521408,5570560⟩
theorem join5733 : RootGood parent5733 := RootGood.of_split (code := 'X') (left := parent5732) (right := B5743.box) (by decide +kernel) join5732 B5743.good

noncomputable def parent5734 : Box := ⟨33325056,33357824,35553280,35586048,5472256,5570560⟩
theorem join5734 : RootGood parent5734 := RootGood.of_split (code := 'T') (left := parent5731) (right := parent5733) (by decide +kernel) join5731 join5733

noncomputable def parent5735 : Box := ⟨33325056,33357824,35520512,35586048,5472256,5570560⟩
theorem join5735 : RootGood parent5735 := RootGood.of_split (code := 'Y') (left := parent5727) (right := parent5734) (by decide +kernel) join5727 join5734

noncomputable def parent5736 : Box := ⟨33292288,33357824,35520512,35586048,5472256,5570560⟩
theorem join5736 : RootGood parent5736 := RootGood.of_split (code := 'X') (left := parent5725) (right := parent5735) (by decide +kernel) join5725 join5735

noncomputable def parent5737 : Box := ⟨33292288,33357824,35520512,35586048,5373952,5570560⟩
theorem join5737 : RootGood parent5737 := RootGood.of_split (code := 'T') (left := parent5702) (right := parent5736) (by decide +kernel) join5702 join5736

noncomputable def parent5738 : Box := ⟨33308672,33325056,35586048,35618816,5423104,5472256⟩
theorem join5738 : RootGood parent5738 := RootGood.of_split (code := 'Y') (left := B5746.box) (right := B5747.box) (by decide +kernel) B5746.good B5747.good

noncomputable def parent5739 : Box := ⟨33292288,33325056,35586048,35618816,5423104,5472256⟩
theorem join5739 : RootGood parent5739 := RootGood.of_split (code := 'X') (left := B5745.box) (right := parent5738) (by decide +kernel) B5745.good join5738

noncomputable def parent5740 : Box := ⟨33292288,33325056,35586048,35618816,5373952,5472256⟩
theorem join5740 : RootGood parent5740 := RootGood.of_split (code := 'T') (left := B5744.box) (right := parent5739) (by decide +kernel) B5744.good join5739

noncomputable def parent5741 : Box := ⟨33292288,33325056,35586048,35651584,5373952,5472256⟩
theorem join5741 : RootGood parent5741 := RootGood.of_split (code := 'Y') (left := parent5740) (right := B5748.box) (by decide +kernel) join5740 B5748.good

noncomputable def parent5742 : Box := ⟨33341440,33357824,35586048,35602432,5373952,5423104⟩
theorem join5742 : RootGood parent5742 := RootGood.of_split (code := 'T') (left := B5750.box) (right := B5751.box) (by decide +kernel) B5750.good B5751.good

noncomputable def parent5743 : Box := ⟨33341440,33357824,35586048,35618816,5373952,5423104⟩
theorem join5743 : RootGood parent5743 := RootGood.of_split (code := 'Y') (left := parent5742) (right := B5752.box) (by decide +kernel) join5742 B5752.good

noncomputable def parent5744 : Box := ⟨33325056,33357824,35586048,35618816,5373952,5423104⟩
theorem join5744 : RootGood parent5744 := RootGood.of_split (code := 'X') (left := B5749.box) (right := parent5743) (by decide +kernel) B5749.good join5743

noncomputable def parent5745 : Box := ⟨33325056,33341440,35586048,35602432,5447680,5472256⟩
theorem join5745 : RootGood parent5745 := RootGood.of_split (code := 'X') (left := B5754.box) (right := B5755.box) (by decide +kernel) B5754.good B5755.good

noncomputable def parent5746 : Box := ⟨33325056,33341440,35586048,35602432,5423104,5472256⟩
theorem join5746 : RootGood parent5746 := RootGood.of_split (code := 'T') (left := B5753.box) (right := parent5745) (by decide +kernel) B5753.good join5745

noncomputable def parent5747 : Box := ⟨33325056,33341440,35586048,35618816,5423104,5472256⟩
theorem join5747 : RootGood parent5747 := RootGood.of_split (code := 'Y') (left := parent5746) (right := B5756.box) (by decide +kernel) join5746 B5756.good

noncomputable def parent5748 : Box := ⟨33341440,33357824,35586048,35602432,5423104,5472256⟩
theorem join5748 : RootGood parent5748 := RootGood.of_split (code := 'T') (left := B5757.box) (right := B5758.box) (by decide +kernel) B5757.good B5758.good

noncomputable def parent5749 : Box := ⟨33341440,33357824,35586048,35618816,5423104,5472256⟩
theorem join5749 : RootGood parent5749 := RootGood.of_split (code := 'Y') (left := parent5748) (right := B5759.box) (by decide +kernel) join5748 B5759.good

noncomputable def parent5750 : Box := ⟨33325056,33357824,35586048,35618816,5423104,5472256⟩
theorem join5750 : RootGood parent5750 := RootGood.of_split (code := 'X') (left := parent5747) (right := parent5749) (by decide +kernel) join5747 join5749

noncomputable def parent5751 : Box := ⟨33325056,33357824,35586048,35618816,5373952,5472256⟩
theorem join5751 : RootGood parent5751 := RootGood.of_split (code := 'T') (left := parent5744) (right := parent5750) (by decide +kernel) join5744 join5750

noncomputable def parent5752 : Box := ⟨33325056,33357824,35586048,35651584,5373952,5472256⟩
theorem join5752 : RootGood parent5752 := RootGood.of_split (code := 'Y') (left := parent5751) (right := B5760.box) (by decide +kernel) join5751 B5760.good

noncomputable def parent5753 : Box := ⟨33292288,33357824,35586048,35651584,5373952,5472256⟩
theorem join5753 : RootGood parent5753 := RootGood.of_split (code := 'X') (left := parent5741) (right := parent5752) (by decide +kernel) join5741 join5752

noncomputable def parent5754 : Box := ⟨33308672,33325056,35586048,35602432,5496832,5521408⟩
theorem join5754 : RootGood parent5754 := RootGood.of_split (code := 'X') (left := B5763.box) (right := B5764.box) (by decide +kernel) B5763.good B5764.good

noncomputable def parent5755 : Box := ⟨33308672,33325056,35586048,35602432,5472256,5521408⟩
theorem join5755 : RootGood parent5755 := RootGood.of_split (code := 'T') (left := B5762.box) (right := parent5754) (by decide +kernel) B5762.good join5754

noncomputable def parent5756 : Box := ⟨33308672,33325056,35586048,35618816,5472256,5521408⟩
theorem join5756 : RootGood parent5756 := RootGood.of_split (code := 'Y') (left := parent5755) (right := B5765.box) (by decide +kernel) join5755 B5765.good

noncomputable def parent5757 : Box := ⟨33292288,33325056,35586048,35618816,5472256,5521408⟩
theorem join5757 : RootGood parent5757 := RootGood.of_split (code := 'X') (left := B5761.box) (right := parent5756) (by decide +kernel) B5761.good join5756

noncomputable def parent5758 : Box := ⟨33292288,33308672,35586048,35602432,5545984,5570560⟩
theorem join5758 : RootGood parent5758 := RootGood.of_split (code := 'X') (left := B5767.box) (right := B5768.box) (by decide +kernel) B5767.good B5768.good

noncomputable def parent5759 : Box := ⟨33292288,33308672,35586048,35602432,5521408,5570560⟩
theorem join5759 : RootGood parent5759 := RootGood.of_split (code := 'T') (left := B5766.box) (right := parent5758) (by decide +kernel) B5766.good join5758

#print axioms join5759

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J89

