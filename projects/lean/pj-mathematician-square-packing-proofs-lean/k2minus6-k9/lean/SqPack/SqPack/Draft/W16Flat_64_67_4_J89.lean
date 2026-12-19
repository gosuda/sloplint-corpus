import SqPack.Draft.W16Flat_64_67_4_G237

import SqPack.Draft.W16Flat_64_67_4_G238

import SqPack.Draft.W16Flat_64_67_4_G239

import SqPack.Draft.W16Flat_64_67_4_G240

import SqPack.Draft.W16Flat_64_67_4_J87

import SqPack.Draft.W16Flat_64_67_4_J88

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J89

noncomputable def parent5696 : Box := ⟨34013184,34029568,35225600,35241984,5521408,5570560⟩
theorem join5696 : RootGood parent5696 := RootGood.of_split (code := 'T') (left := J88.parent5695) (right := B5706.box) (by decide +kernel) J88.join5695 B5706.good

noncomputable def parent5697 : Box := ⟨34013184,34029568,35241984,35258368,5521408,5545984⟩
theorem join5697 : RootGood parent5697 := RootGood.of_split (code := 'X') (left := B5707.box) (right := B5708.box) (by decide +kernel) B5707.good B5708.good

noncomputable def parent5698 : Box := ⟨34013184,34029568,35241984,35258368,5521408,5570560⟩
theorem join5698 : RootGood parent5698 := RootGood.of_split (code := 'T') (left := parent5697) (right := B5709.box) (by decide +kernel) join5697 B5709.good

noncomputable def parent5699 : Box := ⟨34013184,34029568,35225600,35258368,5521408,5570560⟩
theorem join5699 : RootGood parent5699 := RootGood.of_split (code := 'Y') (left := parent5696) (right := parent5698) (by decide +kernel) join5696 join5698

noncomputable def parent5700 : Box := ⟨34013184,34045952,35225600,35258368,5521408,5570560⟩
theorem join5700 : RootGood parent5700 := RootGood.of_split (code := 'X') (left := parent5699) (right := B5710.box) (by decide +kernel) join5699 B5710.good

noncomputable def parent5701 : Box := ⟨34013184,34045952,35225600,35258368,5472256,5570560⟩
theorem join5701 : RootGood parent5701 := RootGood.of_split (code := 'T') (left := J88.parent5694) (right := parent5700) (by decide +kernel) J88.join5694 join5700

noncomputable def parent5702 : Box := ⟨34013184,34045952,35192832,35258368,5472256,5570560⟩
theorem join5702 : RootGood parent5702 := RootGood.of_split (code := 'Y') (left := J88.parent5690) (right := parent5701) (by decide +kernel) J88.join5690 join5701

noncomputable def parent5703 : Box := ⟨34013184,34078720,35192832,35258368,5472256,5570560⟩
theorem join5703 : RootGood parent5703 := RootGood.of_split (code := 'X') (left := parent5702) (right := B5711.box) (by decide +kernel) join5702 B5711.good

noncomputable def parent5704 : Box := ⟨34013184,34078720,35192832,35258368,5373952,5570560⟩
theorem join5704 : RootGood parent5704 := RootGood.of_split (code := 'T') (left := J88.parent5679) (right := parent5703) (by decide +kernel) J88.join5679 join5703

noncomputable def parent5705 : Box := ⟨34013184,34078720,35127296,35258368,5373952,5570560⟩
theorem join5705 : RootGood parent5705 := RootGood.of_split (code := 'Y') (left := J88.parent5663) (right := parent5704) (by decide +kernel) J88.join5663 join5704

noncomputable def parent5706 : Box := ⟨33947648,34078720,35127296,35258368,5373952,5570560⟩
theorem join5706 : RootGood parent5706 := RootGood.of_split (code := 'X') (left := J87.parent5626) (right := parent5705) (by decide +kernel) J87.join5626 join5705

noncomputable def parent5707 : Box := ⟨33980416,34013184,35160064,35192832,5570560,5619712⟩
theorem join5707 : RootGood parent5707 := RootGood.of_split (code := 'X') (left := B5714.box) (right := B5715.box) (by decide +kernel) B5714.good B5715.good

noncomputable def parent5708 : Box := ⟨33980416,34013184,35160064,35192832,5570560,5668864⟩
theorem join5708 : RootGood parent5708 := RootGood.of_split (code := 'T') (left := parent5707) (right := B5716.box) (by decide +kernel) join5707 B5716.good

noncomputable def parent5709 : Box := ⟨33980416,34013184,35127296,35192832,5570560,5668864⟩
theorem join5709 : RootGood parent5709 := RootGood.of_split (code := 'Y') (left := B5713.box) (right := parent5708) (by decide +kernel) B5713.good join5708

