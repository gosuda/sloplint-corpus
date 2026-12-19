import SqPack.Draft.R19Flat_15_5_1_G231

import SqPack.Draft.R19Flat_15_5_1_G237

import SqPack.Draft.R19Flat_15_5_1_G238

import SqPack.Draft.R19Flat_15_5_1_G239

import SqPack.Draft.R19Flat_15_5_1_G240

import SqPack.Draft.R19Flat_15_5_1_J86

import SqPack.Draft.R19Flat_15_5_1_J88

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J89

noncomputable def parent5696 : Box := ⟨7979008,7995392,2965504,2981888,425984,450560⟩
theorem join5696 : RootGood parent5696 := RootGood.of_split (code := 'X') (left := J88.parent5695) (right := B5705.box) (by decide +kernel) J88.join5695 B5705.good

noncomputable def parent5697 : Box := ⟨7979008,7995392,2965504,2981888,425984,475136⟩
theorem join5697 : RootGood parent5697 := RootGood.of_split (code := 'T') (left := parent5696) (right := B5706.box) (by decide +kernel) join5696 B5706.good

noncomputable def parent5698 : Box := ⟨7979008,7995392,2949120,2981888,425984,475136⟩
theorem join5698 : RootGood parent5698 := RootGood.of_split (code := 'Y') (left := J88.parent5693) (right := parent5697) (by decide +kernel) J88.join5693 join5697

noncomputable def parent5699 : Box := ⟨7962624,7995392,2949120,2981888,425984,475136⟩
theorem join5699 : RootGood parent5699 := RootGood.of_split (code := 'X') (left := B5699.box) (right := parent5698) (by decide +kernel) B5699.good join5698

noncomputable def parent5700 : Box := ⟨7962624,7995392,2949120,2981888,425984,524288⟩
theorem join5700 : RootGood parent5700 := RootGood.of_split (code := 'T') (left := parent5699) (right := B5707.box) (by decide +kernel) join5699 B5707.good

noncomputable def parent5701 : Box := ⟨7962624,7995392,2981888,3014656,425984,524288⟩
theorem join5701 : RootGood parent5701 := RootGood.of_split (code := 'T') (left := B5708.box) (right := B5709.box) (by decide +kernel) B5708.good B5709.good

noncomputable def parent5702 : Box := ⟨7962624,7995392,2949120,3014656,425984,524288⟩
theorem join5702 : RootGood parent5702 := RootGood.of_split (code := 'Y') (left := parent5700) (right := parent5701) (by decide +kernel) join5700 join5701

noncomputable def parent5703 : Box := ⟨7929856,7995392,2949120,3014656,425984,524288⟩
theorem join5703 : RootGood parent5703 := RootGood.of_split (code := 'X') (left := B5698.box) (right := parent5702) (by decide +kernel) B5698.good join5702

noncomputable def parent5704 : Box := ⟨7929856,7995392,2949120,3014656,327680,524288⟩
theorem join5704 : RootGood parent5704 := RootGood.of_split (code := 'T') (left := J88.parent5692) (right := parent5703) (by decide +kernel) J88.join5692 join5703

noncomputable def parent5705 : Box := ⟨7929856,7995392,2883584,3014656,327680,524288⟩
theorem join5705 : RootGood parent5705 := RootGood.of_split (code := 'Y') (left := J88.parent5634) (right := parent5704) (by decide +kernel) J88.join5634 join5704

noncomputable def parent5706 : Box := ⟨7864320,7995392,2883584,3014656,327680,524288⟩
theorem join5706 : RootGood parent5706 := RootGood.of_split (code := 'X') (left := B5558.box) (right := parent5705) (by decide +kernel) B5558.good join5705

noncomputable def parent5707 : Box := ⟨7864320,7995392,2883584,3014656,131072,524288⟩
theorem join5707 : RootGood parent5707 := RootGood.of_split (code := 'T') (left := J86.parent5555) (right := parent5706) (by decide +kernel) J86.join5555 join5706

noncomputable def parent5708 : Box := ⟨7888896,7897088,3014656,3031040,131072,155648⟩
theorem join5708 : RootGood parent5708 := RootGood.of_split (code := 'Y') (left := B5712.box) (right := B5713.box) (by decide +kernel) B5712.good B5713.good

noncomputable def parent5709 : Box := ⟨7880704,7897088,3014656,3031040,131072,155648⟩
theorem join5709 : RootGood parent5709 := RootGood.of_split (code := 'X') (left := B5711.box) (right := parent5708) (by decide +kernel) B5711.good join5708

noncomputable def parent5710 : Box := ⟨7880704,7897088,3014656,3031040,131072,180224⟩
theorem join5710 : RootGood parent5710 := RootGood.of_split (code := 'T') (left := parent5709) (right := B5714.box) (by decide +kernel) join5709 B5714.good

