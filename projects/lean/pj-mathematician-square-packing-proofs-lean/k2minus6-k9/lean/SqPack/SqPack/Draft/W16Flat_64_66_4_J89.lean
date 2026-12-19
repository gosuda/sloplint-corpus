import SqPack.Draft.W16Flat_64_66_4_G237

import SqPack.Draft.W16Flat_64_66_4_G238

import SqPack.Draft.W16Flat_64_66_4_G239

import SqPack.Draft.W16Flat_64_66_4_G240

import SqPack.Draft.W16Flat_64_66_4_J78

import SqPack.Draft.W16Flat_64_66_4_J82

import SqPack.Draft.W16Flat_64_66_4_J86

import SqPack.Draft.W16Flat_64_66_4_J87

import SqPack.Draft.W16Flat_64_66_4_J88

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J89

noncomputable def parent5696 : Box := ⟨33947648,34078720,34996224,35127296,6160384,6356992⟩
theorem join5696 : RootGood parent5696 := RootGood.of_split (code := 'X') (left := J88.parent5652) (right := J88.parent5695) (by decide +kernel) J88.join5652 J88.join5695

noncomputable def parent5697 : Box := ⟨33980416,34013184,34996224,35061760,6356992,6455296⟩
theorem join5697 : RootGood parent5697 := RootGood.of_split (code := 'Y') (left := B5705.box) (right := B5706.box) (by decide +kernel) B5705.good B5706.good

noncomputable def parent5698 : Box := ⟨33947648,34013184,34996224,35061760,6356992,6455296⟩
theorem join5698 : RootGood parent5698 := RootGood.of_split (code := 'X') (left := B5704.box) (right := parent5697) (by decide +kernel) B5704.good join5697

noncomputable def parent5699 : Box := ⟨33947648,34013184,34996224,35061760,6455296,6553600⟩
theorem join5699 : RootGood parent5699 := RootGood.of_split (code := 'X') (left := B5707.box) (right := B5708.box) (by decide +kernel) B5707.good B5708.good

noncomputable def parent5700 : Box := ⟨33947648,34013184,34996224,35061760,6356992,6553600⟩
theorem join5700 : RootGood parent5700 := RootGood.of_split (code := 'T') (left := parent5698) (right := parent5699) (by decide +kernel) join5698 join5699

noncomputable def parent5701 : Box := ⟨33980416,34013184,35061760,35127296,6356992,6455296⟩
theorem join5701 : RootGood parent5701 := RootGood.of_split (code := 'Y') (left := B5710.box) (right := B5711.box) (by decide +kernel) B5710.good B5711.good

noncomputable def parent5702 : Box := ⟨33947648,34013184,35061760,35127296,6356992,6455296⟩
theorem join5702 : RootGood parent5702 := RootGood.of_split (code := 'X') (left := B5709.box) (right := parent5701) (by decide +kernel) B5709.good join5701

noncomputable def parent5703 : Box := ⟨33980416,34013184,35061760,35127296,6455296,6553600⟩
theorem join5703 : RootGood parent5703 := RootGood.of_split (code := 'Y') (left := B5713.box) (right := B5714.box) (by decide +kernel) B5713.good B5714.good

noncomputable def parent5704 : Box := ⟨33947648,34013184,35061760,35127296,6455296,6553600⟩
theorem join5704 : RootGood parent5704 := RootGood.of_split (code := 'X') (left := B5712.box) (right := parent5703) (by decide +kernel) B5712.good join5703

noncomputable def parent5705 : Box := ⟨33947648,34013184,35061760,35127296,6356992,6553600⟩
theorem join5705 : RootGood parent5705 := RootGood.of_split (code := 'T') (left := parent5702) (right := parent5704) (by decide +kernel) join5702 join5704

