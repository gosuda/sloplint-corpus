import SqPack.Draft.W16Flat_54_15_1_G29

import SqPack.Draft.W16Flat_54_15_1_G30

import SqPack.Draft.W16Flat_54_15_1_G31

import SqPack.Draft.W16Flat_54_15_1_G32

import SqPack.Draft.W16Flat_54_15_1_J10

import SqPack.Draft.W16Flat_54_15_1_J4

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J11

noncomputable def parent704 : Box := ⟨28803072,28835840,8093696,8126464,131072,180224⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent703) (right := B712.box) (by decide +kernel) J10.join703 B712.good

noncomputable def parent705 : Box := ⟨28803072,28835840,8093696,8126464,131072,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B713.box) (by decide +kernel) join704 B713.good

noncomputable def parent706 : Box := ⟨28803072,28835840,8060928,8126464,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent701) (right := parent705) (by decide +kernel) J10.join701 join705

noncomputable def parent707 : Box := ⟨28770304,28835840,8060928,8126464,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent706) (by decide +kernel) J10.join697 join706

noncomputable def parent708 : Box := ⟨28770304,28803072,8060928,8093696,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨28770304,28803072,8060928,8093696,229376,327680⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := parent708) (right := B716.box) (by decide +kernel) join708 B716.good

noncomputable def parent710 : Box := ⟨28770304,28803072,8060928,8126464,229376,327680⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := parent709) (right := B717.box) (by decide +kernel) join709 B717.good

noncomputable def parent711 : Box := ⟨28770304,28835840,8060928,8126464,229376,327680⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent710) (right := B718.box) (by decide +kernel) join710 B718.good

noncomputable def parent712 : Box := ⟨28770304,28835840,8060928,8126464,131072,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent707) (right := parent711) (by decide +kernel) join707 join711

noncomputable def parent713 : Box := ⟨28770304,28835840,7995392,8126464,131072,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent712) (by decide +kernel) J10.join689 join712

noncomputable def parent714 : Box := ⟨28704768,28835840,7995392,8126464,131072,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := J10.parent667) (right := parent713) (by decide +kernel) J10.join667 join713

noncomputable def parent715 : Box := ⟨28704768,28770304,7995392,8060928,327680,425984⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨28704768,28737536,7995392,8028160,425984,475136⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨28721152,28737536,7995392,8028160,475136,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent718 : Box := ⟨28704768,28737536,7995392,8028160,475136,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B723.box) (right := parent717) (by decide +kernel) B723.good join717

noncomputable def parent719 : Box := ⟨28704768,28737536,7995392,8028160,425984,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨28704768,28737536,7995392,8060928,425984,524288⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent719) (right := B726.box) (by decide +kernel) join719 B726.good

noncomputable def parent721 : Box := ⟨28737536,28770304,7995392,8028160,425984,524288⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨28737536,28770304,7995392,8060928,425984,524288⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨28704768,28770304,7995392,8060928,425984,524288⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨28704768,28770304,7995392,8060928,327680,524288⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent715) (right := parent723) (by decide +kernel) join715 join723

noncomputable def parent725 : Box := ⟨28704768,28770304,8060928,8126464,327680,524288⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent726 : Box := ⟨28704768,28770304,7995392,8126464,327680,524288⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent725) (by decide +kernel) join724 join725

noncomputable def parent727 : Box := ⟨28770304,28835840,7995392,8060928,327680,524288⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent728 : Box := ⟨28770304,28835840,7995392,8126464,327680,524288⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent727) (right := B734.box) (by decide +kernel) join727 B734.good

noncomputable def parent729 : Box := ⟨28704768,28835840,7995392,8126464,327680,524288⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨28704768,28835840,7995392,8126464,131072,524288⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := parent714) (right := parent729) (by decide +kernel) join714 join729

noncomputable def parent731 : Box := ⟨28704768,28835840,7864320,8126464,131072,524288⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := J10.parent666) (right := parent730) (by decide +kernel) J10.join666 join730

noncomputable def parent732 : Box := ⟨28573696,28835840,7864320,8126464,131072,524288⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := J4.parent264) (right := parent731) (by decide +kernel) J4.join264 join731