noncomputable def parent5711 : Box := ⟨7888896,7897088,3031040,3047424,131072,155648⟩
theorem join5711 : RootGood parent5711 := RootGood.of_split (code := 'Y') (left := B5716.box) (right := B5717.box) (by decide +kernel) B5716.good B5717.good

noncomputable def parent5712 : Box := ⟨7880704,7897088,3031040,3047424,131072,155648⟩
theorem join5712 : RootGood parent5712 := RootGood.of_split (code := 'X') (left := B5715.box) (right := parent5711) (by decide +kernel) B5715.good join5711

noncomputable def parent5713 : Box := ⟨7880704,7897088,3031040,3047424,131072,180224⟩
theorem join5713 : RootGood parent5713 := RootGood.of_split (code := 'T') (left := parent5712) (right := B5718.box) (by decide +kernel) join5712 B5718.good

noncomputable def parent5714 : Box := ⟨7880704,7897088,3014656,3047424,131072,180224⟩
theorem join5714 : RootGood parent5714 := RootGood.of_split (code := 'Y') (left := parent5710) (right := parent5713) (by decide +kernel) join5710 join5713

noncomputable def parent5715 : Box := ⟨7864320,7897088,3014656,3047424,131072,180224⟩
theorem join5715 : RootGood parent5715 := RootGood.of_split (code := 'X') (left := B5710.box) (right := parent5714) (by decide +kernel) B5710.good join5714

noncomputable def parent5716 : Box := ⟨7864320,7897088,3014656,3047424,131072,229376⟩
theorem join5716 : RootGood parent5716 := RootGood.of_split (code := 'T') (left := parent5715) (right := B5719.box) (by decide +kernel) join5715 B5719.good

noncomputable def parent5717 : Box := ⟨7888896,7897088,3047424,3063808,131072,155648⟩
theorem join5717 : RootGood parent5717 := RootGood.of_split (code := 'Y') (left := B5722.box) (right := B5723.box) (by decide +kernel) B5722.good B5723.good

noncomputable def parent5718 : Box := ⟨7880704,7897088,3047424,3063808,131072,155648⟩
theorem join5718 : RootGood parent5718 := RootGood.of_split (code := 'X') (left := B5721.box) (right := parent5717) (by decide +kernel) B5721.good join5717

noncomputable def parent5719 : Box := ⟨7880704,7897088,3047424,3063808,131072,180224⟩
theorem join5719 : RootGood parent5719 := RootGood.of_split (code := 'T') (left := parent5718) (right := B5724.box) (by decide +kernel) join5718 B5724.good

noncomputable def parent5720 : Box := ⟨7888896,7897088,3072000,3080192,131072,155648⟩
theorem join5720 : RootGood parent5720 := RootGood.of_split (code := 'T') (left := B5727.box) (right := B5728.box) (by decide +kernel) B5727.good B5728.good

noncomputable def parent5721 : Box := ⟨7888896,7897088,3063808,3080192,131072,155648⟩
theorem join5721 : RootGood parent5721 := RootGood.of_split (code := 'Y') (left := B5726.box) (right := parent5720) (by decide +kernel) B5726.good join5720

noncomputable def parent5722 : Box := ⟨7880704,7897088,3063808,3080192,131072,155648⟩
theorem join5722 : RootGood parent5722 := RootGood.of_split (code := 'X') (left := B5725.box) (right := parent5721) (by decide +kernel) B5725.good join5721

noncomputable def parent5723 : Box := ⟨7880704,7897088,3063808,3080192,131072,180224⟩
theorem join5723 : RootGood parent5723 := RootGood.of_split (code := 'T') (left := parent5722) (right := B5729.box) (by decide +kernel) join5722 B5729.good

noncomputable def parent5724 : Box := ⟨7880704,7897088,3047424,3080192,131072,180224⟩
theorem join5724 : RootGood parent5724 := RootGood.of_split (code := 'Y') (left := parent5719) (right := parent5723) (by decide +kernel) join5719 join5723

noncomputable def parent5725 : Box := ⟨7864320,7897088,3047424,3080192,131072,180224⟩
theorem join5725 : RootGood parent5725 := RootGood.of_split (code := 'X') (left := B5720.box) (right := parent5724) (by decide +kernel) B5720.good join5724

noncomputable def parent5726 : Box := ⟨7864320,7897088,3047424,3080192,131072,229376⟩
theorem join5726 : RootGood parent5726 := RootGood.of_split (code := 'T') (left := parent5725) (right := B5730.box) (by decide +kernel) join5725 B5730.good

