import SqPack.Draft.R19Flat_64_68_4_G237

import SqPack.Draft.R19Flat_64_68_4_G238

import SqPack.Draft.R19Flat_64_68_4_G239

import SqPack.Draft.R19Flat_64_68_4_G240

import SqPack.Draft.R19Flat_64_68_4_J88

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J89

noncomputable def parent5696 : Box := ⟨33783808,33816576,36044800,36077568,7045120,7143424⟩
theorem join5696 : RootGood parent5696 := RootGood.of_split (code := 'T') (left := B5704.box) (right := J88.parent5695) (by decide +kernel) B5704.good J88.join5695

noncomputable def parent5697 : Box := ⟨33783808,33816576,36044800,36110336,7045120,7143424⟩
theorem join5697 : RootGood parent5697 := RootGood.of_split (code := 'Y') (left := parent5696) (right := B5707.box) (by decide +kernel) join5696 B5707.good

noncomputable def parent5698 : Box := ⟨33751040,33816576,36044800,36110336,7045120,7143424⟩
theorem join5698 : RootGood parent5698 := RootGood.of_split (code := 'X') (left := J88.parent5694) (right := parent5697) (by decide +kernel) J88.join5694 join5697

noncomputable def parent5699 : Box := ⟨33751040,33816576,36044800,36110336,6946816,7143424⟩
theorem join5699 : RootGood parent5699 := RootGood.of_split (code := 'T') (left := J88.parent5690) (right := parent5698) (by decide +kernel) J88.join5690 join5698

noncomputable def parent5700 : Box := ⟨33751040,33816576,36110336,36175872,6946816,7045120⟩
theorem join5700 : RootGood parent5700 := RootGood.of_split (code := 'X') (left := B5708.box) (right := B5709.box) (by decide +kernel) B5708.good B5709.good

noncomputable def parent5701 : Box := ⟨33751040,33816576,36110336,36175872,7045120,7143424⟩
theorem join5701 : RootGood parent5701 := RootGood.of_split (code := 'X') (left := B5710.box) (right := B5711.box) (by decide +kernel) B5710.good B5711.good

noncomputable def parent5702 : Box := ⟨33751040,33816576,36110336,36175872,6946816,7143424⟩
theorem join5702 : RootGood parent5702 := RootGood.of_split (code := 'T') (left := parent5700) (right := parent5701) (by decide +kernel) join5700 join5701

noncomputable def parent5703 : Box := ⟨33751040,33816576,36044800,36175872,6946816,7143424⟩
theorem join5703 : RootGood parent5703 := RootGood.of_split (code := 'Y') (left := parent5699) (right := parent5702) (by decide +kernel) join5699 join5702

noncomputable def parent5704 : Box := ⟨33685504,33816576,36044800,36175872,6946816,7143424⟩
theorem join5704 : RootGood parent5704 := RootGood.of_split (code := 'X') (left := J88.parent5688) (right := parent5703) (by decide +kernel) J88.join5688 join5703

noncomputable def parent5705 : Box := ⟨33701888,33718272,36077568,36110336,7143424,7192576⟩
theorem join5705 : RootGood parent5705 := RootGood.of_split (code := 'Y') (left := B5714.box) (right := B5715.box) (by decide +kernel) B5714.good B5715.good

noncomputable def parent5706 : Box := ⟨33685504,33718272,36077568,36110336,7143424,7192576⟩
theorem join5706 : RootGood parent5706 := RootGood.of_split (code := 'X') (left := B5713.box) (right := parent5705) (by decide +kernel) B5713.good join5705

noncomputable def parent5707 : Box := ⟨33685504,33718272,36077568,36110336,7143424,7241728⟩
theorem join5707 : RootGood parent5707 := RootGood.of_split (code := 'T') (left := parent5706) (right := B5716.box) (by decide +kernel) join5706 B5716.good

noncomputable def parent5708 : Box := ⟨33685504,33718272,36044800,36110336,7143424,7241728⟩
theorem join5708 : RootGood parent5708 := RootGood.of_split (code := 'Y') (left := B5712.box) (right := parent5707) (by decide +kernel) B5712.good join5707

noncomputable def parent5709 : Box := ⟨33718272,33751040,36044800,36077568,7143424,7192576⟩
theorem join5709 : RootGood parent5709 := RootGood.of_split (code := 'X') (left := B5717.box) (right := B5718.box) (by decide +kernel) B5717.good B5718.good

noncomputable def parent5710 : Box := ⟨33718272,33751040,36044800,36077568,7192576,7241728⟩
theorem join5710 : RootGood parent5710 := RootGood.of_split (code := 'X') (left := B5719.box) (right := B5720.box) (by decide +kernel) B5719.good B5720.good

