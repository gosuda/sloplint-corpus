import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52609
import P55Rows.Sem.U587
import P55Rows.Sem.U586
import P55Rows.Sem.U585
import P55Rows.Sem.U584
import P55Rows.Sem.U583
import P55Rows.Sem.U582
import P55Rows.Sem.U581
import P55Rows.Sem.U580
import P55Rows.Sem.U579
import P55Rows.Sem.U578
import P55Rows.Sem.U577
import P55Rows.Sem.U576
import P55Rows.Sem.U575
import P55Rows.Sem.U574
import P55Rows.Sem.U573
import P55Rows.Sem.U572
import P55Rows.Sem.U571
import P55Rows.Sem.U570
import P55Rows.Sem.U569
import P55Rows.Sem.U568
import P55Rows.Sem.U567
import P55Rows.Sem.U566
import P55Rows.Sem.U565
import P55Rows.Sem.U564
import P55Rows.Sem.U563
import P55Rows.Sem.U562
import P55Rows.Sem.U561
import P55Rows.Sem.U560
import P55Rows.Sem.U559
import P55Rows.Sem.U558
import P55Rows.Sem.U557
import P55Rows.Sem.U556
import P55Rows.Sem.U555

/-!
# (5,5) certificate: unit U52609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good909427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909427 :=
  Sausage.Small.P55.Rows.U587.unit H

theorem good909441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909441 :=
  Sausage.Small.P55.Rows.U586.unit H

theorem good909442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909442 :=
  Sausage.Small.P55.Rows.U585.unit H

theorem good909440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909440 :=
  Sausage.Small.P55.Rows.U584.unit H

theorem good909461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909461 :=
  Sausage.Small.P55.Rows.U583.unit H

theorem good909462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909462 :=
  Sausage.Small.P55.Rows.U582.unit H

theorem good919737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919737 gram919737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_0_0 n919737_0_1 rfl rfl) n919737_0_2 rfl rfl) n919737_0_3 rfl rfl) n919737_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_1_0 n919737_1_1 rfl rfl) n919737_1_2 rfl rfl) n919737_1_3 rfl rfl) n919737_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_2_0 n919737_2_1 rfl rfl) n919737_2_2 rfl rfl) n919737_2_3 rfl rfl) n919737_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919737_3_0 n919737_3_1 rfl rfl) n919737_3_2 rfl rfl) n919737_3_3 rfl rfl) n919737_3_4 rfl (by rw [mus24_len]))

theorem good919738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919738 gram919738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_0_0 n919738_0_1 rfl rfl) n919738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_1_0 n919738_1_1 rfl rfl) n919738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_2_0 n919738_2_1 rfl rfl) n919738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919738_3_0 n919738_3_1 rfl rfl) n919738_3_2 rfl (by rw [mus12_len]))

theorem good909481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909481 :=
  Sausage.Small.P55.Rows.U581.unit H

theorem good909482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909482 :=
  Sausage.Small.P55.Rows.U580.unit H

theorem good909480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909480 :=
  Sausage.Small.P55.Rows.U579.unit H

theorem good909523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909523 :=
  Sausage.Small.P55.Rows.U578.unit H

theorem good909524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909524 :=
  Sausage.Small.P55.Rows.U577.unit H

theorem good909522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909522 :=
  Sausage.Small.P55.Rows.U576.unit H

theorem good909547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909547 :=
  Sausage.Small.P55.Rows.U575.unit H

theorem good909548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909548 :=
  Sausage.Small.P55.Rows.U574.unit H

theorem good909563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909563 :=
  Sausage.Small.P55.Rows.U573.unit H

theorem good909564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909564 :=
  Sausage.Small.P55.Rows.U572.unit H

theorem good909544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909544 :=
  Sausage.Small.P55.Rows.U571.unit H

theorem good909587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909587 :=
  Sausage.Small.P55.Rows.U570.unit H

theorem good909601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909601 :=
  Sausage.Small.P55.Rows.U569.unit H

theorem good909602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909602 :=
  Sausage.Small.P55.Rows.U568.unit H

theorem good909586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909586 :=
  Sausage.Small.P55.Rows.U567.unit H

theorem good909629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909629 :=
  Sausage.Small.P55.Rows.U566.unit H

theorem good909639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909639 :=
  Sausage.Small.P55.Rows.U565.unit H

theorem good909640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv909640 gram909640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909640_0_0 n909640_0_1 rfl rfl) n909640_0_2 rfl rfl) n909640_0_3 rfl rfl) n909640_0_4 rfl rfl) n909640_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909640_1_0 n909640_1_1 rfl rfl) n909640_1_2 rfl rfl) n909640_1_3 rfl rfl) n909640_1_4 rfl rfl) n909640_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909640_2_0 n909640_2_1 rfl rfl) n909640_2_2 rfl rfl) n909640_2_3 rfl rfl) n909640_2_4 rfl rfl) n909640_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909640_3_0 n909640_3_1 rfl rfl) n909640_3_2 rfl rfl) n909640_3_3 rfl rfl) n909640_3_4 rfl rfl) n909640_3_5 rfl (by rw [mus28_len]))

