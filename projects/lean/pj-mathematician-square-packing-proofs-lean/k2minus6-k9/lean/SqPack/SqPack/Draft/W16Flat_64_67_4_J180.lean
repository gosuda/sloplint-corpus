import SqPack.Draft.W16Flat_64_67_4_G480

import SqPack.Draft.W16Flat_64_67_4_G481

import SqPack.Draft.W16Flat_64_67_4_G482

import SqPack.Draft.W16Flat_64_67_4_G483

import SqPack.Draft.W16Flat_64_67_4_J179

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J180

noncomputable def parent11520 : Box := ⟨33882112,33914880,35618816,35651584,6160384,6258688⟩
theorem join11520 : RootGood parent11520 := RootGood.of_split (code := 'T') (left := J179.parent11514) (right := J179.parent11519) (by decide +kernel) J179.join11514 J179.join11519

noncomputable def parent11521 : Box := ⟨33882112,33914880,35586048,35651584,6160384,6258688⟩
theorem join11521 : RootGood parent11521 := RootGood.of_split (code := 'Y') (left := J179.parent11510) (right := parent11520) (by decide +kernel) J179.join11510 join11520

noncomputable def parent11522 : Box := ⟨33914880,33947648,35586048,35618816,6160384,6209536⟩
theorem join11522 : RootGood parent11522 := RootGood.of_split (code := 'X') (left := B11530.box) (right := B11531.box) (by decide +kernel) B11530.good B11531.good

noncomputable def parent11523 : Box := ⟨33914880,33931264,35586048,35618816,6209536,6258688⟩
theorem join11523 : RootGood parent11523 := RootGood.of_split (code := 'Y') (left := B11532.box) (right := B11533.box) (by decide +kernel) B11532.good B11533.good

noncomputable def parent11524 : Box := ⟨33914880,33947648,35586048,35618816,6209536,6258688⟩
theorem join11524 : RootGood parent11524 := RootGood.of_split (code := 'X') (left := parent11523) (right := B11534.box) (by decide +kernel) join11523 B11534.good

noncomputable def parent11525 : Box := ⟨33914880,33947648,35586048,35618816,6160384,6258688⟩
theorem join11525 : RootGood parent11525 := RootGood.of_split (code := 'T') (left := parent11522) (right := parent11524) (by decide +kernel) join11522 join11524

noncomputable def parent11526 : Box := ⟨33914880,33947648,35618816,35651584,6160384,6209536⟩
theorem join11526 : RootGood parent11526 := RootGood.of_split (code := 'X') (left := B11535.box) (right := B11536.box) (by decide +kernel) B11535.good B11536.good

noncomputable def parent11527 : Box := ⟨33914880,33931264,35618816,35651584,6209536,6258688⟩
theorem join11527 : RootGood parent11527 := RootGood.of_split (code := 'Y') (left := B11537.box) (right := B11538.box) (by decide +kernel) B11537.good B11538.good

noncomputable def parent11528 : Box := ⟨33914880,33947648,35618816,35651584,6209536,6258688⟩
theorem join11528 : RootGood parent11528 := RootGood.of_split (code := 'X') (left := parent11527) (right := B11539.box) (by decide +kernel) join11527 B11539.good

noncomputable def parent11529 : Box := ⟨33914880,33947648,35618816,35651584,6160384,6258688⟩
theorem join11529 : RootGood parent11529 := RootGood.of_split (code := 'T') (left := parent11526) (right := parent11528) (by decide +kernel) join11526 join11528

noncomputable def parent11530 : Box := ⟨33914880,33947648,35586048,35651584,6160384,6258688⟩
theorem join11530 : RootGood parent11530 := RootGood.of_split (code := 'Y') (left := parent11525) (right := parent11529) (by decide +kernel) join11525 join11529

noncomputable def parent11531 : Box := ⟨33882112,33947648,35586048,35651584,6160384,6258688⟩
theorem join11531 : RootGood parent11531 := RootGood.of_split (code := 'X') (left := parent11521) (right := parent11530) (by decide +kernel) join11521 join11530

noncomputable def parent11532 : Box := ⟨33882112,33914880,35586048,35618816,6258688,6307840⟩
theorem join11532 : RootGood parent11532 := RootGood.of_split (code := 'X') (left := B11540.box) (right := B11541.box) (by decide +kernel) B11540.good B11541.good

noncomputable def parent11533 : Box := ⟨33882112,33914880,35586048,35618816,6307840,6356992⟩
theorem join11533 : RootGood parent11533 := RootGood.of_split (code := 'X') (left := B11542.box) (right := B11543.box) (by decide +kernel) B11542.good B11543.good

noncomputable def parent11534 : Box := ⟨33882112,33914880,35586048,35618816,6258688,6356992⟩
theorem join11534 : RootGood parent11534 := RootGood.of_split (code := 'T') (left := parent11532) (right := parent11533) (by decide +kernel) join11532 join11533