noncomputable def parent5711 : Box := ⟨33718272,33751040,36044800,36077568,7143424,7241728⟩
theorem join5711 : RootGood parent5711 := RootGood.of_split (code := 'T') (left := parent5709) (right := parent5710) (by decide +kernel) join5709 join5710

noncomputable def parent5712 : Box := ⟨33718272,33751040,36077568,36110336,7143424,7192576⟩
theorem join5712 : RootGood parent5712 := RootGood.of_split (code := 'X') (left := B5721.box) (right := B5722.box) (by decide +kernel) B5721.good B5722.good

noncomputable def parent5713 : Box := ⟨33718272,33751040,36077568,36110336,7192576,7241728⟩
theorem join5713 : RootGood parent5713 := RootGood.of_split (code := 'X') (left := B5723.box) (right := B5724.box) (by decide +kernel) B5723.good B5724.good

noncomputable def parent5714 : Box := ⟨33718272,33751040,36077568,36110336,7143424,7241728⟩
theorem join5714 : RootGood parent5714 := RootGood.of_split (code := 'T') (left := parent5712) (right := parent5713) (by decide +kernel) join5712 join5713

noncomputable def parent5715 : Box := ⟨33718272,33751040,36044800,36110336,7143424,7241728⟩
theorem join5715 : RootGood parent5715 := RootGood.of_split (code := 'Y') (left := parent5711) (right := parent5714) (by decide +kernel) join5711 join5714

noncomputable def parent5716 : Box := ⟨33685504,33751040,36044800,36110336,7143424,7241728⟩
theorem join5716 : RootGood parent5716 := RootGood.of_split (code := 'X') (left := parent5708) (right := parent5715) (by decide +kernel) join5708 join5715

noncomputable def parent5717 : Box := ⟨33685504,33718272,36044800,36110336,7241728,7340032⟩
theorem join5717 : RootGood parent5717 := RootGood.of_split (code := 'Y') (left := B5725.box) (right := B5726.box) (by decide +kernel) B5725.good B5726.good

noncomputable def parent5718 : Box := ⟨33718272,33751040,36077568,36110336,7241728,7290880⟩
theorem join5718 : RootGood parent5718 := RootGood.of_split (code := 'X') (left := B5728.box) (right := B5729.box) (by decide +kernel) B5728.good B5729.good

noncomputable def parent5719 : Box := ⟨33718272,33751040,36077568,36110336,7290880,7340032⟩
theorem join5719 : RootGood parent5719 := RootGood.of_split (code := 'X') (left := B5730.box) (right := B5731.box) (by decide +kernel) B5730.good B5731.good

noncomputable def parent5720 : Box := ⟨33718272,33751040,36077568,36110336,7241728,7340032⟩
theorem join5720 : RootGood parent5720 := RootGood.of_split (code := 'T') (left := parent5718) (right := parent5719) (by decide +kernel) join5718 join5719

noncomputable def parent5721 : Box := ⟨33718272,33751040,36044800,36110336,7241728,7340032⟩
theorem join5721 : RootGood parent5721 := RootGood.of_split (code := 'Y') (left := B5727.box) (right := parent5720) (by decide +kernel) B5727.good join5720

noncomputable def parent5722 : Box := ⟨33685504,33751040,36044800,36110336,7241728,7340032⟩
theorem join5722 : RootGood parent5722 := RootGood.of_split (code := 'X') (left := parent5717) (right := parent5721) (by decide +kernel) join5717 join5721

noncomputable def parent5723 : Box := ⟨33685504,33751040,36044800,36110336,7143424,7340032⟩
theorem join5723 : RootGood parent5723 := RootGood.of_split (code := 'T') (left := parent5716) (right := parent5722) (by decide +kernel) join5716 join5722

noncomputable def parent5724 : Box := ⟨33685504,33718272,36110336,36143104,7143424,7192576⟩
theorem join5724 : RootGood parent5724 := RootGood.of_split (code := 'X') (left := B5732.box) (right := B5733.box) (by decide +kernel) B5732.good B5733.good

noncomputable def parent5725 : Box := ⟨33685504,33718272,36110336,36143104,7192576,7241728⟩
theorem join5725 : RootGood parent5725 := RootGood.of_split (code := 'X') (left := B5734.box) (right := B5735.box) (by decide +kernel) B5734.good B5735.good

noncomputable def parent5726 : Box := ⟨33685504,33718272,36110336,36143104,7143424,7241728⟩
theorem join5726 : RootGood parent5726 := RootGood.of_split (code := 'T') (left := parent5724) (right := parent5725) (by decide +kernel) join5724 join5725

