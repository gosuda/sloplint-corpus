import SqPack.Draft.R19Flat_45_45_1_G29

import SqPack.Draft.R19Flat_45_45_1_G30

import SqPack.Draft.R19Flat_45_45_1_G31

import SqPack.Draft.R19Flat_45_45_1_G32

import SqPack.Draft.R19Flat_45_45_1_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1.J11

noncomputable def parent704 : Box := ⟨23650304,23658496,23666688,23674880,253952,266240⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B711.box) (right := B712.box) (by decide +kernel) B711.good B712.good

noncomputable def parent705 : Box := ⟨23650304,23658496,23666688,23674880,266240,278528⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'X') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨23650304,23658496,23666688,23674880,253952,278528⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'T') (left := parent704) (right := parent705) (by decide +kernel) join704 join705

noncomputable def parent707 : Box := ⟨23650304,23658496,23658496,23674880,253952,278528⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent706) (by decide +kernel) J10.join703 join706

noncomputable def parent708 : Box := ⟨23642112,23658496,23658496,23674880,253952,278528⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'X') (left := J10.parent700) (right := parent707) (by decide +kernel) J10.join700 join707

noncomputable def parent709 : Box := ⟨23642112,23658496,23658496,23674880,229376,278528⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'T') (left := J10.parent693) (right := parent708) (by decide +kernel) J10.join693 join708

noncomputable def parent710 : Box := ⟨23642112,23650304,23674880,23683072,266240,278528⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'X') (left := B717.box) (right := B718.box) (by decide +kernel) B717.good B718.good

noncomputable def parent711 : Box := ⟨23642112,23650304,23674880,23683072,253952,278528⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'T') (left := B716.box) (right := parent710) (by decide +kernel) B716.good join710

noncomputable def parent712 : Box := ⟨23642112,23650304,23674880,23691264,253952,278528⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := parent711) (right := B719.box) (by decide +kernel) join711 B719.good

noncomputable def parent713 : Box := ⟨23642112,23658496,23674880,23691264,253952,278528⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B720.box) (by decide +kernel) join712 B720.good

noncomputable def parent714 : Box := ⟨23642112,23658496,23674880,23691264,229376,278528⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := B715.box) (right := parent713) (by decide +kernel) B715.good join713

noncomputable def parent715 : Box := ⟨23642112,23658496,23658496,23691264,229376,278528⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'Y') (left := parent709) (right := parent714) (by decide +kernel) join709 join714

noncomputable def parent716 : Box := ⟨23625728,23658496,23658496,23691264,229376,278528⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'X') (left := J10.parent681) (right := parent715) (by decide +kernel) J10.join681 join715

noncomputable def parent717 : Box := ⟨23633920,23642112,23658496,23674880,278528,303104⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'Y') (left := B722.box) (right := B723.box) (by decide +kernel) B722.good B723.good

noncomputable def parent718 : Box := ⟨23625728,23642112,23658496,23674880,278528,303104⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'X') (left := B721.box) (right := parent717) (by decide +kernel) B721.good join717

noncomputable def parent719 : Box := ⟨23625728,23642112,23658496,23674880,303104,327680⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'X') (left := B724.box) (right := B725.box) (by decide +kernel) B724.good B725.good

noncomputable def parent720 : Box := ⟨23625728,23642112,23658496,23674880,278528,327680⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'T') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨23633920,23642112,23674880,23691264,278528,303104⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'Y') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨23625728,23642112,23674880,23691264,278528,303104⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'X') (left := B726.box) (right := parent721) (by decide +kernel) B726.good join721

noncomputable def parent723 : Box := ⟨23625728,23642112,23674880,23691264,303104,327680⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := B729.box) (right := B730.box) (by decide +kernel) B729.good B730.good

noncomputable def parent724 : Box := ⟨23625728,23642112,23674880,23691264,278528,327680⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'T') (left := parent722) (right := parent723) (by decide +kernel) join722 join723

noncomputable def parent725 : Box := ⟨23625728,23642112,23658496,23691264,278528,327680⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'Y') (left := parent720) (right := parent724) (by decide +kernel) join720 join724

noncomputable def parent726 : Box := ⟨23642112,23650304,23658496,23666688,278528,303104⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent727 : Box := ⟨23642112,23650304,23666688,23674880,278528,290816⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'X') (left := B733.box) (right := B734.box) (by decide +kernel) B733.good B734.good

noncomputable def parent728 : Box := ⟨23642112,23650304,23666688,23674880,290816,303104⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent729 : Box := ⟨23642112,23650304,23666688,23674880,278528,303104⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'T') (left := parent727) (right := parent728) (by decide +kernel) join727 join728

noncomputable def parent730 : Box := ⟨23642112,23650304,23658496,23674880,278528,303104⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := parent726) (right := parent729) (by decide +kernel) join726 join729

noncomputable def parent731 : Box := ⟨23650304,23658496,23666688,23674880,278528,290816⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := B738.box) (right := B739.box) (by decide +kernel) B738.good B739.good

noncomputable def parent732 : Box := ⟨23650304,23658496,23666688,23674880,290816,303104⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨23650304,23658496,23666688,23674880,278528,303104⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨23650304,23658496,23658496,23674880,278528,303104⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := B737.box) (right := parent733) (by decide +kernel) B737.good join733

noncomputable def parent735 : Box := ⟨23642112,23658496,23658496,23674880,278528,303104⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent730) (right := parent734) (by decide +kernel) join730 join734

