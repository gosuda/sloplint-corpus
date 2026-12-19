import SqPack.Draft.R19Flat_69_15_1_G29

import SqPack.Draft.R19Flat_69_15_1_G30

import SqPack.Draft.R19Flat_69_15_1_G31

import SqPack.Draft.R19Flat_69_15_1_G32

import SqPack.Draft.R19Flat_69_15_1_J10

import SqPack.Draft.R19Flat_69_15_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J11

noncomputable def parent704 : Box := ⟨36241408,36249600,7929856,7946240,229376,253952⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := B708.box) (by decide +kernel) J10.join703 B708.good

noncomputable def parent705 : Box := ⟨36249600,36257792,7929856,7938048,229376,253952⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'T') (left := B709.box) (right := B710.box) (by decide +kernel) B709.good B710.good

noncomputable def parent706 : Box := ⟨36249600,36257792,7929856,7946240,229376,253952⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := parent705) (right := B711.box) (by decide +kernel) join705 B711.good

noncomputable def parent707 : Box := ⟨36241408,36257792,7929856,7946240,229376,253952⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨36249600,36257792,7938048,7946240,253952,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'T') (left := B714.box) (right := B715.box) (by decide +kernel) B714.good B715.good

noncomputable def parent709 : Box := ⟨36249600,36257792,7929856,7946240,253952,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'Y') (left := B713.box) (right := parent708) (by decide +kernel) B713.good join708

noncomputable def parent710 : Box := ⟨36241408,36257792,7929856,7946240,253952,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B712.box) (right := parent709) (by decide +kernel) B712.good join709

noncomputable def parent711 : Box := ⟨36241408,36257792,7929856,7946240,229376,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := parent707) (right := parent710) (by decide +kernel) join707 join710

noncomputable def parent712 : Box := ⟨36241408,36257792,7946240,7962624,253952,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent713 : Box := ⟨36241408,36257792,7946240,7962624,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := B716.box) (right := parent712) (by decide +kernel) B716.good join712

noncomputable def parent714 : Box := ⟨36241408,36257792,7929856,7962624,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨36257792,36274176,7929856,7946240,229376,253952⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := B719.box) (right := B720.box) (by decide +kernel) B719.good B720.good

noncomputable def parent716 : Box := ⟨36257792,36274176,7929856,7946240,253952,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨36257792,36274176,7929856,7946240,229376,278528⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'T') (left := parent715) (right := parent716) (by decide +kernel) join715 join716

noncomputable def parent718 : Box := ⟨36257792,36274176,7929856,7962624,229376,278528⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'Y') (left := parent717) (right := B723.box) (by decide +kernel) join717 B723.good

noncomputable def parent719 : Box := ⟨36241408,36274176,7929856,7962624,229376,278528⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := parent714) (right := parent718) (by decide +kernel) join714 join718

noncomputable def parent720 : Box := ⟨36241408,36257792,7929856,7946240,278528,303104⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent721 : Box := ⟨36241408,36257792,7929856,7946240,278528,327680⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B726.box) (by decide +kernel) join720 B726.good

noncomputable def parent722 : Box := ⟨36241408,36257792,7946240,7962624,278528,303104⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨36241408,36257792,7946240,7962624,303104,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨36241408,36257792,7946240,7962624,278528,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨36241408,36257792,7929856,7962624,278528,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨36257792,36274176,7929856,7946240,278528,303104⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨36257792,36274176,7929856,7946240,278528,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'T') (left := parent726) (right := B733.box) (by decide +kernel) join726 B733.good

noncomputable def parent728 : Box := ⟨36257792,36265984,7946240,7962624,278528,303104⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'Y') (left := B734.box) (right := B735.box) (by decide +kernel) B734.good B735.good

noncomputable def parent729 : Box := ⟨36257792,36274176,7946240,7962624,278528,303104⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'X') (left := parent728) (right := B736.box) (by decide +kernel) join728 B736.good

noncomputable def parent730 : Box := ⟨36265984,36274176,7946240,7962624,303104,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent731 : Box := ⟨36257792,36274176,7946240,7962624,303104,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B737.box) (right := parent730) (by decide +kernel) B737.good join730

noncomputable def parent732 : Box := ⟨36257792,36274176,7946240,7962624,278528,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent729) (right := parent731) (by decide +kernel) join729 join731

noncomputable def parent733 : Box := ⟨36257792,36274176,7929856,7962624,278528,327680⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := parent727) (right := parent732) (by decide +kernel) join727 join732

noncomputable def parent734 : Box := ⟨36241408,36274176,7929856,7962624,278528,327680⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent725) (right := parent733) (by decide +kernel) join725 join733

noncomputable def parent735 : Box := ⟨36241408,36274176,7929856,7962624,229376,327680⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'T') (left := parent719) (right := parent734) (by decide +kernel) join719 join734

