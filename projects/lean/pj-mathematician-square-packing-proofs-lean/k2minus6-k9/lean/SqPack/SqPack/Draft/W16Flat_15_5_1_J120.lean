import SqPack.Draft.W16Flat_15_5_1_G319

import SqPack.Draft.W16Flat_15_5_1_G320

import SqPack.Draft.W16Flat_15_5_1_G321

import SqPack.Draft.W16Flat_15_5_1_G322

import SqPack.Draft.W16Flat_15_5_1_J111

import SqPack.Draft.W16Flat_15_5_1_J119

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J120

noncomputable def parent7680 : Box := ⟨7921664,7929856,3121152,3129344,229376,241664⟩
theorem join7680 : RootGood parent7680 := RootGood.of_split (code := 'X') (left := J119.parent7679) (right := B7690.box) (by decide +kernel) J119.join7679 B7690.good

noncomputable def parent7681 : Box := ⟨7921664,7929856,3121152,3129344,229376,253952⟩
theorem join7681 : RootGood parent7681 := RootGood.of_split (code := 'T') (left := parent7680) (right := B7691.box) (by decide +kernel) join7680 B7691.good

noncomputable def parent7682 : Box := ⟨7921664,7929856,3112960,3129344,229376,253952⟩
theorem join7682 : RootGood parent7682 := RootGood.of_split (code := 'Y') (left := J119.parent7678) (right := parent7681) (by decide +kernel) J119.join7678 join7681

noncomputable def parent7683 : Box := ⟨7913472,7929856,3112960,3129344,229376,253952⟩
theorem join7683 : RootGood parent7683 := RootGood.of_split (code := 'X') (left := B7683.box) (right := parent7682) (by decide +kernel) B7683.good join7682

noncomputable def parent7684 : Box := ⟨7913472,7929856,3112960,3129344,253952,278528⟩
theorem join7684 : RootGood parent7684 := RootGood.of_split (code := 'X') (left := B7692.box) (right := B7693.box) (by decide +kernel) B7692.good B7693.good

noncomputable def parent7685 : Box := ⟨7913472,7929856,3112960,3129344,229376,278528⟩
theorem join7685 : RootGood parent7685 := RootGood.of_split (code := 'T') (left := parent7683) (right := parent7684) (by decide +kernel) join7683 join7684

noncomputable def parent7686 : Box := ⟨7921664,7925760,3129344,3137536,229376,241664⟩
theorem join7686 : RootGood parent7686 := RootGood.of_split (code := 'Y') (left := B7695.box) (right := B7696.box) (by decide +kernel) B7695.good B7696.good

noncomputable def parent7687 : Box := ⟨7921664,7929856,3129344,3137536,229376,241664⟩
theorem join7687 : RootGood parent7687 := RootGood.of_split (code := 'X') (left := parent7686) (right := B7697.box) (by decide +kernel) join7686 B7697.good

noncomputable def parent7688 : Box := ⟨7921664,7929856,3129344,3137536,229376,253952⟩
theorem join7688 : RootGood parent7688 := RootGood.of_split (code := 'T') (left := parent7687) (right := B7698.box) (by decide +kernel) join7687 B7698.good

noncomputable def parent7689 : Box := ⟨7921664,7929856,3137536,3145728,229376,241664⟩
theorem join7689 : RootGood parent7689 := RootGood.of_split (code := 'X') (left := B7699.box) (right := B7700.box) (by decide +kernel) B7699.good B7700.good

noncomputable def parent7690 : Box := ⟨7921664,7929856,3137536,3145728,241664,253952⟩
theorem join7690 : RootGood parent7690 := RootGood.of_split (code := 'X') (left := B7701.box) (right := B7702.box) (by decide +kernel) B7701.good B7702.good

noncomputable def parent7691 : Box := ⟨7921664,7929856,3137536,3145728,229376,253952⟩
theorem join7691 : RootGood parent7691 := RootGood.of_split (code := 'T') (left := parent7689) (right := parent7690) (by decide +kernel) join7689 join7690

noncomputable def parent7692 : Box := ⟨7921664,7929856,3129344,3145728,229376,253952⟩
theorem join7692 : RootGood parent7692 := RootGood.of_split (code := 'Y') (left := parent7688) (right := parent7691) (by decide +kernel) join7688 join7691

noncomputable def parent7693 : Box := ⟨7913472,7929856,3129344,3145728,229376,253952⟩
theorem join7693 : RootGood parent7693 := RootGood.of_split (code := 'X') (left := B7694.box) (right := parent7692) (by decide +kernel) B7694.good join7692