noncomputable def parent11535 : Box := ⟨33882112,33898496,35635200,35651584,6258688,6307840⟩
theorem join11535 : RootGood parent11535 := RootGood.of_split (code := 'T') (left := B11545.box) (right := B11546.box) (by decide +kernel) B11545.good B11546.good

noncomputable def parent11536 : Box := ⟨33882112,33898496,35618816,35651584,6258688,6307840⟩
theorem join11536 : RootGood parent11536 := RootGood.of_split (code := 'Y') (left := B11544.box) (right := parent11535) (by decide +kernel) B11544.good join11535

noncomputable def parent11537 : Box := ⟨33898496,33914880,35618816,35651584,6258688,6307840⟩
theorem join11537 : RootGood parent11537 := RootGood.of_split (code := 'Y') (left := B11547.box) (right := B11548.box) (by decide +kernel) B11547.good B11548.good

noncomputable def parent11538 : Box := ⟨33882112,33914880,35618816,35651584,6258688,6307840⟩
theorem join11538 : RootGood parent11538 := RootGood.of_split (code := 'X') (left := parent11536) (right := parent11537) (by decide +kernel) join11536 join11537

noncomputable def parent11539 : Box := ⟨33898496,33914880,35618816,35651584,6307840,6356992⟩
theorem join11539 : RootGood parent11539 := RootGood.of_split (code := 'Y') (left := B11550.box) (right := B11551.box) (by decide +kernel) B11550.good B11551.good

noncomputable def parent11540 : Box := ⟨33882112,33914880,35618816,35651584,6307840,6356992⟩
theorem join11540 : RootGood parent11540 := RootGood.of_split (code := 'X') (left := B11549.box) (right := parent11539) (by decide +kernel) B11549.good join11539

noncomputable def parent11541 : Box := ⟨33882112,33914880,35618816,35651584,6258688,6356992⟩
theorem join11541 : RootGood parent11541 := RootGood.of_split (code := 'T') (left := parent11538) (right := parent11540) (by decide +kernel) join11538 join11540

noncomputable def parent11542 : Box := ⟨33882112,33914880,35586048,35651584,6258688,6356992⟩
theorem join11542 : RootGood parent11542 := RootGood.of_split (code := 'Y') (left := parent11534) (right := parent11541) (by decide +kernel) join11534 join11541

noncomputable def parent11543 : Box := ⟨33914880,33931264,35586048,35618816,6258688,6307840⟩
theorem join11543 : RootGood parent11543 := RootGood.of_split (code := 'Y') (left := B11552.box) (right := B11553.box) (by decide +kernel) B11552.good B11553.good

noncomputable def parent11544 : Box := ⟨33914880,33947648,35586048,35618816,6258688,6307840⟩
theorem join11544 : RootGood parent11544 := RootGood.of_split (code := 'X') (left := parent11543) (right := B11554.box) (by decide +kernel) join11543 B11554.good

noncomputable def parent11545 : Box := ⟨33931264,33947648,35586048,35618816,6307840,6356992⟩
theorem join11545 : RootGood parent11545 := RootGood.of_split (code := 'Y') (left := B11556.box) (right := B11557.box) (by decide +kernel) B11556.good B11557.good

noncomputable def parent11546 : Box := ⟨33914880,33947648,35586048,35618816,6307840,6356992⟩
theorem join11546 : RootGood parent11546 := RootGood.of_split (code := 'X') (left := B11555.box) (right := parent11545) (by decide +kernel) B11555.good join11545

noncomputable def parent11547 : Box := ⟨33914880,33947648,35586048,35618816,6258688,6356992⟩
theorem join11547 : RootGood parent11547 := RootGood.of_split (code := 'T') (left := parent11544) (right := parent11546) (by decide +kernel) join11544 join11546

noncomputable def parent11548 : Box := ⟨33914880,33931264,35618816,35651584,6258688,6307840⟩
theorem join11548 : RootGood parent11548 := RootGood.of_split (code := 'Y') (left := B11558.box) (right := B11559.box) (by decide +kernel) B11558.good B11559.good

noncomputable def parent11549 : Box := ⟨33914880,33947648,35618816,35651584,6258688,6307840⟩
theorem join11549 : RootGood parent11549 := RootGood.of_split (code := 'X') (left := parent11548) (right := B11560.box) (by decide +kernel) join11548 B11560.good

noncomputable def parent11550 : Box := ⟨33914880,33931264,35618816,35651584,6307840,6356992⟩
theorem join11550 : RootGood parent11550 := RootGood.of_split (code := 'Y') (left := B11561.box) (right := B11562.box) (by decide +kernel) B11561.good B11562.good