noncomputable def parent5727 : Box := ⟨33685504,33718272,36143104,36175872,7192576,7241728⟩
theorem join5727 : RootGood parent5727 := RootGood.of_split (code := 'X') (left := B5737.box) (right := B5738.box) (by decide +kernel) B5737.good B5738.good

noncomputable def parent5728 : Box := ⟨33685504,33718272,36143104,36175872,7143424,7241728⟩
theorem join5728 : RootGood parent5728 := RootGood.of_split (code := 'T') (left := B5736.box) (right := parent5727) (by decide +kernel) B5736.good join5727

noncomputable def parent5729 : Box := ⟨33685504,33718272,36110336,36175872,7143424,7241728⟩
theorem join5729 : RootGood parent5729 := RootGood.of_split (code := 'Y') (left := parent5726) (right := parent5728) (by decide +kernel) join5726 join5728

noncomputable def parent5730 : Box := ⟨33718272,33751040,36110336,36143104,7192576,7241728⟩
theorem join5730 : RootGood parent5730 := RootGood.of_split (code := 'X') (left := B5740.box) (right := B5741.box) (by decide +kernel) B5740.good B5741.good

noncomputable def parent5731 : Box := ⟨33718272,33751040,36110336,36143104,7143424,7241728⟩
theorem join5731 : RootGood parent5731 := RootGood.of_split (code := 'T') (left := B5739.box) (right := parent5730) (by decide +kernel) B5739.good join5730

noncomputable def parent5732 : Box := ⟨33718272,33751040,36110336,36175872,7143424,7241728⟩
theorem join5732 : RootGood parent5732 := RootGood.of_split (code := 'Y') (left := parent5731) (right := B5742.box) (by decide +kernel) join5731 B5742.good

noncomputable def parent5733 : Box := ⟨33685504,33751040,36110336,36175872,7143424,7241728⟩
theorem join5733 : RootGood parent5733 := RootGood.of_split (code := 'X') (left := parent5729) (right := parent5732) (by decide +kernel) join5729 join5732

noncomputable def parent5734 : Box := ⟨33685504,33718272,36110336,36143104,7241728,7290880⟩
theorem join5734 : RootGood parent5734 := RootGood.of_split (code := 'X') (left := B5743.box) (right := B5744.box) (by decide +kernel) B5743.good B5744.good

noncomputable def parent5735 : Box := ⟨33685504,33718272,36110336,36143104,7290880,7340032⟩
theorem join5735 : RootGood parent5735 := RootGood.of_split (code := 'X') (left := B5745.box) (right := B5746.box) (by decide +kernel) B5745.good B5746.good

noncomputable def parent5736 : Box := ⟨33685504,33718272,36110336,36143104,7241728,7340032⟩
theorem join5736 : RootGood parent5736 := RootGood.of_split (code := 'T') (left := parent5734) (right := parent5735) (by decide +kernel) join5734 join5735

noncomputable def parent5737 : Box := ⟨33685504,33718272,36143104,36175872,7241728,7290880⟩
theorem join5737 : RootGood parent5737 := RootGood.of_split (code := 'X') (left := B5747.box) (right := B5748.box) (by decide +kernel) B5747.good B5748.good

noncomputable def parent5738 : Box := ⟨33685504,33718272,36143104,36175872,7290880,7340032⟩
theorem join5738 : RootGood parent5738 := RootGood.of_split (code := 'X') (left := B5749.box) (right := B5750.box) (by decide +kernel) B5749.good B5750.good

noncomputable def parent5739 : Box := ⟨33685504,33718272,36143104,36175872,7241728,7340032⟩
theorem join5739 : RootGood parent5739 := RootGood.of_split (code := 'T') (left := parent5737) (right := parent5738) (by decide +kernel) join5737 join5738

noncomputable def parent5740 : Box := ⟨33685504,33718272,36110336,36175872,7241728,7340032⟩
theorem join5740 : RootGood parent5740 := RootGood.of_split (code := 'Y') (left := parent5736) (right := parent5739) (by decide +kernel) join5736 join5739

noncomputable def parent5741 : Box := ⟨33718272,33751040,36110336,36143104,7241728,7290880⟩
theorem join5741 : RootGood parent5741 := RootGood.of_split (code := 'X') (left := B5751.box) (right := B5752.box) (by decide +kernel) B5751.good B5752.good

noncomputable def parent5742 : Box := ⟨33718272,33751040,36110336,36143104,7290880,7340032⟩
theorem join5742 : RootGood parent5742 := RootGood.of_split (code := 'X') (left := B5753.box) (right := B5754.box) (by decide +kernel) B5753.good B5754.good

noncomputable def parent5743 : Box := ⟨33718272,33751040,36110336,36143104,7241728,7340032⟩
theorem join5743 : RootGood parent5743 := RootGood.of_split (code := 'T') (left := parent5741) (right := parent5742) (by decide +kernel) join5741 join5742