noncomputable def parent736 : Box := ⟨36241408,36274176,7962624,7995392,278528,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := B741.box) (right := B742.box) (by decide +kernel) B741.good B742.good

noncomputable def parent737 : Box := ⟨36241408,36274176,7962624,7995392,229376,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B740.box) (right := parent736) (by decide +kernel) B740.good join736

noncomputable def parent738 : Box := ⟨36241408,36274176,7929856,7995392,229376,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent735) (right := parent737) (by decide +kernel) join735 join737

noncomputable def parent739 : Box := ⟨36274176,36290560,7929856,7946240,229376,253952⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent740 : Box := ⟨36274176,36290560,7929856,7946240,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B745.box) (by decide +kernel) join739 B745.good

noncomputable def parent741 : Box := ⟨36274176,36290560,7929856,7962624,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent740) (right := B746.box) (by decide +kernel) join740 B746.good

noncomputable def parent742 : Box := ⟨36290560,36306944,7929856,7946240,229376,253952⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent743 : Box := ⟨36290560,36306944,7929856,7946240,229376,278528⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'T') (left := parent742) (right := B749.box) (by decide +kernel) join742 B749.good

noncomputable def parent744 : Box := ⟨36290560,36306944,7929856,7962624,229376,278528⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'Y') (left := parent743) (right := B750.box) (by decide +kernel) join743 B750.good

noncomputable def parent745 : Box := ⟨36274176,36306944,7929856,7962624,229376,278528⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'X') (left := parent741) (right := parent744) (by decide +kernel) join741 join744

noncomputable def parent746 : Box := ⟨36274176,36290560,7929856,7962624,278528,327680⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨36290560,36306944,7929856,7962624,278528,327680⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'Y') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent748 : Box := ⟨36274176,36306944,7929856,7962624,278528,327680⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨36274176,36306944,7929856,7962624,229376,327680⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent745) (right := parent748) (by decide +kernel) join745 join748

noncomputable def parent750 : Box := ⟨36274176,36306944,7929856,7995392,229376,327680⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := parent749) (right := B755.box) (by decide +kernel) join749 B755.good

noncomputable def parent751 : Box := ⟨36241408,36306944,7929856,7995392,229376,327680⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent738) (right := parent750) (by decide +kernel) join738 join750

noncomputable def parent752 : Box := ⟨36241408,36306944,7929856,7995392,131072,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := J10.parent701) (right := parent751) (by decide +kernel) J10.join701 join751

noncomputable def parent753 : Box := ⟨36241408,36306944,7864320,7995392,131072,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent752) (by decide +kernel) J10.join689 join752

noncomputable def parent754 : Box := ⟨36175872,36306944,7864320,7995392,131072,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := J8.parent542) (right := parent753) (by decide +kernel) J8.join542 join753

noncomputable def parent755 : Box := ⟨36175872,36241408,7864320,7929856,327680,425984⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent756 : Box := ⟨36175872,36241408,7864320,7929856,327680,524288⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := parent755) (right := B758.box) (by decide +kernel) join755 B758.good

noncomputable def parent757 : Box := ⟨36192256,36208640,7946240,7962624,327680,376832⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent758 : Box := ⟨36192256,36208640,7929856,7962624,327680,376832⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'Y') (left := B760.box) (right := parent757) (by decide +kernel) B760.good join757

noncomputable def parent759 : Box := ⟨36175872,36208640,7929856,7962624,327680,376832⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B759.box) (right := parent758) (by decide +kernel) B759.good join758

noncomputable def parent760 : Box := ⟨36175872,36208640,7929856,7962624,327680,425984⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent759) (right := B763.box) (by decide +kernel) join759 B763.good

noncomputable def parent761 : Box := ⟨36175872,36192256,7962624,7979008,327680,376832⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B764.box) (right := B765.box) (by decide +kernel) B764.good B765.good

noncomputable def parent762 : Box := ⟨36175872,36192256,7962624,7995392,327680,376832⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := parent761) (right := B766.box) (by decide +kernel) join761 B766.good

noncomputable def parent763 : Box := ⟨36192256,36208640,7962624,7979008,327680,352256⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent764 : Box := ⟨36192256,36208640,7962624,7979008,352256,376832⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent765 : Box := ⟨36192256,36208640,7962624,7979008,327680,376832⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent763) (right := parent764) (by decide +kernel) join763 join764

noncomputable def parent766 : Box := ⟨36192256,36208640,7962624,7995392,327680,376832⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent765) (right := B771.box) (by decide +kernel) join765 B771.good

noncomputable def parent767 : Box := ⟨36175872,36208640,7962624,7995392,327680,376832⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent762) (right := parent766) (by decide +kernel) join762 join766

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J11