noncomputable def parent5727 : Box := ⟨7864320,7897088,3014656,3080192,131072,229376⟩
theorem join5727 : RootGood parent5727 := RootGood.of_split (code := 'Y') (left := parent5716) (right := parent5726) (by decide +kernel) join5716 join5726

noncomputable def parent5728 : Box := ⟨7899136,7901184,3014656,3018752,131072,137216⟩
theorem join5728 : RootGood parent5728 := RootGood.of_split (code := 'Y') (left := B5732.box) (right := B5733.box) (by decide +kernel) B5732.good B5733.good

noncomputable def parent5729 : Box := ⟨7897088,7901184,3014656,3018752,131072,137216⟩
theorem join5729 : RootGood parent5729 := RootGood.of_split (code := 'X') (left := B5731.box) (right := parent5728) (by decide +kernel) B5731.good join5728

noncomputable def parent5730 : Box := ⟨7899136,7901184,3014656,3018752,137216,143360⟩
theorem join5730 : RootGood parent5730 := RootGood.of_split (code := 'Y') (left := B5735.box) (right := B5736.box) (by decide +kernel) B5735.good B5736.good

noncomputable def parent5731 : Box := ⟨7897088,7901184,3014656,3018752,137216,143360⟩
theorem join5731 : RootGood parent5731 := RootGood.of_split (code := 'X') (left := B5734.box) (right := parent5730) (by decide +kernel) B5734.good join5730

noncomputable def parent5732 : Box := ⟨7897088,7901184,3014656,3018752,131072,143360⟩
theorem join5732 : RootGood parent5732 := RootGood.of_split (code := 'T') (left := parent5729) (right := parent5731) (by decide +kernel) join5729 join5731

noncomputable def parent5733 : Box := ⟨7900160,7901184,3018752,3020800,134144,137216⟩
theorem join5733 : RootGood parent5733 := RootGood.of_split (code := 'Y') (left := B5740.box) (right := B5741.box) (by decide +kernel) B5740.good B5741.good

noncomputable def parent5734 : Box := ⟨7899136,7901184,3018752,3020800,134144,137216⟩
theorem join5734 : RootGood parent5734 := RootGood.of_split (code := 'X') (left := B5739.box) (right := parent5733) (by decide +kernel) B5739.good join5733

noncomputable def parent5735 : Box := ⟨7899136,7901184,3018752,3020800,131072,137216⟩
theorem join5735 : RootGood parent5735 := RootGood.of_split (code := 'T') (left := B5738.box) (right := parent5734) (by decide +kernel) B5738.good join5734

noncomputable def parent5736 : Box := ⟨7899136,7901184,3020800,3022848,131072,137216⟩
theorem join5736 : RootGood parent5736 := RootGood.of_split (code := 'T') (left := B5742.box) (right := B5743.box) (by decide +kernel) B5742.good B5743.good

noncomputable def parent5737 : Box := ⟨7899136,7901184,3018752,3022848,131072,137216⟩
theorem join5737 : RootGood parent5737 := RootGood.of_split (code := 'Y') (left := parent5735) (right := parent5736) (by decide +kernel) join5735 join5736

noncomputable def parent5738 : Box := ⟨7897088,7901184,3018752,3022848,131072,137216⟩
theorem join5738 : RootGood parent5738 := RootGood.of_split (code := 'X') (left := B5737.box) (right := parent5737) (by decide +kernel) B5737.good join5737

noncomputable def parent5739 : Box := ⟨7897088,7901184,3018752,3022848,131072,143360⟩
theorem join5739 : RootGood parent5739 := RootGood.of_split (code := 'T') (left := parent5738) (right := B5744.box) (by decide +kernel) join5738 B5744.good

noncomputable def parent5740 : Box := ⟨7897088,7901184,3014656,3022848,131072,143360⟩
theorem join5740 : RootGood parent5740 := RootGood.of_split (code := 'Y') (left := parent5732) (right := parent5739) (by decide +kernel) join5732 join5739

noncomputable def parent5741 : Box := ⟨7897088,7905280,3014656,3022848,131072,143360⟩
theorem join5741 : RootGood parent5741 := RootGood.of_split (code := 'X') (left := parent5740) (right := B5745.box) (by decide +kernel) join5740 B5745.good

noncomputable def parent5742 : Box := ⟨7901184,7903232,3014656,3018752,143360,149504⟩
theorem join5742 : RootGood parent5742 := RootGood.of_split (code := 'Y') (left := B5747.box) (right := B5748.box) (by decide +kernel) B5747.good B5748.good

noncomputable def parent5743 : Box := ⟨7901184,7905280,3014656,3018752,143360,149504⟩
theorem join5743 : RootGood parent5743 := RootGood.of_split (code := 'X') (left := parent5742) (right := B5749.box) (by decide +kernel) join5742 B5749.good

