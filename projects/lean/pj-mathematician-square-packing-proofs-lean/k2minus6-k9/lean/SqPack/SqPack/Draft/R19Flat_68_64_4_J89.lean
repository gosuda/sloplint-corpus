import SqPack.Draft.R19Flat_68_64_4_G237

import SqPack.Draft.R19Flat_68_64_4_G238

import SqPack.Draft.R19Flat_68_64_4_G239

import SqPack.Draft.R19Flat_68_64_4_G240

import SqPack.Draft.R19Flat_68_64_4_J87

import SqPack.Draft.R19Flat_68_64_4_J88

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J89

noncomputable def parent5696 : Box := ⟨36012032,36044800,33882112,33914880,6553600,6602752⟩
theorem join5696 : RootGood parent5696 := RootGood.of_split (code := 'X') (left := B5703.box) (right := B5704.box) (by decide +kernel) B5703.good B5704.good

noncomputable def parent5697 : Box := ⟨36012032,36044800,33882112,33914880,6602752,6651904⟩
theorem join5697 : RootGood parent5697 := RootGood.of_split (code := 'X') (left := B5705.box) (right := B5706.box) (by decide +kernel) B5705.good B5706.good

noncomputable def parent5698 : Box := ⟨36012032,36044800,33882112,33914880,6553600,6651904⟩
theorem join5698 : RootGood parent5698 := RootGood.of_split (code := 'T') (left := parent5696) (right := parent5697) (by decide +kernel) join5696 join5697

noncomputable def parent5699 : Box := ⟨36012032,36044800,33914880,33947648,6553600,6602752⟩
theorem join5699 : RootGood parent5699 := RootGood.of_split (code := 'X') (left := B5707.box) (right := B5708.box) (by decide +kernel) B5707.good B5708.good

noncomputable def parent5700 : Box := ⟨36012032,36044800,33914880,33947648,6602752,6651904⟩
theorem join5700 : RootGood parent5700 := RootGood.of_split (code := 'X') (left := B5709.box) (right := B5710.box) (by decide +kernel) B5709.good B5710.good

noncomputable def parent5701 : Box := ⟨36012032,36044800,33914880,33947648,6553600,6651904⟩
theorem join5701 : RootGood parent5701 := RootGood.of_split (code := 'T') (left := parent5699) (right := parent5700) (by decide +kernel) join5699 join5700

noncomputable def parent5702 : Box := ⟨36012032,36044800,33882112,33947648,6553600,6651904⟩
theorem join5702 : RootGood parent5702 := RootGood.of_split (code := 'Y') (left := parent5698) (right := parent5701) (by decide +kernel) join5698 join5701

noncomputable def parent5703 : Box := ⟨35979264,36044800,33882112,33947648,6553600,6651904⟩
theorem join5703 : RootGood parent5703 := RootGood.of_split (code := 'X') (left := J88.parent5695) (right := parent5702) (by decide +kernel) J88.join5695 join5702

noncomputable def parent5704 : Box := ⟨35979264,36012032,33882112,33914880,6651904,6701056⟩
theorem join5704 : RootGood parent5704 := RootGood.of_split (code := 'X') (left := B5711.box) (right := B5712.box) (by decide +kernel) B5711.good B5712.good

noncomputable def parent5705 : Box := ⟨35979264,36012032,33882112,33914880,6701056,6750208⟩
theorem join5705 : RootGood parent5705 := RootGood.of_split (code := 'X') (left := B5713.box) (right := B5714.box) (by decide +kernel) B5713.good B5714.good

noncomputable def parent5706 : Box := ⟨35979264,36012032,33882112,33914880,6651904,6750208⟩
theorem join5706 : RootGood parent5706 := RootGood.of_split (code := 'T') (left := parent5704) (right := parent5705) (by decide +kernel) join5704 join5705

noncomputable def parent5707 : Box := ⟨35979264,36012032,33914880,33947648,6651904,6701056⟩
theorem join5707 : RootGood parent5707 := RootGood.of_split (code := 'X') (left := B5715.box) (right := B5716.box) (by decide +kernel) B5715.good B5716.good

noncomputable def parent5708 : Box := ⟨35979264,36012032,33914880,33947648,6701056,6750208⟩
theorem join5708 : RootGood parent5708 := RootGood.of_split (code := 'X') (left := B5717.box) (right := B5718.box) (by decide +kernel) B5717.good B5718.good

noncomputable def parent5709 : Box := ⟨35979264,36012032,33914880,33947648,6651904,6750208⟩
theorem join5709 : RootGood parent5709 := RootGood.of_split (code := 'T') (left := parent5707) (right := parent5708) (by decide +kernel) join5707 join5708

