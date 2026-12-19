import SqPack.Draft.R19Flat_69_64_4_G237

import SqPack.Draft.R19Flat_69_64_4_G238

import SqPack.Draft.R19Flat_69_64_4_G239

import SqPack.Draft.R19Flat_69_64_4_G240

import SqPack.Draft.R19Flat_69_64_4_J87

import SqPack.Draft.R19Flat_69_64_4_J88

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J89

noncomputable def parent5696 : Box := ⟨36175872,36208640,33718272,33751040,6356992,6455296⟩
theorem join5696 : RootGood parent5696 := RootGood.of_split (code := 'T') (left := J88.parent5694) (right := J88.parent5695) (by decide +kernel) J88.join5694 J88.join5695

noncomputable def parent5697 : Box := ⟨36175872,36208640,33685504,33751040,6356992,6455296⟩
theorem join5697 : RootGood parent5697 := RootGood.of_split (code := 'Y') (left := J88.parent5693) (right := parent5696) (by decide +kernel) J88.join5693 join5696

noncomputable def parent5698 : Box := ⟨36208640,36241408,33685504,33718272,6356992,6406144⟩
theorem join5698 : RootGood parent5698 := RootGood.of_split (code := 'X') (left := B5703.box) (right := B5704.box) (by decide +kernel) B5703.good B5704.good

noncomputable def parent5699 : Box := ⟨36208640,36241408,33685504,33718272,6406144,6455296⟩
theorem join5699 : RootGood parent5699 := RootGood.of_split (code := 'X') (left := B5705.box) (right := B5706.box) (by decide +kernel) B5705.good B5706.good

noncomputable def parent5700 : Box := ⟨36208640,36241408,33685504,33718272,6356992,6455296⟩
theorem join5700 : RootGood parent5700 := RootGood.of_split (code := 'T') (left := parent5698) (right := parent5699) (by decide +kernel) join5698 join5699

noncomputable def parent5701 : Box := ⟨36208640,36241408,33718272,33751040,6356992,6455296⟩
theorem join5701 : RootGood parent5701 := RootGood.of_split (code := 'T') (left := B5707.box) (right := B5708.box) (by decide +kernel) B5707.good B5708.good

noncomputable def parent5702 : Box := ⟨36208640,36241408,33685504,33751040,6356992,6455296⟩
theorem join5702 : RootGood parent5702 := RootGood.of_split (code := 'Y') (left := parent5700) (right := parent5701) (by decide +kernel) join5700 join5701

noncomputable def parent5703 : Box := ⟨36175872,36241408,33685504,33751040,6356992,6455296⟩
theorem join5703 : RootGood parent5703 := RootGood.of_split (code := 'X') (left := parent5697) (right := parent5702) (by decide +kernel) join5697 join5702

noncomputable def parent5704 : Box := ⟨36175872,36208640,33685504,33718272,6455296,6504448⟩
theorem join5704 : RootGood parent5704 := RootGood.of_split (code := 'X') (left := B5709.box) (right := B5710.box) (by decide +kernel) B5709.good B5710.good

noncomputable def parent5705 : Box := ⟨36175872,36208640,33685504,33718272,6504448,6553600⟩
theorem join5705 : RootGood parent5705 := RootGood.of_split (code := 'X') (left := B5711.box) (right := B5712.box) (by decide +kernel) B5711.good B5712.good

noncomputable def parent5706 : Box := ⟨36175872,36208640,33685504,33718272,6455296,6553600⟩
theorem join5706 : RootGood parent5706 := RootGood.of_split (code := 'T') (left := parent5704) (right := parent5705) (by decide +kernel) join5704 join5705

noncomputable def parent5707 : Box := ⟨36175872,36208640,33718272,33751040,6455296,6504448⟩
theorem join5707 : RootGood parent5707 := RootGood.of_split (code := 'X') (left := B5713.box) (right := B5714.box) (by decide +kernel) B5713.good B5714.good

noncomputable def parent5708 : Box := ⟨36175872,36208640,33718272,33751040,6455296,6553600⟩
theorem join5708 : RootGood parent5708 := RootGood.of_split (code := 'T') (left := parent5707) (right := B5715.box) (by decide +kernel) join5707 B5715.good

noncomputable def parent5709 : Box := ⟨36175872,36208640,33685504,33751040,6455296,6553600⟩
theorem join5709 : RootGood parent5709 := RootGood.of_split (code := 'Y') (left := parent5706) (right := parent5708) (by decide +kernel) join5706 join5708

noncomputable def parent5710 : Box := ⟨36208640,36241408,33685504,33718272,6455296,6504448⟩
theorem join5710 : RootGood parent5710 := RootGood.of_split (code := 'X') (left := B5716.box) (right := B5717.box) (by decide +kernel) B5716.good B5717.good

