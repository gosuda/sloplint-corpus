import SqPack.Draft.R19Flat_64_68_4_G315

import SqPack.Draft.R19Flat_64_68_4_G316

import SqPack.Draft.R19Flat_64_68_4_G317

import SqPack.Draft.R19Flat_64_68_4_J117

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J118

noncomputable def parent7552 : Box := ⟨33914880,33947648,35946496,35979264,7094272,7143424⟩
theorem join7552 : RootGood parent7552 := RootGood.of_split (code := 'X') (left := B7562.box) (right := B7563.box) (by decide +kernel) B7562.good B7563.good

noncomputable def parent7553 : Box := ⟨33914880,33947648,35946496,35979264,7045120,7143424⟩
theorem join7553 : RootGood parent7553 := RootGood.of_split (code := 'T') (left := J117.parent7551) (right := parent7552) (by decide +kernel) J117.join7551 join7552

noncomputable def parent7554 : Box := ⟨33914880,33947648,35913728,35979264,7045120,7143424⟩
theorem join7554 : RootGood parent7554 := RootGood.of_split (code := 'Y') (left := J117.parent7550) (right := parent7553) (by decide +kernel) J117.join7550 join7553

noncomputable def parent7555 : Box := ⟨33882112,33947648,35913728,35979264,7045120,7143424⟩
theorem join7555 : RootGood parent7555 := RootGood.of_split (code := 'X') (left := J117.parent7547) (right := parent7554) (by decide +kernel) J117.join7547 join7554

noncomputable def parent7556 : Box := ⟨33882112,33947648,35913728,35979264,6946816,7143424⟩
theorem join7556 : RootGood parent7556 := RootGood.of_split (code := 'T') (left := J117.parent7539) (right := parent7555) (by decide +kernel) J117.join7539 join7555

noncomputable def parent7557 : Box := ⟨33882112,33914880,35979264,36012032,6946816,6995968⟩
theorem join7557 : RootGood parent7557 := RootGood.of_split (code := 'X') (left := B7564.box) (right := B7565.box) (by decide +kernel) B7564.good B7565.good

noncomputable def parent7558 : Box := ⟨33882112,33914880,35979264,36012032,6995968,7045120⟩
theorem join7558 : RootGood parent7558 := RootGood.of_split (code := 'X') (left := B7566.box) (right := B7567.box) (by decide +kernel) B7566.good B7567.good

noncomputable def parent7559 : Box := ⟨33882112,33914880,35979264,36012032,6946816,7045120⟩
theorem join7559 : RootGood parent7559 := RootGood.of_split (code := 'T') (left := parent7557) (right := parent7558) (by decide +kernel) join7557 join7558

noncomputable def parent7560 : Box := ⟨33882112,33914880,36012032,36044800,6995968,7045120⟩
theorem join7560 : RootGood parent7560 := RootGood.of_split (code := 'X') (left := B7569.box) (right := B7570.box) (by decide +kernel) B7569.good B7570.good

noncomputable def parent7561 : Box := ⟨33882112,33914880,36012032,36044800,6946816,7045120⟩
theorem join7561 : RootGood parent7561 := RootGood.of_split (code := 'T') (left := B7568.box) (right := parent7560) (by decide +kernel) B7568.good join7560

noncomputable def parent7562 : Box := ⟨33882112,33914880,35979264,36044800,6946816,7045120⟩
theorem join7562 : RootGood parent7562 := RootGood.of_split (code := 'Y') (left := parent7559) (right := parent7561) (by decide +kernel) join7559 join7561

noncomputable def parent7563 : Box := ⟨33914880,33947648,35979264,36012032,6946816,6995968⟩
theorem join7563 : RootGood parent7563 := RootGood.of_split (code := 'X') (left := B7571.box) (right := B7572.box) (by decide +kernel) B7571.good B7572.good

noncomputable def parent7564 : Box := ⟨33914880,33947648,35979264,36012032,6995968,7045120⟩
theorem join7564 : RootGood parent7564 := RootGood.of_split (code := 'X') (left := B7573.box) (right := B7574.box) (by decide +kernel) B7573.good B7574.good

noncomputable def parent7565 : Box := ⟨33914880,33947648,35979264,36012032,6946816,7045120⟩
theorem join7565 : RootGood parent7565 := RootGood.of_split (code := 'T') (left := parent7563) (right := parent7564) (by decide +kernel) join7563 join7564

noncomputable def parent7566 : Box := ⟨33914880,33947648,36012032,36044800,6946816,6995968⟩
theorem join7566 : RootGood parent7566 := RootGood.of_split (code := 'X') (left := B7575.box) (right := B7576.box) (by decide +kernel) B7575.good B7576.good