noncomputable def parent5706 : Box := ⟨33947648,34013184,34996224,35127296,6356992,6553600⟩
theorem join5706 : RootGood parent5706 := RootGood.of_split (code := 'Y') (left := parent5700) (right := parent5705) (by decide +kernel) join5700 join5705

noncomputable def parent5707 : Box := ⟨34013184,34045952,34996224,35028992,6356992,6406144⟩
theorem join5707 : RootGood parent5707 := RootGood.of_split (code := 'X') (left := B5715.box) (right := B5716.box) (by decide +kernel) B5715.good B5716.good

noncomputable def parent5708 : Box := ⟨34013184,34045952,34996224,35028992,6406144,6455296⟩
theorem join5708 : RootGood parent5708 := RootGood.of_split (code := 'X') (left := B5717.box) (right := B5718.box) (by decide +kernel) B5717.good B5718.good

noncomputable def parent5709 : Box := ⟨34013184,34045952,34996224,35028992,6356992,6455296⟩
theorem join5709 : RootGood parent5709 := RootGood.of_split (code := 'T') (left := parent5707) (right := parent5708) (by decide +kernel) join5707 join5708

noncomputable def parent5710 : Box := ⟨34013184,34045952,35028992,35061760,6356992,6406144⟩
theorem join5710 : RootGood parent5710 := RootGood.of_split (code := 'X') (left := B5719.box) (right := B5720.box) (by decide +kernel) B5719.good B5720.good

noncomputable def parent5711 : Box := ⟨34013184,34045952,35028992,35061760,6406144,6455296⟩
theorem join5711 : RootGood parent5711 := RootGood.of_split (code := 'X') (left := B5721.box) (right := B5722.box) (by decide +kernel) B5721.good B5722.good

noncomputable def parent5712 : Box := ⟨34013184,34045952,35028992,35061760,6356992,6455296⟩
theorem join5712 : RootGood parent5712 := RootGood.of_split (code := 'T') (left := parent5710) (right := parent5711) (by decide +kernel) join5710 join5711

noncomputable def parent5713 : Box := ⟨34013184,34045952,34996224,35061760,6356992,6455296⟩
theorem join5713 : RootGood parent5713 := RootGood.of_split (code := 'Y') (left := parent5709) (right := parent5712) (by decide +kernel) join5709 join5712

noncomputable def parent5714 : Box := ⟨34045952,34078720,34996224,35028992,6356992,6455296⟩
theorem join5714 : RootGood parent5714 := RootGood.of_split (code := 'T') (left := B5723.box) (right := B5724.box) (by decide +kernel) B5723.good B5724.good

noncomputable def parent5715 : Box := ⟨34045952,34078720,35028992,35061760,6356992,6455296⟩
theorem join5715 : RootGood parent5715 := RootGood.of_split (code := 'T') (left := B5725.box) (right := B5726.box) (by decide +kernel) B5725.good B5726.good

noncomputable def parent5716 : Box := ⟨34045952,34078720,34996224,35061760,6356992,6455296⟩
theorem join5716 : RootGood parent5716 := RootGood.of_split (code := 'Y') (left := parent5714) (right := parent5715) (by decide +kernel) join5714 join5715

noncomputable def parent5717 : Box := ⟨34013184,34078720,34996224,35061760,6356992,6455296⟩
theorem join5717 : RootGood parent5717 := RootGood.of_split (code := 'X') (left := parent5713) (right := parent5716) (by decide +kernel) join5713 join5716

noncomputable def parent5718 : Box := ⟨34013184,34045952,34996224,35028992,6455296,6553600⟩
theorem join5718 : RootGood parent5718 := RootGood.of_split (code := 'T') (left := B5727.box) (right := B5728.box) (by decide +kernel) B5727.good B5728.good

noncomputable def parent5719 : Box := ⟨34013184,34045952,35028992,35061760,6455296,6504448⟩
theorem join5719 : RootGood parent5719 := RootGood.of_split (code := 'X') (left := B5729.box) (right := B5730.box) (by decide +kernel) B5729.good B5730.good