noncomputable def parent7694 : Box := ⟨7921664,7929856,3129344,3145728,253952,278528⟩
theorem join7694 : RootGood parent7694 := RootGood.of_split (code := 'Y') (left := B7704.box) (right := B7705.box) (by decide +kernel) B7704.good B7705.good

noncomputable def parent7695 : Box := ⟨7913472,7929856,3129344,3145728,253952,278528⟩
theorem join7695 : RootGood parent7695 := RootGood.of_split (code := 'X') (left := B7703.box) (right := parent7694) (by decide +kernel) B7703.good join7694

noncomputable def parent7696 : Box := ⟨7913472,7929856,3129344,3145728,229376,278528⟩
theorem join7696 : RootGood parent7696 := RootGood.of_split (code := 'T') (left := parent7693) (right := parent7695) (by decide +kernel) join7693 join7695

noncomputable def parent7697 : Box := ⟨7913472,7929856,3112960,3145728,229376,278528⟩
theorem join7697 : RootGood parent7697 := RootGood.of_split (code := 'Y') (left := parent7685) (right := parent7696) (by decide +kernel) join7685 join7696

noncomputable def parent7698 : Box := ⟨7897088,7929856,3112960,3145728,229376,278528⟩
theorem join7698 : RootGood parent7698 := RootGood.of_split (code := 'X') (left := B7682.box) (right := parent7697) (by decide +kernel) B7682.good join7697

noncomputable def parent7699 : Box := ⟨7897088,7929856,3112960,3145728,229376,327680⟩
theorem join7699 : RootGood parent7699 := RootGood.of_split (code := 'T') (left := parent7698) (right := B7706.box) (by decide +kernel) join7698 B7706.good

noncomputable def parent7700 : Box := ⟨7897088,7929856,3080192,3145728,229376,327680⟩
theorem join7700 : RootGood parent7700 := RootGood.of_split (code := 'Y') (left := J119.parent7675) (right := parent7699) (by decide +kernel) J119.join7675 join7699

noncomputable def parent7701 : Box := ⟨7864320,7929856,3080192,3145728,229376,327680⟩
theorem join7701 : RootGood parent7701 := RootGood.of_split (code := 'X') (left := B7660.box) (right := parent7700) (by decide +kernel) B7660.good join7700

noncomputable def parent7702 : Box := ⟨7864320,7929856,3080192,3145728,131072,327680⟩
theorem join7702 : RootGood parent7702 := RootGood.of_split (code := 'T') (left := J119.parent7655) (right := parent7701) (by decide +kernel) J119.join7655 join7701

noncomputable def parent7703 : Box := ⟨7864320,7929856,3014656,3145728,131072,327680⟩
theorem join7703 : RootGood parent7703 := RootGood.of_split (code := 'Y') (left := J111.parent7124) (right := parent7702) (by decide +kernel) J111.join7124 join7702

noncomputable def parent7704 : Box := ⟨7929856,7933952,3022848,3031040,241664,253952⟩
theorem join7704 : RootGood parent7704 := RootGood.of_split (code := 'Y') (left := B7710.box) (right := B7711.box) (by decide +kernel) B7710.good B7711.good

noncomputable def parent7705 : Box := ⟨7929856,7938048,3022848,3031040,241664,253952⟩
theorem join7705 : RootGood parent7705 := RootGood.of_split (code := 'X') (left := parent7704) (right := B7712.box) (by decide +kernel) join7704 B7712.good

noncomputable def parent7706 : Box := ⟨7929856,7938048,3022848,3031040,229376,253952⟩
theorem join7706 : RootGood parent7706 := RootGood.of_split (code := 'T') (left := B7709.box) (right := parent7705) (by decide +kernel) B7709.good join7705

noncomputable def parent7707 : Box := ⟨7929856,7938048,3014656,3031040,229376,253952⟩
theorem join7707 : RootGood parent7707 := RootGood.of_split (code := 'Y') (left := B7708.box) (right := parent7706) (by decide +kernel) B7708.good join7706

noncomputable def parent7708 : Box := ⟨7929856,7946240,3014656,3031040,229376,253952⟩
theorem join7708 : RootGood parent7708 := RootGood.of_split (code := 'X') (left := parent7707) (right := B7713.box) (by decide +kernel) join7707 B7713.good

noncomputable def parent7709 : Box := ⟨7931904,7933952,3014656,3018752,253952,260096⟩
theorem join7709 : RootGood parent7709 := RootGood.of_split (code := 'Y') (left := B7715.box) (right := B7716.box) (by decide +kernel) B7715.good B7716.good

noncomputable def parent7710 : Box := ⟨7929856,7933952,3014656,3018752,253952,260096⟩
theorem join7710 : RootGood parent7710 := RootGood.of_split (code := 'X') (left := B7714.box) (right := parent7709) (by decide +kernel) B7714.good join7709