noncomputable def parent5710 : Box := ⟨35979264,36012032,33882112,33947648,6651904,6750208⟩
theorem join5710 : RootGood parent5710 := RootGood.of_split (code := 'Y') (left := parent5706) (right := parent5709) (by decide +kernel) join5706 join5709

noncomputable def parent5711 : Box := ⟨36012032,36044800,33882112,33914880,6651904,6701056⟩
theorem join5711 : RootGood parent5711 := RootGood.of_split (code := 'X') (left := B5719.box) (right := B5720.box) (by decide +kernel) B5719.good B5720.good

noncomputable def parent5712 : Box := ⟨36012032,36044800,33882112,33914880,6701056,6750208⟩
theorem join5712 : RootGood parent5712 := RootGood.of_split (code := 'X') (left := B5721.box) (right := B5722.box) (by decide +kernel) B5721.good B5722.good

noncomputable def parent5713 : Box := ⟨36012032,36044800,33882112,33914880,6651904,6750208⟩
theorem join5713 : RootGood parent5713 := RootGood.of_split (code := 'T') (left := parent5711) (right := parent5712) (by decide +kernel) join5711 join5712

noncomputable def parent5714 : Box := ⟨36012032,36044800,33914880,33947648,6651904,6701056⟩
theorem join5714 : RootGood parent5714 := RootGood.of_split (code := 'X') (left := B5723.box) (right := B5724.box) (by decide +kernel) B5723.good B5724.good

noncomputable def parent5715 : Box := ⟨36012032,36044800,33914880,33947648,6701056,6750208⟩
theorem join5715 : RootGood parent5715 := RootGood.of_split (code := 'X') (left := B5725.box) (right := B5726.box) (by decide +kernel) B5725.good B5726.good

noncomputable def parent5716 : Box := ⟨36012032,36044800,33914880,33947648,6651904,6750208⟩
theorem join5716 : RootGood parent5716 := RootGood.of_split (code := 'T') (left := parent5714) (right := parent5715) (by decide +kernel) join5714 join5715

noncomputable def parent5717 : Box := ⟨36012032,36044800,33882112,33947648,6651904,6750208⟩
theorem join5717 : RootGood parent5717 := RootGood.of_split (code := 'Y') (left := parent5713) (right := parent5716) (by decide +kernel) join5713 join5716

noncomputable def parent5718 : Box := ⟨35979264,36044800,33882112,33947648,6651904,6750208⟩
theorem join5718 : RootGood parent5718 := RootGood.of_split (code := 'X') (left := parent5710) (right := parent5717) (by decide +kernel) join5710 join5717

noncomputable def parent5719 : Box := ⟨35979264,36044800,33882112,33947648,6553600,6750208⟩
theorem join5719 : RootGood parent5719 := RootGood.of_split (code := 'T') (left := parent5703) (right := parent5718) (by decide +kernel) join5703 join5718

noncomputable def parent5720 : Box := ⟨35979264,36044800,33816576,33947648,6553600,6750208⟩
theorem join5720 : RootGood parent5720 := RootGood.of_split (code := 'Y') (left := J88.parent5688) (right := parent5719) (by decide +kernel) J88.join5688 join5719

noncomputable def parent5721 : Box := ⟨35913728,36044800,33816576,33947648,6553600,6750208⟩
theorem join5721 : RootGood parent5721 := RootGood.of_split (code := 'X') (left := J87.parent5574) (right := parent5720) (by decide +kernel) J87.join5574 join5720

noncomputable def parent5722 : Box := ⟨35913728,35946496,33816576,33849344,6750208,6799360⟩
theorem join5722 : RootGood parent5722 := RootGood.of_split (code := 'X') (left := B5727.box) (right := B5728.box) (by decide +kernel) B5727.good B5728.good

noncomputable def parent5723 : Box := ⟨35930112,35946496,33816576,33849344,6799360,6848512⟩
theorem join5723 : RootGood parent5723 := RootGood.of_split (code := 'Y') (left := B5730.box) (right := B5731.box) (by decide +kernel) B5730.good B5731.good

noncomputable def parent5724 : Box := ⟨35913728,35946496,33816576,33849344,6799360,6848512⟩
theorem join5724 : RootGood parent5724 := RootGood.of_split (code := 'X') (left := B5729.box) (right := parent5723) (by decide +kernel) B5729.good join5723

noncomputable def parent5725 : Box := ⟨35913728,35946496,33816576,33849344,6750208,6848512⟩
theorem join5725 : RootGood parent5725 := RootGood.of_split (code := 'T') (left := parent5722) (right := parent5724) (by decide +kernel) join5722 join5724

noncomputable def parent5726 : Box := ⟨35913728,35946496,33849344,33882112,6750208,6799360⟩
theorem join5726 : RootGood parent5726 := RootGood.of_split (code := 'X') (left := B5732.box) (right := B5733.box) (by decide +kernel) B5732.good B5733.good

