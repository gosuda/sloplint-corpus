import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54223
import P55Rows.Sem.U41444
import P55Rows.Sem.U41443
import P55Rows.Sem.U41442
import P55Rows.Sem.U41441
import P55Rows.Sem.U41440
import P55Rows.Sem.U41439
import P55Rows.Sem.U41438
import P55Rows.Sem.U41437
import P55Rows.Sem.U41436
import P55Rows.Sem.U41435
import P55Rows.Sem.U41434
import P55Rows.Sem.U41433
import P55Rows.Sem.U41432
import P55Rows.Sem.U41431
import P55Rows.Sem.U41430
import P55Rows.Sem.U41429
import P55Rows.Sem.U41428
import P55Rows.Sem.U41427
import P55Rows.Sem.U41426
import P55Rows.Sem.U41425
import P55Rows.Sem.U41424
import P55Rows.Sem.U41423
import P55Rows.Sem.U41422
import P55Rows.Sem.U41421
import P55Rows.Sem.U41420
import P55Rows.Sem.U41419
import P55Rows.Sem.U41418
import P55Rows.Sem.U41417
import P55Rows.Sem.U41416
import P55Rows.Sem.U41415
import P55Rows.Sem.U41414
import P55Rows.Sem.U41413
import P55Rows.Sem.U41412
import P55Rows.Sem.U41411
import P55Rows.Sem.U41410
import P55Rows.Sem.U41409
import P55Rows.Sem.U41408
import P55Rows.Sem.U41407
import P55Rows.Sem.U41406
import P55Rows.Sem.U41405
import P55Rows.Sem.U41404
import P55Rows.Sem.U41403
import P55Rows.Sem.U41402

/-!
# (5,5) certificate: unit U54223, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54223: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54223

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183311 :=
  Sausage.Small.P55.Rows.U41444.unit H

theorem good183317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183317 :=
  Sausage.Small.P55.Rows.U41443.unit H

theorem good183318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183318 :=
  Sausage.Small.P55.Rows.U41442.unit H

theorem good183316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183316 gram183316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183316_0_0 n183316_0_1 rfl rfl) n183316_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183316_1_0 n183316_1_1 rfl rfl) n183316_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183316_2_0 n183316_2_1 rfl rfl) n183316_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183316_3_0 n183316_3_1 rfl rfl) n183316_3_2 rfl (by rw [mus12_len]))

theorem good183347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183347 :=
  Sausage.Small.P55.Rows.U41441.unit H

theorem good183353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183353 :=
  Sausage.Small.P55.Rows.U41440.unit H

theorem good183354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183354 :=
  Sausage.Small.P55.Rows.U41439.unit H

theorem good183352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183352 gram183352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183352_0_0 n183352_0_1 rfl rfl) n183352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183352_1_0 n183352_1_1 rfl rfl) n183352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183352_2_0 n183352_2_1 rfl rfl) n183352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183352_3_0 n183352_3_1 rfl rfl) n183352_3_2 rfl (by rw [mus12_len]))

theorem good183308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183308 :=
  Sausage.Small.P55.Rows.U41438.unit H

theorem good183389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183389 :=
  Sausage.Small.P55.Rows.U41437.unit H

theorem good183395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183395 :=
  Sausage.Small.P55.Rows.U41436.unit H

theorem good183396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183396 :=
  Sausage.Small.P55.Rows.U41435.unit H

theorem good183394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183394 gram183394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183394_0_0 n183394_0_1 rfl rfl) n183394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183394_1_0 n183394_1_1 rfl rfl) n183394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183394_2_0 n183394_2_1 rfl rfl) n183394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183394_3_0 n183394_3_1 rfl rfl) n183394_3_2 rfl (by rw [mus12_len]))

theorem good183413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183413 :=
  Sausage.Small.P55.Rows.U41434.unit H

theorem good183419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183419 :=
  Sausage.Small.P55.Rows.U41433.unit H

theorem good183420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183420 :=
  Sausage.Small.P55.Rows.U41432.unit H

theorem good183418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183418 gram183418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183418_0_0 n183418_0_1 rfl rfl) n183418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183418_1_0 n183418_1_1 rfl rfl) n183418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183418_2_0 n183418_2_1 rfl rfl) n183418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183418_3_0 n183418_3_1 rfl rfl) n183418_3_2 rfl (by rw [mus12_len]))

theorem good183386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183386 :=
  Sausage.Small.P55.Rows.U41431.unit H

theorem good183459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183459 :=
  Sausage.Small.P55.Rows.U41430.unit H

theorem good183465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183465 :=
  Sausage.Small.P55.Rows.U41429.unit H

theorem good183477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183477 :=
  Sausage.Small.P55.Rows.U41428.unit H

theorem good183478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183478 :=
  Sausage.Small.P55.Rows.U41427.unit H

theorem good183464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv183464 gram183464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183464_0_0 n183464_0_1 rfl rfl) n183464_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183464_1_0 n183464_1_1 rfl rfl) n183464_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183464_2_0 n183464_2_1 rfl rfl) n183464_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183464_3_0 n183464_3_1 rfl rfl) n183464_3_2 rfl (by rw [mus12_len]))

