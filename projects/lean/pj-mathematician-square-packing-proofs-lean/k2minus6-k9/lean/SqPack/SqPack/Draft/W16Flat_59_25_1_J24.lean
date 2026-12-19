import SqPack.Draft.W16Flat_59_25_1_G64

import SqPack.Draft.W16Flat_59_25_1_G65

import SqPack.Draft.W16Flat_59_25_1_J22

import SqPack.Draft.W16Flat_59_25_1_J23

import SqPack.Draft.W16Flat_59_25_1_J3

import SqPack.Draft.W16Flat_59_25_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J24

noncomputable def parent1536 : Box := ⟨31391744,31424512,13205504,13238272,425984,475136⟩
theorem join1536 : RootGood parent1536 := RootGood.of_split (code := 'X') (left := B1543.box) (right := B1544.box) (by decide +kernel) B1543.good B1544.good

noncomputable def parent1537 : Box := ⟨31391744,31424512,13205504,13238272,425984,524288⟩
theorem join1537 : RootGood parent1537 := RootGood.of_split (code := 'T') (left := parent1536) (right := B1545.box) (by decide +kernel) join1536 B1545.good

noncomputable def parent1538 : Box := ⟨31391744,31424512,13172736,13238272,425984,524288⟩
theorem join1538 : RootGood parent1538 := RootGood.of_split (code := 'Y') (left := B1542.box) (right := parent1537) (by decide +kernel) B1542.good join1537

noncomputable def parent1539 : Box := ⟨31424512,31457280,13172736,13238272,425984,524288⟩
theorem join1539 : RootGood parent1539 := RootGood.of_split (code := 'Y') (left := B1546.box) (right := B1547.box) (by decide +kernel) B1546.good B1547.good

noncomputable def parent1540 : Box := ⟨31391744,31457280,13172736,13238272,425984,524288⟩
theorem join1540 : RootGood parent1540 := RootGood.of_split (code := 'X') (left := parent1538) (right := parent1539) (by decide +kernel) join1538 join1539

noncomputable def parent1541 : Box := ⟨31391744,31457280,13172736,13238272,327680,524288⟩
theorem join1541 : RootGood parent1541 := RootGood.of_split (code := 'T') (left := J23.parent1535) (right := parent1540) (by decide +kernel) J23.join1535 join1540

noncomputable def parent1542 : Box := ⟨31391744,31457280,13107200,13238272,327680,524288⟩
theorem join1542 : RootGood parent1542 := RootGood.of_split (code := 'Y') (left := J23.parent1520) (right := parent1541) (by decide +kernel) J23.join1520 join1541

noncomputable def parent1543 : Box := ⟨31326208,31457280,13107200,13238272,327680,524288⟩
theorem join1543 : RootGood parent1543 := RootGood.of_split (code := 'X') (left := J23.parent1518) (right := parent1542) (by decide +kernel) J23.join1518 join1542

noncomputable def parent1544 : Box := ⟨31326208,31457280,13107200,13238272,131072,524288⟩
theorem join1544 : RootGood parent1544 := RootGood.of_split (code := 'T') (left := J22.parent1435) (right := parent1543) (by decide +kernel) J22.join1435 join1543

noncomputable def parent1545 : Box := ⟨31326208,31358976,13238272,13271040,425984,475136⟩
theorem join1545 : RootGood parent1545 := RootGood.of_split (code := 'X') (left := B1550.box) (right := B1551.box) (by decide +kernel) B1550.good B1551.good

noncomputable def parent1546 : Box := ⟨31326208,31358976,13238272,13271040,475136,524288⟩
theorem join1546 : RootGood parent1546 := RootGood.of_split (code := 'X') (left := B1552.box) (right := B1553.box) (by decide +kernel) B1552.good B1553.good

noncomputable def parent1547 : Box := ⟨31326208,31358976,13238272,13271040,425984,524288⟩
theorem join1547 : RootGood parent1547 := RootGood.of_split (code := 'T') (left := parent1545) (right := parent1546) (by decide +kernel) join1545 join1546

noncomputable def parent1548 : Box := ⟨31326208,31358976,13238272,13303808,425984,524288⟩
theorem join1548 : RootGood parent1548 := RootGood.of_split (code := 'Y') (left := parent1547) (right := B1554.box) (by decide +kernel) join1547 B1554.good

