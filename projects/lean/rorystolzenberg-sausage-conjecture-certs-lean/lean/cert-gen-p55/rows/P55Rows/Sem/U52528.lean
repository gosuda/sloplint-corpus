import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52528

/-!
# (5,5) certificate: unit U52528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921669 gram921669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_0_0 n921669_0_1 rfl rfl) n921669_0_2 rfl rfl) n921669_0_3 rfl rfl) n921669_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_1_0 n921669_1_1 rfl rfl) n921669_1_2 rfl rfl) n921669_1_3 rfl rfl) n921669_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_2_0 n921669_2_1 rfl rfl) n921669_2_2 rfl rfl) n921669_2_3 rfl rfl) n921669_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921669_3_0 n921669_3_1 rfl rfl) n921669_3_2 rfl rfl) n921669_3_3 rfl rfl) n921669_3_4 rfl (by rw [mus24_len]))

theorem good1439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1439 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv1439 gram1439
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1439_0_0 n1439_0_1 rfl rfl) n1439_0_2 rfl rfl) n1439_0_3 rfl rfl) n1439_0_4 rfl rfl) n1439_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1439_1_0 n1439_1_1 rfl rfl) n1439_1_2 rfl rfl) n1439_1_3 rfl rfl) n1439_1_4 rfl rfl) n1439_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1439_2_0 n1439_2_1 rfl rfl) n1439_2_2 rfl rfl) n1439_2_3 rfl rfl) n1439_2_4 rfl rfl) n1439_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1439_3_0 n1439_3_1 rfl rfl) n1439_3_2 rfl rfl) n1439_3_3 rfl rfl) n1439_3_4 rfl rfl) n1439_3_5 rfl (by rw [mus28_len]))

theorem good1436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv1436 gram1436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n1436_0_0 n1436_0_1 rfl rfl) n1436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1436_1_0 n1436_1_1 rfl rfl) n1436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1436_2_0 n1436_2_1 rfl rfl) n1436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n1436_3_0 n1436_3_1 rfl rfl) n1436_3_2 rfl (by rw [mus14_len]))

theorem good1434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv1434 gram1434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1434_0_0 n1434_0_1 rfl rfl) n1434_0_2 rfl rfl) n1434_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1434_1_0 n1434_1_1 rfl rfl) n1434_1_2 rfl rfl) n1434_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1434_2_0 n1434_2_1 rfl rfl) n1434_2_2 rfl rfl) n1434_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1434_3_0 n1434_3_1 rfl rfl) n1434_3_2 rfl rfl) n1434_3_3 rfl (by rw [mus16_len]))

theorem good1432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box1432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv1432 gram1432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1432_0_0 n1432_0_1 rfl rfl) n1432_0_2 rfl rfl) n1432_0_3 rfl rfl) n1432_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1432_1_0 n1432_1_1 rfl rfl) n1432_1_2 rfl rfl) n1432_1_3 rfl rfl) n1432_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1432_2_0 n1432_2_1 rfl rfl) n1432_2_2 rfl rfl) n1432_2_3 rfl rfl) n1432_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n1432_3_0 n1432_3_1 rfl rfl) n1432_3_2 rfl rfl) n1432_3_3 rfl rfl) n1432_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921669 H) (allFloors_cons (good1439 H) (allFloors_cons (good1436 H) (allFloors_cons (good1434 H) (allFloors_cons (good1432 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52528
