import SqPack.Draft.W16Flat_66_15_1_G29

import SqPack.Draft.W16Flat_66_15_1_G30

import SqPack.Draft.W16Flat_66_15_1_G31

import SqPack.Draft.W16Flat_66_15_1_G32

import SqPack.Draft.W16Flat_66_15_1_J10

import SqPack.Draft.W16Flat_66_15_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J11

noncomputable def parent704 : Box := ⟨34930688,34963456,7929856,7962624,131072,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B706.box) (right := J10.parent703) (by decide +kernel) B706.good J10.join703

noncomputable def parent705 : Box := ⟨34930688,34963456,7929856,7995392,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := parent704) (right := B709.box) (by decide +kernel) join704 B709.good

noncomputable def parent706 : Box := ⟨34963456,34996224,7929856,7962624,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent707 : Box := ⟨34963456,34996224,7929856,7962624,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B710.box) (right := parent706) (by decide +kernel) B710.good join706

noncomputable def parent708 : Box := ⟨34963456,34996224,7929856,7995392,131072,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B713.box) (by decide +kernel) join707 B713.good

noncomputable def parent709 : Box := ⟨34930688,34996224,7929856,7995392,131072,229376⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨34930688,34947072,7929856,7946240,229376,253952⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent711 : Box := ⟨34930688,34947072,7929856,7946240,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent710) (right := B716.box) (by decide +kernel) join710 B716.good

noncomputable def parent712 : Box := ⟨34930688,34947072,7929856,7962624,229376,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨34947072,34963456,7929856,7946240,229376,253952⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent714 : Box := ⟨34947072,34963456,7929856,7946240,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent713) (right := B720.box) (by decide +kernel) join713 B720.good

noncomputable def parent715 : Box := ⟨34947072,34963456,7929856,7962624,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent714) (right := B721.box) (by decide +kernel) join714 B721.good

noncomputable def parent716 : Box := ⟨34930688,34963456,7929856,7962624,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := parent712) (right := parent715) (by decide +kernel) join712 join715

noncomputable def parent717 : Box := ⟨34930688,34963456,7929856,7962624,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨34930688,34963456,7929856,7962624,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨34930688,34963456,7929856,7995392,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := parent718) (right := B724.box) (by decide +kernel) join718 B724.good

noncomputable def parent720 : Box := ⟨34963456,34979840,7929856,7946240,229376,253952⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent721 : Box := ⟨34963456,34979840,7929856,7946240,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B727.box) (by decide +kernel) join720 B727.good

noncomputable def parent722 : Box := ⟨34963456,34979840,7929856,7962624,229376,278528⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B728.box) (by decide +kernel) join721 B728.good

noncomputable def parent723 : Box := ⟨34979840,34996224,7929856,7946240,229376,253952⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨34979840,34996224,7929856,7946240,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B731.box) (by decide +kernel) join723 B731.good

noncomputable def parent725 : Box := ⟨34979840,34996224,7929856,7962624,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent724) (right := B732.box) (by decide +kernel) join724 B732.good

noncomputable def parent726 : Box := ⟨34963456,34996224,7929856,7962624,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent722) (right := parent725) (by decide +kernel) join722 join725

noncomputable def parent727 : Box := ⟨34963456,34979840,7929856,7962624,278528,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨34979840,34996224,7929856,7962624,278528,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨34963456,34996224,7929856,7962624,278528,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨34963456,34996224,7929856,7962624,229376,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨34963456,34996224,7929856,7995392,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := parent730) (right := B737.box) (by decide +kernel) join730 B737.good

noncomputable def parent732 : Box := ⟨34930688,34996224,7929856,7995392,229376,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent719) (right := parent731) (by decide +kernel) join719 join731

noncomputable def parent733 : Box := ⟨34930688,34996224,7929856,7995392,131072,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent709) (right := parent732) (by decide +kernel) join709 join732

noncomputable def parent734 : Box := ⟨34930688,34996224,7864320,7995392,131072,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := J10.parent702) (right := parent733) (by decide +kernel) J10.join702 join733

noncomputable def parent735 : Box := ⟨34865152,34996224,7864320,7995392,131072,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := J9.parent604) (right := parent734) (by decide +kernel) J9.join604 join734