noncomputable def parent733 : Box := ⟨28704768,28770304,8126464,8257536,131072,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent734 : Box := ⟨28770304,28803072,8126464,8159232,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent735 : Box := ⟨28770304,28803072,8126464,8159232,131072,229376⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent734) (right := B740.box) (by decide +kernel) join734 B740.good

noncomputable def parent736 : Box := ⟨28770304,28803072,8159232,8192000,131072,229376⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨28770304,28803072,8126464,8192000,131072,229376⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent736) (by decide +kernel) join735 join736

noncomputable def parent738 : Box := ⟨28803072,28819456,8126464,8159232,131072,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨28803072,28835840,8126464,8159232,131072,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨28803072,28835840,8126464,8159232,131072,229376⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨28803072,28819456,8159232,8192000,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨28803072,28835840,8159232,8192000,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨28803072,28835840,8159232,8192000,131072,229376⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B750.box) (by decide +kernel) join742 B750.good

noncomputable def parent744 : Box := ⟨28803072,28835840,8126464,8192000,131072,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent743) (by decide +kernel) join740 join743

noncomputable def parent745 : Box := ⟨28770304,28835840,8126464,8192000,131072,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent737) (right := parent744) (by decide +kernel) join737 join744

noncomputable def parent746 : Box := ⟨28770304,28803072,8126464,8192000,229376,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨28770304,28835840,8126464,8192000,229376,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent746) (right := B753.box) (by decide +kernel) join746 B753.good

noncomputable def parent748 : Box := ⟨28770304,28835840,8126464,8192000,131072,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent745) (right := parent747) (by decide +kernel) join745 join747

noncomputable def parent749 : Box := ⟨28770304,28803072,8192000,8224768,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨28770304,28803072,8192000,8224768,131072,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent749) (by decide +kernel) B754.good join749

noncomputable def parent751 : Box := ⟨28770304,28803072,8224768,8257536,131072,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent752 : Box := ⟨28770304,28803072,8192000,8257536,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'Y') (left := parent750) (right := parent751) (by decide +kernel) join750 join751

noncomputable def parent753 : Box := ⟨28803072,28819456,8192000,8224768,131072,180224⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent754 : Box := ⟨28803072,28835840,8192000,8224768,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent753) (right := B761.box) (by decide +kernel) join753 B761.good

noncomputable def parent755 : Box := ⟨28803072,28835840,8192000,8224768,131072,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := parent754) (right := B762.box) (by decide +kernel) join754 B762.good

noncomputable def parent756 : Box := ⟨28803072,28819456,8224768,8257536,131072,180224⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨28803072,28835840,8224768,8257536,131072,180224⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent756) (right := B765.box) (by decide +kernel) join756 B765.good

noncomputable def parent758 : Box := ⟨28803072,28835840,8224768,8257536,131072,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent757) (right := B766.box) (by decide +kernel) join757 B766.good

noncomputable def parent759 : Box := ⟨28803072,28835840,8192000,8257536,131072,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨28770304,28835840,8192000,8257536,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent752) (right := parent759) (by decide +kernel) join752 join759

noncomputable def parent761 : Box := ⟨28770304,28803072,8192000,8257536,229376,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent762 : Box := ⟨28770304,28835840,8192000,8257536,229376,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent761) (right := B769.box) (by decide +kernel) join761 B769.good

noncomputable def parent763 : Box := ⟨28770304,28835840,8192000,8257536,131072,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent760) (right := parent762) (by decide +kernel) join760 join762

noncomputable def parent764 : Box := ⟨28770304,28835840,8126464,8257536,131072,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent748) (right := parent763) (by decide +kernel) join748 join763

noncomputable def parent765 : Box := ⟨28704768,28835840,8126464,8257536,131072,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent733) (right := parent764) (by decide +kernel) join733 join764

noncomputable def parent766 : Box := ⟨28704768,28770304,8126464,8257536,327680,524288⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent767 : Box := ⟨28770304,28835840,8126464,8257536,327680,524288⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_54_15_1.J11

