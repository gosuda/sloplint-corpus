import SqPack.Draft.W16Flat_63_67_4_G237

import SqPack.Draft.W16Flat_63_67_4_G238

import SqPack.Draft.W16Flat_63_67_4_G239

import SqPack.Draft.W16Flat_63_67_4_G240

import SqPack.Draft.W16Flat_63_67_4_J88

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J89

noncomputable def parent5696 : Box := ⟨33439744,33456128,35422208,35454976,4587520,4636672⟩
theorem join5696 : RootGood parent5696 := RootGood.of_split (code := 'Y') (left := B5699.box) (right := J88.parent5695) (by decide +kernel) B5699.good J88.join5695

noncomputable def parent5697 : Box := ⟨33423360,33456128,35422208,35454976,4587520,4636672⟩
theorem join5697 : RootGood parent5697 := RootGood.of_split (code := 'X') (left := J88.parent5692) (right := parent5696) (by decide +kernel) J88.join5692 join5696

noncomputable def parent5698 : Box := ⟨33431552,33439744,35438592,35454976,4636672,4661248⟩
theorem join5698 : RootGood parent5698 := RootGood.of_split (code := 'Y') (left := B5706.box) (right := B5707.box) (by decide +kernel) B5706.good B5707.good

noncomputable def parent5699 : Box := ⟨33423360,33439744,35438592,35454976,4636672,4661248⟩
theorem join5699 : RootGood parent5699 := RootGood.of_split (code := 'X') (left := B5705.box) (right := parent5698) (by decide +kernel) B5705.good join5698

noncomputable def parent5700 : Box := ⟨33423360,33439744,35438592,35454976,4661248,4685824⟩
theorem join5700 : RootGood parent5700 := RootGood.of_split (code := 'X') (left := B5708.box) (right := B5709.box) (by decide +kernel) B5708.good B5709.good

noncomputable def parent5701 : Box := ⟨33423360,33439744,35438592,35454976,4636672,4685824⟩
theorem join5701 : RootGood parent5701 := RootGood.of_split (code := 'T') (left := parent5699) (right := parent5700) (by decide +kernel) join5699 join5700

noncomputable def parent5702 : Box := ⟨33423360,33439744,35422208,35454976,4636672,4685824⟩
theorem join5702 : RootGood parent5702 := RootGood.of_split (code := 'Y') (left := B5704.box) (right := parent5701) (by decide +kernel) B5704.good join5701

noncomputable def parent5703 : Box := ⟨33439744,33456128,35438592,35454976,4636672,4685824⟩
theorem join5703 : RootGood parent5703 := RootGood.of_split (code := 'T') (left := B5711.box) (right := B5712.box) (by decide +kernel) B5711.good B5712.good

noncomputable def parent5704 : Box := ⟨33439744,33456128,35422208,35454976,4636672,4685824⟩
theorem join5704 : RootGood parent5704 := RootGood.of_split (code := 'Y') (left := B5710.box) (right := parent5703) (by decide +kernel) B5710.good join5703

noncomputable def parent5705 : Box := ⟨33423360,33456128,35422208,35454976,4636672,4685824⟩
theorem join5705 : RootGood parent5705 := RootGood.of_split (code := 'X') (left := parent5702) (right := parent5704) (by decide +kernel) join5702 join5704

noncomputable def parent5706 : Box := ⟨33423360,33456128,35422208,35454976,4587520,4685824⟩
theorem join5706 : RootGood parent5706 := RootGood.of_split (code := 'T') (left := parent5697) (right := parent5705) (by decide +kernel) join5697 join5705

noncomputable def parent5707 : Box := ⟨33423360,33456128,35389440,35454976,4587520,4685824⟩
theorem join5707 : RootGood parent5707 := RootGood.of_split (code := 'Y') (left := J88.parent5685) (right := parent5706) (by decide +kernel) J88.join5685 join5706

noncomputable def parent5708 : Box := ⟨33456128,33472512,35389440,35422208,4587520,4636672⟩
theorem join5708 : RootGood parent5708 := RootGood.of_split (code := 'Y') (left := B5713.box) (right := B5714.box) (by decide +kernel) B5713.good B5714.good

noncomputable def parent5709 : Box := ⟨33456128,33488896,35389440,35422208,4587520,4636672⟩
theorem join5709 : RootGood parent5709 := RootGood.of_split (code := 'X') (left := parent5708) (right := B5715.box) (by decide +kernel) join5708 B5715.good

noncomputable def parent5710 : Box := ⟨33456128,33488896,35389440,35422208,4636672,4685824⟩
theorem join5710 : RootGood parent5710 := RootGood.of_split (code := 'X') (left := B5716.box) (right := B5717.box) (by decide +kernel) B5716.good B5717.good

