import SqPack.Draft.R19Flat_44_34_1_G29

import SqPack.Draft.R19Flat_44_34_1_G30

import SqPack.Draft.R19Flat_44_34_1_G31

import SqPack.Draft.R19Flat_44_34_1_G32

import SqPack.Draft.R19Flat_44_34_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_34_1.J11

noncomputable def parent704 : Box := ⟨23560192,23576576,18300928,18317312,204800,229376⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := J10.parent701) (right := J10.parent703) (by decide +kernel) J10.join701 J10.join703

noncomputable def parent705 : Box := ⟨23560192,23576576,18300928,18317312,180224,229376⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := J10.parent693) (right := parent704) (by decide +kernel) J10.join693 join704

noncomputable def parent706 : Box := ⟨23560192,23576576,18284544,18317312,180224,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := J10.parent672) (right := parent705) (by decide +kernel) J10.join672 join705

noncomputable def parent707 : Box := ⟨23576576,23592960,18284544,18300928,180224,204800⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent708 : Box := ⟨23576576,23592960,18284544,18300928,180224,229376⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := parent707) (right := B718.box) (by decide +kernel) join707 B718.good

noncomputable def parent709 : Box := ⟨23576576,23584768,18300928,18317312,180224,204800⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent710 : Box := ⟨23576576,23592960,18300928,18317312,180224,204800⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := parent709) (right := B721.box) (by decide +kernel) join709 B721.good

noncomputable def parent711 : Box := ⟨23576576,23592960,18300928,18317312,204800,229376⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent712 : Box := ⟨23576576,23592960,18300928,18317312,180224,229376⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'T') (left := parent710) (right := parent711) (by decide +kernel) join710 join711

noncomputable def parent713 : Box := ⟨23576576,23592960,18284544,18317312,180224,229376⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'Y') (left := parent708) (right := parent712) (by decide +kernel) join708 join712

noncomputable def parent714 : Box := ⟨23560192,23592960,18284544,18317312,180224,229376⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'X') (left := parent706) (right := parent713) (by decide +kernel) join706 join713

noncomputable def parent715 : Box := ⟨23560192,23592960,18284544,18317312,131072,229376⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := J10.parent652) (right := parent714) (by decide +kernel) J10.join652 join714

noncomputable def parent716 : Box := ⟨23560192,23564288,18321408,18325504,131072,137216⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent717 : Box := ⟨23562240,23564288,18321408,18325504,137216,143360⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B728.box) (right := B729.box) (by decide +kernel) B728.good B729.good

noncomputable def parent718 : Box := ⟨23560192,23564288,18321408,18325504,137216,143360⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B727.box) (right := parent717) (by decide +kernel) B727.good join717

noncomputable def parent719 : Box := ⟨23560192,23564288,18321408,18325504,131072,143360⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent716) (right := parent718) (by decide +kernel) join716 join718

noncomputable def parent720 : Box := ⟨23560192,23564288,18317312,18325504,131072,143360⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := B724.box) (right := parent719) (by decide +kernel) B724.good join719

noncomputable def parent721 : Box := ⟨23564288,23566336,18317312,18321408,131072,137216⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B730.box) (right := B731.box) (by decide +kernel) B730.good B731.good

noncomputable def parent722 : Box := ⟨23564288,23568384,18317312,18321408,131072,137216⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := parent721) (right := B732.box) (by decide +kernel) join721 B732.good

noncomputable def parent723 : Box := ⟨23564288,23568384,18317312,18321408,137216,143360⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent724 : Box := ⟨23564288,23568384,18317312,18321408,131072,143360⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨23564288,23568384,18321408,18325504,131072,137216⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent726 : Box := ⟨23564288,23568384,18321408,18325504,137216,143360⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent727 : Box := ⟨23564288,23568384,18321408,18325504,131072,143360⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent725) (right := parent726) (by decide +kernel) join725 join726

noncomputable def parent728 : Box := ⟨23564288,23568384,18317312,18325504,131072,143360⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := parent724) (right := parent727) (by decide +kernel) join724 join727

noncomputable def parent729 : Box := ⟨23560192,23568384,18317312,18325504,131072,143360⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent720) (right := parent728) (by decide +kernel) join720 join728