noncomputable def parent5710 : Box := ⟨33947648,34013184,35127296,35192832,5570560,5668864⟩
theorem join5710 : RootGood parent5710 := RootGood.of_split (code := 'X') (left := B5712.box) (right := parent5709) (by decide +kernel) B5712.good join5709

noncomputable def parent5711 : Box := ⟨33980416,34013184,35127296,35160064,5668864,5767168⟩
theorem join5711 : RootGood parent5711 := RootGood.of_split (code := 'T') (left := B5718.box) (right := B5719.box) (by decide +kernel) B5718.good B5719.good

noncomputable def parent5712 : Box := ⟨33980416,34013184,35127296,35192832,5668864,5767168⟩
theorem join5712 : RootGood parent5712 := RootGood.of_split (code := 'Y') (left := parent5711) (right := B5720.box) (by decide +kernel) join5711 B5720.good

noncomputable def parent5713 : Box := ⟨33947648,34013184,35127296,35192832,5668864,5767168⟩
theorem join5713 : RootGood parent5713 := RootGood.of_split (code := 'X') (left := B5717.box) (right := parent5712) (by decide +kernel) B5717.good join5712

noncomputable def parent5714 : Box := ⟨33947648,34013184,35127296,35192832,5570560,5767168⟩
theorem join5714 : RootGood parent5714 := RootGood.of_split (code := 'T') (left := parent5710) (right := parent5713) (by decide +kernel) join5710 join5713

noncomputable def parent5715 : Box := ⟨33947648,33980416,35192832,35225600,5570560,5668864⟩
theorem join5715 : RootGood parent5715 := RootGood.of_split (code := 'T') (left := B5721.box) (right := B5722.box) (by decide +kernel) B5721.good B5722.good

noncomputable def parent5716 : Box := ⟨33947648,33980416,35225600,35258368,5570560,5619712⟩
theorem join5716 : RootGood parent5716 := RootGood.of_split (code := 'X') (left := B5723.box) (right := B5724.box) (by decide +kernel) B5723.good B5724.good

noncomputable def parent5717 : Box := ⟨33947648,33980416,35225600,35258368,5570560,5668864⟩
theorem join5717 : RootGood parent5717 := RootGood.of_split (code := 'T') (left := parent5716) (right := B5725.box) (by decide +kernel) join5716 B5725.good

noncomputable def parent5718 : Box := ⟨33947648,33980416,35192832,35258368,5570560,5668864⟩
theorem join5718 : RootGood parent5718 := RootGood.of_split (code := 'Y') (left := parent5715) (right := parent5717) (by decide +kernel) join5715 join5717

noncomputable def parent5719 : Box := ⟨33996800,34013184,35192832,35225600,5570560,5619712⟩
theorem join5719 : RootGood parent5719 := RootGood.of_split (code := 'Y') (left := B5727.box) (right := B5728.box) (by decide +kernel) B5727.good B5728.good

noncomputable def parent5720 : Box := ⟨33980416,34013184,35192832,35225600,5570560,5619712⟩
theorem join5720 : RootGood parent5720 := RootGood.of_split (code := 'X') (left := B5726.box) (right := parent5719) (by decide +kernel) B5726.good join5719

noncomputable def parent5721 : Box := ⟨33980416,34013184,35192832,35225600,5619712,5668864⟩
theorem join5721 : RootGood parent5721 := RootGood.of_split (code := 'X') (left := B5729.box) (right := B5730.box) (by decide +kernel) B5729.good B5730.good

noncomputable def parent5722 : Box := ⟨33980416,34013184,35192832,35225600,5570560,5668864⟩
theorem join5722 : RootGood parent5722 := RootGood.of_split (code := 'T') (left := parent5720) (right := parent5721) (by decide +kernel) join5720 join5721

noncomputable def parent5723 : Box := ⟨33980416,33996800,35225600,35258368,5570560,5619712⟩
theorem join5723 : RootGood parent5723 := RootGood.of_split (code := 'Y') (left := B5731.box) (right := B5732.box) (by decide +kernel) B5731.good B5732.good

noncomputable def parent5724 : Box := ⟨33996800,34013184,35225600,35258368,5570560,5619712⟩
theorem join5724 : RootGood parent5724 := RootGood.of_split (code := 'Y') (left := B5733.box) (right := B5734.box) (by decide +kernel) B5733.good B5734.good

noncomputable def parent5725 : Box := ⟨33980416,34013184,35225600,35258368,5570560,5619712⟩
theorem join5725 : RootGood parent5725 := RootGood.of_split (code := 'X') (left := parent5723) (right := parent5724) (by decide +kernel) join5723 join5724

noncomputable def parent5726 : Box := ⟨33996800,34013184,35225600,35258368,5619712,5668864⟩
theorem join5726 : RootGood parent5726 := RootGood.of_split (code := 'Y') (left := B5736.box) (right := B5737.box) (by decide +kernel) B5736.good B5737.good

