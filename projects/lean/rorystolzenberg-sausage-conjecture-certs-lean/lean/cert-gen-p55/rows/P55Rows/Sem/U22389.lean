import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22389

/-!
# (5,5) certificate: unit U22389, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22389: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22389

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good503402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503402 gram503402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503402_0_0 n503402_0_1 rfl rfl) n503402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503402_1_0 n503402_1_1 rfl rfl) n503402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503402_2_0 n503402_2_1 rfl rfl) n503402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503402_3_0 n503402_3_1 rfl rfl) n503402_3_2 rfl (by rw [mus14_len]))

theorem good503400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503400 gram503400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503400_0_0 n503400_0_1 rfl rfl) n503400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503400_1_0 n503400_1_1 rfl rfl) n503400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503400_2_0 n503400_2_1 rfl rfl) n503400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503400_3_0 n503400_3_1 rfl rfl) n503400_3_2 rfl (by rw [mus12_len]))

theorem good503398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv503398 gram503398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503398_0_0 n503398_0_1 rfl rfl) n503398_0_2 rfl rfl) n503398_0_3 rfl rfl) n503398_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503398_1_0 n503398_1_1 rfl rfl) n503398_1_2 rfl rfl) n503398_1_3 rfl rfl) n503398_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503398_2_0 n503398_2_1 rfl rfl) n503398_2_2 rfl rfl) n503398_2_3 rfl rfl) n503398_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503398_3_0 n503398_3_1 rfl rfl) n503398_3_2 rfl rfl) n503398_3_3 rfl rfl) n503398_3_4 rfl (by rw [mus24_len]))

theorem good503408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv503408 gram503408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503408_0_0 n503408_0_1 rfl rfl) n503408_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503408_1_0 n503408_1_1 rfl rfl) n503408_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503408_2_0 n503408_2_1 rfl rfl) n503408_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503408_3_0 n503408_3_1 rfl rfl) n503408_3_2 rfl (by rw [mus14_len]))

theorem good503406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv503406 gram503406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n503406_0_0 n503406_0_1 rfl rfl) n503406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503406_1_0 n503406_1_1 rfl rfl) n503406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503406_2_0 n503406_2_1 rfl rfl) n503406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n503406_3_0 n503406_3_1 rfl rfl) n503406_3_2 rfl (by rw [mus12_len]))

theorem good503404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv503404 gram503404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503404_0_0 n503404_0_1 rfl rfl) n503404_0_2 rfl rfl) n503404_0_3 rfl rfl) n503404_0_4 rfl rfl) n503404_0_5 rfl rfl) n503404_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503404_1_0 n503404_1_1 rfl rfl) n503404_1_2 rfl rfl) n503404_1_3 rfl rfl) n503404_1_4 rfl rfl) n503404_1_5 rfl rfl) n503404_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503404_2_0 n503404_2_1 rfl rfl) n503404_2_2 rfl rfl) n503404_2_3 rfl rfl) n503404_2_4 rfl rfl) n503404_2_5 rfl rfl) n503404_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503404_3_0 n503404_3_1 rfl rfl) n503404_3_2 rfl rfl) n503404_3_3 rfl rfl) n503404_3_4 rfl rfl) n503404_3_5 rfl rfl) n503404_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good503402 H) (allFloors_cons (good503400 H) (allFloors_cons (good503398 H) (allFloors_cons (good503408 H) (allFloors_cons (good503406 H) (allFloors_cons (good503404 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22389