theorem good183458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183458 :=
  Sausage.Small.P55.Rows.U41426.unit H

theorem good183456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183456 :=
  Sausage.Small.P55.Rows.U41425.unit H

theorem good183537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183537 :=
  Sausage.Small.P55.Rows.U41424.unit H

theorem good183543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183543 :=
  Sausage.Small.P55.Rows.U41423.unit H

theorem good183544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183544 :=
  Sausage.Small.P55.Rows.U41422.unit H

theorem good183542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv183542 gram183542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183542_0_0 n183542_0_1 rfl rfl) n183542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183542_1_0 n183542_1_1 rfl rfl) n183542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183542_2_0 n183542_2_1 rfl rfl) n183542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183542_3_0 n183542_3_1 rfl rfl) n183542_3_2 rfl (by rw [mus14_len]))

theorem good183575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183575 :=
  Sausage.Small.P55.Rows.U41421.unit H

theorem good183576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183576 :=
  Sausage.Small.P55.Rows.U41420.unit H

theorem good183534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183534 :=
  Sausage.Small.P55.Rows.U41419.unit H

theorem good183641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183641 :=
  Sausage.Small.P55.Rows.U41418.unit H

theorem good183649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183649 :=
  Sausage.Small.P55.Rows.U41417.unit H

theorem good183650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183650 :=
  Sausage.Small.P55.Rows.U41416.unit H

theorem good183648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv183648 gram183648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183648_0_0 n183648_0_1 rfl rfl) n183648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183648_1_0 n183648_1_1 rfl rfl) n183648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183648_2_0 n183648_2_1 rfl rfl) n183648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183648_3_0 n183648_3_1 rfl rfl) n183648_3_2 rfl (by rw [mus14_len]))

theorem good183675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183675 :=
  Sausage.Small.P55.Rows.U41415.unit H

theorem good183676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183676 :=
  Sausage.Small.P55.Rows.U41414.unit H

theorem good183638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183638 :=
  Sausage.Small.P55.Rows.U41413.unit H

theorem good183729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183729 :=
  Sausage.Small.P55.Rows.U41412.unit H

theorem good183730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183730 :=
  Sausage.Small.P55.Rows.U41411.unit H

theorem good183771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183771 :=
  Sausage.Small.P55.Rows.U41410.unit H

theorem good183772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183772 :=
  Sausage.Small.P55.Rows.U41409.unit H

theorem good183795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183795 :=
  Sausage.Small.P55.Rows.U41408.unit H

theorem good183796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183796 :=
  Sausage.Small.P55.Rows.U41407.unit H

theorem good183794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183794 :=
  Sausage.Small.P55.Rows.U41406.unit H

theorem good183869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183869 :=
  Sausage.Small.P55.Rows.U41405.unit H

theorem good183870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183870 :=
  Sausage.Small.P55.Rows.U41404.unit H

theorem good183889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183889 :=
  Sausage.Small.P55.Rows.U41403.unit H

theorem good183890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183890 :=
  Sausage.Small.P55.Rows.U41402.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183311 H) (allFloors_cons (good183317 H) (allFloors_cons (good183318 H) (allFloors_cons (good183316 H) (allFloors_cons (good183347 H) (allFloors_cons (good183353 H) (allFloors_cons (good183354 H) (allFloors_cons (good183352 H) (allFloors_cons (good183308 H) (allFloors_cons (good183389 H) (allFloors_cons (good183395 H) (allFloors_cons (good183396 H) (allFloors_cons (good183394 H) (allFloors_cons (good183413 H) (allFloors_cons (good183419 H) (allFloors_cons (good183420 H) (allFloors_cons (good183418 H) (allFloors_cons (good183386 H) (allFloors_cons (good183459 H) (allFloors_cons (good183465 H) (allFloors_cons (good183477 H) (allFloors_cons (good183478 H) (allFloors_cons (good183464 H) (allFloors_cons (good183458 H) (allFloors_cons (good183456 H) (allFloors_cons (good183537 H) (allFloors_cons (good183543 H) (allFloors_cons (good183544 H) (allFloors_cons (good183542 H) (allFloors_cons (good183575 H) (allFloors_cons (good183576 H) (allFloors_cons (good183534 H) (allFloors_cons (good183641 H) (allFloors_cons (good183649 H) (allFloors_cons (good183650 H) (allFloors_cons (good183648 H) (allFloors_cons (good183675 H) (allFloors_cons (good183676 H) (allFloors_cons (good183638 H) (allFloors_cons (good183729 H) (allFloors_cons (good183730 H) (allFloors_cons (good183771 H) (allFloors_cons (good183772 H) (allFloors_cons (good183795 H) (allFloors_cons (good183796 H) (allFloors_cons (good183794 H) (allFloors_cons (good183869 H) (allFloors_cons (good183870 H) (allFloors_cons (good183889 H) (allFloors_cons (good183890 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54223
