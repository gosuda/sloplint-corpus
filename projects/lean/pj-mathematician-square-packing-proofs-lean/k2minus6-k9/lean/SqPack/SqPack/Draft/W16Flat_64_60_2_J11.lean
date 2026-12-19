import SqPack.Draft.W16Flat_64_60_2_G29

import SqPack.Draft.W16Flat_64_60_2_G30

import SqPack.Draft.W16Flat_64_60_2_G31

import SqPack.Draft.W16Flat_64_60_2_G32

import SqPack.Draft.W16Flat_64_60_2_J10

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J11

noncomputable def parent704 : Box := ⟨33832960,33849344,31784960,31801344,1703936,1728512⟩
theorem join704 : RootGood parent704 := RootGood.of_split (code := 'X') (left := B710.box) (right := B711.box) (by decide +kernel) B710.good B711.good

noncomputable def parent705 : Box := ⟨33841152,33849344,31784960,31801344,1728512,1753088⟩
theorem join705 : RootGood parent705 := RootGood.of_split (code := 'Y') (left := B713.box) (right := B714.box) (by decide +kernel) B713.good B714.good

noncomputable def parent706 : Box := ⟨33832960,33849344,31784960,31801344,1728512,1753088⟩
theorem join706 : RootGood parent706 := RootGood.of_split (code := 'X') (left := B712.box) (right := parent705) (by decide +kernel) B712.good join705

noncomputable def parent707 : Box := ⟨33832960,33849344,31784960,31801344,1703936,1753088⟩
theorem join707 : RootGood parent707 := RootGood.of_split (code := 'T') (left := parent704) (right := parent706) (by decide +kernel) join704 join706

noncomputable def parent708 : Box := ⟨33832960,33849344,31784960,31817728,1703936,1753088⟩
theorem join708 : RootGood parent708 := RootGood.of_split (code := 'Y') (left := parent707) (right := B715.box) (by decide +kernel) join707 B715.good

noncomputable def parent709 : Box := ⟨33816576,33849344,31784960,31817728,1703936,1753088⟩
theorem join709 : RootGood parent709 := RootGood.of_split (code := 'X') (left := B709.box) (right := parent708) (by decide +kernel) B709.good join708

noncomputable def parent710 : Box := ⟨33841152,33849344,31784960,31801344,1753088,1777664⟩
theorem join710 : RootGood parent710 := RootGood.of_split (code := 'Y') (left := B718.box) (right := B719.box) (by decide +kernel) B718.good B719.good

noncomputable def parent711 : Box := ⟨33832960,33849344,31784960,31801344,1753088,1777664⟩
theorem join711 : RootGood parent711 := RootGood.of_split (code := 'X') (left := B717.box) (right := parent710) (by decide +kernel) B717.good join710

noncomputable def parent712 : Box := ⟨33832960,33841152,31784960,31801344,1777664,1802240⟩
theorem join712 : RootGood parent712 := RootGood.of_split (code := 'Y') (left := B720.box) (right := B721.box) (by decide +kernel) B720.good B721.good

noncomputable def parent713 : Box := ⟨33832960,33849344,31784960,31801344,1777664,1802240⟩
theorem join713 : RootGood parent713 := RootGood.of_split (code := 'X') (left := parent712) (right := B722.box) (by decide +kernel) join712 B722.good

noncomputable def parent714 : Box := ⟨33832960,33849344,31784960,31801344,1753088,1802240⟩
theorem join714 : RootGood parent714 := RootGood.of_split (code := 'T') (left := parent711) (right := parent713) (by decide +kernel) join711 join713

noncomputable def parent715 : Box := ⟨33832960,33849344,31801344,31817728,1753088,1802240⟩
theorem join715 : RootGood parent715 := RootGood.of_split (code := 'T') (left := B723.box) (right := B724.box) (by decide +kernel) B723.good B724.good

noncomputable def parent716 : Box := ⟨33832960,33849344,31784960,31817728,1753088,1802240⟩
theorem join716 : RootGood parent716 := RootGood.of_split (code := 'Y') (left := parent714) (right := parent715) (by decide +kernel) join714 join715

noncomputable def parent717 : Box := ⟨33816576,33849344,31784960,31817728,1753088,1802240⟩
theorem join717 : RootGood parent717 := RootGood.of_split (code := 'X') (left := B716.box) (right := parent716) (by decide +kernel) B716.good join716

