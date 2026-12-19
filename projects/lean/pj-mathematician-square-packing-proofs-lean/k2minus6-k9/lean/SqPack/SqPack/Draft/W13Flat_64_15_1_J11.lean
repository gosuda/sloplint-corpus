import SqPack.Draft.W13Flat_64_15_1_G29

import SqPack.Draft.W13Flat_64_15_1_G30

import SqPack.Draft.W13Flat_64_15_1_G31

import SqPack.Draft.W13Flat_64_15_1_G32

import SqPack.Draft.W13Flat_64_15_1_J10

import SqPack.Draft.W13Flat_64_15_1_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J11

noncomputable def parent704 : Box := ⟨33685504,33718272,7962624,7995392,376832,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent705 : Box := ⟨33685504,33718272,7962624,7995392,327680,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent704) (by decide +kernel) J10.join703 join704

noncomputable def parent706 : Box := ⟨33685504,33718272,7929856,7995392,327680,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B706.box) (right := parent705) (by decide +kernel) B706.good join705

noncomputable def parent707 : Box := ⟨33718272,33751040,7962624,7995392,327680,376832⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨33718272,33751040,7962624,7995392,376832,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨33718272,33751040,7962624,7995392,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨33718272,33751040,7929856,7995392,327680,425984⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B711.box) (right := parent709) (by decide +kernel) B711.good join709

noncomputable def parent711 : Box := ⟨33685504,33751040,7929856,7995392,327680,425984⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent706) (right := parent710) (by decide +kernel) join706 join710

noncomputable def parent712 : Box := ⟨33685504,33751040,7929856,7995392,425984,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent713 : Box := ⟨33685504,33751040,7929856,7995392,327680,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨33685504,33751040,7864320,7995392,327680,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B705.box) (right := parent713) (by decide +kernel) B705.good join713

noncomputable def parent715 : Box := ⟨33751040,33783808,7962624,7995392,327680,376832⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent716 : Box := ⟨33751040,33783808,7962624,7995392,376832,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent717 : Box := ⟨33751040,33783808,7962624,7995392,327680,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨33751040,33783808,7929856,7995392,327680,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := B719.box) (right := parent717) (by decide +kernel) B719.good join717

noncomputable def parent719 : Box := ⟨33783808,33816576,7962624,7995392,327680,376832⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨33783808,33816576,7962624,7995392,376832,425984⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent721 : Box := ⟨33783808,33816576,7962624,7995392,327680,425984⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent719) (right := parent720) (by decide +kernel) join719 join720

noncomputable def parent722 : Box := ⟨33783808,33816576,7929856,7995392,327680,425984⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent721) (by decide +kernel) B724.good join721

noncomputable def parent723 : Box := ⟨33751040,33816576,7929856,7995392,327680,425984⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent718) (right := parent722) (by decide +kernel) join718 join722

noncomputable def parent724 : Box := ⟨33751040,33816576,7929856,7995392,425984,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent725 : Box := ⟨33751040,33816576,7929856,7995392,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent723) (right := parent724) (by decide +kernel) join723 join724

noncomputable def parent726 : Box := ⟨33751040,33816576,7864320,7995392,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent725) (by decide +kernel) B718.good join725

noncomputable def parent727 : Box := ⟨33685504,33816576,7864320,7995392,327680,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := parent714) (right := parent726) (by decide +kernel) join714 join726

noncomputable def parent728 : Box := ⟨33685504,33816576,7864320,7995392,131072,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := parent727) (by decide +kernel) J10.join702 join727

noncomputable def parent729 : Box := ⟨33685504,33751040,7995392,8060928,425984,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨33685504,33751040,7995392,8060928,327680,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B732.box) (right := parent729) (by decide +kernel) B732.good join729

noncomputable def parent731 : Box := ⟨33685504,33751040,7995392,8126464,327680,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B735.box) (by decide +kernel) join730 B735.good

noncomputable def parent732 : Box := ⟨33751040,33816576,7995392,8060928,425984,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent733 : Box := ⟨33751040,33816576,7995392,8060928,327680,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent732) (by decide +kernel) B736.good join732

