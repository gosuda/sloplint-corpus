import SqPack.Draft.W16Flat_63_67_4_G397

import SqPack.Draft.W16Flat_63_67_4_G398

import SqPack.Draft.W16Flat_63_67_4_G399

import SqPack.Draft.W16Flat_63_67_4_G400

import SqPack.Draft.W16Flat_63_67_4_J147

import SqPack.Draft.W16Flat_63_67_4_J148

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J149

noncomputable def parent9536 : Box := ⟨33341440,33357824,35487744,35504128,5029888,5054464⟩
theorem join9536 : RootGood parent9536 := RootGood.of_split (code := 'X') (left := J148.parent9535) (right := B9545.box) (by decide +kernel) J148.join9535 B9545.good

noncomputable def parent9537 : Box := ⟨33341440,33349632,35487744,35504128,5054464,5079040⟩
theorem join9537 : RootGood parent9537 := RootGood.of_split (code := 'Y') (left := B9546.box) (right := B9547.box) (by decide +kernel) B9546.good B9547.good

noncomputable def parent9538 : Box := ⟨33341440,33357824,35487744,35504128,5054464,5079040⟩
theorem join9538 : RootGood parent9538 := RootGood.of_split (code := 'X') (left := parent9537) (right := B9548.box) (by decide +kernel) join9537 B9548.good

noncomputable def parent9539 : Box := ⟨33341440,33357824,35487744,35504128,5029888,5079040⟩
theorem join9539 : RootGood parent9539 := RootGood.of_split (code := 'T') (left := parent9536) (right := parent9538) (by decide +kernel) join9536 join9538

noncomputable def parent9540 : Box := ⟨33341440,33357824,35504128,35520512,5029888,5054464⟩
theorem join9540 : RootGood parent9540 := RootGood.of_split (code := 'X') (left := B9549.box) (right := B9550.box) (by decide +kernel) B9549.good B9550.good

noncomputable def parent9541 : Box := ⟨33341440,33349632,35504128,35520512,5054464,5079040⟩
theorem join9541 : RootGood parent9541 := RootGood.of_split (code := 'Y') (left := B9551.box) (right := B9552.box) (by decide +kernel) B9551.good B9552.good

noncomputable def parent9542 : Box := ⟨33341440,33357824,35504128,35520512,5054464,5079040⟩
theorem join9542 : RootGood parent9542 := RootGood.of_split (code := 'X') (left := parent9541) (right := B9553.box) (by decide +kernel) join9541 B9553.good

noncomputable def parent9543 : Box := ⟨33341440,33357824,35504128,35520512,5029888,5079040⟩
theorem join9543 : RootGood parent9543 := RootGood.of_split (code := 'T') (left := parent9540) (right := parent9542) (by decide +kernel) join9540 join9542

noncomputable def parent9544 : Box := ⟨33341440,33357824,35487744,35520512,5029888,5079040⟩
theorem join9544 : RootGood parent9544 := RootGood.of_split (code := 'Y') (left := parent9539) (right := parent9543) (by decide +kernel) join9539 join9543

noncomputable def parent9545 : Box := ⟨33325056,33357824,35487744,35520512,5029888,5079040⟩
theorem join9545 : RootGood parent9545 := RootGood.of_split (code := 'X') (left := J148.parent9534) (right := parent9544) (by decide +kernel) J148.join9534 join9544

noncomputable def parent9546 : Box := ⟨33325056,33357824,35487744,35520512,4980736,5079040⟩
theorem join9546 : RootGood parent9546 := RootGood.of_split (code := 'T') (left := J148.parent9513) (right := parent9545) (by decide +kernel) J148.join9513 join9545

noncomputable def parent9547 : Box := ⟨33325056,33357824,35454976,35520512,4980736,5079040⟩
theorem join9547 : RootGood parent9547 := RootGood.of_split (code := 'Y') (left := J148.parent9500) (right := parent9546) (by decide +kernel) J148.join9500 join9546

noncomputable def parent9548 : Box := ⟨33292288,33357824,35454976,35520512,4980736,5079040⟩
theorem join9548 : RootGood parent9548 := RootGood.of_split (code := 'X') (left := J147.parent9429) (right := parent9547) (by decide +kernel) J147.join9429 join9547

noncomputable def parent9549 : Box := ⟨33292288,33308672,35454976,35471360,5079040,5128192⟩
theorem join9549 : RootGood parent9549 := RootGood.of_split (code := 'T') (left := B9554.box) (right := B9555.box) (by decide +kernel) B9554.good B9555.good

noncomputable def parent9550 : Box := ⟨33292288,33300480,35471360,35487744,5079040,5103616⟩
theorem join9550 : RootGood parent9550 := RootGood.of_split (code := 'Y') (left := B9556.box) (right := B9557.box) (by decide +kernel) B9556.good B9557.good

