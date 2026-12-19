import SqPack.Draft.R19Flat_55_54_1_G29

import SqPack.Draft.R19Flat_55_54_1_G30

import SqPack.Draft.R19Flat_55_54_1_G31

import SqPack.Draft.R19Flat_55_54_1_G32

import SqPack.Draft.R19Flat_55_54_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J11

noncomputable def parent704 : Box := ⟨28942336,28946432,28815360,28819456,143360,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent705 : Box := ⟨28942336,28946432,28811264,28819456,143360,155648⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent704) (by decide +kernel) B713.good join704

noncomputable def parent706 : Box := ⟨28946432,28950528,28815360,28819456,149504,155648⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent707 : Box := ⟨28946432,28950528,28815360,28819456,143360,155648⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := B717.box) (right := parent706) (by decide +kernel) B717.good join706

noncomputable def parent708 : Box := ⟨28946432,28950528,28811264,28819456,143360,155648⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B716.box) (right := parent707) (by decide +kernel) B716.good join707

noncomputable def parent709 : Box := ⟨28942336,28950528,28811264,28819456,143360,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent705) (right := parent708) (by decide +kernel) join705 join708

noncomputable def parent710 : Box := ⟨28942336,28950528,28811264,28819456,131072,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := J10.parent703) (right := parent709) (by decide +kernel) J10.join703 join709

noncomputable def parent711 : Box := ⟨28942336,28950528,28803072,28819456,131072,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := J10.parent698) (right := parent710) (by decide +kernel) J10.join698 join710

noncomputable def parent712 : Box := ⟨28934144,28950528,28803072,28819456,131072,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := J10.parent696) (right := parent711) (by decide +kernel) J10.join696 join711

noncomputable def parent713 : Box := ⟨28934144,28942336,28803072,28811264,155648,180224⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent714 : Box := ⟨28934144,28938240,28815360,28819456,155648,167936⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent715 : Box := ⟨28934144,28938240,28811264,28819456,155648,167936⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := B722.box) (right := parent714) (by decide +kernel) B722.good join714

noncomputable def parent716 : Box := ⟨28938240,28942336,28815360,28819456,155648,167936⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent717 : Box := ⟨28938240,28942336,28811264,28819456,155648,167936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B725.box) (right := parent716) (by decide +kernel) B725.good join716

noncomputable def parent718 : Box := ⟨28934144,28942336,28811264,28819456,155648,167936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨28934144,28938240,28815360,28819456,167936,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent720 : Box := ⟨28934144,28938240,28811264,28819456,167936,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B728.box) (right := parent719) (by decide +kernel) B728.good join719

noncomputable def parent721 : Box := ⟨28938240,28942336,28815360,28819456,167936,180224⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B732.box) (right := B733.box) (by decide +kernel) B732.good B733.good

noncomputable def parent722 : Box := ⟨28938240,28942336,28811264,28819456,167936,180224⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B731.box) (right := parent721) (by decide +kernel) B731.good join721

noncomputable def parent723 : Box := ⟨28934144,28942336,28811264,28819456,167936,180224⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent720) (right := parent722) (by decide +kernel) join720 join722

noncomputable def parent724 : Box := ⟨28934144,28942336,28811264,28819456,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent718) (right := parent723) (by decide +kernel) join718 join723

noncomputable def parent725 : Box := ⟨28934144,28942336,28803072,28819456,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent713) (right := parent724) (by decide +kernel) join713 join724

noncomputable def parent726 : Box := ⟨28942336,28950528,28803072,28811264,167936,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent727 : Box := ⟨28942336,28950528,28803072,28811264,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := B734.box) (right := parent726) (by decide +kernel) B734.good join726

noncomputable def parent728 : Box := ⟨28942336,28946432,28815360,28819456,155648,167936⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent729 : Box := ⟨28942336,28946432,28811264,28819456,155648,167936⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent728) (by decide +kernel) B737.good join728

noncomputable def parent730 : Box := ⟨28946432,28950528,28815360,28819456,155648,167936⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent731 : Box := ⟨28946432,28950528,28811264,28819456,155648,167936⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B740.box) (right := parent730) (by decide +kernel) B740.good join730

noncomputable def parent732 : Box := ⟨28942336,28950528,28811264,28819456,155648,167936⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨28942336,28946432,28815360,28819456,167936,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent734 : Box := ⟨28942336,28946432,28811264,28819456,167936,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B743.box) (right := parent733) (by decide +kernel) B743.good join733

