import SqPack.Draft.R19Flat_64_68_4_G320

import SqPack.Draft.R19Flat_64_68_4_G321

import SqPack.Draft.R19Flat_64_68_4_G322

import SqPack.Draft.R19Flat_64_68_4_G323

import SqPack.Draft.R19Flat_64_68_4_J119

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J120

noncomputable def parent7680 : Box := ⟨33816576,33832960,36012032,36044800,7290880,7340032⟩
theorem join7680 : RootGood parent7680 := RootGood.of_split (code := 'Y') (left := B7690.box) (right := B7691.box) (by decide +kernel) B7690.good B7691.good

noncomputable def parent7681 : Box := ⟨33832960,33849344,36012032,36028416,7290880,7340032⟩
theorem join7681 : RootGood parent7681 := RootGood.of_split (code := 'T') (left := B7692.box) (right := B7693.box) (by decide +kernel) B7692.good B7693.good

noncomputable def parent7682 : Box := ⟨33832960,33849344,36028416,36044800,7290880,7315456⟩
theorem join7682 : RootGood parent7682 := RootGood.of_split (code := 'X') (left := B7694.box) (right := B7695.box) (by decide +kernel) B7694.good B7695.good

noncomputable def parent7683 : Box := ⟨33841152,33849344,36028416,36044800,7315456,7340032⟩
theorem join7683 : RootGood parent7683 := RootGood.of_split (code := 'Y') (left := B7697.box) (right := B7698.box) (by decide +kernel) B7697.good B7698.good

noncomputable def parent7684 : Box := ⟨33832960,33849344,36028416,36044800,7315456,7340032⟩
theorem join7684 : RootGood parent7684 := RootGood.of_split (code := 'X') (left := B7696.box) (right := parent7683) (by decide +kernel) B7696.good join7683

noncomputable def parent7685 : Box := ⟨33832960,33849344,36028416,36044800,7290880,7340032⟩
theorem join7685 : RootGood parent7685 := RootGood.of_split (code := 'T') (left := parent7682) (right := parent7684) (by decide +kernel) join7682 join7684

noncomputable def parent7686 : Box := ⟨33832960,33849344,36012032,36044800,7290880,7340032⟩
theorem join7686 : RootGood parent7686 := RootGood.of_split (code := 'Y') (left := parent7681) (right := parent7685) (by decide +kernel) join7681 join7685

noncomputable def parent7687 : Box := ⟨33816576,33849344,36012032,36044800,7290880,7340032⟩
theorem join7687 : RootGood parent7687 := RootGood.of_split (code := 'X') (left := parent7680) (right := parent7686) (by decide +kernel) join7680 join7686

noncomputable def parent7688 : Box := ⟨33816576,33849344,36012032,36044800,7241728,7340032⟩
theorem join7688 : RootGood parent7688 := RootGood.of_split (code := 'T') (left := J119.parent7679) (right := parent7687) (by decide +kernel) J119.join7679 join7687

noncomputable def parent7689 : Box := ⟨33816576,33849344,35979264,36044800,7241728,7340032⟩
theorem join7689 : RootGood parent7689 := RootGood.of_split (code := 'Y') (left := J119.parent7672) (right := parent7688) (by decide +kernel) J119.join7672 join7688

noncomputable def parent7690 : Box := ⟨33857536,33865728,35995648,36012032,7241728,7266304⟩
theorem join7690 : RootGood parent7690 := RootGood.of_split (code := 'Y') (left := B7701.box) (right := B7702.box) (by decide +kernel) B7701.good B7702.good

noncomputable def parent7691 : Box := ⟨33849344,33865728,35995648,36012032,7241728,7266304⟩
theorem join7691 : RootGood parent7691 := RootGood.of_split (code := 'X') (left := B7700.box) (right := parent7690) (by decide +kernel) B7700.good join7690

noncomputable def parent7692 : Box := ⟨33849344,33865728,35995648,36012032,7266304,7290880⟩
theorem join7692 : RootGood parent7692 := RootGood.of_split (code := 'X') (left := B7703.box) (right := B7704.box) (by decide +kernel) B7703.good B7704.good

noncomputable def parent7693 : Box := ⟨33849344,33865728,35995648,36012032,7241728,7290880⟩
theorem join7693 : RootGood parent7693 := RootGood.of_split (code := 'T') (left := parent7691) (right := parent7692) (by decide +kernel) join7691 join7692

noncomputable def parent7694 : Box := ⟨33849344,33865728,35979264,36012032,7241728,7290880⟩
theorem join7694 : RootGood parent7694 := RootGood.of_split (code := 'Y') (left := B7699.box) (right := parent7693) (by decide +kernel) B7699.good join7693

