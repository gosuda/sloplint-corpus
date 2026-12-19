import SqPack.Draft.R19Flat_64_67_4_G237

import SqPack.Draft.R19Flat_64_67_4_G238

import SqPack.Draft.R19Flat_64_67_4_G239

import SqPack.Draft.R19Flat_64_67_4_G240

import SqPack.Draft.R19Flat_64_67_4_J87

import SqPack.Draft.R19Flat_64_67_4_J88

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J89

noncomputable def parent5696 : Box := ⟨33816576,33882112,35586048,35651584,6356992,6455296⟩
theorem join5696 : RootGood parent5696 := RootGood.of_split (code := 'X') (left := B5703.box) (right := B5704.box) (by decide +kernel) B5703.good B5704.good

noncomputable def parent5697 : Box := ⟨33816576,33882112,35586048,35651584,6455296,6553600⟩
theorem join5697 : RootGood parent5697 := RootGood.of_split (code := 'X') (left := B5705.box) (right := B5706.box) (by decide +kernel) B5705.good B5706.good

noncomputable def parent5698 : Box := ⟨33816576,33882112,35586048,35651584,6356992,6553600⟩
theorem join5698 : RootGood parent5698 := RootGood.of_split (code := 'T') (left := parent5696) (right := parent5697) (by decide +kernel) join5696 join5697

noncomputable def parent5699 : Box := ⟨33816576,33882112,35520512,35651584,6356992,6553600⟩
theorem join5699 : RootGood parent5699 := RootGood.of_split (code := 'Y') (left := J88.parent5695) (right := parent5698) (by decide +kernel) J88.join5695 join5698

noncomputable def parent5700 : Box := ⟨33882112,33947648,35520512,35586048,6356992,6455296⟩
theorem join5700 : RootGood parent5700 := RootGood.of_split (code := 'X') (left := B5707.box) (right := B5708.box) (by decide +kernel) B5707.good B5708.good

noncomputable def parent5701 : Box := ⟨33882112,33947648,35520512,35586048,6455296,6553600⟩
theorem join5701 : RootGood parent5701 := RootGood.of_split (code := 'X') (left := B5709.box) (right := B5710.box) (by decide +kernel) B5709.good B5710.good

noncomputable def parent5702 : Box := ⟨33882112,33947648,35520512,35586048,6356992,6553600⟩
theorem join5702 : RootGood parent5702 := RootGood.of_split (code := 'T') (left := parent5700) (right := parent5701) (by decide +kernel) join5700 join5701

noncomputable def parent5703 : Box := ⟨33882112,33914880,35618816,35651584,6356992,6406144⟩
theorem join5703 : RootGood parent5703 := RootGood.of_split (code := 'X') (left := B5712.box) (right := B5713.box) (by decide +kernel) B5712.good B5713.good

noncomputable def parent5704 : Box := ⟨33882112,33914880,35618816,35651584,6356992,6455296⟩
theorem join5704 : RootGood parent5704 := RootGood.of_split (code := 'T') (left := parent5703) (right := B5714.box) (by decide +kernel) join5703 B5714.good

noncomputable def parent5705 : Box := ⟨33882112,33914880,35586048,35651584,6356992,6455296⟩
theorem join5705 : RootGood parent5705 := RootGood.of_split (code := 'Y') (left := B5711.box) (right := parent5704) (by decide +kernel) B5711.good join5704

noncomputable def parent5706 : Box := ⟨33914880,33947648,35586048,35618816,6356992,6406144⟩
theorem join5706 : RootGood parent5706 := RootGood.of_split (code := 'X') (left := B5715.box) (right := B5716.box) (by decide +kernel) B5715.good B5716.good

noncomputable def parent5707 : Box := ⟨33914880,33947648,35586048,35618816,6356992,6455296⟩
theorem join5707 : RootGood parent5707 := RootGood.of_split (code := 'T') (left := parent5706) (right := B5717.box) (by decide +kernel) join5706 B5717.good

noncomputable def parent5708 : Box := ⟨33914880,33947648,35618816,35651584,6356992,6406144⟩
theorem join5708 : RootGood parent5708 := RootGood.of_split (code := 'X') (left := B5718.box) (right := B5719.box) (by decide +kernel) B5718.good B5719.good

noncomputable def parent5709 : Box := ⟨33914880,33947648,35618816,35651584,6406144,6455296⟩
theorem join5709 : RootGood parent5709 := RootGood.of_split (code := 'X') (left := B5720.box) (right := B5721.box) (by decide +kernel) B5720.good B5721.good

noncomputable def parent5710 : Box := ⟨33914880,33947648,35618816,35651584,6356992,6455296⟩
theorem join5710 : RootGood parent5710 := RootGood.of_split (code := 'T') (left := parent5708) (right := parent5709) (by decide +kernel) join5708 join5709