noncomputable def parent7567 : Box := ⟨33914880,33947648,36012032,36044800,6995968,7045120⟩
theorem join7567 : RootGood parent7567 := RootGood.of_split (code := 'X') (left := B7577.box) (right := B7578.box) (by decide +kernel) B7577.good B7578.good

noncomputable def parent7568 : Box := ⟨33914880,33947648,36012032,36044800,6946816,7045120⟩
theorem join7568 : RootGood parent7568 := RootGood.of_split (code := 'T') (left := parent7566) (right := parent7567) (by decide +kernel) join7566 join7567

noncomputable def parent7569 : Box := ⟨33914880,33947648,35979264,36044800,6946816,7045120⟩
theorem join7569 : RootGood parent7569 := RootGood.of_split (code := 'Y') (left := parent7565) (right := parent7568) (by decide +kernel) join7565 join7568

noncomputable def parent7570 : Box := ⟨33882112,33947648,35979264,36044800,6946816,7045120⟩
theorem join7570 : RootGood parent7570 := RootGood.of_split (code := 'X') (left := parent7562) (right := parent7569) (by decide +kernel) join7562 join7569

noncomputable def parent7571 : Box := ⟨33882112,33914880,35979264,36012032,7045120,7094272⟩
theorem join7571 : RootGood parent7571 := RootGood.of_split (code := 'X') (left := B7579.box) (right := B7580.box) (by decide +kernel) B7579.good B7580.good

noncomputable def parent7572 : Box := ⟨33882112,33898496,35979264,36012032,7094272,7143424⟩
theorem join7572 : RootGood parent7572 := RootGood.of_split (code := 'Y') (left := B7581.box) (right := B7582.box) (by decide +kernel) B7581.good B7582.good

noncomputable def parent7573 : Box := ⟨33882112,33914880,35979264,36012032,7094272,7143424⟩
theorem join7573 : RootGood parent7573 := RootGood.of_split (code := 'X') (left := parent7572) (right := B7583.box) (by decide +kernel) join7572 B7583.good

noncomputable def parent7574 : Box := ⟨33882112,33914880,35979264,36012032,7045120,7143424⟩
theorem join7574 : RootGood parent7574 := RootGood.of_split (code := 'T') (left := parent7571) (right := parent7573) (by decide +kernel) join7571 join7573

noncomputable def parent7575 : Box := ⟨33882112,33914880,36012032,36044800,7045120,7094272⟩
theorem join7575 : RootGood parent7575 := RootGood.of_split (code := 'X') (left := B7584.box) (right := B7585.box) (by decide +kernel) B7584.good B7585.good

noncomputable def parent7576 : Box := ⟨33882112,33914880,36012032,36044800,7094272,7143424⟩
theorem join7576 : RootGood parent7576 := RootGood.of_split (code := 'X') (left := B7586.box) (right := B7587.box) (by decide +kernel) B7586.good B7587.good

noncomputable def parent7577 : Box := ⟨33882112,33914880,36012032,36044800,7045120,7143424⟩
theorem join7577 : RootGood parent7577 := RootGood.of_split (code := 'T') (left := parent7575) (right := parent7576) (by decide +kernel) join7575 join7576

noncomputable def parent7578 : Box := ⟨33882112,33914880,35979264,36044800,7045120,7143424⟩
theorem join7578 : RootGood parent7578 := RootGood.of_split (code := 'Y') (left := parent7574) (right := parent7577) (by decide +kernel) join7574 join7577

noncomputable def parent7579 : Box := ⟨33914880,33947648,35979264,36012032,7045120,7094272⟩
theorem join7579 : RootGood parent7579 := RootGood.of_split (code := 'X') (left := B7588.box) (right := B7589.box) (by decide +kernel) B7588.good B7589.good

noncomputable def parent7580 : Box := ⟨33914880,33947648,35979264,36012032,7094272,7143424⟩
theorem join7580 : RootGood parent7580 := RootGood.of_split (code := 'X') (left := B7590.box) (right := B7591.box) (by decide +kernel) B7590.good B7591.good

noncomputable def parent7581 : Box := ⟨33914880,33947648,35979264,36012032,7045120,7143424⟩
theorem join7581 : RootGood parent7581 := RootGood.of_split (code := 'T') (left := parent7579) (right := parent7580) (by decide +kernel) join7579 join7580

noncomputable def parent7582 : Box := ⟨33914880,33947648,36012032,36044800,7045120,7094272⟩
theorem join7582 : RootGood parent7582 := RootGood.of_split (code := 'X') (left := B7592.box) (right := B7593.box) (by decide +kernel) B7592.good B7593.good

