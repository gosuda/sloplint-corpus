import SqPack.Draft.R19Flat_15_69_1_G29

import SqPack.Draft.R19Flat_15_69_1_G30

import SqPack.Draft.R19Flat_15_69_1_G31

import SqPack.Draft.R19Flat_15_69_1_G32

import SqPack.Draft.R19Flat_15_69_1_J10

import SqPack.Draft.R19Flat_15_69_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_69_1.J11

noncomputable def parent704 : Box := ⟨7864320,7929856,36372480,36438016,131072,327680⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'T') (left := J10.parent700) (right := J10.parent703) (by decide +kernel) J10.join700 J10.join703

noncomputable def parent705 : Box := ⟨7864320,7929856,36306944,36438016,131072,327680⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := J9.parent583) (right := parent704) (by decide +kernel) J9.join583 join704

noncomputable def parent706 : Box := ⟨7929856,7962624,36306944,36372480,131072,229376⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'Y') (left := B708.box) (right := B709.box) (by decide +kernel) B708.good B709.good

noncomputable def parent707 : Box := ⟨7929856,7995392,36306944,36372480,131072,229376⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'X') (left := parent706) (right := B710.box) (by decide +kernel) join706 B710.good

noncomputable def parent708 : Box := ⟨7929856,7938048,36306944,36323328,229376,253952⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent709 : Box := ⟨7929856,7946240,36306944,36323328,229376,253952⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := parent708) (right := B713.box) (by decide +kernel) join708 B713.good

noncomputable def parent710 : Box := ⟨7929856,7946240,36306944,36323328,229376,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'T') (left := parent709) (right := B714.box) (by decide +kernel) join709 B714.good

noncomputable def parent711 : Box := ⟨7929856,7938048,36323328,36339712,229376,253952⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'Y') (left := B715.box) (right := B716.box) (by decide +kernel) B715.good B716.good

noncomputable def parent712 : Box := ⟨7929856,7946240,36323328,36339712,229376,253952⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'X') (left := parent711) (right := B717.box) (by decide +kernel) join711 B717.good

noncomputable def parent713 : Box := ⟨7929856,7946240,36323328,36339712,229376,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'T') (left := parent712) (right := B718.box) (by decide +kernel) join712 B718.good

noncomputable def parent714 : Box := ⟨7929856,7946240,36306944,36339712,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'Y') (left := parent710) (right := parent713) (by decide +kernel) join710 join713

noncomputable def parent715 : Box := ⟨7929856,7962624,36306944,36339712,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'X') (left := parent714) (right := B719.box) (by decide +kernel) join714 B719.good

noncomputable def parent716 : Box := ⟨7946240,7962624,36306944,36339712,278528,327680⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := B721.box) (right := B722.box) (by decide +kernel) B721.good B722.good

noncomputable def parent717 : Box := ⟨7929856,7962624,36306944,36339712,278528,327680⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B720.box) (right := parent716) (by decide +kernel) B720.good join716

noncomputable def parent718 : Box := ⟨7929856,7962624,36306944,36339712,229376,327680⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent715) (right := parent717) (by decide +kernel) join715 join717

noncomputable def parent719 : Box := ⟨7929856,7938048,36339712,36356096,229376,253952⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'Y') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent720 : Box := ⟨7929856,7946240,36339712,36356096,229376,253952⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'X') (left := parent719) (right := B725.box) (by decide +kernel) join719 B725.good

noncomputable def parent721 : Box := ⟨7929856,7946240,36339712,36356096,229376,278528⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := parent720) (right := B726.box) (by decide +kernel) join720 B726.good

noncomputable def parent722 : Box := ⟨7929856,7938048,36356096,36372480,229376,253952⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent723 : Box := ⟨7929856,7946240,36356096,36372480,229376,253952⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B729.box) (by decide +kernel) join722 B729.good

noncomputable def parent724 : Box := ⟨7929856,7946240,36356096,36372480,229376,278528⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent723) (right := B730.box) (by decide +kernel) join723 B730.good

noncomputable def parent725 : Box := ⟨7929856,7946240,36339712,36372480,229376,278528⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent721) (right := parent724) (by decide +kernel) join721 join724

noncomputable def parent726 : Box := ⟨7929856,7962624,36339712,36372480,229376,278528⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'X') (left := parent725) (right := B731.box) (by decide +kernel) join725 B731.good

noncomputable def parent727 : Box := ⟨7946240,7962624,36339712,36372480,278528,327680⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨7929856,7962624,36339712,36372480,278528,327680⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B732.box) (right := parent727) (by decide +kernel) B732.good join727

noncomputable def parent729 : Box := ⟨7929856,7962624,36339712,36372480,229376,327680⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent726) (right := parent728) (by decide +kernel) join726 join728

noncomputable def parent730 : Box := ⟨7929856,7962624,36306944,36372480,229376,327680⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent729) (by decide +kernel) join718 join729

noncomputable def parent731 : Box := ⟨7929856,7995392,36306944,36372480,229376,327680⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B735.box) (by decide +kernel) join730 B735.good

noncomputable def parent732 : Box := ⟨7929856,7995392,36306944,36372480,131072,327680⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'T') (left := parent707) (right := parent731) (by decide +kernel) join707 join731

noncomputable def parent733 : Box := ⟨7929856,7962624,36372480,36438016,131072,229376⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'Y') (left := B736.box) (right := B737.box) (by decide +kernel) B736.good B737.good