noncomputable def parent5711 : Box := ⟨33914880,33947648,35586048,35651584,6356992,6455296⟩
theorem join5711 : RootGood parent5711 := RootGood.of_split (code := 'Y') (left := parent5707) (right := parent5710) (by decide +kernel) join5707 join5710

noncomputable def parent5712 : Box := ⟨33882112,33947648,35586048,35651584,6356992,6455296⟩
theorem join5712 : RootGood parent5712 := RootGood.of_split (code := 'X') (left := parent5705) (right := parent5711) (by decide +kernel) join5705 join5711

noncomputable def parent5713 : Box := ⟨33914880,33947648,35618816,35651584,6455296,6504448⟩
theorem join5713 : RootGood parent5713 := RootGood.of_split (code := 'X') (left := B5724.box) (right := B5725.box) (by decide +kernel) B5724.good B5725.good

noncomputable def parent5714 : Box := ⟨33914880,33947648,35618816,35651584,6455296,6553600⟩
theorem join5714 : RootGood parent5714 := RootGood.of_split (code := 'T') (left := parent5713) (right := B5726.box) (by decide +kernel) join5713 B5726.good

noncomputable def parent5715 : Box := ⟨33914880,33947648,35586048,35651584,6455296,6553600⟩
theorem join5715 : RootGood parent5715 := RootGood.of_split (code := 'Y') (left := B5723.box) (right := parent5714) (by decide +kernel) B5723.good join5714

noncomputable def parent5716 : Box := ⟨33882112,33947648,35586048,35651584,6455296,6553600⟩
theorem join5716 : RootGood parent5716 := RootGood.of_split (code := 'X') (left := B5722.box) (right := parent5715) (by decide +kernel) B5722.good join5715

noncomputable def parent5717 : Box := ⟨33882112,33947648,35586048,35651584,6356992,6553600⟩
theorem join5717 : RootGood parent5717 := RootGood.of_split (code := 'T') (left := parent5712) (right := parent5716) (by decide +kernel) join5712 join5716

noncomputable def parent5718 : Box := ⟨33882112,33947648,35520512,35651584,6356992,6553600⟩
theorem join5718 : RootGood parent5718 := RootGood.of_split (code := 'Y') (left := parent5702) (right := parent5717) (by decide +kernel) join5702 join5717

noncomputable def parent5719 : Box := ⟨33816576,33947648,35520512,35651584,6356992,6553600⟩
theorem join5719 : RootGood parent5719 := RootGood.of_split (code := 'X') (left := parent5699) (right := parent5718) (by decide +kernel) join5699 join5718

noncomputable def parent5720 : Box := ⟨33816576,33947648,35520512,35651584,6160384,6553600⟩
theorem join5720 : RootGood parent5720 := RootGood.of_split (code := 'T') (left := J88.parent5693) (right := parent5719) (by decide +kernel) J88.join5693 join5719

noncomputable def parent5721 : Box := ⟨33816576,33947648,35389440,35651584,6160384,6553600⟩
theorem join5721 : RootGood parent5721 := RootGood.of_split (code := 'Y') (left := J87.parent5609) (right := parent5720) (by decide +kernel) J87.join5609 join5720

noncomputable def parent5722 : Box := ⟨33980416,34013184,35422208,35454976,6160384,6258688⟩
theorem join5722 : RootGood parent5722 := RootGood.of_split (code := 'T') (left := B5729.box) (right := B5730.box) (by decide +kernel) B5729.good B5730.good

noncomputable def parent5723 : Box := ⟨33980416,34013184,35389440,35454976,6160384,6258688⟩
theorem join5723 : RootGood parent5723 := RootGood.of_split (code := 'Y') (left := B5728.box) (right := parent5722) (by decide +kernel) B5728.good join5722

noncomputable def parent5724 : Box := ⟨33947648,34013184,35389440,35454976,6160384,6258688⟩
theorem join5724 : RootGood parent5724 := RootGood.of_split (code := 'X') (left := B5727.box) (right := parent5723) (by decide +kernel) B5727.good join5723

noncomputable def parent5725 : Box := ⟨33947648,34013184,35389440,35454976,6258688,6356992⟩
theorem join5725 : RootGood parent5725 := RootGood.of_split (code := 'X') (left := B5731.box) (right := B5732.box) (by decide +kernel) B5731.good B5732.good

noncomputable def parent5726 : Box := ⟨33947648,34013184,35389440,35454976,6160384,6356992⟩
theorem join5726 : RootGood parent5726 := RootGood.of_split (code := 'T') (left := parent5724) (right := parent5725) (by decide +kernel) join5724 join5725