noncomputable def parent7583 : Box := ⟨33914880,33947648,36012032,36044800,7094272,7143424⟩
theorem join7583 : RootGood parent7583 := RootGood.of_split (code := 'X') (left := B7594.box) (right := B7595.box) (by decide +kernel) B7594.good B7595.good

noncomputable def parent7584 : Box := ⟨33914880,33947648,36012032,36044800,7045120,7143424⟩
theorem join7584 : RootGood parent7584 := RootGood.of_split (code := 'T') (left := parent7582) (right := parent7583) (by decide +kernel) join7582 join7583

noncomputable def parent7585 : Box := ⟨33914880,33947648,35979264,36044800,7045120,7143424⟩
theorem join7585 : RootGood parent7585 := RootGood.of_split (code := 'Y') (left := parent7581) (right := parent7584) (by decide +kernel) join7581 join7584

noncomputable def parent7586 : Box := ⟨33882112,33947648,35979264,36044800,7045120,7143424⟩
theorem join7586 : RootGood parent7586 := RootGood.of_split (code := 'X') (left := parent7578) (right := parent7585) (by decide +kernel) join7578 join7585

noncomputable def parent7587 : Box := ⟨33882112,33947648,35979264,36044800,6946816,7143424⟩
theorem join7587 : RootGood parent7587 := RootGood.of_split (code := 'T') (left := parent7570) (right := parent7586) (by decide +kernel) join7570 join7586

noncomputable def parent7588 : Box := ⟨33882112,33947648,35913728,36044800,6946816,7143424⟩
theorem join7588 : RootGood parent7588 := RootGood.of_split (code := 'Y') (left := parent7556) (right := parent7587) (by decide +kernel) join7556 join7587

noncomputable def parent7589 : Box := ⟨33816576,33947648,35913728,36044800,6946816,7143424⟩
theorem join7589 : RootGood parent7589 := RootGood.of_split (code := 'X') (left := J117.parent7522) (right := parent7588) (by decide +kernel) J117.join7522 join7588

noncomputable def parent7590 : Box := ⟨33816576,33849344,35913728,35946496,7143424,7192576⟩
theorem join7590 : RootGood parent7590 := RootGood.of_split (code := 'X') (left := B7596.box) (right := B7597.box) (by decide +kernel) B7596.good B7597.good

noncomputable def parent7591 : Box := ⟨33816576,33849344,35913728,35946496,7143424,7241728⟩
theorem join7591 : RootGood parent7591 := RootGood.of_split (code := 'T') (left := parent7590) (right := B7598.box) (by decide +kernel) join7590 B7598.good

noncomputable def parent7592 : Box := ⟨33832960,33849344,35962880,35979264,7143424,7192576⟩
theorem join7592 : RootGood parent7592 := RootGood.of_split (code := 'T') (left := B7601.box) (right := B7602.box) (by decide +kernel) B7601.good B7602.good

noncomputable def parent7593 : Box := ⟨33832960,33849344,35946496,35979264,7143424,7192576⟩
theorem join7593 : RootGood parent7593 := RootGood.of_split (code := 'Y') (left := B7600.box) (right := parent7592) (by decide +kernel) B7600.good join7592

noncomputable def parent7594 : Box := ⟨33816576,33849344,35946496,35979264,7143424,7192576⟩
theorem join7594 : RootGood parent7594 := RootGood.of_split (code := 'X') (left := B7599.box) (right := parent7593) (by decide +kernel) B7599.good join7593

noncomputable def parent7595 : Box := ⟨33816576,33849344,35946496,35979264,7192576,7241728⟩
theorem join7595 : RootGood parent7595 := RootGood.of_split (code := 'X') (left := B7603.box) (right := B7604.box) (by decide +kernel) B7603.good B7604.good

noncomputable def parent7596 : Box := ⟨33816576,33849344,35946496,35979264,7143424,7241728⟩
theorem join7596 : RootGood parent7596 := RootGood.of_split (code := 'T') (left := parent7594) (right := parent7595) (by decide +kernel) join7594 join7595

noncomputable def parent7597 : Box := ⟨33816576,33849344,35913728,35979264,7143424,7241728⟩
theorem join7597 : RootGood parent7597 := RootGood.of_split (code := 'Y') (left := parent7591) (right := parent7596) (by decide +kernel) join7591 join7596

noncomputable def parent7598 : Box := ⟨33849344,33882112,35913728,35946496,7143424,7192576⟩
theorem join7598 : RootGood parent7598 := RootGood.of_split (code := 'X') (left := B7605.box) (right := B7606.box) (by decide +kernel) B7605.good B7606.good

noncomputable def parent7599 : Box := ⟨33849344,33882112,35913728,35946496,7143424,7241728⟩
theorem join7599 : RootGood parent7599 := RootGood.of_split (code := 'T') (left := parent7598) (right := B7607.box) (by decide +kernel) join7598 B7607.good