noncomputable def parent5711 : Box := ⟨33456128,33488896,35389440,35422208,4587520,4685824⟩
theorem join5711 : RootGood parent5711 := RootGood.of_split (code := 'T') (left := parent5709) (right := parent5710) (by decide +kernel) join5709 join5710

noncomputable def parent5712 : Box := ⟨33456128,33472512,35438592,35454976,4587520,4636672⟩
theorem join5712 : RootGood parent5712 := RootGood.of_split (code := 'T') (left := B5719.box) (right := B5720.box) (by decide +kernel) B5719.good B5720.good

noncomputable def parent5713 : Box := ⟨33456128,33472512,35422208,35454976,4587520,4636672⟩
theorem join5713 : RootGood parent5713 := RootGood.of_split (code := 'Y') (left := B5718.box) (right := parent5712) (by decide +kernel) B5718.good join5712

noncomputable def parent5714 : Box := ⟨33472512,33488896,35438592,35454976,4587520,4636672⟩
theorem join5714 : RootGood parent5714 := RootGood.of_split (code := 'T') (left := B5722.box) (right := B5723.box) (by decide +kernel) B5722.good B5723.good

noncomputable def parent5715 : Box := ⟨33472512,33488896,35422208,35454976,4587520,4636672⟩
theorem join5715 : RootGood parent5715 := RootGood.of_split (code := 'Y') (left := B5721.box) (right := parent5714) (by decide +kernel) B5721.good join5714

noncomputable def parent5716 : Box := ⟨33456128,33488896,35422208,35454976,4587520,4636672⟩
theorem join5716 : RootGood parent5716 := RootGood.of_split (code := 'X') (left := parent5713) (right := parent5715) (by decide +kernel) join5713 join5715

noncomputable def parent5717 : Box := ⟨33456128,33472512,35422208,35454976,4636672,4685824⟩
theorem join5717 : RootGood parent5717 := RootGood.of_split (code := 'Y') (left := B5724.box) (right := B5725.box) (by decide +kernel) B5724.good B5725.good

noncomputable def parent5718 : Box := ⟨33472512,33488896,35422208,35454976,4636672,4685824⟩
theorem join5718 : RootGood parent5718 := RootGood.of_split (code := 'Y') (left := B5726.box) (right := B5727.box) (by decide +kernel) B5726.good B5727.good

noncomputable def parent5719 : Box := ⟨33456128,33488896,35422208,35454976,4636672,4685824⟩
theorem join5719 : RootGood parent5719 := RootGood.of_split (code := 'X') (left := parent5717) (right := parent5718) (by decide +kernel) join5717 join5718

noncomputable def parent5720 : Box := ⟨33456128,33488896,35422208,35454976,4587520,4685824⟩
theorem join5720 : RootGood parent5720 := RootGood.of_split (code := 'T') (left := parent5716) (right := parent5719) (by decide +kernel) join5716 join5719

noncomputable def parent5721 : Box := ⟨33456128,33488896,35389440,35454976,4587520,4685824⟩
theorem join5721 : RootGood parent5721 := RootGood.of_split (code := 'Y') (left := parent5711) (right := parent5720) (by decide +kernel) join5711 join5720

noncomputable def parent5722 : Box := ⟨33423360,33488896,35389440,35454976,4587520,4685824⟩
theorem join5722 : RootGood parent5722 := RootGood.of_split (code := 'X') (left := parent5707) (right := parent5721) (by decide +kernel) join5707 join5721

noncomputable def parent5723 : Box := ⟨33423360,33456128,35389440,35422208,4685824,4734976⟩
theorem join5723 : RootGood parent5723 := RootGood.of_split (code := 'X') (left := B5728.box) (right := B5729.box) (by decide +kernel) B5728.good B5729.good

noncomputable def parent5724 : Box := ⟨33423360,33456128,35389440,35422208,4734976,4784128⟩
theorem join5724 : RootGood parent5724 := RootGood.of_split (code := 'X') (left := B5730.box) (right := B5731.box) (by decide +kernel) B5730.good B5731.good

noncomputable def parent5725 : Box := ⟨33423360,33456128,35389440,35422208,4685824,4784128⟩
theorem join5725 : RootGood parent5725 := RootGood.of_split (code := 'T') (left := parent5723) (right := parent5724) (by decide +kernel) join5723 join5724

noncomputable def parent5726 : Box := ⟨33423360,33439744,35438592,35454976,4685824,4734976⟩
theorem join5726 : RootGood parent5726 := RootGood.of_split (code := 'T') (left := B5733.box) (right := B5734.box) (by decide +kernel) B5733.good B5734.good