noncomputable def parent5720 : Box := ⟨34013184,34045952,35028992,35061760,6504448,6553600⟩
theorem join5720 : RootGood parent5720 := RootGood.of_split (code := 'X') (left := B5731.box) (right := B5732.box) (by decide +kernel) B5731.good B5732.good

noncomputable def parent5721 : Box := ⟨34013184,34045952,35028992,35061760,6455296,6553600⟩
theorem join5721 : RootGood parent5721 := RootGood.of_split (code := 'T') (left := parent5719) (right := parent5720) (by decide +kernel) join5719 join5720

noncomputable def parent5722 : Box := ⟨34013184,34045952,34996224,35061760,6455296,6553600⟩
theorem join5722 : RootGood parent5722 := RootGood.of_split (code := 'Y') (left := parent5718) (right := parent5721) (by decide +kernel) join5718 join5721

noncomputable def parent5723 : Box := ⟨34045952,34078720,34996224,35028992,6455296,6553600⟩
theorem join5723 : RootGood parent5723 := RootGood.of_split (code := 'T') (left := B5733.box) (right := B5734.box) (by decide +kernel) B5733.good B5734.good

noncomputable def parent5724 : Box := ⟨34045952,34078720,35028992,35061760,6455296,6553600⟩
theorem join5724 : RootGood parent5724 := RootGood.of_split (code := 'T') (left := B5735.box) (right := B5736.box) (by decide +kernel) B5735.good B5736.good

noncomputable def parent5725 : Box := ⟨34045952,34078720,34996224,35061760,6455296,6553600⟩
theorem join5725 : RootGood parent5725 := RootGood.of_split (code := 'Y') (left := parent5723) (right := parent5724) (by decide +kernel) join5723 join5724

noncomputable def parent5726 : Box := ⟨34013184,34078720,34996224,35061760,6455296,6553600⟩
theorem join5726 : RootGood parent5726 := RootGood.of_split (code := 'X') (left := parent5722) (right := parent5725) (by decide +kernel) join5722 join5725

noncomputable def parent5727 : Box := ⟨34013184,34078720,34996224,35061760,6356992,6553600⟩
theorem join5727 : RootGood parent5727 := RootGood.of_split (code := 'T') (left := parent5717) (right := parent5726) (by decide +kernel) join5717 join5726

noncomputable def parent5728 : Box := ⟨34013184,34045952,35061760,35094528,6356992,6406144⟩
theorem join5728 : RootGood parent5728 := RootGood.of_split (code := 'X') (left := B5737.box) (right := B5738.box) (by decide +kernel) B5737.good B5738.good

noncomputable def parent5729 : Box := ⟨34013184,34045952,35061760,35094528,6406144,6455296⟩
theorem join5729 : RootGood parent5729 := RootGood.of_split (code := 'X') (left := B5739.box) (right := B5740.box) (by decide +kernel) B5739.good B5740.good

noncomputable def parent5730 : Box := ⟨34013184,34045952,35061760,35094528,6356992,6455296⟩
theorem join5730 : RootGood parent5730 := RootGood.of_split (code := 'T') (left := parent5728) (right := parent5729) (by decide +kernel) join5728 join5729

noncomputable def parent5731 : Box := ⟨34013184,34045952,35094528,35127296,6356992,6406144⟩
theorem join5731 : RootGood parent5731 := RootGood.of_split (code := 'X') (left := B5741.box) (right := B5742.box) (by decide +kernel) B5741.good B5742.good

noncomputable def parent5732 : Box := ⟨34013184,34045952,35094528,35127296,6406144,6455296⟩
theorem join5732 : RootGood parent5732 := RootGood.of_split (code := 'X') (left := B5743.box) (right := B5744.box) (by decide +kernel) B5743.good B5744.good