noncomputable def parent5727 : Box := ⟨35938304,35946496,33849344,33865728,6823936,6848512⟩
theorem join5727 : RootGood parent5727 := RootGood.of_split (code := 'Y') (left := B5737.box) (right := B5738.box) (by decide +kernel) B5737.good B5738.good

noncomputable def parent5728 : Box := ⟨35930112,35946496,33849344,33865728,6823936,6848512⟩
theorem join5728 : RootGood parent5728 := RootGood.of_split (code := 'X') (left := B5736.box) (right := parent5727) (by decide +kernel) B5736.good join5727

noncomputable def parent5729 : Box := ⟨35930112,35946496,33849344,33865728,6799360,6848512⟩
theorem join5729 : RootGood parent5729 := RootGood.of_split (code := 'T') (left := B5735.box) (right := parent5728) (by decide +kernel) B5735.good join5728

noncomputable def parent5730 : Box := ⟨35930112,35946496,33865728,33882112,6799360,6848512⟩
theorem join5730 : RootGood parent5730 := RootGood.of_split (code := 'T') (left := B5739.box) (right := B5740.box) (by decide +kernel) B5739.good B5740.good

noncomputable def parent5731 : Box := ⟨35930112,35946496,33849344,33882112,6799360,6848512⟩
theorem join5731 : RootGood parent5731 := RootGood.of_split (code := 'Y') (left := parent5729) (right := parent5730) (by decide +kernel) join5729 join5730

noncomputable def parent5732 : Box := ⟨35913728,35946496,33849344,33882112,6799360,6848512⟩
theorem join5732 : RootGood parent5732 := RootGood.of_split (code := 'X') (left := B5734.box) (right := parent5731) (by decide +kernel) B5734.good join5731

noncomputable def parent5733 : Box := ⟨35913728,35946496,33849344,33882112,6750208,6848512⟩
theorem join5733 : RootGood parent5733 := RootGood.of_split (code := 'T') (left := parent5726) (right := parent5732) (by decide +kernel) join5726 join5732

noncomputable def parent5734 : Box := ⟨35913728,35946496,33816576,33882112,6750208,6848512⟩
theorem join5734 : RootGood parent5734 := RootGood.of_split (code := 'Y') (left := parent5725) (right := parent5733) (by decide +kernel) join5725 join5733

noncomputable def parent5735 : Box := ⟨35946496,35962880,33816576,33849344,6750208,6799360⟩
theorem join5735 : RootGood parent5735 := RootGood.of_split (code := 'Y') (left := B5741.box) (right := B5742.box) (by decide +kernel) B5741.good B5742.good

noncomputable def parent5736 : Box := ⟨35962880,35979264,33832960,33849344,6750208,6774784⟩
theorem join5736 : RootGood parent5736 := RootGood.of_split (code := 'X') (left := B5744.box) (right := B5745.box) (by decide +kernel) B5744.good B5745.good

noncomputable def parent5737 : Box := ⟨35962880,35979264,33832960,33849344,6774784,6799360⟩
theorem join5737 : RootGood parent5737 := RootGood.of_split (code := 'X') (left := B5746.box) (right := B5747.box) (by decide +kernel) B5746.good B5747.good

noncomputable def parent5738 : Box := ⟨35962880,35979264,33832960,33849344,6750208,6799360⟩
theorem join5738 : RootGood parent5738 := RootGood.of_split (code := 'T') (left := parent5736) (right := parent5737) (by decide +kernel) join5736 join5737

noncomputable def parent5739 : Box := ⟨35962880,35979264,33816576,33849344,6750208,6799360⟩
theorem join5739 : RootGood parent5739 := RootGood.of_split (code := 'Y') (left := B5743.box) (right := parent5738) (by decide +kernel) B5743.good join5738

noncomputable def parent5740 : Box := ⟨35946496,35979264,33816576,33849344,6750208,6799360⟩
theorem join5740 : RootGood parent5740 := RootGood.of_split (code := 'X') (left := parent5735) (right := parent5739) (by decide +kernel) join5735 join5739

noncomputable def parent5741 : Box := ⟨35946496,35962880,33832960,33849344,6823936,6848512⟩
theorem join5741 : RootGood parent5741 := RootGood.of_split (code := 'X') (left := B5750.box) (right := B5751.box) (by decide +kernel) B5750.good B5751.good

noncomputable def parent5742 : Box := ⟨35946496,35962880,33832960,33849344,6799360,6848512⟩
theorem join5742 : RootGood parent5742 := RootGood.of_split (code := 'T') (left := B5749.box) (right := parent5741) (by decide +kernel) B5749.good join5741

noncomputable def parent5743 : Box := ⟨35946496,35962880,33816576,33849344,6799360,6848512⟩
theorem join5743 : RootGood parent5743 := RootGood.of_split (code := 'Y') (left := B5748.box) (right := parent5742) (by decide +kernel) B5748.good join5742