noncomputable def parent718 : Box := ⟨33816576,33849344,31784960,31817728,1703936,1802240⟩
theorem join718 : RootGood parent718 := RootGood.of_split (code := 'T') (left := parent709) (right := parent717) (by decide +kernel) join709 join717

noncomputable def parent719 : Box := ⟨33816576,33849344,31817728,31850496,1703936,1802240⟩
theorem join719 : RootGood parent719 := RootGood.of_split (code := 'T') (left := B725.box) (right := B726.box) (by decide +kernel) B725.good B726.good

noncomputable def parent720 : Box := ⟨33816576,33849344,31784960,31850496,1703936,1802240⟩
theorem join720 : RootGood parent720 := RootGood.of_split (code := 'Y') (left := parent718) (right := parent719) (by decide +kernel) join718 join719

noncomputable def parent721 : Box := ⟨33849344,33865728,31784960,31801344,1703936,1753088⟩
theorem join721 : RootGood parent721 := RootGood.of_split (code := 'T') (left := B727.box) (right := B728.box) (by decide +kernel) B727.good B728.good

noncomputable def parent722 : Box := ⟨33849344,33865728,31784960,31817728,1703936,1753088⟩
theorem join722 : RootGood parent722 := RootGood.of_split (code := 'Y') (left := parent721) (right := B729.box) (by decide +kernel) join721 B729.good

noncomputable def parent723 : Box := ⟨33849344,33882112,31784960,31817728,1703936,1753088⟩
theorem join723 : RootGood parent723 := RootGood.of_split (code := 'X') (left := parent722) (right := B730.box) (by decide +kernel) join722 B730.good

noncomputable def parent724 : Box := ⟨33849344,33865728,31784960,31817728,1753088,1802240⟩
theorem join724 : RootGood parent724 := RootGood.of_split (code := 'Y') (left := B731.box) (right := B732.box) (by decide +kernel) B731.good B732.good

noncomputable def parent725 : Box := ⟨33849344,33882112,31784960,31817728,1753088,1802240⟩
theorem join725 : RootGood parent725 := RootGood.of_split (code := 'X') (left := parent724) (right := B733.box) (by decide +kernel) join724 B733.good

noncomputable def parent726 : Box := ⟨33849344,33882112,31784960,31817728,1703936,1802240⟩
theorem join726 : RootGood parent726 := RootGood.of_split (code := 'T') (left := parent723) (right := parent725) (by decide +kernel) join723 join725

noncomputable def parent727 : Box := ⟨33849344,33882112,31784960,31850496,1703936,1802240⟩
theorem join727 : RootGood parent727 := RootGood.of_split (code := 'Y') (left := parent726) (right := B734.box) (by decide +kernel) join726 B734.good

noncomputable def parent728 : Box := ⟨33816576,33882112,31784960,31850496,1703936,1802240⟩
theorem join728 : RootGood parent728 := RootGood.of_split (code := 'X') (left := parent720) (right := parent727) (by decide +kernel) join720 join727

noncomputable def parent729 : Box := ⟨33816576,33832960,31784960,31817728,1802240,1851392⟩
theorem join729 : RootGood parent729 := RootGood.of_split (code := 'Y') (left := B735.box) (right := B736.box) (by decide +kernel) B735.good B736.good

noncomputable def parent730 : Box := ⟨33832960,33841152,31784960,31801344,1802240,1826816⟩
theorem join730 : RootGood parent730 := RootGood.of_split (code := 'Y') (left := B737.box) (right := B738.box) (by decide +kernel) B737.good B738.good

noncomputable def parent731 : Box := ⟨33832960,33849344,31784960,31801344,1802240,1826816⟩
theorem join731 : RootGood parent731 := RootGood.of_split (code := 'X') (left := parent730) (right := B739.box) (by decide +kernel) join730 B739.good

noncomputable def parent732 : Box := ⟨33832960,33849344,31784960,31801344,1826816,1851392⟩
theorem join732 : RootGood parent732 := RootGood.of_split (code := 'X') (left := B740.box) (right := B741.box) (by decide +kernel) B740.good B741.good

noncomputable def parent733 : Box := ⟨33832960,33849344,31784960,31801344,1802240,1851392⟩
theorem join733 : RootGood parent733 := RootGood.of_split (code := 'T') (left := parent731) (right := parent732) (by decide +kernel) join731 join732

noncomputable def parent734 : Box := ⟨33832960,33849344,31784960,31817728,1802240,1851392⟩
theorem join734 : RootGood parent734 := RootGood.of_split (code := 'Y') (left := parent733) (right := B742.box) (by decide +kernel) join733 B742.good