noncomputable def parent5727 : Box := ⟨33947648,33980416,35487744,35520512,6160384,6209536⟩
theorem join5727 : RootGood parent5727 := RootGood.of_split (code := 'X') (left := B5734.box) (right := B5735.box) (by decide +kernel) B5734.good B5735.good

noncomputable def parent5728 : Box := ⟨33947648,33980416,35487744,35520512,6160384,6258688⟩
theorem join5728 : RootGood parent5728 := RootGood.of_split (code := 'T') (left := parent5727) (right := B5736.box) (by decide +kernel) join5727 B5736.good

noncomputable def parent5729 : Box := ⟨33947648,33980416,35454976,35520512,6160384,6258688⟩
theorem join5729 : RootGood parent5729 := RootGood.of_split (code := 'Y') (left := B5733.box) (right := parent5728) (by decide +kernel) B5733.good join5728

noncomputable def parent5730 : Box := ⟨33980416,34013184,35454976,35487744,6160384,6209536⟩
theorem join5730 : RootGood parent5730 := RootGood.of_split (code := 'X') (left := B5737.box) (right := B5738.box) (by decide +kernel) B5737.good B5738.good

noncomputable def parent5731 : Box := ⟨33980416,34013184,35454976,35487744,6209536,6258688⟩
theorem join5731 : RootGood parent5731 := RootGood.of_split (code := 'X') (left := B5739.box) (right := B5740.box) (by decide +kernel) B5739.good B5740.good

noncomputable def parent5732 : Box := ⟨33980416,34013184,35454976,35487744,6160384,6258688⟩
theorem join5732 : RootGood parent5732 := RootGood.of_split (code := 'T') (left := parent5730) (right := parent5731) (by decide +kernel) join5730 join5731

noncomputable def parent5733 : Box := ⟨33980416,34013184,35487744,35520512,6160384,6209536⟩
theorem join5733 : RootGood parent5733 := RootGood.of_split (code := 'X') (left := B5741.box) (right := B5742.box) (by decide +kernel) B5741.good B5742.good

noncomputable def parent5734 : Box := ⟨33980416,34013184,35487744,35520512,6209536,6258688⟩
theorem join5734 : RootGood parent5734 := RootGood.of_split (code := 'X') (left := B5743.box) (right := B5744.box) (by decide +kernel) B5743.good B5744.good

noncomputable def parent5735 : Box := ⟨33980416,34013184,35487744,35520512,6160384,6258688⟩
theorem join5735 : RootGood parent5735 := RootGood.of_split (code := 'T') (left := parent5733) (right := parent5734) (by decide +kernel) join5733 join5734

noncomputable def parent5736 : Box := ⟨33980416,34013184,35454976,35520512,6160384,6258688⟩
theorem join5736 : RootGood parent5736 := RootGood.of_split (code := 'Y') (left := parent5732) (right := parent5735) (by decide +kernel) join5732 join5735

noncomputable def parent5737 : Box := ⟨33947648,34013184,35454976,35520512,6160384,6258688⟩
theorem join5737 : RootGood parent5737 := RootGood.of_split (code := 'X') (left := parent5729) (right := parent5736) (by decide +kernel) join5729 join5736

noncomputable def parent5738 : Box := ⟨33980416,34013184,35487744,35520512,6258688,6307840⟩
theorem join5738 : RootGood parent5738 := RootGood.of_split (code := 'X') (left := B5747.box) (right := B5748.box) (by decide +kernel) B5747.good B5748.good

noncomputable def parent5739 : Box := ⟨33980416,34013184,35487744,35520512,6307840,6356992⟩
theorem join5739 : RootGood parent5739 := RootGood.of_split (code := 'X') (left := B5749.box) (right := B5750.box) (by decide +kernel) B5749.good B5750.good

noncomputable def parent5740 : Box := ⟨33980416,34013184,35487744,35520512,6258688,6356992⟩
theorem join5740 : RootGood parent5740 := RootGood.of_split (code := 'T') (left := parent5738) (right := parent5739) (by decide +kernel) join5738 join5739

noncomputable def parent5741 : Box := ⟨33980416,34013184,35454976,35520512,6258688,6356992⟩
theorem join5741 : RootGood parent5741 := RootGood.of_split (code := 'Y') (left := B5746.box) (right := parent5740) (by decide +kernel) B5746.good join5740

noncomputable def parent5742 : Box := ⟨33947648,34013184,35454976,35520512,6258688,6356992⟩
theorem join5742 : RootGood parent5742 := RootGood.of_split (code := 'X') (left := B5745.box) (right := parent5741) (by decide +kernel) B5745.good join5741

noncomputable def parent5743 : Box := ⟨33947648,34013184,35454976,35520512,6160384,6356992⟩
theorem join5743 : RootGood parent5743 := RootGood.of_split (code := 'T') (left := parent5737) (right := parent5742) (by decide +kernel) join5737 join5742