noncomputable def parent5744 : Box := ⟨33718272,33751040,36143104,36175872,7290880,7340032⟩
theorem join5744 : RootGood parent5744 := RootGood.of_split (code := 'X') (left := B5756.box) (right := B5757.box) (by decide +kernel) B5756.good B5757.good

noncomputable def parent5745 : Box := ⟨33718272,33751040,36143104,36175872,7241728,7340032⟩
theorem join5745 : RootGood parent5745 := RootGood.of_split (code := 'T') (left := B5755.box) (right := parent5744) (by decide +kernel) B5755.good join5744

noncomputable def parent5746 : Box := ⟨33718272,33751040,36110336,36175872,7241728,7340032⟩
theorem join5746 : RootGood parent5746 := RootGood.of_split (code := 'Y') (left := parent5743) (right := parent5745) (by decide +kernel) join5743 join5745

noncomputable def parent5747 : Box := ⟨33685504,33751040,36110336,36175872,7241728,7340032⟩
theorem join5747 : RootGood parent5747 := RootGood.of_split (code := 'X') (left := parent5740) (right := parent5746) (by decide +kernel) join5740 join5746

noncomputable def parent5748 : Box := ⟨33685504,33751040,36110336,36175872,7143424,7340032⟩
theorem join5748 : RootGood parent5748 := RootGood.of_split (code := 'T') (left := parent5733) (right := parent5747) (by decide +kernel) join5733 join5747

noncomputable def parent5749 : Box := ⟨33685504,33751040,36044800,36175872,7143424,7340032⟩
theorem join5749 : RootGood parent5749 := RootGood.of_split (code := 'Y') (left := parent5723) (right := parent5748) (by decide +kernel) join5723 join5748

noncomputable def parent5750 : Box := ⟨33751040,33783808,36044800,36077568,7143424,7192576⟩
theorem join5750 : RootGood parent5750 := RootGood.of_split (code := 'X') (left := B5758.box) (right := B5759.box) (by decide +kernel) B5758.good B5759.good

noncomputable def parent5751 : Box := ⟨33751040,33783808,36044800,36077568,7192576,7241728⟩
theorem join5751 : RootGood parent5751 := RootGood.of_split (code := 'X') (left := B5760.box) (right := B5761.box) (by decide +kernel) B5760.good B5761.good

noncomputable def parent5752 : Box := ⟨33751040,33783808,36044800,36077568,7143424,7241728⟩
theorem join5752 : RootGood parent5752 := RootGood.of_split (code := 'T') (left := parent5750) (right := parent5751) (by decide +kernel) join5750 join5751

noncomputable def parent5753 : Box := ⟨33751040,33783808,36077568,36110336,7143424,7192576⟩
theorem join5753 : RootGood parent5753 := RootGood.of_split (code := 'X') (left := B5762.box) (right := B5763.box) (by decide +kernel) B5762.good B5763.good

noncomputable def parent5754 : Box := ⟨33751040,33783808,36077568,36110336,7192576,7241728⟩
theorem join5754 : RootGood parent5754 := RootGood.of_split (code := 'X') (left := B5764.box) (right := B5765.box) (by decide +kernel) B5764.good B5765.good

noncomputable def parent5755 : Box := ⟨33751040,33783808,36077568,36110336,7143424,7241728⟩
theorem join5755 : RootGood parent5755 := RootGood.of_split (code := 'T') (left := parent5753) (right := parent5754) (by decide +kernel) join5753 join5754

noncomputable def parent5756 : Box := ⟨33751040,33783808,36044800,36110336,7143424,7241728⟩
theorem join5756 : RootGood parent5756 := RootGood.of_split (code := 'Y') (left := parent5752) (right := parent5755) (by decide +kernel) join5752 join5755

noncomputable def parent5757 : Box := ⟨33783808,33816576,36044800,36077568,7143424,7192576⟩
theorem join5757 : RootGood parent5757 := RootGood.of_split (code := 'X') (left := B5766.box) (right := B5767.box) (by decide +kernel) B5766.good B5767.good

noncomputable def parent5758 : Box := ⟨33783808,33816576,36044800,36077568,7192576,7241728⟩
theorem join5758 : RootGood parent5758 := RootGood.of_split (code := 'X') (left := B5768.box) (right := B5769.box) (by decide +kernel) B5768.good B5769.good

noncomputable def parent5759 : Box := ⟨33783808,33816576,36044800,36077568,7143424,7241728⟩
theorem join5759 : RootGood parent5759 := RootGood.of_split (code := 'T') (left := parent5757) (right := parent5758) (by decide +kernel) join5757 join5758

#print axioms join5759

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J89