noncomputable def parent7695 : Box := ⟨33865728,33882112,35979264,36012032,7241728,7290880⟩
theorem join7695 : RootGood parent7695 := RootGood.of_split (code := 'Y') (left := B7705.box) (right := B7706.box) (by decide +kernel) B7705.good B7706.good

noncomputable def parent7696 : Box := ⟨33849344,33882112,35979264,36012032,7241728,7290880⟩
theorem join7696 : RootGood parent7696 := RootGood.of_split (code := 'X') (left := parent7694) (right := parent7695) (by decide +kernel) join7694 join7695

noncomputable def parent7697 : Box := ⟨33849344,33882112,35979264,36012032,7290880,7340032⟩
theorem join7697 : RootGood parent7697 := RootGood.of_split (code := 'X') (left := B7707.box) (right := B7708.box) (by decide +kernel) B7707.good B7708.good

noncomputable def parent7698 : Box := ⟨33849344,33882112,35979264,36012032,7241728,7340032⟩
theorem join7698 : RootGood parent7698 := RootGood.of_split (code := 'T') (left := parent7696) (right := parent7697) (by decide +kernel) join7696 join7697

noncomputable def parent7699 : Box := ⟨33849344,33865728,36012032,36028416,7241728,7266304⟩
theorem join7699 : RootGood parent7699 := RootGood.of_split (code := 'X') (left := B7709.box) (right := B7710.box) (by decide +kernel) B7709.good B7710.good

noncomputable def parent7700 : Box := ⟨33857536,33865728,36012032,36028416,7266304,7290880⟩
theorem join7700 : RootGood parent7700 := RootGood.of_split (code := 'Y') (left := B7712.box) (right := B7713.box) (by decide +kernel) B7712.good B7713.good

noncomputable def parent7701 : Box := ⟨33849344,33865728,36012032,36028416,7266304,7290880⟩
theorem join7701 : RootGood parent7701 := RootGood.of_split (code := 'X') (left := B7711.box) (right := parent7700) (by decide +kernel) B7711.good join7700

noncomputable def parent7702 : Box := ⟨33849344,33865728,36012032,36028416,7241728,7290880⟩
theorem join7702 : RootGood parent7702 := RootGood.of_split (code := 'T') (left := parent7699) (right := parent7701) (by decide +kernel) join7699 join7701

noncomputable def parent7703 : Box := ⟨33849344,33865728,36028416,36044800,7241728,7290880⟩
theorem join7703 : RootGood parent7703 := RootGood.of_split (code := 'T') (left := B7714.box) (right := B7715.box) (by decide +kernel) B7714.good B7715.good

noncomputable def parent7704 : Box := ⟨33849344,33865728,36012032,36044800,7241728,7290880⟩
theorem join7704 : RootGood parent7704 := RootGood.of_split (code := 'Y') (left := parent7702) (right := parent7703) (by decide +kernel) join7702 join7703

noncomputable def parent7705 : Box := ⟨33865728,33882112,36012032,36044800,7241728,7290880⟩
theorem join7705 : RootGood parent7705 := RootGood.of_split (code := 'Y') (left := B7716.box) (right := B7717.box) (by decide +kernel) B7716.good B7717.good

noncomputable def parent7706 : Box := ⟨33849344,33882112,36012032,36044800,7241728,7290880⟩
theorem join7706 : RootGood parent7706 := RootGood.of_split (code := 'X') (left := parent7704) (right := parent7705) (by decide +kernel) join7704 join7705

noncomputable def parent7707 : Box := ⟨33857536,33865728,36012032,36028416,7290880,7315456⟩
theorem join7707 : RootGood parent7707 := RootGood.of_split (code := 'Y') (left := B7719.box) (right := B7720.box) (by decide +kernel) B7719.good B7720.good

noncomputable def parent7708 : Box := ⟨33849344,33865728,36012032,36028416,7290880,7315456⟩
theorem join7708 : RootGood parent7708 := RootGood.of_split (code := 'X') (left := B7718.box) (right := parent7707) (by decide +kernel) B7718.good join7707

noncomputable def parent7709 : Box := ⟨33849344,33865728,36012032,36028416,7290880,7340032⟩
theorem join7709 : RootGood parent7709 := RootGood.of_split (code := 'T') (left := parent7708) (right := B7721.box) (by decide +kernel) join7708 B7721.good

noncomputable def parent7710 : Box := ⟨33849344,33865728,36028416,36044800,7290880,7315456⟩
theorem join7710 : RootGood parent7710 := RootGood.of_split (code := 'X') (left := B7722.box) (right := B7723.box) (by decide +kernel) B7722.good B7723.good