noncomputable def parent730 : Box := ⟨23560192,23564288,18317312,18321408,143360,149504⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent731 : Box := ⟨23560192,23564288,18317312,18321408,149504,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent732 : Box := ⟨23560192,23564288,18317312,18321408,143360,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨23560192,23564288,18321408,18325504,143360,149504⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent734 : Box := ⟨23560192,23564288,18321408,18325504,143360,155648⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent733) (right := B745.box) (by decide +kernel) join733 B745.good

noncomputable def parent735 : Box := ⟨23560192,23564288,18317312,18325504,143360,155648⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent734) (by decide +kernel) join732 join734

noncomputable def parent736 : Box := ⟨23564288,23568384,18317312,18321408,143360,149504⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent737 : Box := ⟨23564288,23568384,18317312,18321408,149504,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent738 : Box := ⟨23564288,23568384,18317312,18321408,143360,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨23564288,23568384,18321408,18325504,143360,149504⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent740 : Box := ⟨23564288,23568384,18321408,18325504,143360,155648⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B752.box) (by decide +kernel) join739 B752.good

noncomputable def parent741 : Box := ⟨23564288,23568384,18317312,18325504,143360,155648⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent738) (right := parent740) (by decide +kernel) join738 join740

noncomputable def parent742 : Box := ⟨23560192,23568384,18317312,18325504,143360,155648⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent735) (right := parent741) (by decide +kernel) join735 join741

noncomputable def parent743 : Box := ⟨23560192,23568384,18317312,18325504,131072,155648⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent729) (right := parent742) (by decide +kernel) join729 join742

noncomputable def parent744 : Box := ⟨23564288,23568384,18325504,18329600,131072,137216⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent745 : Box := ⟨23564288,23568384,18325504,18329600,131072,143360⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent744) (right := B756.box) (by decide +kernel) join744 B756.good

noncomputable def parent746 : Box := ⟨23564288,23568384,18325504,18333696,131072,143360⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent745) (right := B757.box) (by decide +kernel) join745 B757.good

noncomputable def parent747 : Box := ⟨23560192,23568384,18325504,18333696,131072,143360⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B753.box) (right := parent746) (by decide +kernel) B753.good join746

noncomputable def parent748 : Box := ⟨23564288,23568384,18325504,18333696,143360,155648⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent749 : Box := ⟨23560192,23568384,18325504,18333696,143360,155648⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B758.box) (right := parent748) (by decide +kernel) B758.good join748

noncomputable def parent750 : Box := ⟨23560192,23568384,18325504,18333696,131072,155648⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent747) (right := parent749) (by decide +kernel) join747 join749

noncomputable def parent751 : Box := ⟨23560192,23568384,18317312,18333696,131072,155648⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent743) (right := parent750) (by decide +kernel) join743 join750

noncomputable def parent752 : Box := ⟨23568384,23572480,18317312,18321408,131072,137216⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent753 : Box := ⟨23568384,23572480,18317312,18321408,137216,143360⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent754 : Box := ⟨23568384,23572480,18317312,18321408,131072,143360⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'T') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨23568384,23572480,18321408,18325504,131072,137216⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent756 : Box := ⟨23568384,23572480,18321408,18325504,137216,143360⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent757 : Box := ⟨23568384,23572480,18321408,18325504,131072,143360⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨23568384,23572480,18317312,18325504,131072,143360⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent754) (right := parent757) (by decide +kernel) join754 join757

noncomputable def parent759 : Box := ⟨23572480,23576576,18317312,18321408,131072,137216⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent760 : Box := ⟨23572480,23576576,18317312,18321408,137216,143360⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent761 : Box := ⟨23572480,23576576,18317312,18321408,131072,143360⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := parent759) (right := parent760) (by decide +kernel) join759 join760

noncomputable def parent762 : Box := ⟨23572480,23576576,18321408,18325504,131072,137216⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent763 : Box := ⟨23572480,23576576,18321408,18325504,137216,143360⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent764 : Box := ⟨23572480,23576576,18321408,18325504,131072,143360⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨23572480,23576576,18317312,18325504,131072,143360⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := parent761) (right := parent764) (by decide +kernel) join761 join764

noncomputable def parent766 : Box := ⟨23568384,23576576,18317312,18325504,131072,143360⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := parent758) (right := parent765) (by decide +kernel) join758 join765

noncomputable def parent767 : Box := ⟨23568384,23572480,18317312,18321408,143360,149504⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_44_34_1.J11