noncomputable def parent7711 : Box := ⟨7929856,7933952,3014656,3018752,253952,266240⟩
theorem join7711 : RootGood parent7711 := RootGood.of_split (code := 'T') (left := parent7710) (right := B7717.box) (by decide +kernel) join7710 B7717.good

noncomputable def parent7712 : Box := ⟨7929856,7933952,3014656,3022848,253952,266240⟩
theorem join7712 : RootGood parent7712 := RootGood.of_split (code := 'Y') (left := parent7711) (right := B7718.box) (by decide +kernel) join7711 B7718.good

noncomputable def parent7713 : Box := ⟨7929856,7938048,3014656,3022848,253952,266240⟩
theorem join7713 : RootGood parent7713 := RootGood.of_split (code := 'X') (left := parent7712) (right := B7719.box) (by decide +kernel) join7712 B7719.good

noncomputable def parent7714 : Box := ⟨7936000,7938048,3018752,3022848,272384,278528⟩
theorem join7714 : RootGood parent7714 := RootGood.of_split (code := 'Y') (left := B7724.box) (right := B7725.box) (by decide +kernel) B7724.good B7725.good

noncomputable def parent7715 : Box := ⟨7933952,7938048,3018752,3022848,272384,278528⟩
theorem join7715 : RootGood parent7715 := RootGood.of_split (code := 'X') (left := B7723.box) (right := parent7714) (by decide +kernel) B7723.good join7714

noncomputable def parent7716 : Box := ⟨7933952,7938048,3018752,3022848,266240,278528⟩
theorem join7716 : RootGood parent7716 := RootGood.of_split (code := 'T') (left := B7722.box) (right := parent7715) (by decide +kernel) B7722.good join7715

noncomputable def parent7717 : Box := ⟨7933952,7938048,3014656,3022848,266240,278528⟩
theorem join7717 : RootGood parent7717 := RootGood.of_split (code := 'Y') (left := B7721.box) (right := parent7716) (by decide +kernel) B7721.good join7716

noncomputable def parent7718 : Box := ⟨7929856,7938048,3014656,3022848,266240,278528⟩
theorem join7718 : RootGood parent7718 := RootGood.of_split (code := 'X') (left := B7720.box) (right := parent7717) (by decide +kernel) B7720.good join7717

noncomputable def parent7719 : Box := ⟨7929856,7938048,3014656,3022848,253952,278528⟩
theorem join7719 : RootGood parent7719 := RootGood.of_split (code := 'T') (left := parent7713) (right := parent7718) (by decide +kernel) join7713 join7718

noncomputable def parent7720 : Box := ⟨7933952,7938048,3026944,3031040,266240,278528⟩
theorem join7720 : RootGood parent7720 := RootGood.of_split (code := 'T') (left := B7729.box) (right := B7730.box) (by decide +kernel) B7729.good B7730.good

noncomputable def parent7721 : Box := ⟨7933952,7938048,3022848,3031040,266240,278528⟩
theorem join7721 : RootGood parent7721 := RootGood.of_split (code := 'Y') (left := B7728.box) (right := parent7720) (by decide +kernel) B7728.good join7720

noncomputable def parent7722 : Box := ⟨7929856,7938048,3022848,3031040,266240,278528⟩
theorem join7722 : RootGood parent7722 := RootGood.of_split (code := 'X') (left := B7727.box) (right := parent7721) (by decide +kernel) B7727.good join7721

noncomputable def parent7723 : Box := ⟨7929856,7938048,3022848,3031040,253952,278528⟩
theorem join7723 : RootGood parent7723 := RootGood.of_split (code := 'T') (left := B7726.box) (right := parent7722) (by decide +kernel) B7726.good join7722

noncomputable def parent7724 : Box := ⟨7929856,7938048,3014656,3031040,253952,278528⟩
theorem join7724 : RootGood parent7724 := RootGood.of_split (code := 'Y') (left := parent7719) (right := parent7723) (by decide +kernel) join7719 join7723

noncomputable def parent7725 : Box := ⟨7929856,7946240,3014656,3031040,253952,278528⟩
theorem join7725 : RootGood parent7725 := RootGood.of_split (code := 'X') (left := parent7724) (right := B7731.box) (by decide +kernel) join7724 B7731.good

noncomputable def parent7726 : Box := ⟨7929856,7946240,3014656,3031040,229376,278528⟩
theorem join7726 : RootGood parent7726 := RootGood.of_split (code := 'T') (left := parent7708) (right := parent7725) (by decide +kernel) join7708 join7725

noncomputable def parent7727 : Box := ⟨7933952,7938048,3031040,3035136,266240,278528⟩
theorem join7727 : RootGood parent7727 := RootGood.of_split (code := 'T') (left := B7735.box) (right := B7736.box) (by decide +kernel) B7735.good B7736.good

