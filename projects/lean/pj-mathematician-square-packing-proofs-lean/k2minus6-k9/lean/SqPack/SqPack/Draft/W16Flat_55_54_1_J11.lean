import SqPack.Draft.W16Flat_55_54_1_G29

import SqPack.Draft.W16Flat_55_54_1_G30

import SqPack.Draft.W16Flat_55_54_1_G31

import SqPack.Draft.W16Flat_55_54_1_G32

import SqPack.Draft.W16Flat_55_54_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J11

noncomputable def parent704 : Box := ⟨28919808,28921856,28819456,28823552,131072,137216⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B713.box) (by decide +kernel) J10.join703 B713.good

noncomputable def parent705 : Box := ⟨28917760,28921856,28819456,28823552,131072,137216⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := J10.parent702) (right := parent704) (by decide +kernel) J10.join702 join704

noncomputable def parent706 : Box := ⟨28917760,28921856,28819456,28823552,137216,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent707 : Box := ⟨28917760,28921856,28819456,28823552,131072,143360⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨28917760,28921856,28823552,28827648,131072,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent709 : Box := ⟨28917760,28921856,28819456,28827648,131072,143360⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := parent707) (right := parent708) (by decide +kernel) join707 join708

noncomputable def parent710 : Box := ⟨28921856,28923904,28819456,28821504,131072,137216⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨28921856,28923904,28819456,28823552,131072,137216⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := parent710) (right := B720.box) (by decide +kernel) join710 B720.good

noncomputable def parent712 : Box := ⟨28923904,28925952,28819456,28821504,131072,137216⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent713 : Box := ⟨28923904,28925952,28819456,28823552,131072,137216⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent712) (right := B723.box) (by decide +kernel) join712 B723.good

noncomputable def parent714 : Box := ⟨28921856,28925952,28819456,28823552,131072,137216⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨28921856,28925952,28819456,28823552,137216,143360⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent716 : Box := ⟨28921856,28925952,28819456,28823552,131072,143360⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨28921856,28925952,28823552,28827648,131072,143360⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent718 : Box := ⟨28921856,28925952,28819456,28827648,131072,143360⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent716) (right := parent717) (by decide +kernel) join716 join717

noncomputable def parent719 : Box := ⟨28917760,28925952,28819456,28827648,131072,143360⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent709) (right := parent718) (by decide +kernel) join709 join718

noncomputable def parent720 : Box := ⟨28917760,28921856,28819456,28823552,143360,155648⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent721 : Box := ⟨28917760,28921856,28819456,28827648,143360,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := parent720) (right := B730.box) (by decide +kernel) join720 B730.good

noncomputable def parent722 : Box := ⟨28921856,28925952,28819456,28823552,143360,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent723 : Box := ⟨28921856,28925952,28819456,28827648,143360,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'Y') (left := parent722) (right := B733.box) (by decide +kernel) join722 B733.good

noncomputable def parent724 : Box := ⟨28917760,28925952,28819456,28827648,143360,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'X') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨28917760,28925952,28819456,28827648,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'T') (left := parent719) (right := parent724) (by decide +kernel) join719 join724

noncomputable def parent726 : Box := ⟨28917760,28921856,28827648,28831744,131072,143360⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent727 : Box := ⟨28917760,28921856,28827648,28835840,131072,143360⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B736.box) (by decide +kernel) join726 B736.good

noncomputable def parent728 : Box := ⟨28921856,28925952,28827648,28831744,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent729 : Box := ⟨28921856,28925952,28827648,28835840,131072,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := parent728) (right := B739.box) (by decide +kernel) join728 B739.good

noncomputable def parent730 : Box := ⟨28917760,28925952,28827648,28835840,131072,143360⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := parent727) (right := parent729) (by decide +kernel) join727 join729

noncomputable def parent731 : Box := ⟨28917760,28925952,28827648,28835840,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := parent730) (right := B740.box) (by decide +kernel) join730 B740.good

noncomputable def parent732 : Box := ⟨28917760,28925952,28819456,28835840,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent725) (right := parent731) (by decide +kernel) join725 join731