noncomputable def parent736 : Box := ⟨23642112,23650304,23666688,23674880,303104,327680⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨23642112,23650304,23658496,23674880,303104,327680⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'Y') (left := B742.box) (right := parent736) (by decide +kernel) B742.good join736

noncomputable def parent738 : Box := ⟨23650304,23658496,23666688,23674880,303104,327680⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'T') (left := B746.box) (right := B747.box) (by decide +kernel) B746.good B747.good

noncomputable def parent739 : Box := ⟨23650304,23658496,23658496,23674880,303104,327680⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B745.box) (right := parent738) (by decide +kernel) B745.good join738

noncomputable def parent740 : Box := ⟨23642112,23658496,23658496,23674880,303104,327680⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent737) (right := parent739) (by decide +kernel) join737 join739

noncomputable def parent741 : Box := ⟨23642112,23658496,23658496,23674880,278528,327680⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent735) (right := parent740) (by decide +kernel) join735 join740

noncomputable def parent742 : Box := ⟨23642112,23650304,23674880,23683072,278528,290816⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B748.box) (right := B749.box) (by decide +kernel) B748.good B749.good

noncomputable def parent743 : Box := ⟨23642112,23650304,23674880,23683072,290816,303104⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'X') (left := B750.box) (right := B751.box) (by decide +kernel) B750.good B751.good

noncomputable def parent744 : Box := ⟨23642112,23650304,23674880,23683072,278528,303104⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'T') (left := parent742) (right := parent743) (by decide +kernel) join742 join743

noncomputable def parent745 : Box := ⟨23642112,23650304,23674880,23691264,278528,303104⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'Y') (left := parent744) (right := B752.box) (by decide +kernel) join744 B752.good

noncomputable def parent746 : Box := ⟨23650304,23658496,23674880,23683072,278528,290816⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'X') (left := B753.box) (right := B754.box) (by decide +kernel) B753.good B754.good

noncomputable def parent747 : Box := ⟨23650304,23658496,23674880,23683072,290816,303104⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'X') (left := B755.box) (right := B756.box) (by decide +kernel) B755.good B756.good

noncomputable def parent748 : Box := ⟨23650304,23658496,23674880,23683072,278528,303104⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'T') (left := parent746) (right := parent747) (by decide +kernel) join746 join747

noncomputable def parent749 : Box := ⟨23650304,23658496,23674880,23691264,278528,303104⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'Y') (left := parent748) (right := B757.box) (by decide +kernel) join748 B757.good

noncomputable def parent750 : Box := ⟨23642112,23658496,23674880,23691264,278528,303104⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'X') (left := parent745) (right := parent749) (by decide +kernel) join745 join749

noncomputable def parent751 : Box := ⟨23642112,23650304,23674880,23683072,303104,315392⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'X') (left := B758.box) (right := B759.box) (by decide +kernel) B758.good B759.good

noncomputable def parent752 : Box := ⟨23642112,23650304,23674880,23683072,303104,327680⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := parent751) (right := B760.box) (by decide +kernel) join751 B760.good

noncomputable def parent753 : Box := ⟨23642112,23650304,23683072,23691264,303104,327680⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent754 : Box := ⟨23642112,23650304,23674880,23691264,303104,327680⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'Y') (left := parent752) (right := parent753) (by decide +kernel) join752 join753

noncomputable def parent755 : Box := ⟨23650304,23658496,23674880,23683072,303104,315392⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent756 : Box := ⟨23650304,23658496,23674880,23683072,315392,327680⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent757 : Box := ⟨23650304,23658496,23674880,23683072,303104,327680⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'T') (left := parent755) (right := parent756) (by decide +kernel) join755 join756

noncomputable def parent758 : Box := ⟨23650304,23658496,23683072,23691264,303104,315392⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'X') (left := B767.box) (right := B768.box) (by decide +kernel) B767.good B768.good

noncomputable def parent759 : Box := ⟨23650304,23658496,23683072,23691264,315392,327680⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'X') (left := B769.box) (right := B770.box) (by decide +kernel) B769.good B770.good

noncomputable def parent760 : Box := ⟨23650304,23658496,23683072,23691264,303104,327680⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'T') (left := parent758) (right := parent759) (by decide +kernel) join758 join759

noncomputable def parent761 : Box := ⟨23650304,23658496,23674880,23691264,303104,327680⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'Y') (left := parent757) (right := parent760) (by decide +kernel) join757 join760

noncomputable def parent762 : Box := ⟨23642112,23658496,23674880,23691264,303104,327680⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'X') (left := parent754) (right := parent761) (by decide +kernel) join754 join761

noncomputable def parent763 : Box := ⟨23642112,23658496,23674880,23691264,278528,327680⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := parent750) (right := parent762) (by decide +kernel) join750 join762

noncomputable def parent764 : Box := ⟨23642112,23658496,23658496,23691264,278528,327680⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent763) (by decide +kernel) join741 join763

noncomputable def parent765 : Box := ⟨23625728,23658496,23658496,23691264,278528,327680⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'X') (left := parent725) (right := parent764) (by decide +kernel) join725 join764

noncomputable def parent766 : Box := ⟨23625728,23658496,23658496,23691264,229376,327680⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'T') (left := parent716) (right := parent765) (by decide +kernel) join716 join765

noncomputable def parent767 : Box := ⟨23625728,23658496,23691264,23724032,229376,278528⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

#print axioms join767

end SqPack.Funded.Tree.R19Flat.K_45_45_1.J11