noncomputable def parent5744 : Box := ⟨33947648,34013184,35389440,35520512,6160384,6356992⟩
theorem join5744 : RootGood parent5744 := RootGood.of_split (code := 'Y') (left := parent5726) (right := parent5743) (by decide +kernel) join5726 join5743

noncomputable def parent5745 : Box := ⟨34013184,34045952,35389440,35422208,6160384,6258688⟩
theorem join5745 : RootGood parent5745 := RootGood.of_split (code := 'T') (left := B5751.box) (right := B5752.box) (by decide +kernel) B5751.good B5752.good

noncomputable def parent5746 : Box := ⟨34013184,34045952,35422208,35454976,6160384,6209536⟩
theorem join5746 : RootGood parent5746 := RootGood.of_split (code := 'X') (left := B5753.box) (right := B5754.box) (by decide +kernel) B5753.good B5754.good

noncomputable def parent5747 : Box := ⟨34013184,34045952,35422208,35454976,6209536,6258688⟩
theorem join5747 : RootGood parent5747 := RootGood.of_split (code := 'X') (left := B5755.box) (right := B5756.box) (by decide +kernel) B5755.good B5756.good

noncomputable def parent5748 : Box := ⟨34013184,34045952,35422208,35454976,6160384,6258688⟩
theorem join5748 : RootGood parent5748 := RootGood.of_split (code := 'T') (left := parent5746) (right := parent5747) (by decide +kernel) join5746 join5747

noncomputable def parent5749 : Box := ⟨34013184,34045952,35389440,35454976,6160384,6258688⟩
theorem join5749 : RootGood parent5749 := RootGood.of_split (code := 'Y') (left := parent5745) (right := parent5748) (by decide +kernel) join5745 join5748

noncomputable def parent5750 : Box := ⟨34013184,34078720,35389440,35454976,6160384,6258688⟩
theorem join5750 : RootGood parent5750 := RootGood.of_split (code := 'X') (left := parent5749) (right := B5757.box) (by decide +kernel) join5749 B5757.good

noncomputable def parent5751 : Box := ⟨34013184,34045952,35422208,35454976,6258688,6356992⟩
theorem join5751 : RootGood parent5751 := RootGood.of_split (code := 'T') (left := B5759.box) (right := B5760.box) (by decide +kernel) B5759.good B5760.good

noncomputable def parent5752 : Box := ⟨34013184,34045952,35389440,35454976,6258688,6356992⟩
theorem join5752 : RootGood parent5752 := RootGood.of_split (code := 'Y') (left := B5758.box) (right := parent5751) (by decide +kernel) B5758.good join5751

noncomputable def parent5753 : Box := ⟨34013184,34078720,35389440,35454976,6258688,6356992⟩
theorem join5753 : RootGood parent5753 := RootGood.of_split (code := 'X') (left := parent5752) (right := B5761.box) (by decide +kernel) join5752 B5761.good

noncomputable def parent5754 : Box := ⟨34013184,34078720,35389440,35454976,6160384,6356992⟩
theorem join5754 : RootGood parent5754 := RootGood.of_split (code := 'T') (left := parent5750) (right := parent5753) (by decide +kernel) join5750 join5753

noncomputable def parent5755 : Box := ⟨34013184,34045952,35454976,35487744,6160384,6209536⟩
theorem join5755 : RootGood parent5755 := RootGood.of_split (code := 'X') (left := B5762.box) (right := B5763.box) (by decide +kernel) B5762.good B5763.good

noncomputable def parent5756 : Box := ⟨34013184,34045952,35454976,35487744,6209536,6258688⟩
theorem join5756 : RootGood parent5756 := RootGood.of_split (code := 'X') (left := B5764.box) (right := B5765.box) (by decide +kernel) B5764.good B5765.good

noncomputable def parent5757 : Box := ⟨34013184,34045952,35454976,35487744,6160384,6258688⟩
theorem join5757 : RootGood parent5757 := RootGood.of_split (code := 'T') (left := parent5755) (right := parent5756) (by decide +kernel) join5755 join5756

noncomputable def parent5758 : Box := ⟨34013184,34045952,35487744,35520512,6160384,6209536⟩
theorem join5758 : RootGood parent5758 := RootGood.of_split (code := 'X') (left := B5766.box) (right := B5767.box) (by decide +kernel) B5766.good B5767.good

noncomputable def parent5759 : Box := ⟨34013184,34045952,35487744,35520512,6209536,6258688⟩
theorem join5759 : RootGood parent5759 := RootGood.of_split (code := 'X') (left := B5768.box) (right := B5769.box) (by decide +kernel) B5768.good B5769.good

#print axioms join5759

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J89

