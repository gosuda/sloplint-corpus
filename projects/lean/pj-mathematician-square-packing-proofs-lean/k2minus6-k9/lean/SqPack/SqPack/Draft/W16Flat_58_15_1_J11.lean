import SqPack.Draft.W16Flat_58_15_1_G29

import SqPack.Draft.W16Flat_58_15_1_G30

import SqPack.Draft.W16Flat_58_15_1_G31

import SqPack.Draft.W16Flat_58_15_1_G32

import SqPack.Draft.W16Flat_58_15_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J11

noncomputable def parent704 : Box := ⟨30736384,30769152,7962624,7995392,376832,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨30736384,30769152,7962624,7995392,327680,425984⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent704) (by decide +kernel) J10.join701 join704

noncomputable def parent706 : Box := ⟨30736384,30769152,7929856,7995392,327680,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent700) (right := parent705) (by decide +kernel) J10.join700 join705

noncomputable def parent707 : Box := ⟨30769152,30801920,7929856,7962624,327680,376832⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent708 : Box := ⟨30769152,30801920,7929856,7962624,376832,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨30769152,30801920,7929856,7962624,327680,425984⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨30785536,30801920,7962624,7979008,327680,376832⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨30785536,30801920,7962624,7995392,327680,376832⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B719.box) (by decide +kernel) join710 B719.good

noncomputable def parent712 : Box := ⟨30769152,30801920,7962624,7995392,327680,376832⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent711) (by decide +kernel) B716.good join711

noncomputable def parent713 : Box := ⟨30769152,30785536,7962624,7995392,376832,425984⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨30785536,30801920,7962624,7995392,376832,425984⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent715 : Box := ⟨30769152,30801920,7962624,7995392,376832,425984⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent713) (right := parent714) (by decide +kernel) join713 join714

noncomputable def parent716 : Box := ⟨30769152,30801920,7962624,7995392,327680,425984⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨30769152,30801920,7929856,7995392,327680,425984⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent716) (by decide +kernel) join709 join716

noncomputable def parent718 : Box := ⟨30736384,30801920,7929856,7995392,327680,425984⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent706) (right := parent717) (by decide +kernel) join706 join717

noncomputable def parent719 : Box := ⟨30736384,30769152,7962624,7995392,425984,475136⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨30736384,30769152,7962624,7995392,425984,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent719) (right := B727.box) (by decide +kernel) join719 B727.good

noncomputable def parent721 : Box := ⟨30736384,30769152,7929856,7995392,425984,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent720) (by decide +kernel) B724.good join720

noncomputable def parent722 : Box := ⟨30769152,30801920,7929856,7962624,425984,475136⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨30769152,30801920,7929856,7962624,475136,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent724 : Box := ⟨30769152,30801920,7929856,7962624,425984,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨30769152,30801920,7962624,7995392,425984,475136⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent726 : Box := ⟨30769152,30801920,7962624,7995392,475136,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent727 : Box := ⟨30769152,30801920,7962624,7995392,425984,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨30769152,30801920,7929856,7995392,425984,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨30736384,30801920,7929856,7995392,425984,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent721) (right := parent728) (by decide +kernel) join721 join728

noncomputable def parent730 : Box := ⟨30736384,30801920,7929856,7995392,327680,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent718) (right := parent729) (by decide +kernel) join718 join729

noncomputable def parent731 : Box := ⟨30736384,30801920,7864320,7995392,327680,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := J10.parent698) (right := parent730) (by decide +kernel) J10.join698 join730

noncomputable def parent732 : Box := ⟨30670848,30801920,7864320,7995392,327680,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := J10.parent692) (right := parent731) (by decide +kernel) J10.join692 join731

noncomputable def parent733 : Box := ⟨30670848,30801920,7864320,7995392,131072,524288⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := J10.parent674) (right := parent732) (by decide +kernel) J10.join674 join732

noncomputable def parent734 : Box := ⟨30703616,30736384,7995392,8028160,425984,524288⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent735 : Box := ⟨30703616,30736384,7995392,8060928,425984,524288⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent734) (right := B741.box) (by decide +kernel) join734 B741.good