noncomputable def parent5733 : Box := ⟨34013184,34045952,35094528,35127296,6356992,6455296⟩
theorem join5733 : RootGood parent5733 := RootGood.of_split (code := 'T') (left := parent5731) (right := parent5732) (by decide +kernel) join5731 join5732

noncomputable def parent5734 : Box := ⟨34013184,34045952,35061760,35127296,6356992,6455296⟩
theorem join5734 : RootGood parent5734 := RootGood.of_split (code := 'Y') (left := parent5730) (right := parent5733) (by decide +kernel) join5730 join5733

noncomputable def parent5735 : Box := ⟨34045952,34078720,35061760,35094528,6356992,6455296⟩
theorem join5735 : RootGood parent5735 := RootGood.of_split (code := 'T') (left := B5745.box) (right := B5746.box) (by decide +kernel) B5745.good B5746.good

noncomputable def parent5736 : Box := ⟨34045952,34078720,35094528,35127296,6356992,6455296⟩
theorem join5736 : RootGood parent5736 := RootGood.of_split (code := 'T') (left := B5747.box) (right := B5748.box) (by decide +kernel) B5747.good B5748.good

noncomputable def parent5737 : Box := ⟨34045952,34078720,35061760,35127296,6356992,6455296⟩
theorem join5737 : RootGood parent5737 := RootGood.of_split (code := 'Y') (left := parent5735) (right := parent5736) (by decide +kernel) join5735 join5736

noncomputable def parent5738 : Box := ⟨34013184,34078720,35061760,35127296,6356992,6455296⟩
theorem join5738 : RootGood parent5738 := RootGood.of_split (code := 'X') (left := parent5734) (right := parent5737) (by decide +kernel) join5734 join5737

noncomputable def parent5739 : Box := ⟨34013184,34045952,35061760,35094528,6455296,6504448⟩
theorem join5739 : RootGood parent5739 := RootGood.of_split (code := 'X') (left := B5749.box) (right := B5750.box) (by decide +kernel) B5749.good B5750.good

noncomputable def parent5740 : Box := ⟨34013184,34045952,35061760,35094528,6504448,6553600⟩
theorem join5740 : RootGood parent5740 := RootGood.of_split (code := 'X') (left := B5751.box) (right := B5752.box) (by decide +kernel) B5751.good B5752.good

noncomputable def parent5741 : Box := ⟨34013184,34045952,35061760,35094528,6455296,6553600⟩
theorem join5741 : RootGood parent5741 := RootGood.of_split (code := 'T') (left := parent5739) (right := parent5740) (by decide +kernel) join5739 join5740

noncomputable def parent5742 : Box := ⟨34013184,34045952,35094528,35127296,6455296,6504448⟩
theorem join5742 : RootGood parent5742 := RootGood.of_split (code := 'X') (left := B5753.box) (right := B5754.box) (by decide +kernel) B5753.good B5754.good

noncomputable def parent5743 : Box := ⟨34013184,34045952,35094528,35127296,6504448,6553600⟩
theorem join5743 : RootGood parent5743 := RootGood.of_split (code := 'X') (left := B5755.box) (right := B5756.box) (by decide +kernel) B5755.good B5756.good

noncomputable def parent5744 : Box := ⟨34013184,34045952,35094528,35127296,6455296,6553600⟩
theorem join5744 : RootGood parent5744 := RootGood.of_split (code := 'T') (left := parent5742) (right := parent5743) (by decide +kernel) join5742 join5743

noncomputable def parent5745 : Box := ⟨34013184,34045952,35061760,35127296,6455296,6553600⟩
theorem join5745 : RootGood parent5745 := RootGood.of_split (code := 'Y') (left := parent5741) (right := parent5744) (by decide +kernel) join5741 join5744

noncomputable def parent5746 : Box := ⟨34045952,34078720,35061760,35094528,6455296,6553600⟩
theorem join5746 : RootGood parent5746 := RootGood.of_split (code := 'T') (left := B5757.box) (right := B5758.box) (by decide +kernel) B5757.good B5758.good

