import SqPack.Draft.W16Flat_63_67_4_G480

import SqPack.Draft.W16Flat_63_67_4_G481

import SqPack.Draft.W16Flat_63_67_4_G482

import SqPack.Draft.W16Flat_63_67_4_G483

import SqPack.Draft.W16Flat_63_67_4_J179

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J180

noncomputable def parent11520 : Box := ⟨33308672,33325056,35536896,35553280,5373952,5423104⟩
theorem join11520 : RootGood parent11520 := RootGood.of_split (code := 'T') (left := J179.parent11518) (right := J179.parent11519) (by decide +kernel) J179.join11518 J179.join11519

noncomputable def parent11521 : Box := ⟨33308672,33325056,35520512,35553280,5373952,5423104⟩
theorem join11521 : RootGood parent11521 := RootGood.of_split (code := 'Y') (left := B11522.box) (right := parent11520) (by decide +kernel) B11522.good join11520

noncomputable def parent11522 : Box := ⟨33292288,33325056,35520512,35553280,5373952,5423104⟩
theorem join11522 : RootGood parent11522 := RootGood.of_split (code := 'X') (left := J179.parent11515) (right := parent11521) (by decide +kernel) J179.join11515 join11521

noncomputable def parent11523 : Box := ⟨33292288,33308672,35536896,35553280,5423104,5447680⟩
theorem join11523 : RootGood parent11523 := RootGood.of_split (code := 'X') (left := B11530.box) (right := B11531.box) (by decide +kernel) B11530.good B11531.good

noncomputable def parent11524 : Box := ⟨33292288,33308672,35536896,35553280,5423104,5472256⟩
theorem join11524 : RootGood parent11524 := RootGood.of_split (code := 'T') (left := parent11523) (right := B11532.box) (by decide +kernel) join11523 B11532.good

noncomputable def parent11525 : Box := ⟨33292288,33308672,35520512,35553280,5423104,5472256⟩
theorem join11525 : RootGood parent11525 := RootGood.of_split (code := 'Y') (left := B11529.box) (right := parent11524) (by decide +kernel) B11529.good join11524

noncomputable def parent11526 : Box := ⟨33308672,33325056,35536896,35553280,5423104,5447680⟩
theorem join11526 : RootGood parent11526 := RootGood.of_split (code := 'X') (left := B11534.box) (right := B11535.box) (by decide +kernel) B11534.good B11535.good

noncomputable def parent11527 : Box := ⟨33308672,33325056,35536896,35553280,5423104,5472256⟩
theorem join11527 : RootGood parent11527 := RootGood.of_split (code := 'T') (left := parent11526) (right := B11536.box) (by decide +kernel) join11526 B11536.good

noncomputable def parent11528 : Box := ⟨33308672,33325056,35520512,35553280,5423104,5472256⟩
theorem join11528 : RootGood parent11528 := RootGood.of_split (code := 'Y') (left := B11533.box) (right := parent11527) (by decide +kernel) B11533.good join11527

noncomputable def parent11529 : Box := ⟨33292288,33325056,35520512,35553280,5423104,5472256⟩
theorem join11529 : RootGood parent11529 := RootGood.of_split (code := 'X') (left := parent11525) (right := parent11528) (by decide +kernel) join11525 join11528

noncomputable def parent11530 : Box := ⟨33292288,33325056,35520512,35553280,5373952,5472256⟩
theorem join11530 : RootGood parent11530 := RootGood.of_split (code := 'T') (left := parent11522) (right := parent11529) (by decide +kernel) join11522 join11529

noncomputable def parent11531 : Box := ⟨33300480,33308672,35553280,35569664,5373952,5398528⟩
theorem join11531 : RootGood parent11531 := RootGood.of_split (code := 'Y') (left := B11538.box) (right := B11539.box) (by decide +kernel) B11538.good B11539.good

noncomputable def parent11532 : Box := ⟨33292288,33308672,35553280,35569664,5373952,5398528⟩
theorem join11532 : RootGood parent11532 := RootGood.of_split (code := 'X') (left := B11537.box) (right := parent11531) (by decide +kernel) B11537.good join11531

noncomputable def parent11533 : Box := ⟨33300480,33308672,35553280,35569664,5398528,5423104⟩
theorem join11533 : RootGood parent11533 := RootGood.of_split (code := 'Y') (left := B11541.box) (right := B11542.box) (by decide +kernel) B11541.good B11542.good

noncomputable def parent11534 : Box := ⟨33292288,33308672,35553280,35569664,5398528,5423104⟩
theorem join11534 : RootGood parent11534 := RootGood.of_split (code := 'X') (left := B11540.box) (right := parent11533) (by decide +kernel) B11540.good join11533

