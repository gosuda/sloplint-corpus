import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52533

/-!
# (5,5) certificate: unit U52533, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52533: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52533

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good1381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1381 gram1381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1381_0_0 n1381_0_1 rfl rfl) n1381_0_2 rfl rfl) n1381_0_3 rfl rfl) n1381_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1381_1_0 n1381_1_1 rfl rfl) n1381_1_2 rfl rfl) n1381_1_3 rfl rfl) n1381_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1381_2_0 n1381_2_1 rfl rfl) n1381_2_2 rfl rfl) n1381_2_3 rfl rfl) n1381_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1381_3_0 n1381_3_1 rfl rfl) n1381_3_2 rfl rfl) n1381_3_3 rfl rfl) n1381_3_4 rfl (by rw [mus24_len]))

theorem good921715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921715 gram921715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921715_0_0 n921715_0_1 rfl rfl) n921715_0_2 rfl rfl) n921715_0_3 rfl rfl) n921715_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921715_1_0 n921715_1_1 rfl rfl) n921715_1_2 rfl rfl) n921715_1_3 rfl rfl) n921715_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921715_2_0 n921715_2_1 rfl rfl) n921715_2_2 rfl rfl) n921715_2_3 rfl rfl) n921715_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921715_3_0 n921715_3_1 rfl rfl) n921715_3_2 rfl rfl) n921715_3_3 rfl rfl) n921715_3_4 rfl (by rw [mus24_len]))

theorem good1380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv1380 gram1380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n1380_0_0 n1380_0_1 rfl rfl) n1380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1380_1_0 n1380_1_1 rfl rfl) n1380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1380_2_0 n1380_2_1 rfl rfl) n1380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1380_3_0 n1380_3_1 rfl rfl) n1380_3_2 rfl (by rw [mus14_len]))

theorem good1378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv1378 gram1378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1378_0_0 n1378_0_1 rfl rfl) n1378_0_2 rfl rfl) n1378_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1378_1_0 n1378_1_1 rfl rfl) n1378_1_2 rfl rfl) n1378_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1378_2_0 n1378_2_1 rfl rfl) n1378_2_2 rfl rfl) n1378_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1378_3_0 n1378_3_1 rfl rfl) n1378_3_2 rfl rfl) n1378_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good1381 H) (allFloors_cons (good921715 H) (allFloors_cons (good1380 H) (allFloors_cons (good1378 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52533
