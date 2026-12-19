import SqPack.Draft.R19Flat_55_55_1_G29

import SqPack.Draft.R19Flat_55_55_1_G30

import SqPack.Draft.R19Flat_55_55_1_G31

import SqPack.Draft.R19Flat_55_55_1_G32

import SqPack.Draft.R19Flat_55_55_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J11

noncomputable def parent704 : Box := ⟨28942336,28950528,28852224,28860416,131072,155648⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent702) (right := J10.parent703) (by decide +kernel) J10.join702 J10.join703

noncomputable def parent705 : Box := ⟨28942336,28946432,28860416,28864512,131072,143360⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent706 : Box := ⟨28942336,28946432,28860416,28868608,131072,143360⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B712.box) (by decide +kernel) join705 B712.good

noncomputable def parent707 : Box := ⟨28946432,28950528,28860416,28868608,131072,143360⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent708 : Box := ⟨28942336,28950528,28860416,28868608,131072,143360⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := parent706) (right := parent707) (by decide +kernel) join706 join707

noncomputable def parent709 : Box := ⟨28942336,28946432,28864512,28868608,143360,155648⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨28942336,28946432,28860416,28868608,143360,155648⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨28946432,28950528,28864512,28868608,143360,155648⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent712 : Box := ⟨28946432,28950528,28860416,28868608,143360,155648⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B718.box) (right := parent711) (by decide +kernel) B718.good join711

noncomputable def parent713 : Box := ⟨28942336,28950528,28860416,28868608,143360,155648⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent710) (right := parent712) (by decide +kernel) join710 join712

noncomputable def parent714 : Box := ⟨28942336,28950528,28860416,28868608,131072,155648⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent708) (right := parent713) (by decide +kernel) join708 join713

noncomputable def parent715 : Box := ⟨28942336,28950528,28852224,28868608,131072,155648⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent704) (right := parent714) (by decide +kernel) join704 join714

noncomputable def parent716 : Box := ⟨28934144,28950528,28852224,28868608,131072,155648⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J10.parent697) (right := parent715) (by decide +kernel) J10.join697 join715

noncomputable def parent717 : Box := ⟨28938240,28942336,28852224,28860416,155648,167936⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨28934144,28942336,28852224,28860416,155648,167936⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent717) (by decide +kernel) B721.good join717

noncomputable def parent719 : Box := ⟨28934144,28942336,28852224,28860416,167936,180224⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨28934144,28942336,28852224,28860416,155648,180224⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨28934144,28938240,28860416,28868608,155648,167936⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent722 : Box := ⟨28938240,28942336,28860416,28868608,155648,167936⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent723 : Box := ⟨28934144,28942336,28860416,28868608,155648,167936⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent721) (right := parent722) (by decide +kernel) join721 join722

noncomputable def parent724 : Box := ⟨28934144,28942336,28860416,28868608,155648,180224⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨28934144,28942336,28852224,28868608,155648,180224⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent724) (by decide +kernel) join720 join724

noncomputable def parent726 : Box := ⟨28942336,28950528,28852224,28860416,155648,167936⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨28942336,28950528,28852224,28860416,167936,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨28942336,28950528,28852224,28860416,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent726) (right := parent727) (by decide +kernel) join726 join727

noncomputable def parent729 : Box := ⟨28942336,28946432,28860416,28868608,155648,167936⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨28946432,28950528,28860416,28868608,155648,167936⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨28942336,28950528,28860416,28868608,155648,167936⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent729) (right := parent730) (by decide +kernel) join729 join730

noncomputable def parent732 : Box := ⟨28942336,28950528,28860416,28868608,155648,180224⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent731) (right := B739.box) (by decide +kernel) join731 B739.good

noncomputable def parent733 : Box := ⟨28942336,28950528,28852224,28868608,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent732) (by decide +kernel) join728 join732

noncomputable def parent734 : Box := ⟨28934144,28950528,28852224,28868608,155648,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent725) (right := parent733) (by decide +kernel) join725 join733

noncomputable def parent735 : Box := ⟨28934144,28950528,28852224,28868608,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent716) (right := parent734) (by decide +kernel) join716 join734