noncomputable def parent735 : Box := ⟨33816576,33849344,31784960,31817728,1802240,1851392⟩
theorem join735 : RootGood parent735 := RootGood.of_split (code := 'X') (left := parent729) (right := parent734) (by decide +kernel) join729 join734

noncomputable def parent736 : Box := ⟨33816576,33832960,31784960,31801344,1851392,1900544⟩
theorem join736 : RootGood parent736 := RootGood.of_split (code := 'T') (left := B743.box) (right := B744.box) (by decide +kernel) B743.good B744.good

noncomputable def parent737 : Box := ⟨33816576,33832960,31801344,31817728,1851392,1900544⟩
theorem join737 : RootGood parent737 := RootGood.of_split (code := 'T') (left := B745.box) (right := B746.box) (by decide +kernel) B745.good B746.good

noncomputable def parent738 : Box := ⟨33816576,33832960,31784960,31817728,1851392,1900544⟩
theorem join738 : RootGood parent738 := RootGood.of_split (code := 'Y') (left := parent736) (right := parent737) (by decide +kernel) join736 join737

noncomputable def parent739 : Box := ⟨33832960,33849344,31784960,31817728,1851392,1900544⟩
theorem join739 : RootGood parent739 := RootGood.of_split (code := 'Y') (left := B747.box) (right := B748.box) (by decide +kernel) B747.good B748.good

noncomputable def parent740 : Box := ⟨33816576,33849344,31784960,31817728,1851392,1900544⟩
theorem join740 : RootGood parent740 := RootGood.of_split (code := 'X') (left := parent738) (right := parent739) (by decide +kernel) join738 join739

noncomputable def parent741 : Box := ⟨33816576,33849344,31784960,31817728,1802240,1900544⟩
theorem join741 : RootGood parent741 := RootGood.of_split (code := 'T') (left := parent735) (right := parent740) (by decide +kernel) join735 join740

noncomputable def parent742 : Box := ⟨33816576,33849344,31817728,31850496,1802240,1851392⟩
theorem join742 : RootGood parent742 := RootGood.of_split (code := 'X') (left := B749.box) (right := B750.box) (by decide +kernel) B749.good B750.good

noncomputable def parent743 : Box := ⟨33816576,33832960,31817728,31850496,1851392,1900544⟩
theorem join743 : RootGood parent743 := RootGood.of_split (code := 'Y') (left := B751.box) (right := B752.box) (by decide +kernel) B751.good B752.good

noncomputable def parent744 : Box := ⟨33816576,33849344,31817728,31850496,1851392,1900544⟩
theorem join744 : RootGood parent744 := RootGood.of_split (code := 'X') (left := parent743) (right := B753.box) (by decide +kernel) join743 B753.good

noncomputable def parent745 : Box := ⟨33816576,33849344,31817728,31850496,1802240,1900544⟩
theorem join745 : RootGood parent745 := RootGood.of_split (code := 'T') (left := parent742) (right := parent744) (by decide +kernel) join742 join744

noncomputable def parent746 : Box := ⟨33816576,33849344,31784960,31850496,1802240,1900544⟩
theorem join746 : RootGood parent746 := RootGood.of_split (code := 'Y') (left := parent741) (right := parent745) (by decide +kernel) join741 join745

noncomputable def parent747 : Box := ⟨33849344,33882112,31784960,31817728,1802240,1900544⟩
theorem join747 : RootGood parent747 := RootGood.of_split (code := 'T') (left := B754.box) (right := B755.box) (by decide +kernel) B754.good B755.good

noncomputable def parent748 : Box := ⟨33849344,33882112,31784960,31850496,1802240,1900544⟩
theorem join748 : RootGood parent748 := RootGood.of_split (code := 'Y') (left := parent747) (right := B756.box) (by decide +kernel) join747 B756.good

noncomputable def parent749 : Box := ⟨33816576,33882112,31784960,31850496,1802240,1900544⟩
theorem join749 : RootGood parent749 := RootGood.of_split (code := 'X') (left := parent746) (right := parent748) (by decide +kernel) join746 join748

noncomputable def parent750 : Box := ⟨33816576,33882112,31784960,31850496,1703936,1900544⟩
theorem join750 : RootGood parent750 := RootGood.of_split (code := 'T') (left := parent728) (right := parent749) (by decide +kernel) join728 join749

