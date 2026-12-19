import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8320

/-!
# (5,5) certificate: unit U8320, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8320: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8320

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good767582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767582 gram767582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767582_0_0 n767582_0_1 rfl rfl) n767582_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767582_1_0 n767582_1_1 rfl rfl) n767582_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767582_2_0 n767582_2_1 rfl rfl) n767582_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767582_3_0 n767582_3_1 rfl rfl) n767582_3_2 rfl (by rw [mus14_len]))

theorem good767584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767584 gram767584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767584_0_0 n767584_0_1 rfl rfl) n767584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767584_1_0 n767584_1_1 rfl rfl) n767584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767584_2_0 n767584_2_1 rfl rfl) n767584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767584_3_0 n767584_3_1 rfl rfl) n767584_3_2 rfl (by rw [mus14_len]))

theorem good767588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767588 gram767588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767588_0_0 n767588_0_1 rfl rfl) n767588_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767588_1_0 n767588_1_1 rfl rfl) n767588_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767588_2_0 n767588_2_1 rfl rfl) n767588_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767588_3_0 n767588_3_1 rfl rfl) n767588_3_2 rfl (by rw [mus14_len]))

theorem good767590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767590 gram767590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767590_0_0 n767590_0_1 rfl rfl) n767590_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767590_1_0 n767590_1_1 rfl rfl) n767590_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767590_2_0 n767590_2_1 rfl rfl) n767590_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767590_3_0 n767590_3_1 rfl rfl) n767590_3_2 rfl (by rw [mus14_len]))

theorem good767596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv767596 gram767596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767596_0_0 n767596_0_1 rfl rfl) n767596_0_2 rfl rfl) n767596_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767596_1_0 n767596_1_1 rfl rfl) n767596_1_2 rfl rfl) n767596_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767596_2_0 n767596_2_1 rfl rfl) n767596_2_2 rfl rfl) n767596_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767596_3_0 n767596_3_1 rfl rfl) n767596_3_2 rfl rfl) n767596_3_3 rfl (by rw [mus16_len]))

theorem good767598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv767598 gram767598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767598_0_0 n767598_0_1 rfl rfl) n767598_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767598_1_0 n767598_1_1 rfl rfl) n767598_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767598_2_0 n767598_2_1 rfl rfl) n767598_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767598_3_0 n767598_3_1 rfl rfl) n767598_3_2 rfl (by rw [mus14_len]))

theorem good767602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv767602 gram767602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767602_0_0 n767602_0_1 rfl rfl) n767602_0_2 rfl rfl) n767602_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767602_1_0 n767602_1_1 rfl rfl) n767602_1_2 rfl rfl) n767602_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767602_2_0 n767602_2_1 rfl rfl) n767602_2_2 rfl rfl) n767602_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n767602_3_0 n767602_3_1 rfl rfl) n767602_3_2 rfl rfl) n767602_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good767582 H) (allFloors_cons (good767584 H) (allFloors_cons (good767588 H) (allFloors_cons (good767590 H) (allFloors_cons (good767596 H) (allFloors_cons (good767598 H) (allFloors_cons (good767602 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8320