noncomputable def parent11535 : Box := ⟨33292288,33308672,35553280,35569664,5373952,5423104⟩
theorem join11535 : RootGood parent11535 := RootGood.of_split (code := 'T') (left := parent11532) (right := parent11534) (by decide +kernel) join11532 join11534

noncomputable def parent11536 : Box := ⟨33292288,33308672,35553280,35586048,5373952,5423104⟩
theorem join11536 : RootGood parent11536 := RootGood.of_split (code := 'Y') (left := parent11535) (right := B11543.box) (by decide +kernel) join11535 B11543.good

noncomputable def parent11537 : Box := ⟨33308672,33316864,35553280,35561472,5373952,5398528⟩
theorem join11537 : RootGood parent11537 := RootGood.of_split (code := 'T') (left := B11544.box) (right := B11545.box) (by decide +kernel) B11544.good B11545.good

noncomputable def parent11538 : Box := ⟨33308672,33316864,35553280,35569664,5373952,5398528⟩
theorem join11538 : RootGood parent11538 := RootGood.of_split (code := 'Y') (left := parent11537) (right := B11546.box) (by decide +kernel) join11537 B11546.good

noncomputable def parent11539 : Box := ⟨33316864,33325056,35553280,35561472,5373952,5386240⟩
theorem join11539 : RootGood parent11539 := RootGood.of_split (code := 'X') (left := B11547.box) (right := B11548.box) (by decide +kernel) B11547.good B11548.good

noncomputable def parent11540 : Box := ⟨33316864,33325056,35553280,35561472,5373952,5398528⟩
theorem join11540 : RootGood parent11540 := RootGood.of_split (code := 'T') (left := parent11539) (right := B11549.box) (by decide +kernel) join11539 B11549.good

noncomputable def parent11541 : Box := ⟨33316864,33325056,35561472,35569664,5386240,5398528⟩
theorem join11541 : RootGood parent11541 := RootGood.of_split (code := 'X') (left := B11551.box) (right := B11552.box) (by decide +kernel) B11551.good B11552.good

noncomputable def parent11542 : Box := ⟨33316864,33325056,35561472,35569664,5373952,5398528⟩
theorem join11542 : RootGood parent11542 := RootGood.of_split (code := 'T') (left := B11550.box) (right := parent11541) (by decide +kernel) B11550.good join11541

noncomputable def parent11543 : Box := ⟨33316864,33325056,35553280,35569664,5373952,5398528⟩
theorem join11543 : RootGood parent11543 := RootGood.of_split (code := 'Y') (left := parent11540) (right := parent11542) (by decide +kernel) join11540 join11542

noncomputable def parent11544 : Box := ⟨33308672,33325056,35553280,35569664,5373952,5398528⟩
theorem join11544 : RootGood parent11544 := RootGood.of_split (code := 'X') (left := parent11538) (right := parent11543) (by decide +kernel) join11538 join11543

noncomputable def parent11545 : Box := ⟨33308672,33316864,35561472,35569664,5398528,5423104⟩
theorem join11545 : RootGood parent11545 := RootGood.of_split (code := 'T') (left := B11554.box) (right := B11555.box) (by decide +kernel) B11554.good B11555.good

noncomputable def parent11546 : Box := ⟨33308672,33316864,35553280,35569664,5398528,5423104⟩
theorem join11546 : RootGood parent11546 := RootGood.of_split (code := 'Y') (left := B11553.box) (right := parent11545) (by decide +kernel) B11553.good join11545

noncomputable def parent11547 : Box := ⟨33316864,33320960,35561472,35569664,5398528,5410816⟩
theorem join11547 : RootGood parent11547 := RootGood.of_split (code := 'Y') (left := B11557.box) (right := B11558.box) (by decide +kernel) B11557.good B11558.good

noncomputable def parent11548 : Box := ⟨33320960,33325056,35561472,35569664,5398528,5410816⟩
theorem join11548 : RootGood parent11548 := RootGood.of_split (code := 'Y') (left := B11559.box) (right := B11560.box) (by decide +kernel) B11559.good B11560.good

noncomputable def parent11549 : Box := ⟨33316864,33325056,35561472,35569664,5398528,5410816⟩
theorem join11549 : RootGood parent11549 := RootGood.of_split (code := 'X') (left := parent11547) (right := parent11548) (by decide +kernel) join11547 join11548

noncomputable def parent11550 : Box := ⟨33316864,33325056,35561472,35569664,5410816,5423104⟩
theorem join11550 : RootGood parent11550 := RootGood.of_split (code := 'X') (left := B11561.box) (right := B11562.box) (by decide +kernel) B11561.good B11562.good