noncomputable def parent7600 : Box := ⟨33849344,33865728,35962880,35979264,7143424,7168000⟩
theorem join7600 : RootGood parent7600 := RootGood.of_split (code := 'X') (left := B7609.box) (right := B7610.box) (by decide +kernel) B7609.good B7610.good

noncomputable def parent7601 : Box := ⟨33849344,33865728,35962880,35979264,7143424,7192576⟩
theorem join7601 : RootGood parent7601 := RootGood.of_split (code := 'T') (left := parent7600) (right := B7611.box) (by decide +kernel) join7600 B7611.good

noncomputable def parent7602 : Box := ⟨33849344,33865728,35946496,35979264,7143424,7192576⟩
theorem join7602 : RootGood parent7602 := RootGood.of_split (code := 'Y') (left := B7608.box) (right := parent7601) (by decide +kernel) B7608.good join7601

noncomputable def parent7603 : Box := ⟨33865728,33882112,35946496,35979264,7143424,7192576⟩
theorem join7603 : RootGood parent7603 := RootGood.of_split (code := 'Y') (left := B7612.box) (right := B7613.box) (by decide +kernel) B7612.good B7613.good

noncomputable def parent7604 : Box := ⟨33849344,33882112,35946496,35979264,7143424,7192576⟩
theorem join7604 : RootGood parent7604 := RootGood.of_split (code := 'X') (left := parent7602) (right := parent7603) (by decide +kernel) join7602 join7603

noncomputable def parent7605 : Box := ⟨33849344,33882112,35946496,35979264,7192576,7241728⟩
theorem join7605 : RootGood parent7605 := RootGood.of_split (code := 'X') (left := B7614.box) (right := B7615.box) (by decide +kernel) B7614.good B7615.good

noncomputable def parent7606 : Box := ⟨33849344,33882112,35946496,35979264,7143424,7241728⟩
theorem join7606 : RootGood parent7606 := RootGood.of_split (code := 'T') (left := parent7604) (right := parent7605) (by decide +kernel) join7604 join7605

noncomputable def parent7607 : Box := ⟨33849344,33882112,35913728,35979264,7143424,7241728⟩
theorem join7607 : RootGood parent7607 := RootGood.of_split (code := 'Y') (left := parent7599) (right := parent7606) (by decide +kernel) join7599 join7606

noncomputable def parent7608 : Box := ⟨33816576,33882112,35913728,35979264,7143424,7241728⟩
theorem join7608 : RootGood parent7608 := RootGood.of_split (code := 'X') (left := parent7597) (right := parent7607) (by decide +kernel) join7597 join7607

noncomputable def parent7609 : Box := ⟨33816576,33849344,35946496,35979264,7241728,7290880⟩
theorem join7609 : RootGood parent7609 := RootGood.of_split (code := 'X') (left := B7617.box) (right := B7618.box) (by decide +kernel) B7617.good B7618.good

noncomputable def parent7610 : Box := ⟨33816576,33849344,35946496,35979264,7241728,7340032⟩
theorem join7610 : RootGood parent7610 := RootGood.of_split (code := 'T') (left := parent7609) (right := B7619.box) (by decide +kernel) join7609 B7619.good

noncomputable def parent7611 : Box := ⟨33816576,33849344,35913728,35979264,7241728,7340032⟩
theorem join7611 : RootGood parent7611 := RootGood.of_split (code := 'Y') (left := B7616.box) (right := parent7610) (by decide +kernel) B7616.good join7610

noncomputable def parent7612 : Box := ⟨33849344,33882112,35946496,35979264,7241728,7290880⟩
theorem join7612 : RootGood parent7612 := RootGood.of_split (code := 'X') (left := B7621.box) (right := B7622.box) (by decide +kernel) B7621.good B7622.good

noncomputable def parent7613 : Box := ⟨33849344,33882112,35946496,35979264,7241728,7340032⟩
theorem join7613 : RootGood parent7613 := RootGood.of_split (code := 'T') (left := parent7612) (right := B7623.box) (by decide +kernel) join7612 B7623.good

noncomputable def parent7614 : Box := ⟨33849344,33882112,35913728,35979264,7241728,7340032⟩
theorem join7614 : RootGood parent7614 := RootGood.of_split (code := 'Y') (left := B7620.box) (right := parent7613) (by decide +kernel) B7620.good join7613

noncomputable def parent7615 : Box := ⟨33816576,33882112,35913728,35979264,7241728,7340032⟩
theorem join7615 : RootGood parent7615 := RootGood.of_split (code := 'X') (left := parent7611) (right := parent7614) (by decide +kernel) join7611 join7614

#print axioms join7615

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J118

