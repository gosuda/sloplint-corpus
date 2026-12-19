import SqPack.Draft.R19Flat_15_68_1_G29

import SqPack.Draft.R19Flat_15_68_1_G30

import SqPack.Draft.R19Flat_15_68_1_G31

import SqPack.Draft.R19Flat_15_68_1_G32

import SqPack.Draft.R19Flat_15_68_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_68_1.J11

noncomputable def parent704 : Box := ⟨7929856,7938048,36093952,36110336,229376,253952⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨7929856,7946240,36093952,36110336,229376,253952⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := parent704) (right := B712.box) (by decide +kernel) join704 B712.good

noncomputable def parent706 : Box := ⟨7929856,7946240,36093952,36110336,253952,278528⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent707 : Box := ⟨7929856,7946240,36093952,36110336,229376,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent705) (right := parent706) (by decide +kernel) join705 join706

noncomputable def parent708 : Box := ⟨7929856,7946240,36077568,36110336,229376,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B709.box) (right := parent707) (by decide +kernel) B709.good join707

noncomputable def parent709 : Box := ⟨7946240,7962624,36093952,36110336,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := B716.box) (right := B717.box) (by decide +kernel) B716.good B717.good

noncomputable def parent710 : Box := ⟨7946240,7962624,36077568,36110336,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B715.box) (right := parent709) (by decide +kernel) B715.good join709

noncomputable def parent711 : Box := ⟨7929856,7962624,36077568,36110336,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := parent708) (right := parent710) (by decide +kernel) join708 join710

noncomputable def parent712 : Box := ⟨7929856,7946240,36077568,36110336,278528,327680⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent713 : Box := ⟨7946240,7962624,36077568,36093952,303104,327680⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent714 : Box := ⟨7946240,7962624,36077568,36093952,278528,327680⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B720.box) (right := parent713) (by decide +kernel) B720.good join713

noncomputable def parent715 : Box := ⟨7946240,7962624,36093952,36110336,278528,303104⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent716 : Box := ⟨7946240,7962624,36093952,36110336,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'T') (left := parent715) (right := B725.box) (by decide +kernel) join715 B725.good

noncomputable def parent717 : Box := ⟨7946240,7962624,36077568,36110336,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent716) (by decide +kernel) join714 join716

noncomputable def parent718 : Box := ⟨7929856,7962624,36077568,36110336,278528,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := parent712) (right := parent717) (by decide +kernel) join712 join717

noncomputable def parent719 : Box := ⟨7929856,7962624,36077568,36110336,229376,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := parent711) (right := parent718) (by decide +kernel) join711 join718

noncomputable def parent720 : Box := ⟨7929856,7962624,36044800,36110336,229376,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent719) (by decide +kernel) J10.join703 join719

noncomputable def parent721 : Box := ⟨7962624,7995392,36077568,36110336,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨7962624,7979008,36077568,36110336,278528,327680⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent723 : Box := ⟨7962624,7995392,36077568,36110336,278528,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B731.box) (by decide +kernel) join722 B731.good

noncomputable def parent724 : Box := ⟨7962624,7995392,36077568,36110336,229376,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent721) (right := parent723) (by decide +kernel) join721 join723

noncomputable def parent725 : Box := ⟨7962624,7995392,36044800,36110336,229376,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := B726.box) (right := parent724) (by decide +kernel) B726.good join724

noncomputable def parent726 : Box := ⟨7929856,7995392,36044800,36110336,229376,327680⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent720) (right := parent725) (by decide +kernel) join720 join725

noncomputable def parent727 : Box := ⟨7929856,7995392,36044800,36110336,131072,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := J10.parent699) (right := parent726) (by decide +kernel) J10.join699 join726

noncomputable def parent728 : Box := ⟨7929856,7946240,36110336,36126720,155648,180224⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent729 : Box := ⟨7929856,7946240,36110336,36126720,131072,180224⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := B732.box) (right := parent728) (by decide +kernel) B732.good join728

noncomputable def parent730 : Box := ⟨7929856,7938048,36126720,36143104,131072,155648⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent731 : Box := ⟨7938048,7946240,36126720,36143104,131072,155648⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent732 : Box := ⟨7929856,7946240,36126720,36143104,131072,155648⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := parent730) (right := parent731) (by decide +kernel) join730 join731

noncomputable def parent733 : Box := ⟨7929856,7946240,36126720,36143104,155648,180224⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'X') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent734 : Box := ⟨7929856,7946240,36126720,36143104,131072,180224⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'T') (left := parent732) (right := parent733) (by decide +kernel) join732 join733