noncomputable def parent9551 : Box := ⟨33300480,33308672,35479552,35487744,5079040,5103616⟩
theorem join9551 : RootGood parent9551 := RootGood.of_split (code := 'T') (left := B9559.box) (right := B9560.box) (by decide +kernel) B9559.good B9560.good

noncomputable def parent9552 : Box := ⟨33300480,33308672,35471360,35487744,5079040,5103616⟩
theorem join9552 : RootGood parent9552 := RootGood.of_split (code := 'Y') (left := B9558.box) (right := parent9551) (by decide +kernel) B9558.good join9551

noncomputable def parent9553 : Box := ⟨33292288,33308672,35471360,35487744,5079040,5103616⟩
theorem join9553 : RootGood parent9553 := RootGood.of_split (code := 'X') (left := parent9550) (right := parent9552) (by decide +kernel) join9550 join9552

noncomputable def parent9554 : Box := ⟨33292288,33300480,35471360,35487744,5103616,5128192⟩
theorem join9554 : RootGood parent9554 := RootGood.of_split (code := 'Y') (left := B9561.box) (right := B9562.box) (by decide +kernel) B9561.good B9562.good

noncomputable def parent9555 : Box := ⟨33300480,33308672,35471360,35487744,5103616,5128192⟩
theorem join9555 : RootGood parent9555 := RootGood.of_split (code := 'Y') (left := B9563.box) (right := B9564.box) (by decide +kernel) B9563.good B9564.good

noncomputable def parent9556 : Box := ⟨33292288,33308672,35471360,35487744,5103616,5128192⟩
theorem join9556 : RootGood parent9556 := RootGood.of_split (code := 'X') (left := parent9554) (right := parent9555) (by decide +kernel) join9554 join9555

noncomputable def parent9557 : Box := ⟨33292288,33308672,35471360,35487744,5079040,5128192⟩
theorem join9557 : RootGood parent9557 := RootGood.of_split (code := 'T') (left := parent9553) (right := parent9556) (by decide +kernel) join9553 join9556

noncomputable def parent9558 : Box := ⟨33292288,33308672,35454976,35487744,5079040,5128192⟩
theorem join9558 : RootGood parent9558 := RootGood.of_split (code := 'Y') (left := parent9549) (right := parent9557) (by decide +kernel) join9549 join9557

noncomputable def parent9559 : Box := ⟨33308672,33325056,35454976,35471360,5079040,5103616⟩
theorem join9559 : RootGood parent9559 := RootGood.of_split (code := 'X') (left := B9565.box) (right := B9566.box) (by decide +kernel) B9565.good B9566.good

noncomputable def parent9560 : Box := ⟨33308672,33325056,35454976,35471360,5079040,5128192⟩
theorem join9560 : RootGood parent9560 := RootGood.of_split (code := 'T') (left := parent9559) (right := B9567.box) (by decide +kernel) join9559 B9567.good

noncomputable def parent9561 : Box := ⟨33308672,33316864,35479552,35487744,5079040,5091328⟩
theorem join9561 : RootGood parent9561 := RootGood.of_split (code := 'X') (left := B9569.box) (right := B9570.box) (by decide +kernel) B9569.good B9570.good

noncomputable def parent9562 : Box := ⟨33308672,33316864,35479552,35487744,5079040,5103616⟩
theorem join9562 : RootGood parent9562 := RootGood.of_split (code := 'T') (left := parent9561) (right := B9571.box) (by decide +kernel) join9561 B9571.good

noncomputable def parent9563 : Box := ⟨33308672,33316864,35471360,35487744,5079040,5103616⟩
theorem join9563 : RootGood parent9563 := RootGood.of_split (code := 'Y') (left := B9568.box) (right := parent9562) (by decide +kernel) B9568.good join9562

noncomputable def parent9564 : Box := ⟨33316864,33325056,35479552,35487744,5079040,5091328⟩
theorem join9564 : RootGood parent9564 := RootGood.of_split (code := 'X') (left := B9573.box) (right := B9574.box) (by decide +kernel) B9573.good B9574.good

noncomputable def parent9565 : Box := ⟨33316864,33325056,35479552,35487744,5079040,5103616⟩
theorem join9565 : RootGood parent9565 := RootGood.of_split (code := 'T') (left := parent9564) (right := B9575.box) (by decide +kernel) join9564 B9575.good

noncomputable def parent9566 : Box := ⟨33316864,33325056,35471360,35487744,5079040,5103616⟩
theorem join9566 : RootGood parent9566 := RootGood.of_split (code := 'Y') (left := B9572.box) (right := parent9565) (by decide +kernel) B9572.good join9565