noncomputable def parent5744 : Box := ⟨7903232,7905280,3014656,3018752,149504,155648⟩
theorem join5744 : RootGood parent5744 := RootGood.of_split (code := 'Y') (left := B5751.box) (right := B5752.box) (by decide +kernel) B5751.good B5752.good

noncomputable def parent5745 : Box := ⟨7901184,7905280,3014656,3018752,149504,155648⟩
theorem join5745 : RootGood parent5745 := RootGood.of_split (code := 'X') (left := B5750.box) (right := parent5744) (by decide +kernel) B5750.good join5744

noncomputable def parent5746 : Box := ⟨7901184,7905280,3014656,3018752,143360,155648⟩
theorem join5746 : RootGood parent5746 := RootGood.of_split (code := 'T') (left := parent5743) (right := parent5745) (by decide +kernel) join5743 join5745

noncomputable def parent5747 : Box := ⟨7902208,7903232,3020800,3022848,143360,146432⟩
theorem join5747 : RootGood parent5747 := RootGood.of_split (code := 'Y') (left := B5755.box) (right := B5756.box) (by decide +kernel) B5755.good B5756.good

noncomputable def parent5748 : Box := ⟨7901184,7903232,3020800,3022848,143360,146432⟩
theorem join5748 : RootGood parent5748 := RootGood.of_split (code := 'X') (left := B5754.box) (right := parent5747) (by decide +kernel) B5754.good join5747

noncomputable def parent5749 : Box := ⟨7901184,7903232,3020800,3022848,143360,149504⟩
theorem join5749 : RootGood parent5749 := RootGood.of_split (code := 'T') (left := parent5748) (right := B5757.box) (by decide +kernel) join5748 B5757.good

noncomputable def parent5750 : Box := ⟨7901184,7903232,3018752,3022848,143360,149504⟩
theorem join5750 : RootGood parent5750 := RootGood.of_split (code := 'Y') (left := B5753.box) (right := parent5749) (by decide +kernel) B5753.good join5749

noncomputable def parent5751 : Box := ⟨7901184,7905280,3018752,3022848,143360,149504⟩
theorem join5751 : RootGood parent5751 := RootGood.of_split (code := 'X') (left := parent5750) (right := B5758.box) (by decide +kernel) join5750 B5758.good

noncomputable def parent5752 : Box := ⟨7903232,7905280,3018752,3020800,149504,155648⟩
theorem join5752 : RootGood parent5752 := RootGood.of_split (code := 'T') (left := B5760.box) (right := B5761.box) (by decide +kernel) B5760.good B5761.good

noncomputable def parent5753 : Box := ⟨7903232,7905280,3018752,3022848,149504,155648⟩
theorem join5753 : RootGood parent5753 := RootGood.of_split (code := 'Y') (left := parent5752) (right := B5762.box) (by decide +kernel) join5752 B5762.good

noncomputable def parent5754 : Box := ⟨7901184,7905280,3018752,3022848,149504,155648⟩
theorem join5754 : RootGood parent5754 := RootGood.of_split (code := 'X') (left := B5759.box) (right := parent5753) (by decide +kernel) B5759.good join5753

noncomputable def parent5755 : Box := ⟨7901184,7905280,3018752,3022848,143360,155648⟩
theorem join5755 : RootGood parent5755 := RootGood.of_split (code := 'T') (left := parent5751) (right := parent5754) (by decide +kernel) join5751 join5754

noncomputable def parent5756 : Box := ⟨7901184,7905280,3014656,3022848,143360,155648⟩
theorem join5756 : RootGood parent5756 := RootGood.of_split (code := 'Y') (left := parent5746) (right := parent5755) (by decide +kernel) join5746 join5755

noncomputable def parent5757 : Box := ⟨7897088,7905280,3014656,3022848,143360,155648⟩
theorem join5757 : RootGood parent5757 := RootGood.of_split (code := 'X') (left := B5746.box) (right := parent5756) (by decide +kernel) B5746.good join5756

noncomputable def parent5758 : Box := ⟨7897088,7905280,3014656,3022848,131072,155648⟩
theorem join5758 : RootGood parent5758 := RootGood.of_split (code := 'T') (left := parent5741) (right := parent5757) (by decide +kernel) join5741 join5757

noncomputable def parent5759 : Box := ⟨7899136,7901184,3022848,3024896,131072,137216⟩
theorem join5759 : RootGood parent5759 := RootGood.of_split (code := 'T') (left := B5764.box) (right := B5765.box) (by decide +kernel) B5764.good B5765.good

#print axioms join5759

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J89