noncomputable def parent5727 : Box := ⟨33980416,34013184,35225600,35258368,5619712,5668864⟩
theorem join5727 : RootGood parent5727 := RootGood.of_split (code := 'X') (left := B5735.box) (right := parent5726) (by decide +kernel) B5735.good join5726

noncomputable def parent5728 : Box := ⟨33980416,34013184,35225600,35258368,5570560,5668864⟩
theorem join5728 : RootGood parent5728 := RootGood.of_split (code := 'T') (left := parent5725) (right := parent5727) (by decide +kernel) join5725 join5727

noncomputable def parent5729 : Box := ⟨33980416,34013184,35192832,35258368,5570560,5668864⟩
theorem join5729 : RootGood parent5729 := RootGood.of_split (code := 'Y') (left := parent5722) (right := parent5728) (by decide +kernel) join5722 join5728

noncomputable def parent5730 : Box := ⟨33947648,34013184,35192832,35258368,5570560,5668864⟩
theorem join5730 : RootGood parent5730 := RootGood.of_split (code := 'X') (left := parent5718) (right := parent5729) (by decide +kernel) join5718 join5729

noncomputable def parent5731 : Box := ⟨33980416,34013184,35192832,35225600,5668864,5767168⟩
theorem join5731 : RootGood parent5731 := RootGood.of_split (code := 'T') (left := B5739.box) (right := B5740.box) (by decide +kernel) B5739.good B5740.good

noncomputable def parent5732 : Box := ⟨33980416,34013184,35225600,35258368,5668864,5718016⟩
theorem join5732 : RootGood parent5732 := RootGood.of_split (code := 'X') (left := B5741.box) (right := B5742.box) (by decide +kernel) B5741.good B5742.good

noncomputable def parent5733 : Box := ⟨33980416,34013184,35225600,35258368,5718016,5767168⟩
theorem join5733 : RootGood parent5733 := RootGood.of_split (code := 'X') (left := B5743.box) (right := B5744.box) (by decide +kernel) B5743.good B5744.good

noncomputable def parent5734 : Box := ⟨33980416,34013184,35225600,35258368,5668864,5767168⟩
theorem join5734 : RootGood parent5734 := RootGood.of_split (code := 'T') (left := parent5732) (right := parent5733) (by decide +kernel) join5732 join5733

noncomputable def parent5735 : Box := ⟨33980416,34013184,35192832,35258368,5668864,5767168⟩
theorem join5735 : RootGood parent5735 := RootGood.of_split (code := 'Y') (left := parent5731) (right := parent5734) (by decide +kernel) join5731 join5734

noncomputable def parent5736 : Box := ⟨33947648,34013184,35192832,35258368,5668864,5767168⟩
theorem join5736 : RootGood parent5736 := RootGood.of_split (code := 'X') (left := B5738.box) (right := parent5735) (by decide +kernel) B5738.good join5735

noncomputable def parent5737 : Box := ⟨33947648,34013184,35192832,35258368,5570560,5767168⟩
theorem join5737 : RootGood parent5737 := RootGood.of_split (code := 'T') (left := parent5730) (right := parent5736) (by decide +kernel) join5730 join5736

noncomputable def parent5738 : Box := ⟨33947648,34013184,35127296,35258368,5570560,5767168⟩
theorem join5738 : RootGood parent5738 := RootGood.of_split (code := 'Y') (left := parent5714) (right := parent5737) (by decide +kernel) join5714 join5737

noncomputable def parent5739 : Box := ⟨34013184,34045952,35127296,35160064,5570560,5668864⟩
theorem join5739 : RootGood parent5739 := RootGood.of_split (code := 'T') (left := B5745.box) (right := B5746.box) (by decide +kernel) B5745.good B5746.good

noncomputable def parent5740 : Box := ⟨34013184,34029568,35176448,35192832,5570560,5619712⟩
theorem join5740 : RootGood parent5740 := RootGood.of_split (code := 'T') (left := B5748.box) (right := B5749.box) (by decide +kernel) B5748.good B5749.good

noncomputable def parent5741 : Box := ⟨34013184,34029568,35160064,35192832,5570560,5619712⟩
theorem join5741 : RootGood parent5741 := RootGood.of_split (code := 'Y') (left := B5747.box) (right := parent5740) (by decide +kernel) B5747.good join5740

noncomputable def parent5742 : Box := ⟨34013184,34045952,35160064,35192832,5570560,5619712⟩
theorem join5742 : RootGood parent5742 := RootGood.of_split (code := 'X') (left := parent5741) (right := B5750.box) (by decide +kernel) join5741 B5750.good