noncomputable def parent1549 : Box := ⟨31358976,31391744,13238272,13271040,425984,524288⟩
theorem join1549 : RootGood parent1549 := RootGood.of_split (code := 'T') (left := B1555.box) (right := B1556.box) (by decide +kernel) B1555.good B1556.good

noncomputable def parent1550 : Box := ⟨31358976,31391744,13238272,13303808,425984,524288⟩
theorem join1550 : RootGood parent1550 := RootGood.of_split (code := 'Y') (left := parent1549) (right := B1557.box) (by decide +kernel) join1549 B1557.good

noncomputable def parent1551 : Box := ⟨31326208,31391744,13238272,13303808,425984,524288⟩
theorem join1551 : RootGood parent1551 := RootGood.of_split (code := 'X') (left := parent1548) (right := parent1550) (by decide +kernel) join1548 join1550

noncomputable def parent1552 : Box := ⟨31326208,31391744,13238272,13303808,327680,524288⟩
theorem join1552 : RootGood parent1552 := RootGood.of_split (code := 'T') (left := B1549.box) (right := parent1551) (by decide +kernel) B1549.good join1551

noncomputable def parent1553 : Box := ⟨31326208,31391744,13238272,13369344,327680,524288⟩
theorem join1553 : RootGood parent1553 := RootGood.of_split (code := 'Y') (left := parent1552) (right := B1558.box) (by decide +kernel) join1552 B1558.good

noncomputable def parent1554 : Box := ⟨31391744,31424512,13238272,13271040,425984,524288⟩
theorem join1554 : RootGood parent1554 := RootGood.of_split (code := 'T') (left := B1560.box) (right := B1561.box) (by decide +kernel) B1560.good B1561.good

noncomputable def parent1555 : Box := ⟨31391744,31424512,13238272,13303808,425984,524288⟩
theorem join1555 : RootGood parent1555 := RootGood.of_split (code := 'Y') (left := parent1554) (right := B1562.box) (by decide +kernel) join1554 B1562.good

noncomputable def parent1556 : Box := ⟨31391744,31457280,13238272,13303808,425984,524288⟩
theorem join1556 : RootGood parent1556 := RootGood.of_split (code := 'X') (left := parent1555) (right := B1563.box) (by decide +kernel) join1555 B1563.good

noncomputable def parent1557 : Box := ⟨31391744,31457280,13238272,13303808,327680,524288⟩
theorem join1557 : RootGood parent1557 := RootGood.of_split (code := 'T') (left := B1559.box) (right := parent1556) (by decide +kernel) B1559.good join1556

noncomputable def parent1558 : Box := ⟨31391744,31457280,13238272,13369344,327680,524288⟩
theorem join1558 : RootGood parent1558 := RootGood.of_split (code := 'Y') (left := parent1557) (right := B1564.box) (by decide +kernel) join1557 B1564.good

noncomputable def parent1559 : Box := ⟨31326208,31457280,13238272,13369344,327680,524288⟩
theorem join1559 : RootGood parent1559 := RootGood.of_split (code := 'X') (left := parent1553) (right := parent1558) (by decide +kernel) join1553 join1558

noncomputable def parent1560 : Box := ⟨31326208,31457280,13238272,13369344,131072,524288⟩
theorem join1560 : RootGood parent1560 := RootGood.of_split (code := 'T') (left := B1548.box) (right := parent1559) (by decide +kernel) B1548.good join1559

noncomputable def parent1561 : Box := ⟨31326208,31457280,13107200,13369344,131072,524288⟩
theorem join1561 : RootGood parent1561 := RootGood.of_split (code := 'Y') (left := parent1544) (right := parent1560) (by decide +kernel) join1544 join1560

noncomputable def parent1562 : Box := ⟨31195136,31457280,13107200,13369344,131072,524288⟩
theorem join1562 : RootGood parent1562 := RootGood.of_split (code := 'X') (left := J8.parent561) (right := parent1561) (by decide +kernel) J8.join561 join1561

noncomputable def parent1563 : Box := ⟨31195136,31457280,13107200,13631488,131072,524288⟩
theorem join1563 : RootGood parent1563 := RootGood.of_split (code := 'Y') (left := parent1562) (right := B1565.box) (by decide +kernel) join1562 B1565.good

noncomputable def parent1564 : Box := ⟨30932992,31457280,13107200,13631488,131072,524288⟩
theorem join1564 : RootGood parent1564 := RootGood.of_split (code := 'X') (left := J3.parent232) (right := parent1563) (by decide +kernel) J3.join232 join1563

#print axioms join1564

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J24