noncomputable def parent11551 : Box := ⟨33914880,33947648,35618816,35651584,6307840,6356992⟩
theorem join11551 : RootGood parent11551 := RootGood.of_split (code := 'X') (left := parent11550) (right := B11563.box) (by decide +kernel) join11550 B11563.good

noncomputable def parent11552 : Box := ⟨33914880,33947648,35618816,35651584,6258688,6356992⟩
theorem join11552 : RootGood parent11552 := RootGood.of_split (code := 'T') (left := parent11549) (right := parent11551) (by decide +kernel) join11549 join11551

noncomputable def parent11553 : Box := ⟨33914880,33947648,35586048,35651584,6258688,6356992⟩
theorem join11553 : RootGood parent11553 := RootGood.of_split (code := 'Y') (left := parent11547) (right := parent11552) (by decide +kernel) join11547 join11552

noncomputable def parent11554 : Box := ⟨33882112,33947648,35586048,35651584,6258688,6356992⟩
theorem join11554 : RootGood parent11554 := RootGood.of_split (code := 'X') (left := parent11542) (right := parent11553) (by decide +kernel) join11542 join11553

noncomputable def parent11555 : Box := ⟨33882112,33947648,35586048,35651584,6160384,6356992⟩
theorem join11555 : RootGood parent11555 := RootGood.of_split (code := 'T') (left := parent11531) (right := parent11554) (by decide +kernel) join11531 join11554

noncomputable def parent11556 : Box := ⟨33882112,33947648,35520512,35651584,6160384,6356992⟩
theorem join11556 : RootGood parent11556 := RootGood.of_split (code := 'Y') (left := J179.parent11504) (right := parent11555) (by decide +kernel) J179.join11504 join11555

noncomputable def parent11557 : Box := ⟨33816576,33947648,35520512,35651584,6160384,6356992⟩
theorem join11557 : RootGood parent11557 := RootGood.of_split (code := 'X') (left := J179.parent11484) (right := parent11556) (by decide +kernel) J179.join11484 join11556

noncomputable def parent11558 : Box := ⟨33816576,33882112,35520512,35586048,6356992,6455296⟩
theorem join11558 : RootGood parent11558 := RootGood.of_split (code := 'X') (left := B11564.box) (right := B11565.box) (by decide +kernel) B11564.good B11565.good

noncomputable def parent11559 : Box := ⟨33816576,33882112,35520512,35586048,6356992,6553600⟩
theorem join11559 : RootGood parent11559 := RootGood.of_split (code := 'T') (left := parent11558) (right := B11566.box) (by decide +kernel) join11558 B11566.good

noncomputable def parent11560 : Box := ⟨33849344,33882112,35618816,35651584,6356992,6406144⟩
theorem join11560 : RootGood parent11560 := RootGood.of_split (code := 'X') (left := B11569.box) (right := B11570.box) (by decide +kernel) B11569.good B11570.good

noncomputable def parent11561 : Box := ⟨33849344,33882112,35618816,35651584,6356992,6455296⟩
theorem join11561 : RootGood parent11561 := RootGood.of_split (code := 'T') (left := parent11560) (right := B11571.box) (by decide +kernel) join11560 B11571.good

noncomputable def parent11562 : Box := ⟨33849344,33882112,35586048,35651584,6356992,6455296⟩
theorem join11562 : RootGood parent11562 := RootGood.of_split (code := 'Y') (left := B11568.box) (right := parent11561) (by decide +kernel) B11568.good join11561

noncomputable def parent11563 : Box := ⟨33816576,33882112,35586048,35651584,6356992,6455296⟩
theorem join11563 : RootGood parent11563 := RootGood.of_split (code := 'X') (left := B11567.box) (right := parent11562) (by decide +kernel) B11567.good join11562

noncomputable def parent11564 : Box := ⟨33816576,33882112,35586048,35651584,6455296,6553600⟩
theorem join11564 : RootGood parent11564 := RootGood.of_split (code := 'X') (left := B11572.box) (right := B11573.box) (by decide +kernel) B11572.good B11573.good

noncomputable def parent11565 : Box := ⟨33816576,33882112,35586048,35651584,6356992,6553600⟩
theorem join11565 : RootGood parent11565 := RootGood.of_split (code := 'T') (left := parent11563) (right := parent11564) (by decide +kernel) join11563 join11564

noncomputable def parent11566 : Box := ⟨33816576,33882112,35520512,35651584,6356992,6553600⟩
theorem join11566 : RootGood parent11566 := RootGood.of_split (code := 'Y') (left := parent11559) (right := parent11565) (by decide +kernel) join11559 join11565

noncomputable def parent11567 : Box := ⟨33914880,33947648,35520512,35586048,6356992,6455296⟩
theorem join11567 : RootGood parent11567 := RootGood.of_split (code := 'Y') (left := B11575.box) (right := B11576.box) (by decide +kernel) B11575.good B11576.good