noncomputable def parent5744 : Box := ⟨35962880,35979264,33832960,33849344,6799360,6823936⟩
theorem join5744 : RootGood parent5744 := RootGood.of_split (code := 'X') (left := B5753.box) (right := B5754.box) (by decide +kernel) B5753.good B5754.good

noncomputable def parent5745 : Box := ⟨35962880,35979264,33832960,33849344,6799360,6848512⟩
theorem join5745 : RootGood parent5745 := RootGood.of_split (code := 'T') (left := parent5744) (right := B5755.box) (by decide +kernel) join5744 B5755.good

noncomputable def parent5746 : Box := ⟨35962880,35979264,33816576,33849344,6799360,6848512⟩
theorem join5746 : RootGood parent5746 := RootGood.of_split (code := 'Y') (left := B5752.box) (right := parent5745) (by decide +kernel) B5752.good join5745

noncomputable def parent5747 : Box := ⟨35946496,35979264,33816576,33849344,6799360,6848512⟩
theorem join5747 : RootGood parent5747 := RootGood.of_split (code := 'X') (left := parent5743) (right := parent5746) (by decide +kernel) join5743 join5746

noncomputable def parent5748 : Box := ⟨35946496,35979264,33816576,33849344,6750208,6848512⟩
theorem join5748 : RootGood parent5748 := RootGood.of_split (code := 'T') (left := parent5740) (right := parent5747) (by decide +kernel) join5740 join5747

noncomputable def parent5749 : Box := ⟨35954688,35962880,33849344,33865728,6774784,6799360⟩
theorem join5749 : RootGood parent5749 := RootGood.of_split (code := 'Y') (left := B5758.box) (right := B5759.box) (by decide +kernel) B5758.good B5759.good

noncomputable def parent5750 : Box := ⟨35946496,35962880,33849344,33865728,6774784,6799360⟩
theorem join5750 : RootGood parent5750 := RootGood.of_split (code := 'X') (left := B5757.box) (right := parent5749) (by decide +kernel) B5757.good join5749

noncomputable def parent5751 : Box := ⟨35946496,35962880,33849344,33865728,6750208,6799360⟩
theorem join5751 : RootGood parent5751 := RootGood.of_split (code := 'T') (left := B5756.box) (right := parent5750) (by decide +kernel) B5756.good join5750

noncomputable def parent5752 : Box := ⟨35946496,35962880,33849344,33882112,6750208,6799360⟩
theorem join5752 : RootGood parent5752 := RootGood.of_split (code := 'Y') (left := parent5751) (right := B5760.box) (by decide +kernel) join5751 B5760.good

noncomputable def parent5753 : Box := ⟨35962880,35971072,33849344,33865728,6750208,6774784⟩
theorem join5753 : RootGood parent5753 := RootGood.of_split (code := 'Y') (left := B5761.box) (right := B5762.box) (by decide +kernel) B5761.good B5762.good

noncomputable def parent5754 : Box := ⟨35971072,35979264,33849344,33865728,6750208,6774784⟩
theorem join5754 : RootGood parent5754 := RootGood.of_split (code := 'Y') (left := B5763.box) (right := B5764.box) (by decide +kernel) B5763.good B5764.good

noncomputable def parent5755 : Box := ⟨35962880,35979264,33849344,33865728,6750208,6774784⟩
theorem join5755 : RootGood parent5755 := RootGood.of_split (code := 'X') (left := parent5753) (right := parent5754) (by decide +kernel) join5753 join5754

noncomputable def parent5756 : Box := ⟨35962880,35971072,33849344,33865728,6774784,6799360⟩
theorem join5756 : RootGood parent5756 := RootGood.of_split (code := 'Y') (left := B5765.box) (right := B5766.box) (by decide +kernel) B5765.good B5766.good

noncomputable def parent5757 : Box := ⟨35971072,35979264,33849344,33865728,6774784,6799360⟩
theorem join5757 : RootGood parent5757 := RootGood.of_split (code := 'Y') (left := B5767.box) (right := B5768.box) (by decide +kernel) B5767.good B5768.good

noncomputable def parent5758 : Box := ⟨35962880,35979264,33849344,33865728,6774784,6799360⟩
theorem join5758 : RootGood parent5758 := RootGood.of_split (code := 'X') (left := parent5756) (right := parent5757) (by decide +kernel) join5756 join5757

noncomputable def parent5759 : Box := ⟨35962880,35979264,33849344,33865728,6750208,6799360⟩
theorem join5759 : RootGood parent5759 := RootGood.of_split (code := 'T') (left := parent5755) (right := parent5758) (by decide +kernel) join5755 join5758

#print axioms join5759

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J89