theorem good909659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909659 :=
  Sausage.Small.P55.Rows.U564.unit H

theorem good909660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909660 :=
  Sausage.Small.P55.Rows.U563.unit H

theorem good922263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922263 gram922263
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922263_0_0 n922263_0_1 rfl rfl) n922263_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922263_1_0 n922263_1_1 rfl rfl) n922263_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922263_2_0 n922263_2_1 rfl rfl) n922263_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922263_3_0 n922263_3_1 rfl rfl) n922263_3_2 rfl (by rw [mus14_len]))

theorem good909656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv909656 gram909656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909656_0_0 n909656_0_1 rfl rfl) n909656_0_2 rfl rfl) n909656_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909656_1_0 n909656_1_1 rfl rfl) n909656_1_2 rfl rfl) n909656_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909656_2_0 n909656_2_1 rfl rfl) n909656_2_2 rfl rfl) n909656_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909656_3_0 n909656_3_1 rfl rfl) n909656_3_2 rfl rfl) n909656_3_3 rfl (by rw [mus18_len]))

theorem good909677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909677 :=
  Sausage.Small.P55.Rows.U562.unit H

theorem good909678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909678 :=
  Sausage.Small.P55.Rows.U561.unit H

theorem good922267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922267 gram922267
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922267_0_0 n922267_0_1 rfl rfl) n922267_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922267_1_0 n922267_1_1 rfl rfl) n922267_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922267_2_0 n922267_2_1 rfl rfl) n922267_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922267_3_0 n922267_3_1 rfl rfl) n922267_3_2 rfl (by rw [mus14_len]))

theorem good909674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv909674 gram909674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909674_0_0 n909674_0_1 rfl rfl) n909674_0_2 rfl rfl) n909674_0_3 rfl rfl) n909674_0_4 rfl rfl) n909674_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909674_1_0 n909674_1_1 rfl rfl) n909674_1_2 rfl rfl) n909674_1_3 rfl rfl) n909674_1_4 rfl rfl) n909674_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909674_2_0 n909674_2_1 rfl rfl) n909674_2_2 rfl rfl) n909674_2_3 rfl rfl) n909674_2_4 rfl rfl) n909674_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n909674_3_0 n909674_3_1 rfl rfl) n909674_3_2 rfl rfl) n909674_3_3 rfl rfl) n909674_3_4 rfl rfl) n909674_3_5 rfl (by rw [mus28_len]))

theorem good909626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909626 :=
  Sausage.Small.P55.Rows.U560.unit H

theorem good909709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909709 :=
  Sausage.Small.P55.Rows.U559.unit H

theorem good909710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909710 :=
  Sausage.Small.P55.Rows.U558.unit H

theorem good909731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909731 :=
  Sausage.Small.P55.Rows.U557.unit H

theorem good909732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909732 :=
  Sausage.Small.P55.Rows.U556.unit H

theorem good909730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909730 :=
  Sausage.Small.P55.Rows.U555.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good909427 H) (allFloors_cons (good909441 H) (allFloors_cons (good909442 H) (allFloors_cons (good909440 H) (allFloors_cons (good909461 H) (allFloors_cons (good909462 H) (allFloors_cons (good919737 H) (allFloors_cons (good919738 H) (allFloors_cons (good909481 H) (allFloors_cons (good909482 H) (allFloors_cons (good909480 H) (allFloors_cons (good909523 H) (allFloors_cons (good909524 H) (allFloors_cons (good909522 H) (allFloors_cons (good909547 H) (allFloors_cons (good909548 H) (allFloors_cons (good909563 H) (allFloors_cons (good909564 H) (allFloors_cons (good909544 H) (allFloors_cons (good909587 H) (allFloors_cons (good909601 H) (allFloors_cons (good909602 H) (allFloors_cons (good909586 H) (allFloors_cons (good909629 H) (allFloors_cons (good909639 H) (allFloors_cons (good909640 H) (allFloors_cons (good909659 H) (allFloors_cons (good909660 H) (allFloors_cons (good922263 H) (allFloors_cons (good909656 H) (allFloors_cons (good909677 H) (allFloors_cons (good909678 H) (allFloors_cons (good922267 H) (allFloors_cons (good909674 H) (allFloors_cons (good909626 H) (allFloors_cons (good909709 H) (allFloors_cons (good909710 H) (allFloors_cons (good909731 H) (allFloors_cons (good909732 H) (allFloors_cons (good909730 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52609