noncomputable def parent736 : Box := ⟨34865152,34897920,7962624,7995392,327680,425984⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent737 : Box := ⟨34865152,34897920,7929856,7995392,327680,425984⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B739.box) (right := parent736) (by decide +kernel) B739.good join736

noncomputable def parent738 : Box := ⟨34897920,34930688,7962624,7995392,327680,425984⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨34897920,34930688,7929856,7995392,327680,425984⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent738) (by decide +kernel) B742.good join738

noncomputable def parent740 : Box := ⟨34865152,34930688,7929856,7995392,327680,425984⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨34865152,34930688,7929856,7995392,327680,524288⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent740) (right := B745.box) (by decide +kernel) join740 B745.good

noncomputable def parent742 : Box := ⟨34865152,34930688,7864320,7995392,327680,524288⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := B738.box) (right := parent741) (by decide +kernel) B738.good join741

noncomputable def parent743 : Box := ⟨34930688,34963456,7962624,7995392,327680,376832⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨34930688,34963456,7962624,7995392,327680,425984⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent743) (right := B750.box) (by decide +kernel) join743 B750.good

noncomputable def parent745 : Box := ⟨34930688,34963456,7929856,7995392,327680,425984⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent744) (by decide +kernel) B747.good join744

noncomputable def parent746 : Box := ⟨34963456,34996224,7962624,7995392,327680,376832⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent747 : Box := ⟨34963456,34996224,7962624,7995392,376832,425984⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨34963456,34996224,7962624,7995392,327680,425984⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨34963456,34996224,7929856,7995392,327680,425984⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := B751.box) (right := parent748) (by decide +kernel) B751.good join748

noncomputable def parent750 : Box := ⟨34930688,34996224,7929856,7995392,327680,425984⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent745) (right := parent749) (by decide +kernel) join745 join749

noncomputable def parent751 : Box := ⟨34930688,34996224,7929856,7995392,425984,524288⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent752 : Box := ⟨34930688,34996224,7929856,7995392,327680,524288⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨34930688,34996224,7864320,7995392,327680,524288⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent752) (by decide +kernel) B746.good join752

noncomputable def parent754 : Box := ⟨34865152,34996224,7864320,7995392,327680,524288⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent742) (right := parent753) (by decide +kernel) join742 join753

noncomputable def parent755 : Box := ⟨34865152,34996224,7864320,7995392,131072,524288⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent735) (right := parent754) (by decide +kernel) join735 join754

noncomputable def parent756 : Box := ⟨34865152,34930688,7995392,8126464,327680,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent757 : Box := ⟨34963456,34996224,7995392,8028160,425984,524288⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent758 : Box := ⟨34963456,34996224,7995392,8060928,425984,524288⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨34930688,34996224,7995392,8060928,425984,524288⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B762.box) (right := parent758) (by decide +kernel) B762.good join758

noncomputable def parent760 : Box := ⟨34930688,34996224,7995392,8060928,327680,524288⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := B761.box) (right := parent759) (by decide +kernel) B761.good join759

noncomputable def parent761 : Box := ⟨34930688,34996224,7995392,8126464,327680,524288⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent760) (right := B766.box) (by decide +kernel) join760 B766.good

noncomputable def parent762 : Box := ⟨34865152,34996224,7995392,8126464,327680,524288⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent756) (right := parent761) (by decide +kernel) join756 join761

noncomputable def parent763 : Box := ⟨34865152,34996224,7995392,8126464,131072,524288⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B758.box) (right := parent762) (by decide +kernel) B758.good join762

noncomputable def parent764 : Box := ⟨34865152,34996224,7864320,8126464,131072,524288⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent763) (by decide +kernel) join755 join763

noncomputable def parent765 : Box := ⟨34996224,35004416,7905280,7913472,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent766 : Box := ⟨34996224,35004416,7905280,7913472,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B771.box) (by decide +kernel) join765 B771.good

noncomputable def parent767 : Box := ⟨34996224,35004416,7897088,7913472,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B768.box) (right := parent766) (by decide +kernel) B768.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_66_15_1.J11