noncomputable def parent734 : Box := ⟨33751040,33816576,7995392,8126464,327680,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B739.box) (by decide +kernel) join733 B739.good

noncomputable def parent735 : Box := ⟨33685504,33816576,7995392,8126464,327680,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent731) (right := parent734) (by decide +kernel) join731 join734

noncomputable def parent736 : Box := ⟨33685504,33816576,7995392,8126464,131072,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B731.box) (right := parent735) (by decide +kernel) B731.good join735

noncomputable def parent737 : Box := ⟨33685504,33816576,7864320,8126464,131072,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent736) (by decide +kernel) join728 join736

noncomputable def parent738 : Box := ⟨33554432,33816576,7864320,8126464,131072,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := J6.parent392) (right := parent737) (by decide +kernel) J6.join392 join737

noncomputable def parent739 : Box := ⟨33554432,33816576,7864320,8388608,131072,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent738) (right := B740.box) (by decide +kernel) join738 B740.good

noncomputable def parent740 : Box := ⟨33816576,33824768,7905280,7913472,131072,143360⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent741 : Box := ⟨33816576,33824768,7905280,7913472,143360,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent742 : Box := ⟨33816576,33824768,7905280,7913472,131072,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := parent740) (right := parent741) (by decide +kernel) join740 join741

noncomputable def parent743 : Box := ⟨33816576,33824768,7897088,7913472,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent742) (by decide +kernel) B742.good join742

noncomputable def parent744 : Box := ⟨33824768,33832960,7905280,7913472,131072,143360⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent745 : Box := ⟨33824768,33832960,7905280,7913472,143360,155648⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent746 : Box := ⟨33824768,33832960,7905280,7913472,131072,155648⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent744) (right := parent745) (by decide +kernel) join744 join745

noncomputable def parent747 : Box := ⟨33824768,33832960,7897088,7913472,131072,155648⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent746) (by decide +kernel) B747.good join746

noncomputable def parent748 : Box := ⟨33816576,33832960,7897088,7913472,131072,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent743) (right := parent747) (by decide +kernel) join743 join747

noncomputable def parent749 : Box := ⟨33816576,33824768,7905280,7913472,155648,180224⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent750 : Box := ⟨33816576,33824768,7897088,7913472,155648,180224⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent749) (by decide +kernel) B752.good join749

noncomputable def parent751 : Box := ⟨33824768,33832960,7905280,7913472,155648,180224⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨33824768,33832960,7897088,7913472,155648,180224⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := B755.box) (right := parent751) (by decide +kernel) B755.good join751

noncomputable def parent753 : Box := ⟨33816576,33832960,7897088,7913472,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := parent750) (right := parent752) (by decide +kernel) join750 join752

noncomputable def parent754 : Box := ⟨33816576,33832960,7897088,7913472,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent748) (right := parent753) (by decide +kernel) join748 join753

noncomputable def parent755 : Box := ⟨33816576,33824768,7913472,7921664,155648,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent756 : Box := ⟨33816576,33824768,7913472,7929856,155648,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B761.box) (by decide +kernel) join755 B761.good

noncomputable def parent757 : Box := ⟨33824768,33832960,7913472,7921664,155648,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent758 : Box := ⟨33824768,33832960,7913472,7929856,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B764.box) (by decide +kernel) join757 B764.good

noncomputable def parent759 : Box := ⟨33816576,33832960,7913472,7929856,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨33816576,33832960,7913472,7929856,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent759) (by decide +kernel) B758.good join759

noncomputable def parent761 : Box := ⟨33816576,33832960,7897088,7929856,131072,180224⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent760) (by decide +kernel) join754 join760

noncomputable def parent762 : Box := ⟨33832960,33841152,7905280,7913472,131072,143360⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent763 : Box := ⟨33832960,33841152,7905280,7913472,143360,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨33832960,33841152,7905280,7913472,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨33832960,33841152,7897088,7913472,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent764) (by decide +kernel) B765.good join764

noncomputable def parent766 : Box := ⟨33841152,33849344,7905280,7913472,131072,143360⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent767 : Box := ⟨33841152,33849344,7905280,7913472,143360,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

#print axioms join767

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J11