noncomputable def parent11551 : Box := ⟨33316864,33325056,35561472,35569664,5398528,5423104⟩
theorem join11551 : RootGood parent11551 := RootGood.of_split (code := 'T') (left := parent11549) (right := parent11550) (by decide +kernel) join11549 join11550

noncomputable def parent11552 : Box := ⟨33316864,33325056,35553280,35569664,5398528,5423104⟩
theorem join11552 : RootGood parent11552 := RootGood.of_split (code := 'Y') (left := B11556.box) (right := parent11551) (by decide +kernel) B11556.good join11551

noncomputable def parent11553 : Box := ⟨33308672,33325056,35553280,35569664,5398528,5423104⟩
theorem join11553 : RootGood parent11553 := RootGood.of_split (code := 'X') (left := parent11546) (right := parent11552) (by decide +kernel) join11546 join11552

noncomputable def parent11554 : Box := ⟨33308672,33325056,35553280,35569664,5373952,5423104⟩
theorem join11554 : RootGood parent11554 := RootGood.of_split (code := 'T') (left := parent11544) (right := parent11553) (by decide +kernel) join11544 join11553

noncomputable def parent11555 : Box := ⟨33308672,33325056,35569664,35586048,5373952,5398528⟩
theorem join11555 : RootGood parent11555 := RootGood.of_split (code := 'X') (left := B11563.box) (right := B11564.box) (by decide +kernel) B11563.good B11564.good

noncomputable def parent11556 : Box := ⟨33316864,33325056,35569664,35577856,5398528,5423104⟩
theorem join11556 : RootGood parent11556 := RootGood.of_split (code := 'T') (left := B11566.box) (right := B11567.box) (by decide +kernel) B11566.good B11567.good

noncomputable def parent11557 : Box := ⟨33316864,33325056,35569664,35586048,5398528,5423104⟩
theorem join11557 : RootGood parent11557 := RootGood.of_split (code := 'Y') (left := parent11556) (right := B11568.box) (by decide +kernel) join11556 B11568.good

noncomputable def parent11558 : Box := ⟨33308672,33325056,35569664,35586048,5398528,5423104⟩
theorem join11558 : RootGood parent11558 := RootGood.of_split (code := 'X') (left := B11565.box) (right := parent11557) (by decide +kernel) B11565.good join11557

noncomputable def parent11559 : Box := ⟨33308672,33325056,35569664,35586048,5373952,5423104⟩
theorem join11559 : RootGood parent11559 := RootGood.of_split (code := 'T') (left := parent11555) (right := parent11558) (by decide +kernel) join11555 join11558

noncomputable def parent11560 : Box := ⟨33308672,33325056,35553280,35586048,5373952,5423104⟩
theorem join11560 : RootGood parent11560 := RootGood.of_split (code := 'Y') (left := parent11554) (right := parent11559) (by decide +kernel) join11554 join11559

noncomputable def parent11561 : Box := ⟨33292288,33325056,35553280,35586048,5373952,5423104⟩
theorem join11561 : RootGood parent11561 := RootGood.of_split (code := 'X') (left := parent11536) (right := parent11560) (by decide +kernel) join11536 join11560

noncomputable def parent11562 : Box := ⟨33300480,33308672,35553280,35569664,5423104,5447680⟩
theorem join11562 : RootGood parent11562 := RootGood.of_split (code := 'Y') (left := B11570.box) (right := B11571.box) (by decide +kernel) B11570.good B11571.good

noncomputable def parent11563 : Box := ⟨33292288,33308672,35553280,35569664,5423104,5447680⟩
theorem join11563 : RootGood parent11563 := RootGood.of_split (code := 'X') (left := B11569.box) (right := parent11562) (by decide +kernel) B11569.good join11562

noncomputable def parent11564 : Box := ⟨33300480,33308672,35553280,35569664,5447680,5472256⟩
theorem join11564 : RootGood parent11564 := RootGood.of_split (code := 'Y') (left := B11573.box) (right := B11574.box) (by decide +kernel) B11573.good B11574.good

noncomputable def parent11565 : Box := ⟨33292288,33308672,35553280,35569664,5447680,5472256⟩
theorem join11565 : RootGood parent11565 := RootGood.of_split (code := 'X') (left := B11572.box) (right := parent11564) (by decide +kernel) B11572.good join11564

noncomputable def parent11566 : Box := ⟨33292288,33308672,35553280,35569664,5423104,5472256⟩
theorem join11566 : RootGood parent11566 := RootGood.of_split (code := 'T') (left := parent11563) (right := parent11565) (by decide +kernel) join11563 join11565

noncomputable def parent11567 : Box := ⟨33292288,33308672,35569664,35586048,5447680,5472256⟩
theorem join11567 : RootGood parent11567 := RootGood.of_split (code := 'X') (left := B11576.box) (right := B11577.box) (by decide +kernel) B11576.good B11577.good

