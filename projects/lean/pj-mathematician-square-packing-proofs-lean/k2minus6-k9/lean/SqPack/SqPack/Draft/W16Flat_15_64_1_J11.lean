import SqPack.Draft.W16Flat_15_64_1_G29

import SqPack.Draft.W16Flat_15_64_1_G30

import SqPack.Draft.W16Flat_15_64_1_G31

import SqPack.Draft.W16Flat_15_64_1_G32

import SqPack.Draft.W16Flat_15_64_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J11

noncomputable def parent704 : Box := ⟨7929856,7995392,33816576,33882112,327680,425984⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B704.box) (right := J10.parent703) (by decide +kernel) B704.good J10.join703

noncomputable def parent705 : Box := ⟨7929856,7995392,33816576,33882112,327680,524288⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := parent704) (right := B709.box) (by decide +kernel) join704 B709.good

noncomputable def parent706 : Box := ⟨7962624,7995392,33914880,33947648,327680,425984⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := B712.box) (right := B713.box) (by decide +kernel) B712.good B713.good

noncomputable def parent707 : Box := ⟨7962624,7995392,33882112,33947648,327680,425984⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := B711.box) (right := parent706) (by decide +kernel) B711.good join706

noncomputable def parent708 : Box := ⟨7929856,7995392,33882112,33947648,327680,425984⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := B710.box) (right := parent707) (by decide +kernel) B710.good join707

noncomputable def parent709 : Box := ⟨7979008,7995392,33931264,33947648,425984,475136⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent710 : Box := ⟨7979008,7995392,33914880,33947648,425984,475136⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B717.box) (right := parent709) (by decide +kernel) B717.good join709

noncomputable def parent711 : Box := ⟨7962624,7995392,33914880,33947648,425984,475136⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨7962624,7995392,33914880,33947648,475136,524288⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨7962624,7995392,33914880,33947648,425984,524288⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent711) (right := parent712) (by decide +kernel) join711 join712

noncomputable def parent714 : Box := ⟨7962624,7995392,33882112,33947648,425984,524288⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent713) (by decide +kernel) B715.good join713

noncomputable def parent715 : Box := ⟨7929856,7995392,33882112,33947648,425984,524288⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B714.box) (right := parent714) (by decide +kernel) B714.good join714

noncomputable def parent716 : Box := ⟨7929856,7995392,33882112,33947648,327680,524288⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent708) (right := parent715) (by decide +kernel) join708 join715

noncomputable def parent717 : Box := ⟨7929856,7995392,33816576,33947648,327680,524288⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent705) (right := parent716) (by decide +kernel) join705 join716

noncomputable def parent718 : Box := ⟨7864320,7995392,33816576,33947648,327680,524288⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B703.box) (right := parent717) (by decide +kernel) B703.good join717

noncomputable def parent719 : Box := ⟨7864320,7995392,33816576,33947648,131072,524288⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := parent718) (by decide +kernel) J10.join700 join718

noncomputable def parent720 : Box := ⟨7864320,7897088,33947648,34013184,131072,229376⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent721 : Box := ⟨7897088,7905280,33947648,33964032,131072,155648⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent722 : Box := ⟨7905280,7913472,33947648,33955840,131072,155648⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'T') (left := B726.box) (right := B727.box) (by decide +kernel) B726.good B727.good

noncomputable def parent723 : Box := ⟨7905280,7913472,33955840,33964032,131072,155648⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'T') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent724 : Box := ⟨7905280,7913472,33947648,33964032,131072,155648⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨7897088,7913472,33947648,33964032,131072,155648⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨7905280,7913472,33947648,33964032,155648,180224⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨7897088,7913472,33947648,33964032,155648,180224⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B730.box) (right := parent726) (by decide +kernel) B730.good join726

noncomputable def parent728 : Box := ⟨7897088,7913472,33947648,33964032,131072,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'T') (left := parent725) (right := parent727) (by decide +kernel) join725 join727

noncomputable def parent729 : Box := ⟨7897088,7905280,33964032,33980416,131072,155648⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent730 : Box := ⟨7905280,7913472,33964032,33972224,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'T') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨7905280,7913472,33972224,33980416,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'T') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨7905280,7913472,33964032,33980416,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'Y') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨7897088,7913472,33964032,33980416,131072,155648⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := parent729) (right := parent732) (by decide +kernel) join729 join732