noncomputable def parent5747 : Box := ⟨34045952,34078720,35094528,35127296,6455296,6553600⟩
theorem join5747 : RootGood parent5747 := RootGood.of_split (code := 'T') (left := B5759.box) (right := B5760.box) (by decide +kernel) B5759.good B5760.good

noncomputable def parent5748 : Box := ⟨34045952,34078720,35061760,35127296,6455296,6553600⟩
theorem join5748 : RootGood parent5748 := RootGood.of_split (code := 'Y') (left := parent5746) (right := parent5747) (by decide +kernel) join5746 join5747

noncomputable def parent5749 : Box := ⟨34013184,34078720,35061760,35127296,6455296,6553600⟩
theorem join5749 : RootGood parent5749 := RootGood.of_split (code := 'X') (left := parent5745) (right := parent5748) (by decide +kernel) join5745 join5748

noncomputable def parent5750 : Box := ⟨34013184,34078720,35061760,35127296,6356992,6553600⟩
theorem join5750 : RootGood parent5750 := RootGood.of_split (code := 'T') (left := parent5738) (right := parent5749) (by decide +kernel) join5738 join5749

noncomputable def parent5751 : Box := ⟨34013184,34078720,34996224,35127296,6356992,6553600⟩
theorem join5751 : RootGood parent5751 := RootGood.of_split (code := 'Y') (left := parent5727) (right := parent5750) (by decide +kernel) join5727 join5750

noncomputable def parent5752 : Box := ⟨33947648,34078720,34996224,35127296,6356992,6553600⟩
theorem join5752 : RootGood parent5752 := RootGood.of_split (code := 'X') (left := parent5706) (right := parent5751) (by decide +kernel) join5706 join5751

noncomputable def parent5753 : Box := ⟨33947648,34078720,34996224,35127296,6160384,6553600⟩
theorem join5753 : RootGood parent5753 := RootGood.of_split (code := 'T') (left := parent5696) (right := parent5752) (by decide +kernel) join5696 join5752

noncomputable def parent5754 : Box := ⟨33947648,34078720,34865152,35127296,6160384,6553600⟩
theorem join5754 : RootGood parent5754 := RootGood.of_split (code := 'Y') (left := J88.parent5641) (right := parent5753) (by decide +kernel) J88.join5641 join5753

noncomputable def parent5755 : Box := ⟨33816576,34078720,34865152,35127296,6160384,6553600⟩
theorem join5755 : RootGood parent5755 := RootGood.of_split (code := 'X') (left := J87.parent5575) (right := parent5754) (by decide +kernel) J87.join5575 join5754

noncomputable def parent5756 : Box := ⟨33816576,34078720,34865152,35127296,5767168,6553600⟩
theorem join5756 : RootGood parent5756 := RootGood.of_split (code := 'T') (left := J86.parent5553) (right := parent5755) (by decide +kernel) J86.join5553 join5755

noncomputable def parent5757 : Box := ⟨33816576,34078720,34603008,35127296,5767168,6553600⟩
theorem join5757 : RootGood parent5757 := RootGood.of_split (code := 'Y') (left := J82.parent5267) (right := parent5756) (by decide +kernel) J82.join5267 join5756

noncomputable def parent5758 : Box := ⟨33554432,34078720,34603008,35127296,5767168,6553600⟩
theorem join5758 : RootGood parent5758 := RootGood.of_split (code := 'X') (left := J78.parent5053) (right := parent5757) (by decide +kernel) J78.join5053 join5757

noncomputable def parent5759 : Box := ⟨33685504,33816576,34734080,34865152,6553600,6946816⟩
theorem join5759 : RootGood parent5759 := RootGood.of_split (code := 'T') (left := B5763.box) (right := B5764.box) (by decide +kernel) B5763.good B5764.good

#print axioms join5759

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J89