noncomputable def parent11568 : Box := ⟨33292288,33308672,35569664,35586048,5423104,5472256⟩
theorem join11568 : RootGood parent11568 := RootGood.of_split (code := 'T') (left := B11575.box) (right := parent11567) (by decide +kernel) B11575.good join11567

noncomputable def parent11569 : Box := ⟨33292288,33308672,35553280,35586048,5423104,5472256⟩
theorem join11569 : RootGood parent11569 := RootGood.of_split (code := 'Y') (left := parent11566) (right := parent11568) (by decide +kernel) join11566 join11568

noncomputable def parent11570 : Box := ⟨33308672,33316864,35561472,35569664,5423104,5447680⟩
theorem join11570 : RootGood parent11570 := RootGood.of_split (code := 'T') (left := B11579.box) (right := B11580.box) (by decide +kernel) B11579.good B11580.good

noncomputable def parent11571 : Box := ⟨33308672,33316864,35553280,35569664,5423104,5447680⟩
theorem join11571 : RootGood parent11571 := RootGood.of_split (code := 'Y') (left := B11578.box) (right := parent11570) (by decide +kernel) B11578.good join11570

noncomputable def parent11572 : Box := ⟨33316864,33325056,35561472,35569664,5423104,5447680⟩
theorem join11572 : RootGood parent11572 := RootGood.of_split (code := 'T') (left := B11582.box) (right := B11583.box) (by decide +kernel) B11582.good B11583.good

noncomputable def parent11573 : Box := ⟨33316864,33325056,35553280,35569664,5423104,5447680⟩
theorem join11573 : RootGood parent11573 := RootGood.of_split (code := 'Y') (left := B11581.box) (right := parent11572) (by decide +kernel) B11581.good join11572

noncomputable def parent11574 : Box := ⟨33308672,33325056,35553280,35569664,5423104,5447680⟩
theorem join11574 : RootGood parent11574 := RootGood.of_split (code := 'X') (left := parent11571) (right := parent11573) (by decide +kernel) join11571 join11573

noncomputable def parent11575 : Box := ⟨33308672,33316864,35553280,35569664,5447680,5472256⟩
theorem join11575 : RootGood parent11575 := RootGood.of_split (code := 'Y') (left := B11584.box) (right := B11585.box) (by decide +kernel) B11584.good B11585.good

noncomputable def parent11576 : Box := ⟨33316864,33325056,35553280,35569664,5447680,5472256⟩
theorem join11576 : RootGood parent11576 := RootGood.of_split (code := 'Y') (left := B11586.box) (right := B11587.box) (by decide +kernel) B11586.good B11587.good

noncomputable def parent11577 : Box := ⟨33308672,33325056,35553280,35569664,5447680,5472256⟩
theorem join11577 : RootGood parent11577 := RootGood.of_split (code := 'X') (left := parent11575) (right := parent11576) (by decide +kernel) join11575 join11576

noncomputable def parent11578 : Box := ⟨33308672,33325056,35553280,35569664,5423104,5472256⟩
theorem join11578 : RootGood parent11578 := RootGood.of_split (code := 'T') (left := parent11574) (right := parent11577) (by decide +kernel) join11574 join11577

noncomputable def parent11579 : Box := ⟨33308672,33316864,35569664,35577856,5423104,5447680⟩
theorem join11579 : RootGood parent11579 := RootGood.of_split (code := 'T') (left := B11588.box) (right := B11589.box) (by decide +kernel) B11588.good B11589.good

noncomputable def parent11580 : Box := ⟨33308672,33316864,35569664,35586048,5423104,5447680⟩
theorem join11580 : RootGood parent11580 := RootGood.of_split (code := 'Y') (left := parent11579) (right := B11590.box) (by decide +kernel) join11579 B11590.good

noncomputable def parent11581 : Box := ⟨33316864,33325056,35569664,35577856,5423104,5435392⟩
theorem join11581 : RootGood parent11581 := RootGood.of_split (code := 'X') (left := B11591.box) (right := B11592.box) (by decide +kernel) B11591.good B11592.good

noncomputable def parent11582 : Box := ⟨33316864,33320960,35569664,35577856,5435392,5447680⟩
theorem join11582 : RootGood parent11582 := RootGood.of_split (code := 'Y') (left := B11593.box) (right := B11594.box) (by decide +kernel) B11593.good B11594.good

noncomputable def parent11583 : Box := ⟨33320960,33325056,35569664,35577856,5435392,5447680⟩
theorem join11583 : RootGood parent11583 := RootGood.of_split (code := 'Y') (left := B11595.box) (right := B11596.box) (by decide +kernel) B11595.good B11596.good

#print axioms join11583

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J180