noncomputable def parent735 : Box := ⟨7929856,7946240,36110336,36143104,131072,180224⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := parent729) (right := parent734) (by decide +kernel) join729 join734

noncomputable def parent736 : Box := ⟨7946240,7954432,36126720,36143104,131072,155648⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'Y') (left := B742.box) (right := B743.box) (by decide +kernel) B742.good B743.good

noncomputable def parent737 : Box := ⟨7954432,7962624,36126720,36143104,131072,155648⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B744.box) (right := B745.box) (by decide +kernel) B744.good B745.good

noncomputable def parent738 : Box := ⟨7946240,7962624,36126720,36143104,131072,155648⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'X') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨7946240,7962624,36126720,36143104,155648,180224⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent740 : Box := ⟨7946240,7962624,36126720,36143104,131072,180224⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨7946240,7962624,36110336,36143104,131072,180224⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := B741.box) (right := parent740) (by decide +kernel) B741.good join740

noncomputable def parent742 : Box := ⟨7929856,7962624,36110336,36143104,131072,180224⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent735) (right := parent741) (by decide +kernel) join735 join741

noncomputable def parent743 : Box := ⟨7929856,7946240,36110336,36126720,180224,204800⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent744 : Box := ⟨7929856,7938048,36110336,36126720,204800,229376⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent745 : Box := ⟨7929856,7946240,36110336,36126720,204800,229376⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨7929856,7946240,36110336,36126720,180224,229376⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'T') (left := parent743) (right := parent745) (by decide +kernel) join743 join745

noncomputable def parent747 : Box := ⟨7929856,7946240,36126720,36143104,180224,229376⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨7929856,7946240,36110336,36143104,180224,229376⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨7946240,7962624,36110336,36126720,180224,204800⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent750 : Box := ⟨7946240,7962624,36110336,36126720,180224,229376⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent749) (right := B757.box) (by decide +kernel) join749 B757.good

noncomputable def parent751 : Box := ⟨7946240,7962624,36110336,36143104,180224,229376⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := parent750) (right := B758.box) (by decide +kernel) join750 B758.good

noncomputable def parent752 : Box := ⟨7929856,7962624,36110336,36143104,180224,229376⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := parent748) (right := parent751) (by decide +kernel) join748 join751

noncomputable def parent753 : Box := ⟨7929856,7962624,36110336,36143104,131072,229376⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent742) (right := parent752) (by decide +kernel) join742 join752

noncomputable def parent754 : Box := ⟨7929856,7962624,36143104,36175872,131072,180224⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent755 : Box := ⟨7929856,7938048,36143104,36159488,204800,229376⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'Y') (left := B762.box) (right := B763.box) (by decide +kernel) B762.good B763.good

noncomputable def parent756 : Box := ⟨7929856,7946240,36143104,36159488,204800,229376⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := parent755) (right := B764.box) (by decide +kernel) join755 B764.good

noncomputable def parent757 : Box := ⟨7929856,7946240,36143104,36159488,180224,229376⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B761.box) (right := parent756) (by decide +kernel) B761.good join756

noncomputable def parent758 : Box := ⟨7929856,7946240,36143104,36175872,180224,229376⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := parent757) (right := B765.box) (by decide +kernel) join757 B765.good

noncomputable def parent759 : Box := ⟨7929856,7962624,36143104,36175872,180224,229376⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := parent758) (right := B766.box) (by decide +kernel) join758 B766.good

noncomputable def parent760 : Box := ⟨7929856,7962624,36143104,36175872,131072,229376⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent754) (right := parent759) (by decide +kernel) join754 join759

noncomputable def parent761 : Box := ⟨7929856,7962624,36110336,36175872,131072,229376⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent753) (right := parent760) (by decide +kernel) join753 join760

noncomputable def parent762 : Box := ⟨7962624,7979008,36126720,36143104,131072,155648⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent763 : Box := ⟨7962624,7979008,36126720,36143104,155648,180224⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨7962624,7979008,36126720,36143104,131072,180224⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'T') (left := parent762) (right := parent763) (by decide +kernel) join762 join763

noncomputable def parent765 : Box := ⟨7962624,7979008,36110336,36143104,131072,180224⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent764) (by decide +kernel) B767.good join764

noncomputable def parent766 : Box := ⟨7979008,7995392,36126720,36143104,131072,155648⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent767 : Box := ⟨7979008,7995392,36126720,36143104,155648,180224⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_68_1.J11