noncomputable def parent734 : Box := ⟨7905280,7913472,33964032,33980416,155648,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent735 : Box := ⟨7897088,7913472,33964032,33980416,155648,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := B739.box) (right := parent734) (by decide +kernel) B739.good join734

noncomputable def parent736 : Box := ⟨7897088,7913472,33964032,33980416,131072,180224⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := parent733) (right := parent735) (by decide +kernel) join733 join735

noncomputable def parent737 : Box := ⟨7897088,7913472,33947648,33980416,131072,180224⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := parent728) (right := parent736) (by decide +kernel) join728 join736

noncomputable def parent738 : Box := ⟨7913472,7921664,33947648,33964032,155648,180224⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨7913472,7929856,33947648,33964032,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨7913472,7929856,33947648,33964032,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := B742.box) (right := parent739) (by decide +kernel) B742.good join739

noncomputable def parent741 : Box := ⟨7913472,7921664,33964032,33980416,155648,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent742 : Box := ⟨7913472,7929856,33964032,33980416,155648,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B749.box) (by decide +kernel) join741 B749.good

noncomputable def parent743 : Box := ⟨7913472,7929856,33964032,33980416,131072,180224⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := B746.box) (right := parent742) (by decide +kernel) B746.good join742

noncomputable def parent744 : Box := ⟨7913472,7929856,33947648,33980416,131072,180224⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent740) (right := parent743) (by decide +kernel) join740 join743

noncomputable def parent745 : Box := ⟨7897088,7929856,33947648,33980416,131072,180224⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent737) (right := parent744) (by decide +kernel) join737 join744

noncomputable def parent746 : Box := ⟨7913472,7929856,33947648,33964032,180224,204800⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨7913472,7929856,33947648,33964032,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := parent746) (right := B753.box) (by decide +kernel) join746 B753.good

noncomputable def parent748 : Box := ⟨7913472,7929856,33964032,33980416,180224,204800⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨7913472,7929856,33964032,33980416,180224,229376⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent748) (right := B756.box) (by decide +kernel) join748 B756.good

noncomputable def parent750 : Box := ⟨7913472,7929856,33947648,33980416,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨7897088,7929856,33947648,33980416,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B750.box) (right := parent750) (by decide +kernel) B750.good join750

noncomputable def parent752 : Box := ⟨7897088,7929856,33947648,33980416,131072,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent745) (right := parent751) (by decide +kernel) join745 join751

noncomputable def parent753 : Box := ⟨7897088,7905280,33980416,33996800,131072,155648⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent754 : Box := ⟨7905280,7913472,33980416,33988608,131072,155648⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨7905280,7913472,33988608,33996800,131072,155648⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨7905280,7913472,33980416,33996800,131072,155648⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent755) (by decide +kernel) join754 join755

noncomputable def parent757 : Box := ⟨7897088,7913472,33980416,33996800,131072,155648⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := parent753) (right := parent756) (by decide +kernel) join753 join756

noncomputable def parent758 : Box := ⟨7905280,7913472,33980416,33996800,155648,180224⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent759 : Box := ⟨7897088,7913472,33980416,33996800,155648,180224⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B763.box) (right := parent758) (by decide +kernel) B763.good join758

noncomputable def parent760 : Box := ⟨7897088,7913472,33980416,33996800,131072,180224⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent757) (right := parent759) (by decide +kernel) join757 join759

noncomputable def parent761 : Box := ⟨7897088,7905280,33996800,34013184,131072,155648⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := B766.box) (right := B767.box) (by decide +kernel) B766.good B767.good

noncomputable def parent762 : Box := ⟨7905280,7913472,33996800,34004992,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨7905280,7913472,34004992,34013184,131072,155648⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨7905280,7913472,33996800,34013184,131072,155648⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨7897088,7913472,33996800,34013184,131072,155648⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨7905280,7913472,33996800,34013184,155648,180224⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨7897088,7913472,33996800,34013184,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B772.box) (right := parent766) (by decide +kernel) B772.good join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_15_64_1.J11