noncomputable def parent9567 : Box := ⟨33308672,33325056,35471360,35487744,5079040,5103616⟩
theorem join9567 : RootGood parent9567 := RootGood.of_split (code := 'X') (left := parent9563) (right := parent9566) (by decide +kernel) join9563 join9566

noncomputable def parent9568 : Box := ⟨33308672,33316864,35471360,35487744,5103616,5128192⟩
theorem join9568 : RootGood parent9568 := RootGood.of_split (code := 'Y') (left := B9576.box) (right := B9577.box) (by decide +kernel) B9576.good B9577.good

noncomputable def parent9569 : Box := ⟨33316864,33325056,35471360,35487744,5103616,5128192⟩
theorem join9569 : RootGood parent9569 := RootGood.of_split (code := 'Y') (left := B9578.box) (right := B9579.box) (by decide +kernel) B9578.good B9579.good

noncomputable def parent9570 : Box := ⟨33308672,33325056,35471360,35487744,5103616,5128192⟩
theorem join9570 : RootGood parent9570 := RootGood.of_split (code := 'X') (left := parent9568) (right := parent9569) (by decide +kernel) join9568 join9569

noncomputable def parent9571 : Box := ⟨33308672,33325056,35471360,35487744,5079040,5128192⟩
theorem join9571 : RootGood parent9571 := RootGood.of_split (code := 'T') (left := parent9567) (right := parent9570) (by decide +kernel) join9567 join9570

noncomputable def parent9572 : Box := ⟨33308672,33325056,35454976,35487744,5079040,5128192⟩
theorem join9572 : RootGood parent9572 := RootGood.of_split (code := 'Y') (left := parent9560) (right := parent9571) (by decide +kernel) join9560 join9571

noncomputable def parent9573 : Box := ⟨33292288,33325056,35454976,35487744,5079040,5128192⟩
theorem join9573 : RootGood parent9573 := RootGood.of_split (code := 'X') (left := parent9558) (right := parent9572) (by decide +kernel) join9558 join9572

noncomputable def parent9574 : Box := ⟨33292288,33308672,35471360,35487744,5128192,5152768⟩
theorem join9574 : RootGood parent9574 := RootGood.of_split (code := 'X') (left := B9581.box) (right := B9582.box) (by decide +kernel) B9581.good B9582.good

noncomputable def parent9575 : Box := ⟨33292288,33308672,35471360,35487744,5128192,5177344⟩
theorem join9575 : RootGood parent9575 := RootGood.of_split (code := 'T') (left := parent9574) (right := B9583.box) (by decide +kernel) join9574 B9583.good

noncomputable def parent9576 : Box := ⟨33292288,33308672,35454976,35487744,5128192,5177344⟩
theorem join9576 : RootGood parent9576 := RootGood.of_split (code := 'Y') (left := B9580.box) (right := parent9575) (by decide +kernel) B9580.good join9575

noncomputable def parent9577 : Box := ⟨33308672,33325056,35471360,35487744,5128192,5152768⟩
theorem join9577 : RootGood parent9577 := RootGood.of_split (code := 'X') (left := B9585.box) (right := B9586.box) (by decide +kernel) B9585.good B9586.good

noncomputable def parent9578 : Box := ⟨33308672,33325056,35471360,35487744,5128192,5177344⟩
theorem join9578 : RootGood parent9578 := RootGood.of_split (code := 'T') (left := parent9577) (right := B9587.box) (by decide +kernel) join9577 B9587.good

noncomputable def parent9579 : Box := ⟨33308672,33325056,35454976,35487744,5128192,5177344⟩
theorem join9579 : RootGood parent9579 := RootGood.of_split (code := 'Y') (left := B9584.box) (right := parent9578) (by decide +kernel) B9584.good join9578

noncomputable def parent9580 : Box := ⟨33292288,33325056,35454976,35487744,5128192,5177344⟩
theorem join9580 : RootGood parent9580 := RootGood.of_split (code := 'X') (left := parent9576) (right := parent9579) (by decide +kernel) join9576 join9579

noncomputable def parent9581 : Box := ⟨33292288,33325056,35454976,35487744,5079040,5177344⟩
theorem join9581 : RootGood parent9581 := RootGood.of_split (code := 'T') (left := parent9573) (right := parent9580) (by decide +kernel) join9573 join9580

noncomputable def parent9582 : Box := ⟨33300480,33308672,35487744,35504128,5079040,5103616⟩
theorem join9582 : RootGood parent9582 := RootGood.of_split (code := 'Y') (left := B9589.box) (right := B9590.box) (by decide +kernel) B9589.good B9590.good

noncomputable def parent9583 : Box := ⟨33292288,33308672,35487744,35504128,5079040,5103616⟩
theorem join9583 : RootGood parent9583 := RootGood.of_split (code := 'X') (left := B9588.box) (right := parent9582) (by decide +kernel) B9588.good join9582