noncomputable def parent751 : Box := ⟨33816576,33882112,31719424,31850496,1703936,1900544⟩
theorem join751 : RootGood parent751 := RootGood.of_split (code := 'Y') (left := J10.parent703) (right := parent750) (by decide +kernel) J10.join703 join750

noncomputable def parent752 : Box := ⟨33882112,33947648,31719424,31784960,1703936,1900544⟩
theorem join752 : RootGood parent752 := RootGood.of_split (code := 'T') (left := B757.box) (right := B758.box) (by decide +kernel) B757.good B758.good

noncomputable def parent753 : Box := ⟨33882112,33947648,31719424,31850496,1703936,1900544⟩
theorem join753 : RootGood parent753 := RootGood.of_split (code := 'Y') (left := parent752) (right := B759.box) (by decide +kernel) join752 B759.good

noncomputable def parent754 : Box := ⟨33816576,33947648,31719424,31850496,1703936,1900544⟩
theorem join754 : RootGood parent754 := RootGood.of_split (code := 'X') (left := parent751) (right := parent753) (by decide +kernel) join751 join753

noncomputable def parent755 : Box := ⟨33832960,33849344,31719424,31735808,1900544,1949696⟩
theorem join755 : RootGood parent755 := RootGood.of_split (code := 'T') (left := B761.box) (right := B762.box) (by decide +kernel) B761.good B762.good

noncomputable def parent756 : Box := ⟨33832960,33849344,31735808,31752192,1900544,1925120⟩
theorem join756 : RootGood parent756 := RootGood.of_split (code := 'X') (left := B763.box) (right := B764.box) (by decide +kernel) B763.good B764.good

noncomputable def parent757 : Box := ⟨33832960,33849344,31735808,31752192,1925120,1949696⟩
theorem join757 : RootGood parent757 := RootGood.of_split (code := 'X') (left := B765.box) (right := B766.box) (by decide +kernel) B765.good B766.good

noncomputable def parent758 : Box := ⟨33832960,33849344,31735808,31752192,1900544,1949696⟩
theorem join758 : RootGood parent758 := RootGood.of_split (code := 'T') (left := parent756) (right := parent757) (by decide +kernel) join756 join757

noncomputable def parent759 : Box := ⟨33832960,33849344,31719424,31752192,1900544,1949696⟩
theorem join759 : RootGood parent759 := RootGood.of_split (code := 'Y') (left := parent755) (right := parent758) (by decide +kernel) join755 join758

noncomputable def parent760 : Box := ⟨33816576,33849344,31719424,31752192,1900544,1949696⟩
theorem join760 : RootGood parent760 := RootGood.of_split (code := 'X') (left := B760.box) (right := parent759) (by decide +kernel) B760.good join759

noncomputable def parent761 : Box := ⟨33816576,33832960,31735808,31752192,1949696,1998848⟩
theorem join761 : RootGood parent761 := RootGood.of_split (code := 'T') (left := B768.box) (right := B769.box) (by decide +kernel) B768.good B769.good

noncomputable def parent762 : Box := ⟨33816576,33832960,31719424,31752192,1949696,1998848⟩
theorem join762 : RootGood parent762 := RootGood.of_split (code := 'Y') (left := B767.box) (right := parent761) (by decide +kernel) B767.good join761

noncomputable def parent763 : Box := ⟨33832960,33849344,31719424,31735808,1949696,1998848⟩
theorem join763 : RootGood parent763 := RootGood.of_split (code := 'T') (left := B770.box) (right := B771.box) (by decide +kernel) B770.good B771.good

noncomputable def parent764 : Box := ⟨33832960,33849344,31735808,31752192,1949696,1974272⟩
theorem join764 : RootGood parent764 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent765 : Box := ⟨33832960,33849344,31735808,31752192,1949696,1998848⟩
theorem join765 : RootGood parent765 := RootGood.of_split (code := 'T') (left := parent764) (right := B774.box) (by decide +kernel) join764 B774.good

noncomputable def parent766 : Box := ⟨33832960,33849344,31719424,31752192,1949696,1998848⟩
theorem join766 : RootGood parent766 := RootGood.of_split (code := 'Y') (left := parent763) (right := parent765) (by decide +kernel) join763 join765

noncomputable def parent767 : Box := ⟨33816576,33849344,31719424,31752192,1949696,1998848⟩
theorem join767 : RootGood parent767 := RootGood.of_split (code := 'X') (left := parent762) (right := parent766) (by decide +kernel) join762 join766

#print axioms join767

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_2.J11