noncomputable def parent734 : Box := ⟨7929856,7995392,36372480,36438016,131072,229376⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'X') (left := parent733) (right := B738.box) (by decide +kernel) join733 B738.good

noncomputable def parent735 : Box := ⟨7929856,7938048,36372480,36388864,229376,253952⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'Y') (left := B739.box) (right := B740.box) (by decide +kernel) B739.good B740.good

noncomputable def parent736 : Box := ⟨7929856,7946240,36372480,36388864,229376,253952⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'X') (left := parent735) (right := B741.box) (by decide +kernel) join735 B741.good

noncomputable def parent737 : Box := ⟨7929856,7946240,36372480,36388864,229376,278528⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := parent736) (right := B742.box) (by decide +kernel) join736 B742.good

noncomputable def parent738 : Box := ⟨7929856,7938048,36388864,36405248,229376,253952⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent739 : Box := ⟨7929856,7946240,36388864,36405248,229376,253952⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'X') (left := parent738) (right := B745.box) (by decide +kernel) join738 B745.good

noncomputable def parent740 : Box := ⟨7929856,7946240,36388864,36405248,229376,278528⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'T') (left := parent739) (right := B746.box) (by decide +kernel) join739 B746.good

noncomputable def parent741 : Box := ⟨7929856,7946240,36372480,36405248,229376,278528⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'Y') (left := parent737) (right := parent740) (by decide +kernel) join737 join740

noncomputable def parent742 : Box := ⟨7929856,7962624,36372480,36405248,229376,278528⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := parent741) (right := B747.box) (by decide +kernel) join741 B747.good

noncomputable def parent743 : Box := ⟨7946240,7962624,36372480,36405248,278528,327680⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent744 : Box := ⟨7929856,7962624,36372480,36405248,278528,327680⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := B748.box) (right := parent743) (by decide +kernel) B748.good join743

noncomputable def parent745 : Box := ⟨7929856,7962624,36372480,36405248,229376,327680⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨7929856,7938048,36405248,36421632,229376,253952⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent747 : Box := ⟨7929856,7946240,36405248,36421632,229376,253952⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := parent746) (right := B753.box) (by decide +kernel) join746 B753.good

noncomputable def parent748 : Box := ⟨7929856,7946240,36405248,36421632,253952,278528⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'X') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent749 : Box := ⟨7929856,7946240,36405248,36421632,229376,278528⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'T') (left := parent747) (right := parent748) (by decide +kernel) join747 join748

noncomputable def parent750 : Box := ⟨7929856,7938048,36421632,36438016,229376,253952⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'Y') (left := B756.box) (right := B757.box) (by decide +kernel) B756.good B757.good

noncomputable def parent751 : Box := ⟨7929856,7946240,36421632,36438016,229376,253952⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := parent750) (right := B758.box) (by decide +kernel) join750 B758.good

noncomputable def parent752 : Box := ⟨7929856,7946240,36421632,36438016,253952,278528⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'X') (left := B759.box) (right := B760.box) (by decide +kernel) B759.good B760.good

noncomputable def parent753 : Box := ⟨7929856,7946240,36421632,36438016,229376,278528⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := parent751) (right := parent752) (by decide +kernel) join751 join752

noncomputable def parent754 : Box := ⟨7929856,7946240,36405248,36438016,229376,278528⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent749) (right := parent753) (by decide +kernel) join749 join753

noncomputable def parent755 : Box := ⟨7929856,7962624,36405248,36438016,229376,278528⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := parent754) (right := B761.box) (by decide +kernel) join754 B761.good

noncomputable def parent756 : Box := ⟨7946240,7962624,36405248,36421632,278528,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'T') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨7946240,7962624,36405248,36438016,278528,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'Y') (left := parent756) (right := B765.box) (by decide +kernel) join756 B765.good

noncomputable def parent758 : Box := ⟨7929856,7962624,36405248,36438016,278528,327680⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B762.box) (right := parent757) (by decide +kernel) B762.good join757

noncomputable def parent759 : Box := ⟨7929856,7962624,36405248,36438016,229376,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'T') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨7929856,7962624,36372480,36438016,229376,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'Y') (left := parent745) (right := parent759) (by decide +kernel) join745 join759

noncomputable def parent761 : Box := ⟨7929856,7995392,36372480,36438016,229376,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'X') (left := parent760) (right := B766.box) (by decide +kernel) join760 B766.good

noncomputable def parent762 : Box := ⟨7929856,7995392,36372480,36438016,131072,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'T') (left := parent734) (right := parent761) (by decide +kernel) join734 join761

noncomputable def parent763 : Box := ⟨7929856,7995392,36306944,36438016,131072,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'Y') (left := parent732) (right := parent762) (by decide +kernel) join732 join762

noncomputable def parent764 : Box := ⟨7864320,7995392,36306944,36438016,131072,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := parent705) (right := parent763) (by decide +kernel) join705 join763

noncomputable def parent765 : Box := ⟨7929856,7962624,36306944,36372480,327680,425984⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'Y') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent766 : Box := ⟨7962624,7979008,36306944,36339712,327680,376832⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent767 : Box := ⟨7962624,7995392,36306944,36339712,327680,376832⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent766) (right := B772.box) (by decide +kernel) join766 B772.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_15_69_1.J11