noncomputable def parent736 : Box := ⟨28934144,28950528,28835840,28868608,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := J10.parent678) (right := parent735) (by decide +kernel) J10.join678 join735

noncomputable def parent737 : Box := ⟨28950528,28958720,28835840,28844032,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent738 : Box := ⟨28950528,28958720,28835840,28852224,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent737) (right := B742.box) (by decide +kernel) join737 B742.good

noncomputable def parent739 : Box := ⟨28958720,28966912,28835840,28844032,131072,155648⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent740 : Box := ⟨28958720,28966912,28835840,28852224,131072,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'Y') (left := parent739) (right := B745.box) (by decide +kernel) join739 B745.good

noncomputable def parent741 : Box := ⟨28950528,28966912,28835840,28852224,131072,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'X') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨28950528,28958720,28835840,28844032,155648,167936⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent743 : Box := ⟨28950528,28958720,28835840,28844032,155648,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B748.box) (by decide +kernel) join742 B748.good

noncomputable def parent744 : Box := ⟨28950528,28958720,28835840,28852224,155648,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B749.box) (by decide +kernel) join743 B749.good

noncomputable def parent745 : Box := ⟨28950528,28966912,28835840,28852224,155648,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B750.box) (by decide +kernel) join744 B750.good

noncomputable def parent746 : Box := ⟨28950528,28966912,28835840,28852224,131072,180224⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent741) (right := parent745) (by decide +kernel) join741 join745

noncomputable def parent747 : Box := ⟨28950528,28954624,28852224,28856320,131072,143360⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent748 : Box := ⟨28950528,28954624,28852224,28860416,131072,143360⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B753.box) (by decide +kernel) join747 B753.good

noncomputable def parent749 : Box := ⟨28954624,28958720,28852224,28856320,131072,143360⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent750 : Box := ⟨28954624,28958720,28852224,28860416,131072,143360⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B756.box) (by decide +kernel) join749 B756.good

noncomputable def parent751 : Box := ⟨28950528,28958720,28852224,28860416,131072,143360⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent748) (right := parent750) (by decide +kernel) join748 join750

noncomputable def parent752 : Box := ⟨28950528,28958720,28852224,28860416,131072,155648⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B757.box) (by decide +kernel) join751 B757.good

noncomputable def parent753 : Box := ⟨28950528,28954624,28860416,28868608,131072,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent754 : Box := ⟨28954624,28958720,28860416,28868608,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := B760.box) (right := B761.box) (by decide +kernel) B760.good B761.good

noncomputable def parent755 : Box := ⟨28950528,28958720,28860416,28868608,131072,143360⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent753) (right := parent754) (by decide +kernel) join753 join754

noncomputable def parent756 : Box := ⟨28950528,28954624,28864512,28868608,143360,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨28950528,28954624,28860416,28868608,143360,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := B762.box) (right := parent756) (by decide +kernel) B762.good join756

noncomputable def parent758 : Box := ⟨28954624,28958720,28864512,28868608,143360,155648⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent759 : Box := ⟨28954624,28958720,28860416,28868608,143360,155648⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent758) (by decide +kernel) B765.good join758

noncomputable def parent760 : Box := ⟨28950528,28958720,28860416,28868608,143360,155648⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨28950528,28958720,28860416,28868608,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent755) (right := parent760) (by decide +kernel) join755 join760

noncomputable def parent762 : Box := ⟨28950528,28958720,28852224,28868608,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent761) (by decide +kernel) join752 join761

noncomputable def parent763 : Box := ⟨28958720,28962816,28852224,28856320,131072,143360⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent764 : Box := ⟨28958720,28962816,28852224,28860416,131072,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent763) (right := B770.box) (by decide +kernel) join763 B770.good

noncomputable def parent765 : Box := ⟨28962816,28966912,28852224,28856320,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent766 : Box := ⟨28962816,28966912,28852224,28860416,131072,143360⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B773.box) (by decide +kernel) join765 B773.good

noncomputable def parent767 : Box := ⟨28958720,28966912,28852224,28860416,131072,143360⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent764) (right := parent766) (by decide +kernel) join764 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J11