noncomputable def parent7711 : Box := ⟨33849344,33865728,36028416,36044800,7315456,7340032⟩
theorem join7711 : RootGood parent7711 := RootGood.of_split (code := 'X') (left := B7724.box) (right := B7725.box) (by decide +kernel) B7724.good B7725.good

noncomputable def parent7712 : Box := ⟨33849344,33865728,36028416,36044800,7290880,7340032⟩
theorem join7712 : RootGood parent7712 := RootGood.of_split (code := 'T') (left := parent7710) (right := parent7711) (by decide +kernel) join7710 join7711

noncomputable def parent7713 : Box := ⟨33849344,33865728,36012032,36044800,7290880,7340032⟩
theorem join7713 : RootGood parent7713 := RootGood.of_split (code := 'Y') (left := parent7709) (right := parent7712) (by decide +kernel) join7709 join7712

noncomputable def parent7714 : Box := ⟨33865728,33882112,36012032,36044800,7290880,7340032⟩
theorem join7714 : RootGood parent7714 := RootGood.of_split (code := 'Y') (left := B7726.box) (right := B7727.box) (by decide +kernel) B7726.good B7727.good

noncomputable def parent7715 : Box := ⟨33849344,33882112,36012032,36044800,7290880,7340032⟩
theorem join7715 : RootGood parent7715 := RootGood.of_split (code := 'X') (left := parent7713) (right := parent7714) (by decide +kernel) join7713 join7714

noncomputable def parent7716 : Box := ⟨33849344,33882112,36012032,36044800,7241728,7340032⟩
theorem join7716 : RootGood parent7716 := RootGood.of_split (code := 'T') (left := parent7706) (right := parent7715) (by decide +kernel) join7706 join7715

noncomputable def parent7717 : Box := ⟨33849344,33882112,35979264,36044800,7241728,7340032⟩
theorem join7717 : RootGood parent7717 := RootGood.of_split (code := 'Y') (left := parent7698) (right := parent7716) (by decide +kernel) join7698 join7716

noncomputable def parent7718 : Box := ⟨33816576,33882112,35979264,36044800,7241728,7340032⟩
theorem join7718 : RootGood parent7718 := RootGood.of_split (code := 'X') (left := parent7689) (right := parent7717) (by decide +kernel) join7689 join7717

noncomputable def parent7719 : Box := ⟨33816576,33882112,35979264,36044800,7143424,7340032⟩
theorem join7719 : RootGood parent7719 := RootGood.of_split (code := 'T') (left := J119.parent7667) (right := parent7718) (by decide +kernel) J119.join7667 join7718

noncomputable def parent7720 : Box := ⟨33816576,33882112,35913728,36044800,7143424,7340032⟩
theorem join7720 : RootGood parent7720 := RootGood.of_split (code := 'Y') (left := J119.parent7616) (right := parent7719) (by decide +kernel) J119.join7616 join7719

noncomputable def parent7721 : Box := ⟨33882112,33914880,35913728,35946496,7143424,7192576⟩
theorem join7721 : RootGood parent7721 := RootGood.of_split (code := 'X') (left := B7728.box) (right := B7729.box) (by decide +kernel) B7728.good B7729.good

noncomputable def parent7722 : Box := ⟨33882112,33914880,35913728,35946496,7192576,7241728⟩
theorem join7722 : RootGood parent7722 := RootGood.of_split (code := 'X') (left := B7730.box) (right := B7731.box) (by decide +kernel) B7730.good B7731.good

noncomputable def parent7723 : Box := ⟨33882112,33914880,35913728,35946496,7143424,7241728⟩
theorem join7723 : RootGood parent7723 := RootGood.of_split (code := 'T') (left := parent7721) (right := parent7722) (by decide +kernel) join7721 join7722

noncomputable def parent7724 : Box := ⟨33882112,33914880,35946496,35979264,7143424,7192576⟩
theorem join7724 : RootGood parent7724 := RootGood.of_split (code := 'X') (left := B7732.box) (right := B7733.box) (by decide +kernel) B7732.good B7733.good

noncomputable def parent7725 : Box := ⟨33882112,33914880,35946496,35979264,7192576,7241728⟩
theorem join7725 : RootGood parent7725 := RootGood.of_split (code := 'X') (left := B7734.box) (right := B7735.box) (by decide +kernel) B7734.good B7735.good

noncomputable def parent7726 : Box := ⟨33882112,33914880,35946496,35979264,7143424,7241728⟩
theorem join7726 : RootGood parent7726 := RootGood.of_split (code := 'T') (left := parent7724) (right := parent7725) (by decide +kernel) join7724 join7725

noncomputable def parent7727 : Box := ⟨33882112,33914880,35913728,35979264,7143424,7241728⟩
theorem join7727 : RootGood parent7727 := RootGood.of_split (code := 'Y') (left := parent7723) (right := parent7726) (by decide +kernel) join7723 join7726