noncomputable def parent5711 : Box := ⟨36208640,36241408,33685504,33718272,6455296,6553600⟩
theorem join5711 : RootGood parent5711 := RootGood.of_split (code := 'T') (left := parent5710) (right := B5718.box) (by decide +kernel) join5710 B5718.good

noncomputable def parent5712 : Box := ⟨36208640,36241408,33685504,33751040,6455296,6553600⟩
theorem join5712 : RootGood parent5712 := RootGood.of_split (code := 'Y') (left := parent5711) (right := B5719.box) (by decide +kernel) join5711 B5719.good

noncomputable def parent5713 : Box := ⟨36175872,36241408,33685504,33751040,6455296,6553600⟩
theorem join5713 : RootGood parent5713 := RootGood.of_split (code := 'X') (left := parent5709) (right := parent5712) (by decide +kernel) join5709 join5712

noncomputable def parent5714 : Box := ⟨36175872,36241408,33685504,33751040,6356992,6553600⟩
theorem join5714 : RootGood parent5714 := RootGood.of_split (code := 'T') (left := parent5703) (right := parent5713) (by decide +kernel) join5703 join5713

noncomputable def parent5715 : Box := ⟨36175872,36208640,33751040,33783808,6356992,6406144⟩
theorem join5715 : RootGood parent5715 := RootGood.of_split (code := 'X') (left := B5720.box) (right := B5721.box) (by decide +kernel) B5720.good B5721.good

noncomputable def parent5716 : Box := ⟨36175872,36208640,33751040,33783808,6356992,6455296⟩
theorem join5716 : RootGood parent5716 := RootGood.of_split (code := 'T') (left := parent5715) (right := B5722.box) (by decide +kernel) join5715 B5722.good

noncomputable def parent5717 : Box := ⟨36175872,36208640,33783808,33816576,6356992,6455296⟩
theorem join5717 : RootGood parent5717 := RootGood.of_split (code := 'T') (left := B5723.box) (right := B5724.box) (by decide +kernel) B5723.good B5724.good

noncomputable def parent5718 : Box := ⟨36175872,36208640,33751040,33816576,6356992,6455296⟩
theorem join5718 : RootGood parent5718 := RootGood.of_split (code := 'Y') (left := parent5716) (right := parent5717) (by decide +kernel) join5716 join5717

noncomputable def parent5719 : Box := ⟨36175872,36241408,33751040,33816576,6356992,6455296⟩
theorem join5719 : RootGood parent5719 := RootGood.of_split (code := 'X') (left := parent5718) (right := B5725.box) (by decide +kernel) join5718 B5725.good

noncomputable def parent5720 : Box := ⟨36175872,36241408,33751040,33816576,6455296,6553600⟩
theorem join5720 : RootGood parent5720 := RootGood.of_split (code := 'X') (left := B5726.box) (right := B5727.box) (by decide +kernel) B5726.good B5727.good

noncomputable def parent5721 : Box := ⟨36175872,36241408,33751040,33816576,6356992,6553600⟩
theorem join5721 : RootGood parent5721 := RootGood.of_split (code := 'T') (left := parent5719) (right := parent5720) (by decide +kernel) join5719 join5720

noncomputable def parent5722 : Box := ⟨36175872,36241408,33685504,33816576,6356992,6553600⟩
theorem join5722 : RootGood parent5722 := RootGood.of_split (code := 'Y') (left := parent5714) (right := parent5721) (by decide +kernel) join5714 join5721

noncomputable def parent5723 : Box := ⟨36241408,36274176,33685504,33718272,6356992,6406144⟩
theorem join5723 : RootGood parent5723 := RootGood.of_split (code := 'X') (left := B5728.box) (right := B5729.box) (by decide +kernel) B5728.good B5729.good

noncomputable def parent5724 : Box := ⟨36241408,36274176,33685504,33718272,6356992,6455296⟩
theorem join5724 : RootGood parent5724 := RootGood.of_split (code := 'T') (left := parent5723) (right := B5730.box) (by decide +kernel) join5723 B5730.good

noncomputable def parent5725 : Box := ⟨36241408,36274176,33685504,33751040,6356992,6455296⟩
theorem join5725 : RootGood parent5725 := RootGood.of_split (code := 'Y') (left := parent5724) (right := B5731.box) (by decide +kernel) join5724 B5731.good

noncomputable def parent5726 : Box := ⟨36241408,36306944,33685504,33751040,6356992,6455296⟩
theorem join5726 : RootGood parent5726 := RootGood.of_split (code := 'X') (left := parent5725) (right := B5732.box) (by decide +kernel) join5725 B5732.good