noncomputable def parent7728 : Box := ⟨7933952,7938048,3031040,3039232,266240,278528⟩
theorem join7728 : RootGood parent7728 := RootGood.of_split (code := 'Y') (left := parent7727) (right := B7737.box) (by decide +kernel) join7727 B7737.good

noncomputable def parent7729 : Box := ⟨7929856,7938048,3031040,3039232,266240,278528⟩
theorem join7729 : RootGood parent7729 := RootGood.of_split (code := 'X') (left := B7734.box) (right := parent7728) (by decide +kernel) B7734.good join7728

noncomputable def parent7730 : Box := ⟨7929856,7938048,3031040,3039232,253952,278528⟩
theorem join7730 : RootGood parent7730 := RootGood.of_split (code := 'T') (left := B7733.box) (right := parent7729) (by decide +kernel) B7733.good join7729

noncomputable def parent7731 : Box := ⟨7929856,7933952,3039232,3047424,253952,266240⟩
theorem join7731 : RootGood parent7731 := RootGood.of_split (code := 'Y') (left := B7738.box) (right := B7739.box) (by decide +kernel) B7738.good B7739.good

noncomputable def parent7732 : Box := ⟨7929856,7938048,3039232,3047424,253952,266240⟩
theorem join7732 : RootGood parent7732 := RootGood.of_split (code := 'X') (left := parent7731) (right := B7740.box) (by decide +kernel) join7731 B7740.good

noncomputable def parent7733 : Box := ⟨7933952,7938048,3043328,3047424,272384,278528⟩
theorem join7733 : RootGood parent7733 := RootGood.of_split (code := 'X') (left := B7744.box) (right := B7745.box) (by decide +kernel) B7744.good B7745.good

noncomputable def parent7734 : Box := ⟨7933952,7938048,3043328,3047424,266240,278528⟩
theorem join7734 : RootGood parent7734 := RootGood.of_split (code := 'T') (left := B7743.box) (right := parent7733) (by decide +kernel) B7743.good join7733

noncomputable def parent7735 : Box := ⟨7933952,7938048,3039232,3047424,266240,278528⟩
theorem join7735 : RootGood parent7735 := RootGood.of_split (code := 'Y') (left := B7742.box) (right := parent7734) (by decide +kernel) B7742.good join7734

noncomputable def parent7736 : Box := ⟨7929856,7938048,3039232,3047424,266240,278528⟩
theorem join7736 : RootGood parent7736 := RootGood.of_split (code := 'X') (left := B7741.box) (right := parent7735) (by decide +kernel) B7741.good join7735

noncomputable def parent7737 : Box := ⟨7929856,7938048,3039232,3047424,253952,278528⟩
theorem join7737 : RootGood parent7737 := RootGood.of_split (code := 'T') (left := parent7732) (right := parent7736) (by decide +kernel) join7732 join7736

noncomputable def parent7738 : Box := ⟨7929856,7938048,3031040,3047424,253952,278528⟩
theorem join7738 : RootGood parent7738 := RootGood.of_split (code := 'Y') (left := parent7730) (right := parent7737) (by decide +kernel) join7730 join7737

noncomputable def parent7739 : Box := ⟨7929856,7946240,3031040,3047424,253952,278528⟩
theorem join7739 : RootGood parent7739 := RootGood.of_split (code := 'X') (left := parent7738) (right := B7746.box) (by decide +kernel) join7738 B7746.good

noncomputable def parent7740 : Box := ⟨7929856,7946240,3031040,3047424,229376,278528⟩
theorem join7740 : RootGood parent7740 := RootGood.of_split (code := 'T') (left := B7732.box) (right := parent7739) (by decide +kernel) B7732.good join7739

noncomputable def parent7741 : Box := ⟨7929856,7946240,3014656,3047424,229376,278528⟩
theorem join7741 : RootGood parent7741 := RootGood.of_split (code := 'Y') (left := parent7726) (right := parent7740) (by decide +kernel) join7726 join7740

noncomputable def parent7742 : Box := ⟨7929856,7962624,3014656,3047424,229376,278528⟩
theorem join7742 : RootGood parent7742 := RootGood.of_split (code := 'X') (left := parent7741) (right := B7747.box) (by decide +kernel) join7741 B7747.good

noncomputable def parent7743 : Box := ⟨7938048,7942144,3014656,3022848,278528,290816⟩
theorem join7743 : RootGood parent7743 := RootGood.of_split (code := 'Y') (left := B7749.box) (right := B7750.box) (by decide +kernel) B7749.good B7750.good

#print axioms join7743

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J120