noncomputable def parent735 : Box := ⟨28946432,28950528,28815360,28819456,167936,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent736 : Box := ⟨28946432,28950528,28811264,28819456,167936,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B746.box) (right := parent735) (by decide +kernel) B746.good join735

noncomputable def parent737 : Box := ⟨28942336,28950528,28811264,28819456,167936,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := parent734) (right := parent736) (by decide +kernel) join734 join736

noncomputable def parent738 : Box := ⟨28942336,28950528,28811264,28819456,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent732) (right := parent737) (by decide +kernel) join732 join737

noncomputable def parent739 : Box := ⟨28942336,28950528,28803072,28819456,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent738) (by decide +kernel) join727 join738

noncomputable def parent740 : Box := ⟨28934144,28950528,28803072,28819456,155648,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent725) (right := parent739) (by decide +kernel) join725 join739

noncomputable def parent741 : Box := ⟨28934144,28950528,28803072,28819456,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent712) (right := parent740) (by decide +kernel) join712 join740

noncomputable def parent742 : Box := ⟨28934144,28936192,28819456,28821504,131072,137216⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'T') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨28934144,28936192,28819456,28823552,131072,137216⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := parent742) (right := B751.box) (by decide +kernel) join742 B751.good

noncomputable def parent744 : Box := ⟨28936192,28938240,28819456,28821504,131072,137216⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := B752.box) (right := B753.box) (by decide +kernel) B752.good B753.good

noncomputable def parent745 : Box := ⟨28936192,28938240,28819456,28823552,131072,137216⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B754.box) (by decide +kernel) join744 B754.good

noncomputable def parent746 : Box := ⟨28934144,28938240,28819456,28823552,131072,137216⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨28934144,28938240,28819456,28823552,131072,143360⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B755.box) (by decide +kernel) join746 B755.good

noncomputable def parent748 : Box := ⟨28934144,28938240,28819456,28827648,131072,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B756.box) (by decide +kernel) join747 B756.good

noncomputable def parent749 : Box := ⟨28938240,28940288,28819456,28821504,131072,137216⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent750 : Box := ⟨28938240,28940288,28819456,28823552,131072,137216⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B759.box) (by decide +kernel) join749 B759.good

noncomputable def parent751 : Box := ⟨28938240,28942336,28819456,28823552,131072,137216⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B760.box) (by decide +kernel) join750 B760.good

noncomputable def parent752 : Box := ⟨28938240,28942336,28819456,28823552,131072,143360⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B761.box) (by decide +kernel) join751 B761.good

noncomputable def parent753 : Box := ⟨28938240,28942336,28819456,28827648,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B762.box) (by decide +kernel) join752 B762.good

noncomputable def parent754 : Box := ⟨28934144,28942336,28819456,28827648,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent748) (right := parent753) (by decide +kernel) join748 join753

noncomputable def parent755 : Box := ⟨28934144,28938240,28819456,28827648,143360,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨28938240,28942336,28819456,28827648,143360,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent757 : Box := ⟨28934144,28942336,28819456,28827648,143360,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨28934144,28942336,28819456,28827648,131072,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨28934144,28942336,28827648,28835840,131072,143360⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent760 : Box := ⟨28934144,28942336,28827648,28835840,131072,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B769.box) (by decide +kernel) join759 B769.good

noncomputable def parent761 : Box := ⟨28934144,28942336,28819456,28835840,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent758) (right := parent760) (by decide +kernel) join758 join760

noncomputable def parent762 : Box := ⟨28942336,28946432,28819456,28823552,131072,137216⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent763 : Box := ⟨28942336,28946432,28819456,28823552,131072,143360⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent762) (right := B772.box) (by decide +kernel) join762 B772.good

noncomputable def parent764 : Box := ⟨28942336,28946432,28819456,28827648,131072,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B773.box) (by decide +kernel) join763 B773.good

noncomputable def parent765 : Box := ⟨28946432,28950528,28819456,28823552,131072,137216⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent766 : Box := ⟨28946432,28950528,28819456,28823552,137216,143360⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent767 : Box := ⟨28946432,28950528,28819456,28823552,131072,143360⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'T') (left := parent765) (right := parent766) (by decide +kernel) join765 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J11