noncomputable def parent5727 : Box := ⟨33423360,33439744,35422208,35454976,4685824,4734976⟩
theorem join5727 : RootGood parent5727 := RootGood.of_split (code := 'Y') (left := B5732.box) (right := parent5726) (by decide +kernel) B5732.good join5726

noncomputable def parent5728 : Box := ⟨33439744,33456128,35422208,35454976,4685824,4734976⟩
theorem join5728 : RootGood parent5728 := RootGood.of_split (code := 'Y') (left := B5735.box) (right := B5736.box) (by decide +kernel) B5735.good B5736.good

noncomputable def parent5729 : Box := ⟨33423360,33456128,35422208,35454976,4685824,4734976⟩
theorem join5729 : RootGood parent5729 := RootGood.of_split (code := 'X') (left := parent5727) (right := parent5728) (by decide +kernel) join5727 join5728

noncomputable def parent5730 : Box := ⟨33423360,33439744,35422208,35454976,4734976,4784128⟩
theorem join5730 : RootGood parent5730 := RootGood.of_split (code := 'Y') (left := B5737.box) (right := B5738.box) (by decide +kernel) B5737.good B5738.good

noncomputable def parent5731 : Box := ⟨33439744,33456128,35422208,35454976,4734976,4784128⟩
theorem join5731 : RootGood parent5731 := RootGood.of_split (code := 'Y') (left := B5739.box) (right := B5740.box) (by decide +kernel) B5739.good B5740.good

noncomputable def parent5732 : Box := ⟨33423360,33456128,35422208,35454976,4734976,4784128⟩
theorem join5732 : RootGood parent5732 := RootGood.of_split (code := 'X') (left := parent5730) (right := parent5731) (by decide +kernel) join5730 join5731

noncomputable def parent5733 : Box := ⟨33423360,33456128,35422208,35454976,4685824,4784128⟩
theorem join5733 : RootGood parent5733 := RootGood.of_split (code := 'T') (left := parent5729) (right := parent5732) (by decide +kernel) join5729 join5732

noncomputable def parent5734 : Box := ⟨33423360,33456128,35389440,35454976,4685824,4784128⟩
theorem join5734 : RootGood parent5734 := RootGood.of_split (code := 'Y') (left := parent5725) (right := parent5733) (by decide +kernel) join5725 join5733

noncomputable def parent5735 : Box := ⟨33456128,33488896,35389440,35422208,4685824,4734976⟩
theorem join5735 : RootGood parent5735 := RootGood.of_split (code := 'X') (left := B5741.box) (right := B5742.box) (by decide +kernel) B5741.good B5742.good

noncomputable def parent5736 : Box := ⟨33456128,33488896,35389440,35422208,4734976,4784128⟩
theorem join5736 : RootGood parent5736 := RootGood.of_split (code := 'X') (left := B5743.box) (right := B5744.box) (by decide +kernel) B5743.good B5744.good

noncomputable def parent5737 : Box := ⟨33456128,33488896,35389440,35422208,4685824,4784128⟩
theorem join5737 : RootGood parent5737 := RootGood.of_split (code := 'T') (left := parent5735) (right := parent5736) (by decide +kernel) join5735 join5736

noncomputable def parent5738 : Box := ⟨33456128,33472512,35422208,35454976,4685824,4734976⟩
theorem join5738 : RootGood parent5738 := RootGood.of_split (code := 'Y') (left := B5745.box) (right := B5746.box) (by decide +kernel) B5745.good B5746.good

noncomputable def parent5739 : Box := ⟨33456128,33488896,35422208,35454976,4685824,4734976⟩
theorem join5739 : RootGood parent5739 := RootGood.of_split (code := 'X') (left := parent5738) (right := B5747.box) (by decide +kernel) join5738 B5747.good

noncomputable def parent5740 : Box := ⟨33456128,33488896,35422208,35454976,4734976,4784128⟩
theorem join5740 : RootGood parent5740 := RootGood.of_split (code := 'X') (left := B5748.box) (right := B5749.box) (by decide +kernel) B5748.good B5749.good

noncomputable def parent5741 : Box := ⟨33456128,33488896,35422208,35454976,4685824,4784128⟩
theorem join5741 : RootGood parent5741 := RootGood.of_split (code := 'T') (left := parent5739) (right := parent5740) (by decide +kernel) join5739 join5740

noncomputable def parent5742 : Box := ⟨33456128,33488896,35389440,35454976,4685824,4784128⟩
theorem join5742 : RootGood parent5742 := RootGood.of_split (code := 'Y') (left := parent5737) (right := parent5741) (by decide +kernel) join5737 join5741

noncomputable def parent5743 : Box := ⟨33423360,33488896,35389440,35454976,4685824,4784128⟩
theorem join5743 : RootGood parent5743 := RootGood.of_split (code := 'X') (left := parent5734) (right := parent5742) (by decide +kernel) join5734 join5742