noncomputable def parent733 : Box := ⟨28925952,28928000,28819456,28821504,131072,137216⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent734 : Box := ⟨28925952,28928000,28819456,28823552,131072,137216⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B743.box) (by decide +kernel) join733 B743.good

noncomputable def parent735 : Box := ⟨28928000,28930048,28819456,28821504,131072,137216⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent736 : Box := ⟨28928000,28930048,28819456,28823552,131072,137216⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := parent735) (right := B746.box) (by decide +kernel) join735 B746.good

noncomputable def parent737 : Box := ⟨28925952,28930048,28819456,28823552,131072,137216⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨28925952,28930048,28819456,28823552,131072,143360⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent737) (right := B747.box) (by decide +kernel) join737 B747.good

noncomputable def parent739 : Box := ⟨28925952,28930048,28823552,28827648,131072,143360⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent740 : Box := ⟨28925952,28930048,28819456,28827648,131072,143360⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨28930048,28932096,28819456,28821504,131072,137216⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent742 : Box := ⟨28930048,28932096,28819456,28823552,131072,137216⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'Y') (left := parent741) (right := B752.box) (by decide +kernel) join741 B752.good

noncomputable def parent743 : Box := ⟨28932096,28934144,28819456,28821504,131072,137216⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent744 : Box := ⟨28932096,28934144,28819456,28823552,131072,137216⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B755.box) (by decide +kernel) join743 B755.good

noncomputable def parent745 : Box := ⟨28930048,28934144,28819456,28823552,131072,137216⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨28930048,28932096,28819456,28821504,137216,143360⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent747 : Box := ⟨28930048,28932096,28819456,28823552,137216,143360⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := parent746) (right := B758.box) (by decide +kernel) join746 B758.good

noncomputable def parent748 : Box := ⟨28932096,28934144,28819456,28821504,137216,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent749 : Box := ⟨28932096,28934144,28819456,28823552,137216,143360⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B761.box) (by decide +kernel) join748 B761.good

noncomputable def parent750 : Box := ⟨28930048,28934144,28819456,28823552,137216,143360⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨28930048,28934144,28819456,28823552,131072,143360⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'T') (left := parent745) (right := parent750) (by decide +kernel) join745 join750

noncomputable def parent752 : Box := ⟨28930048,28934144,28823552,28827648,131072,143360⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent753 : Box := ⟨28930048,28934144,28819456,28827648,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨28925952,28934144,28819456,28827648,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent740) (right := parent753) (by decide +kernel) join740 join753

noncomputable def parent755 : Box := ⟨28925952,28930048,28819456,28823552,143360,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent756 : Box := ⟨28925952,28930048,28819456,28827648,143360,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent755) (right := B766.box) (by decide +kernel) join755 B766.good

noncomputable def parent757 : Box := ⟨28930048,28934144,28819456,28823552,143360,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent758 : Box := ⟨28930048,28934144,28819456,28827648,143360,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B769.box) (by decide +kernel) join757 B769.good

noncomputable def parent759 : Box := ⟨28925952,28934144,28819456,28827648,143360,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent756) (right := parent758) (by decide +kernel) join756 join758

noncomputable def parent760 : Box := ⟨28925952,28934144,28819456,28827648,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent754) (right := parent759) (by decide +kernel) join754 join759

noncomputable def parent761 : Box := ⟨28925952,28930048,28827648,28831744,131072,143360⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent762 : Box := ⟨28925952,28930048,28827648,28835840,131072,143360⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B772.box) (by decide +kernel) join761 B772.good

noncomputable def parent763 : Box := ⟨28930048,28934144,28827648,28831744,131072,143360⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent764 : Box := ⟨28930048,28934144,28827648,28835840,131072,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B775.box) (by decide +kernel) join763 B775.good

noncomputable def parent765 : Box := ⟨28925952,28934144,28827648,28835840,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent762) (right := parent764) (by decide +kernel) join762 join764

noncomputable def parent766 : Box := ⟨28925952,28934144,28827648,28835840,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent765) (right := B776.box) (by decide +kernel) join765 B776.good

noncomputable def parent767 : Box := ⟨28925952,28934144,28819456,28835840,131072,155648⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'Y') (left := parent760) (right := parent766) (by decide +kernel) join760 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J11