noncomputable def parent9584 : Box := ⟨33300480,33308672,35487744,35504128,5103616,5128192⟩
theorem join9584 : RootGood parent9584 := RootGood.of_split (code := 'Y') (left := B9592.box) (right := B9593.box) (by decide +kernel) B9592.good B9593.good

noncomputable def parent9585 : Box := ⟨33292288,33308672,35487744,35504128,5103616,5128192⟩
theorem join9585 : RootGood parent9585 := RootGood.of_split (code := 'X') (left := B9591.box) (right := parent9584) (by decide +kernel) B9591.good join9584

noncomputable def parent9586 : Box := ⟨33292288,33308672,35487744,35504128,5079040,5128192⟩
theorem join9586 : RootGood parent9586 := RootGood.of_split (code := 'T') (left := parent9583) (right := parent9585) (by decide +kernel) join9583 join9585

noncomputable def parent9587 : Box := ⟨33292288,33308672,35487744,35520512,5079040,5128192⟩
theorem join9587 : RootGood parent9587 := RootGood.of_split (code := 'Y') (left := parent9586) (right := B9594.box) (by decide +kernel) join9586 B9594.good

noncomputable def parent9588 : Box := ⟨33312768,33316864,35487744,35495936,5079040,5091328⟩
theorem join9588 : RootGood parent9588 := RootGood.of_split (code := 'Y') (left := B9596.box) (right := B9597.box) (by decide +kernel) B9596.good B9597.good

noncomputable def parent9589 : Box := ⟨33308672,33316864,35487744,35495936,5079040,5091328⟩
theorem join9589 : RootGood parent9589 := RootGood.of_split (code := 'X') (left := B9595.box) (right := parent9588) (by decide +kernel) B9595.good join9588

noncomputable def parent9590 : Box := ⟨33308672,33312768,35487744,35495936,5091328,5103616⟩
theorem join9590 : RootGood parent9590 := RootGood.of_split (code := 'Y') (left := B9598.box) (right := B9599.box) (by decide +kernel) B9598.good B9599.good

noncomputable def parent9591 : Box := ⟨33312768,33316864,35487744,35495936,5091328,5103616⟩
theorem join9591 : RootGood parent9591 := RootGood.of_split (code := 'Y') (left := B9600.box) (right := B9601.box) (by decide +kernel) B9600.good B9601.good

noncomputable def parent9592 : Box := ⟨33308672,33316864,35487744,35495936,5091328,5103616⟩
theorem join9592 : RootGood parent9592 := RootGood.of_split (code := 'X') (left := parent9590) (right := parent9591) (by decide +kernel) join9590 join9591

noncomputable def parent9593 : Box := ⟨33308672,33316864,35487744,35495936,5079040,5103616⟩
theorem join9593 : RootGood parent9593 := RootGood.of_split (code := 'T') (left := parent9589) (right := parent9592) (by decide +kernel) join9589 join9592

noncomputable def parent9594 : Box := ⟨33308672,33316864,35487744,35504128,5079040,5103616⟩
theorem join9594 : RootGood parent9594 := RootGood.of_split (code := 'Y') (left := parent9593) (right := B9602.box) (by decide +kernel) join9593 B9602.good

noncomputable def parent9595 : Box := ⟨33316864,33320960,35487744,35495936,5079040,5091328⟩
theorem join9595 : RootGood parent9595 := RootGood.of_split (code := 'Y') (left := B9603.box) (right := B9604.box) (by decide +kernel) B9603.good B9604.good

noncomputable def parent9596 : Box := ⟨33320960,33325056,35487744,35495936,5079040,5091328⟩
theorem join9596 : RootGood parent9596 := RootGood.of_split (code := 'Y') (left := B9605.box) (right := B9606.box) (by decide +kernel) B9605.good B9606.good

noncomputable def parent9597 : Box := ⟨33316864,33325056,35487744,35495936,5079040,5091328⟩
theorem join9597 : RootGood parent9597 := RootGood.of_split (code := 'X') (left := parent9595) (right := parent9596) (by decide +kernel) join9595 join9596

noncomputable def parent9598 : Box := ⟨33316864,33320960,35487744,35495936,5091328,5103616⟩
theorem join9598 : RootGood parent9598 := RootGood.of_split (code := 'Y') (left := B9607.box) (right := B9608.box) (by decide +kernel) B9607.good B9608.good

noncomputable def parent9599 : Box := ⟨33320960,33325056,35487744,35495936,5091328,5103616⟩
theorem join9599 : RootGood parent9599 := RootGood.of_split (code := 'Y') (left := B9609.box) (right := B9610.box) (by decide +kernel) B9609.good B9610.good

#print axioms join9599

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J149