noncomputable def parent5744 : Box := ⟨33423360,33488896,35389440,35454976,4587520,4784128⟩
theorem join5744 : RootGood parent5744 := RootGood.of_split (code := 'T') (left := parent5722) (right := parent5743) (by decide +kernel) join5722 join5743

noncomputable def parent5745 : Box := ⟨33423360,33439744,35454976,35487744,4587520,4636672⟩
theorem join5745 : RootGood parent5745 := RootGood.of_split (code := 'Y') (left := B5750.box) (right := B5751.box) (by decide +kernel) B5750.good B5751.good

noncomputable def parent5746 : Box := ⟨33447936,33456128,35454976,35471360,4612096,4636672⟩
theorem join5746 : RootGood parent5746 := RootGood.of_split (code := 'Y') (left := B5754.box) (right := B5755.box) (by decide +kernel) B5754.good B5755.good

noncomputable def parent5747 : Box := ⟨33439744,33456128,35454976,35471360,4612096,4636672⟩
theorem join5747 : RootGood parent5747 := RootGood.of_split (code := 'X') (left := B5753.box) (right := parent5746) (by decide +kernel) B5753.good join5746

noncomputable def parent5748 : Box := ⟨33439744,33456128,35454976,35471360,4587520,4636672⟩
theorem join5748 : RootGood parent5748 := RootGood.of_split (code := 'T') (left := B5752.box) (right := parent5747) (by decide +kernel) B5752.good join5747

noncomputable def parent5749 : Box := ⟨33439744,33456128,35454976,35487744,4587520,4636672⟩
theorem join5749 : RootGood parent5749 := RootGood.of_split (code := 'Y') (left := parent5748) (right := B5756.box) (by decide +kernel) join5748 B5756.good

noncomputable def parent5750 : Box := ⟨33423360,33456128,35454976,35487744,4587520,4636672⟩
theorem join5750 : RootGood parent5750 := RootGood.of_split (code := 'X') (left := parent5745) (right := parent5749) (by decide +kernel) join5745 join5749

noncomputable def parent5751 : Box := ⟨33423360,33439744,35454976,35471360,4636672,4661248⟩
theorem join5751 : RootGood parent5751 := RootGood.of_split (code := 'X') (left := B5757.box) (right := B5758.box) (by decide +kernel) B5757.good B5758.good

noncomputable def parent5752 : Box := ⟨33431552,33439744,35454976,35471360,4661248,4685824⟩
theorem join5752 : RootGood parent5752 := RootGood.of_split (code := 'Y') (left := B5760.box) (right := B5761.box) (by decide +kernel) B5760.good B5761.good

noncomputable def parent5753 : Box := ⟨33423360,33439744,35454976,35471360,4661248,4685824⟩
theorem join5753 : RootGood parent5753 := RootGood.of_split (code := 'X') (left := B5759.box) (right := parent5752) (by decide +kernel) B5759.good join5752

noncomputable def parent5754 : Box := ⟨33423360,33439744,35454976,35471360,4636672,4685824⟩
theorem join5754 : RootGood parent5754 := RootGood.of_split (code := 'T') (left := parent5751) (right := parent5753) (by decide +kernel) join5751 join5753

noncomputable def parent5755 : Box := ⟨33423360,33439744,35454976,35487744,4636672,4685824⟩
theorem join5755 : RootGood parent5755 := RootGood.of_split (code := 'Y') (left := parent5754) (right := B5762.box) (by decide +kernel) join5754 B5762.good

noncomputable def parent5756 : Box := ⟨33439744,33456128,35454976,35471360,4636672,4661248⟩
theorem join5756 : RootGood parent5756 := RootGood.of_split (code := 'X') (left := B5763.box) (right := B5764.box) (by decide +kernel) B5763.good B5764.good

noncomputable def parent5757 : Box := ⟨33439744,33456128,35454976,35471360,4661248,4685824⟩
theorem join5757 : RootGood parent5757 := RootGood.of_split (code := 'X') (left := B5765.box) (right := B5766.box) (by decide +kernel) B5765.good B5766.good

noncomputable def parent5758 : Box := ⟨33439744,33456128,35454976,35471360,4636672,4685824⟩
theorem join5758 : RootGood parent5758 := RootGood.of_split (code := 'T') (left := parent5756) (right := parent5757) (by decide +kernel) join5756 join5757

noncomputable def parent5759 : Box := ⟨33439744,33456128,35471360,35487744,4661248,4685824⟩
theorem join5759 : RootGood parent5759 := RootGood.of_split (code := 'X') (left := B5768.box) (right := B5769.box) (by decide +kernel) B5768.good B5769.good

#print axioms join5759

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J89