noncomputable def parent7728 : Box := ⟨33914880,33947648,35913728,35946496,7143424,7192576⟩
theorem join7728 : RootGood parent7728 := RootGood.of_split (code := 'X') (left := B7736.box) (right := B7737.box) (by decide +kernel) B7736.good B7737.good

noncomputable def parent7729 : Box := ⟨33914880,33947648,35913728,35946496,7192576,7241728⟩
theorem join7729 : RootGood parent7729 := RootGood.of_split (code := 'X') (left := B7738.box) (right := B7739.box) (by decide +kernel) B7738.good B7739.good

noncomputable def parent7730 : Box := ⟨33914880,33947648,35913728,35946496,7143424,7241728⟩
theorem join7730 : RootGood parent7730 := RootGood.of_split (code := 'T') (left := parent7728) (right := parent7729) (by decide +kernel) join7728 join7729

noncomputable def parent7731 : Box := ⟨33914880,33947648,35946496,35979264,7143424,7192576⟩
theorem join7731 : RootGood parent7731 := RootGood.of_split (code := 'X') (left := B7740.box) (right := B7741.box) (by decide +kernel) B7740.good B7741.good

noncomputable def parent7732 : Box := ⟨33914880,33947648,35946496,35979264,7192576,7241728⟩
theorem join7732 : RootGood parent7732 := RootGood.of_split (code := 'X') (left := B7742.box) (right := B7743.box) (by decide +kernel) B7742.good B7743.good

noncomputable def parent7733 : Box := ⟨33914880,33947648,35946496,35979264,7143424,7241728⟩
theorem join7733 : RootGood parent7733 := RootGood.of_split (code := 'T') (left := parent7731) (right := parent7732) (by decide +kernel) join7731 join7732

noncomputable def parent7734 : Box := ⟨33914880,33947648,35913728,35979264,7143424,7241728⟩
theorem join7734 : RootGood parent7734 := RootGood.of_split (code := 'Y') (left := parent7730) (right := parent7733) (by decide +kernel) join7730 join7733

noncomputable def parent7735 : Box := ⟨33882112,33947648,35913728,35979264,7143424,7241728⟩
theorem join7735 : RootGood parent7735 := RootGood.of_split (code := 'X') (left := parent7727) (right := parent7734) (by decide +kernel) join7727 join7734

noncomputable def parent7736 : Box := ⟨33882112,33914880,35913728,35946496,7241728,7340032⟩
theorem join7736 : RootGood parent7736 := RootGood.of_split (code := 'T') (left := B7744.box) (right := B7745.box) (by decide +kernel) B7744.good B7745.good

noncomputable def parent7737 : Box := ⟨33882112,33914880,35946496,35979264,7241728,7290880⟩
theorem join7737 : RootGood parent7737 := RootGood.of_split (code := 'X') (left := B7746.box) (right := B7747.box) (by decide +kernel) B7746.good B7747.good

noncomputable def parent7738 : Box := ⟨33882112,33914880,35946496,35979264,7290880,7340032⟩
theorem join7738 : RootGood parent7738 := RootGood.of_split (code := 'X') (left := B7748.box) (right := B7749.box) (by decide +kernel) B7748.good B7749.good

noncomputable def parent7739 : Box := ⟨33882112,33914880,35946496,35979264,7241728,7340032⟩
theorem join7739 : RootGood parent7739 := RootGood.of_split (code := 'T') (left := parent7737) (right := parent7738) (by decide +kernel) join7737 join7738

noncomputable def parent7740 : Box := ⟨33882112,33914880,35913728,35979264,7241728,7340032⟩
theorem join7740 : RootGood parent7740 := RootGood.of_split (code := 'Y') (left := parent7736) (right := parent7739) (by decide +kernel) join7736 join7739

noncomputable def parent7741 : Box := ⟨33914880,33947648,35913728,35946496,7241728,7290880⟩
theorem join7741 : RootGood parent7741 := RootGood.of_split (code := 'X') (left := B7750.box) (right := B7751.box) (by decide +kernel) B7750.good B7751.good

noncomputable def parent7742 : Box := ⟨33914880,33947648,35913728,35946496,7290880,7340032⟩
theorem join7742 : RootGood parent7742 := RootGood.of_split (code := 'X') (left := B7752.box) (right := B7753.box) (by decide +kernel) B7752.good B7753.good

noncomputable def parent7743 : Box := ⟨33914880,33947648,35913728,35946496,7241728,7340032⟩
theorem join7743 : RootGood parent7743 := RootGood.of_split (code := 'T') (left := parent7741) (right := parent7742) (by decide +kernel) join7741 join7742

#print axioms join7743

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J120