noncomputable def parent5743 : Box := ⟨34013184,34045952,35160064,35192832,5570560,5668864⟩
theorem join5743 : RootGood parent5743 := RootGood.of_split (code := 'T') (left := parent5742) (right := B5751.box) (by decide +kernel) join5742 B5751.good

noncomputable def parent5744 : Box := ⟨34013184,34045952,35127296,35192832,5570560,5668864⟩
theorem join5744 : RootGood parent5744 := RootGood.of_split (code := 'Y') (left := parent5739) (right := parent5743) (by decide +kernel) join5739 join5743

noncomputable def parent5745 : Box := ⟨34013184,34078720,35127296,35192832,5570560,5668864⟩
theorem join5745 : RootGood parent5745 := RootGood.of_split (code := 'X') (left := parent5744) (right := B5752.box) (by decide +kernel) join5744 B5752.good

noncomputable def parent5746 : Box := ⟨34013184,34045952,35127296,35160064,5668864,5718016⟩
theorem join5746 : RootGood parent5746 := RootGood.of_split (code := 'X') (left := B5753.box) (right := B5754.box) (by decide +kernel) B5753.good B5754.good

noncomputable def parent5747 : Box := ⟨34013184,34045952,35127296,35160064,5718016,5767168⟩
theorem join5747 : RootGood parent5747 := RootGood.of_split (code := 'X') (left := B5755.box) (right := B5756.box) (by decide +kernel) B5755.good B5756.good

noncomputable def parent5748 : Box := ⟨34013184,34045952,35127296,35160064,5668864,5767168⟩
theorem join5748 : RootGood parent5748 := RootGood.of_split (code := 'T') (left := parent5746) (right := parent5747) (by decide +kernel) join5746 join5747

noncomputable def parent5749 : Box := ⟨34013184,34045952,35160064,35192832,5668864,5718016⟩
theorem join5749 : RootGood parent5749 := RootGood.of_split (code := 'X') (left := B5757.box) (right := B5758.box) (by decide +kernel) B5757.good B5758.good

noncomputable def parent5750 : Box := ⟨34013184,34045952,35160064,35192832,5718016,5767168⟩
theorem join5750 : RootGood parent5750 := RootGood.of_split (code := 'X') (left := B5759.box) (right := B5760.box) (by decide +kernel) B5759.good B5760.good

noncomputable def parent5751 : Box := ⟨34013184,34045952,35160064,35192832,5668864,5767168⟩
theorem join5751 : RootGood parent5751 := RootGood.of_split (code := 'T') (left := parent5749) (right := parent5750) (by decide +kernel) join5749 join5750

noncomputable def parent5752 : Box := ⟨34013184,34045952,35127296,35192832,5668864,5767168⟩
theorem join5752 : RootGood parent5752 := RootGood.of_split (code := 'Y') (left := parent5748) (right := parent5751) (by decide +kernel) join5748 join5751

noncomputable def parent5753 : Box := ⟨34013184,34078720,35127296,35192832,5668864,5767168⟩
theorem join5753 : RootGood parent5753 := RootGood.of_split (code := 'X') (left := parent5752) (right := B5761.box) (by decide +kernel) join5752 B5761.good

noncomputable def parent5754 : Box := ⟨34013184,34078720,35127296,35192832,5570560,5767168⟩
theorem join5754 : RootGood parent5754 := RootGood.of_split (code := 'T') (left := parent5745) (right := parent5753) (by decide +kernel) join5745 join5753

noncomputable def parent5755 : Box := ⟨34013184,34029568,35192832,35209216,5570560,5595136⟩
theorem join5755 : RootGood parent5755 := RootGood.of_split (code := 'X') (left := B5762.box) (right := B5763.box) (by decide +kernel) B5762.good B5763.good

noncomputable def parent5756 : Box := ⟨34013184,34029568,35192832,35209216,5595136,5619712⟩
theorem join5756 : RootGood parent5756 := RootGood.of_split (code := 'X') (left := B5764.box) (right := B5765.box) (by decide +kernel) B5764.good B5765.good

noncomputable def parent5757 : Box := ⟨34013184,34029568,35192832,35209216,5570560,5619712⟩
theorem join5757 : RootGood parent5757 := RootGood.of_split (code := 'T') (left := parent5755) (right := parent5756) (by decide +kernel) join5755 join5756

noncomputable def parent5758 : Box := ⟨34013184,34029568,35209216,35225600,5595136,5619712⟩
theorem join5758 : RootGood parent5758 := RootGood.of_split (code := 'X') (left := B5767.box) (right := B5768.box) (by decide +kernel) B5767.good B5768.good

noncomputable def parent5759 : Box := ⟨34013184,34029568,35209216,35225600,5570560,5619712⟩
theorem join5759 : RootGood parent5759 := RootGood.of_split (code := 'T') (left := B5766.box) (right := parent5758) (by decide +kernel) B5766.good join5758

#print axioms join5759

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J89