noncomputable def parent11568 : Box := ⟨33882112,33947648,35520512,35586048,6356992,6455296⟩
theorem join11568 : RootGood parent11568 := RootGood.of_split (code := 'X') (left := B11574.box) (right := parent11567) (by decide +kernel) B11574.good join11567

noncomputable def parent11569 : Box := ⟨33882112,33947648,35520512,35586048,6455296,6553600⟩
theorem join11569 : RootGood parent11569 := RootGood.of_split (code := 'X') (left := B11577.box) (right := B11578.box) (by decide +kernel) B11577.good B11578.good

noncomputable def parent11570 : Box := ⟨33882112,33947648,35520512,35586048,6356992,6553600⟩
theorem join11570 : RootGood parent11570 := RootGood.of_split (code := 'T') (left := parent11568) (right := parent11569) (by decide +kernel) join11568 join11569

noncomputable def parent11571 : Box := ⟨33882112,33914880,35618816,35651584,6356992,6406144⟩
theorem join11571 : RootGood parent11571 := RootGood.of_split (code := 'X') (left := B11580.box) (right := B11581.box) (by decide +kernel) B11580.good B11581.good

noncomputable def parent11572 : Box := ⟨33882112,33914880,35618816,35651584,6406144,6455296⟩
theorem join11572 : RootGood parent11572 := RootGood.of_split (code := 'X') (left := B11582.box) (right := B11583.box) (by decide +kernel) B11582.good B11583.good

noncomputable def parent11573 : Box := ⟨33882112,33914880,35618816,35651584,6356992,6455296⟩
theorem join11573 : RootGood parent11573 := RootGood.of_split (code := 'T') (left := parent11571) (right := parent11572) (by decide +kernel) join11571 join11572

noncomputable def parent11574 : Box := ⟨33882112,33914880,35586048,35651584,6356992,6455296⟩
theorem join11574 : RootGood parent11574 := RootGood.of_split (code := 'Y') (left := B11579.box) (right := parent11573) (by decide +kernel) B11579.good join11573

noncomputable def parent11575 : Box := ⟨33914880,33947648,35586048,35618816,6356992,6406144⟩
theorem join11575 : RootGood parent11575 := RootGood.of_split (code := 'X') (left := B11584.box) (right := B11585.box) (by decide +kernel) B11584.good B11585.good

noncomputable def parent11576 : Box := ⟨33914880,33947648,35586048,35618816,6406144,6455296⟩
theorem join11576 : RootGood parent11576 := RootGood.of_split (code := 'X') (left := B11586.box) (right := B11587.box) (by decide +kernel) B11586.good B11587.good

noncomputable def parent11577 : Box := ⟨33914880,33947648,35586048,35618816,6356992,6455296⟩
theorem join11577 : RootGood parent11577 := RootGood.of_split (code := 'T') (left := parent11575) (right := parent11576) (by decide +kernel) join11575 join11576

noncomputable def parent11578 : Box := ⟨33914880,33947648,35618816,35651584,6356992,6406144⟩
theorem join11578 : RootGood parent11578 := RootGood.of_split (code := 'X') (left := B11588.box) (right := B11589.box) (by decide +kernel) B11588.good B11589.good

noncomputable def parent11579 : Box := ⟨33914880,33947648,35618816,35651584,6406144,6455296⟩
theorem join11579 : RootGood parent11579 := RootGood.of_split (code := 'X') (left := B11590.box) (right := B11591.box) (by decide +kernel) B11590.good B11591.good

noncomputable def parent11580 : Box := ⟨33914880,33947648,35618816,35651584,6356992,6455296⟩
theorem join11580 : RootGood parent11580 := RootGood.of_split (code := 'T') (left := parent11578) (right := parent11579) (by decide +kernel) join11578 join11579

noncomputable def parent11581 : Box := ⟨33914880,33947648,35586048,35651584,6356992,6455296⟩
theorem join11581 : RootGood parent11581 := RootGood.of_split (code := 'Y') (left := parent11577) (right := parent11580) (by decide +kernel) join11577 join11580

noncomputable def parent11582 : Box := ⟨33882112,33947648,35586048,35651584,6356992,6455296⟩
theorem join11582 : RootGood parent11582 := RootGood.of_split (code := 'X') (left := parent11574) (right := parent11581) (by decide +kernel) join11574 join11581

noncomputable def parent11583 : Box := ⟨33882112,33914880,35586048,35651584,6455296,6553600⟩
theorem join11583 : RootGood parent11583 := RootGood.of_split (code := 'Y') (left := B11592.box) (right := B11593.box) (by decide +kernel) B11592.good B11593.good

#print axioms join11583

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J180

