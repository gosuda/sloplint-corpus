import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3825

/-!
# (5,5) certificate: unit U3825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good847001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv847001 gram847001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847001_0_0 n847001_0_1 rfl rfl) n847001_0_2 rfl rfl) n847001_0_3 rfl rfl) n847001_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847001_1_0 n847001_1_1 rfl rfl) n847001_1_2 rfl rfl) n847001_1_3 rfl rfl) n847001_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847001_2_0 n847001_2_1 rfl rfl) n847001_2_2 rfl rfl) n847001_2_3 rfl rfl) n847001_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847001_3_0 n847001_3_1 rfl rfl) n847001_3_2 rfl rfl) n847001_3_3 rfl rfl) n847001_3_4 rfl (by rw [mus24_len]))

theorem good847002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv847002 gram847002
    (nodeRunPsiXL_append (nodeRunPsiXL_append n847002_0_0 n847002_0_1 rfl rfl) n847002_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n847002_1_0 n847002_1_1 rfl rfl) n847002_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n847002_2_0 n847002_2_1 rfl rfl) n847002_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n847002_3_0 n847002_3_1 rfl rfl) n847002_3_2 rfl (by rw [mus14_len]))

theorem good847000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv847000 gram847000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847000_0_0 n847000_0_1 rfl rfl) n847000_0_2 rfl rfl) n847000_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847000_1_0 n847000_1_1 rfl rfl) n847000_1_2 rfl rfl) n847000_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847000_2_0 n847000_2_1 rfl rfl) n847000_2_2 rfl rfl) n847000_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847000_3_0 n847000_3_1 rfl rfl) n847000_3_2 rfl rfl) n847000_3_3 rfl (by rw [mus18_len]))

theorem good847005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv847005 gram847005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847005_0_0 n847005_0_1 rfl rfl) n847005_0_2 rfl rfl) n847005_0_3 rfl rfl) n847005_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847005_1_0 n847005_1_1 rfl rfl) n847005_1_2 rfl rfl) n847005_1_3 rfl rfl) n847005_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847005_2_0 n847005_2_1 rfl rfl) n847005_2_2 rfl rfl) n847005_2_3 rfl rfl) n847005_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847005_3_0 n847005_3_1 rfl rfl) n847005_3_2 rfl rfl) n847005_3_3 rfl rfl) n847005_3_4 rfl (by rw [mus24_len]))

theorem good847006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv847006 gram847006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n847006_0_0 n847006_0_1 rfl rfl) n847006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n847006_1_0 n847006_1_1 rfl rfl) n847006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n847006_2_0 n847006_2_1 rfl rfl) n847006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n847006_3_0 n847006_3_1 rfl rfl) n847006_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good847001 H) (allFloors_cons (good847002 H) (allFloors_cons (good847000 H) (allFloors_cons (good847005 H) (allFloors_cons (good847006 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3825