noncomputable def parent5727 : Box := ⟨36241408,36306944,33685504,33751040,6455296,6553600⟩
theorem join5727 : RootGood parent5727 := RootGood.of_split (code := 'X') (left := B5733.box) (right := B5734.box) (by decide +kernel) B5733.good B5734.good

noncomputable def parent5728 : Box := ⟨36241408,36306944,33685504,33751040,6356992,6553600⟩
theorem join5728 : RootGood parent5728 := RootGood.of_split (code := 'T') (left := parent5726) (right := parent5727) (by decide +kernel) join5726 join5727

noncomputable def parent5729 : Box := ⟨36241408,36306944,33751040,33816576,6356992,6455296⟩
theorem join5729 : RootGood parent5729 := RootGood.of_split (code := 'X') (left := B5735.box) (right := B5736.box) (by decide +kernel) B5735.good B5736.good

noncomputable def parent5730 : Box := ⟨36241408,36306944,33751040,33816576,6455296,6553600⟩
theorem join5730 : RootGood parent5730 := RootGood.of_split (code := 'X') (left := B5737.box) (right := B5738.box) (by decide +kernel) B5737.good B5738.good

noncomputable def parent5731 : Box := ⟨36241408,36306944,33751040,33816576,6356992,6553600⟩
theorem join5731 : RootGood parent5731 := RootGood.of_split (code := 'T') (left := parent5729) (right := parent5730) (by decide +kernel) join5729 join5730

noncomputable def parent5732 : Box := ⟨36241408,36306944,33685504,33816576,6356992,6553600⟩
theorem join5732 : RootGood parent5732 := RootGood.of_split (code := 'Y') (left := parent5728) (right := parent5731) (by decide +kernel) join5728 join5731

noncomputable def parent5733 : Box := ⟨36175872,36306944,33685504,33816576,6356992,6553600⟩
theorem join5733 : RootGood parent5733 := RootGood.of_split (code := 'X') (left := parent5722) (right := parent5732) (by decide +kernel) join5722 join5732

noncomputable def parent5734 : Box := ⟨36175872,36306944,33685504,33816576,6160384,6553600⟩
theorem join5734 : RootGood parent5734 := RootGood.of_split (code := 'T') (left := J88.parent5690) (right := parent5733) (by decide +kernel) J88.join5690 join5733

noncomputable def parent5735 : Box := ⟨36175872,36306944,33554432,33816576,6160384,6553600⟩
theorem join5735 : RootGood parent5735 := RootGood.of_split (code := 'Y') (left := J87.parent5603) (right := parent5734) (by decide +kernel) J87.join5603 join5734

noncomputable def parent5736 : Box := ⟨36323328,36339712,33570816,33587200,6184960,6209536⟩
theorem join5736 : RootGood parent5736 := RootGood.of_split (code := 'X') (left := B5742.box) (right := B5743.box) (by decide +kernel) B5742.good B5743.good

noncomputable def parent5737 : Box := ⟨36323328,36339712,33570816,33587200,6160384,6209536⟩
theorem join5737 : RootGood parent5737 := RootGood.of_split (code := 'T') (left := B5741.box) (right := parent5736) (by decide +kernel) B5741.good join5736

noncomputable def parent5738 : Box := ⟨36323328,36339712,33554432,33587200,6160384,6209536⟩
theorem join5738 : RootGood parent5738 := RootGood.of_split (code := 'Y') (left := B5740.box) (right := parent5737) (by decide +kernel) B5740.good join5737

noncomputable def parent5739 : Box := ⟨36306944,36339712,33554432,33587200,6160384,6209536⟩
theorem join5739 : RootGood parent5739 := RootGood.of_split (code := 'X') (left := B5739.box) (right := parent5738) (by decide +kernel) B5739.good join5738

noncomputable def parent5740 : Box := ⟨36306944,36323328,33554432,33587200,6209536,6258688⟩
theorem join5740 : RootGood parent5740 := RootGood.of_split (code := 'Y') (left := B5744.box) (right := B5745.box) (by decide +kernel) B5744.good B5745.good

noncomputable def parent5741 : Box := ⟨36323328,36339712,33554432,33570816,6234112,6258688⟩
theorem join5741 : RootGood parent5741 := RootGood.of_split (code := 'X') (left := B5747.box) (right := B5748.box) (by decide +kernel) B5747.good B5748.good

noncomputable def parent5742 : Box := ⟨36323328,36339712,33554432,33570816,6209536,6258688⟩
theorem join5742 : RootGood parent5742 := RootGood.of_split (code := 'T') (left := B5746.box) (right := parent5741) (by decide +kernel) B5746.good join5741

noncomputable def parent5743 : Box := ⟨36331520,36339712,33570816,33587200,6209536,6234112⟩
theorem join5743 : RootGood parent5743 := RootGood.of_split (code := 'Y') (left := B5750.box) (right := B5751.box) (by decide +kernel) B5750.good B5751.good