noncomputable def parent736 : Box := ⟨30670848,30736384,7995392,8060928,425984,524288⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B738.box) (right := parent735) (by decide +kernel) B738.good join735

noncomputable def parent737 : Box := ⟨30670848,30736384,7995392,8060928,327680,524288⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B737.box) (right := parent736) (by decide +kernel) B737.good join736

noncomputable def parent738 : Box := ⟨30670848,30736384,7995392,8126464,327680,524288⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B742.box) (by decide +kernel) join737 B742.good

noncomputable def parent739 : Box := ⟨30736384,30769152,7995392,8028160,425984,524288⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent740 : Box := ⟨30736384,30769152,7995392,8060928,425984,524288⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨30769152,30801920,7995392,8028160,475136,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent742 : Box := ⟨30769152,30801920,7995392,8028160,425984,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B747.box) (right := parent741) (by decide +kernel) B747.good join741

noncomputable def parent743 : Box := ⟨30769152,30801920,7995392,8060928,425984,524288⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B750.box) (by decide +kernel) join742 B750.good

noncomputable def parent744 : Box := ⟨30736384,30801920,7995392,8060928,425984,524288⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent740) (right := parent743) (by decide +kernel) join740 join743

noncomputable def parent745 : Box := ⟨30736384,30801920,7995392,8060928,327680,524288⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := B743.box) (right := parent744) (by decide +kernel) B743.good join744

noncomputable def parent746 : Box := ⟨30736384,30801920,7995392,8126464,327680,524288⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B751.box) (by decide +kernel) join745 B751.good

noncomputable def parent747 : Box := ⟨30670848,30801920,7995392,8126464,327680,524288⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent738) (right := parent746) (by decide +kernel) join738 join746

noncomputable def parent748 : Box := ⟨30670848,30801920,7995392,8126464,131072,524288⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B736.box) (right := parent747) (by decide +kernel) B736.good join747

noncomputable def parent749 : Box := ⟨30670848,30801920,7864320,8126464,131072,524288⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent733) (right := parent748) (by decide +kernel) join733 join748

noncomputable def parent750 : Box := ⟨30801920,30810112,7880704,7897088,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent751 : Box := ⟨30810112,30818304,7880704,7897088,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent752 : Box := ⟨30801920,30818304,7880704,7897088,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨30801920,30818304,7880704,7897088,155648,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨30801920,30818304,7880704,7897088,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨30801920,30818304,7864320,7897088,131072,180224⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B752.box) (right := parent754) (by decide +kernel) B752.good join754

noncomputable def parent756 : Box := ⟨30818304,30826496,7888896,7897088,131072,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent757 : Box := ⟨30818304,30826496,7888896,7897088,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent756) (right := B763.box) (by decide +kernel) join756 B763.good

noncomputable def parent758 : Box := ⟨30818304,30826496,7880704,7897088,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent757) (by decide +kernel) B760.good join757

noncomputable def parent759 : Box := ⟨30826496,30834688,7888896,7897088,131072,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent760 : Box := ⟨30826496,30834688,7888896,7897088,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B767.box) (by decide +kernel) join759 B767.good

noncomputable def parent761 : Box := ⟨30826496,30834688,7880704,7897088,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B764.box) (right := parent760) (by decide +kernel) B764.good join760

noncomputable def parent762 : Box := ⟨30818304,30834688,7880704,7897088,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent758) (right := parent761) (by decide +kernel) join758 join761

noncomputable def parent763 : Box := ⟨30818304,30834688,7880704,7897088,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨30818304,30834688,7880704,7897088,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨30818304,30834688,7864320,7897088,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B759.box) (right := parent764) (by decide +kernel) B759.good join764

noncomputable def parent766 : Box := ⟨30801920,30834688,7864320,7897088,131072,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent755) (right := parent765) (by decide +kernel) join755 join765

noncomputable def parent767 : Box := ⟨30801920,30834688,7864320,7897088,180224,229376⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_58_15_1.J11