noncomputable def parent5744 : Box := ⟨36323328,36339712,33570816,33587200,6209536,6234112⟩
theorem join5744 : RootGood parent5744 := RootGood.of_split (code := 'X') (left := B5749.box) (right := parent5743) (by decide +kernel) B5749.good join5743

noncomputable def parent5745 : Box := ⟨36323328,36339712,33570816,33587200,6234112,6258688⟩
theorem join5745 : RootGood parent5745 := RootGood.of_split (code := 'X') (left := B5752.box) (right := B5753.box) (by decide +kernel) B5752.good B5753.good

noncomputable def parent5746 : Box := ⟨36323328,36339712,33570816,33587200,6209536,6258688⟩
theorem join5746 : RootGood parent5746 := RootGood.of_split (code := 'T') (left := parent5744) (right := parent5745) (by decide +kernel) join5744 join5745

noncomputable def parent5747 : Box := ⟨36323328,36339712,33554432,33587200,6209536,6258688⟩
theorem join5747 : RootGood parent5747 := RootGood.of_split (code := 'Y') (left := parent5742) (right := parent5746) (by decide +kernel) join5742 join5746

noncomputable def parent5748 : Box := ⟨36306944,36339712,33554432,33587200,6209536,6258688⟩
theorem join5748 : RootGood parent5748 := RootGood.of_split (code := 'X') (left := parent5740) (right := parent5747) (by decide +kernel) join5740 join5747

noncomputable def parent5749 : Box := ⟨36306944,36339712,33554432,33587200,6160384,6258688⟩
theorem join5749 : RootGood parent5749 := RootGood.of_split (code := 'T') (left := parent5739) (right := parent5748) (by decide +kernel) join5739 join5748

noncomputable def parent5750 : Box := ⟨36323328,36339712,33587200,33619968,6160384,6209536⟩
theorem join5750 : RootGood parent5750 := RootGood.of_split (code := 'Y') (left := B5755.box) (right := B5756.box) (by decide +kernel) B5755.good B5756.good

noncomputable def parent5751 : Box := ⟨36306944,36339712,33587200,33619968,6160384,6209536⟩
theorem join5751 : RootGood parent5751 := RootGood.of_split (code := 'X') (left := B5754.box) (right := parent5750) (by decide +kernel) B5754.good join5750

noncomputable def parent5752 : Box := ⟨36323328,36339712,33587200,33603584,6234112,6258688⟩
theorem join5752 : RootGood parent5752 := RootGood.of_split (code := 'X') (left := B5759.box) (right := B5760.box) (by decide +kernel) B5759.good B5760.good

noncomputable def parent5753 : Box := ⟨36323328,36339712,33587200,33603584,6209536,6258688⟩
theorem join5753 : RootGood parent5753 := RootGood.of_split (code := 'T') (left := B5758.box) (right := parent5752) (by decide +kernel) B5758.good join5752

noncomputable def parent5754 : Box := ⟨36323328,36339712,33587200,33619968,6209536,6258688⟩
theorem join5754 : RootGood parent5754 := RootGood.of_split (code := 'Y') (left := parent5753) (right := B5761.box) (by decide +kernel) join5753 B5761.good

noncomputable def parent5755 : Box := ⟨36306944,36339712,33587200,33619968,6209536,6258688⟩
theorem join5755 : RootGood parent5755 := RootGood.of_split (code := 'X') (left := B5757.box) (right := parent5754) (by decide +kernel) B5757.good join5754

noncomputable def parent5756 : Box := ⟨36306944,36339712,33587200,33619968,6160384,6258688⟩
theorem join5756 : RootGood parent5756 := RootGood.of_split (code := 'T') (left := parent5751) (right := parent5755) (by decide +kernel) join5751 join5755

noncomputable def parent5757 : Box := ⟨36306944,36339712,33554432,33619968,6160384,6258688⟩
theorem join5757 : RootGood parent5757 := RootGood.of_split (code := 'Y') (left := parent5749) (right := parent5756) (by decide +kernel) join5749 join5756

noncomputable def parent5758 : Box := ⟨36339712,36356096,33554432,33570816,6184960,6209536⟩
theorem join5758 : RootGood parent5758 := RootGood.of_split (code := 'X') (left := B5763.box) (right := B5764.box) (by decide +kernel) B5763.good B5764.good

noncomputable def parent5759 : Box := ⟨36339712,36356096,33554432,33570816,6160384,6209536⟩
theorem join5759 : RootGood parent5759 := RootGood.of_split (code := 'T') (left := B5762.box) (right := parent5758) (by decide +kernel) B5762.good join5758

#print axioms join5759

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J89

