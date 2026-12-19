import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39243

/-!
# (5,5) certificate: unit U39243, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39243: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39243

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good220398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv220398 gram220398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220398_0_0 n220398_0_1 rfl rfl) n220398_0_2 rfl rfl) n220398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220398_1_0 n220398_1_1 rfl rfl) n220398_1_2 rfl rfl) n220398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220398_2_0 n220398_2_1 rfl rfl) n220398_2_2 rfl rfl) n220398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220398_3_0 n220398_3_1 rfl rfl) n220398_3_2 rfl rfl) n220398_3_3 rfl (by rw [mus18_len]))

theorem good220404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv220404 gram220404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220404_0_0 n220404_0_1 rfl rfl) n220404_0_2 rfl rfl) n220404_0_3 rfl rfl) n220404_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220404_1_0 n220404_1_1 rfl rfl) n220404_1_2 rfl rfl) n220404_1_3 rfl rfl) n220404_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220404_2_0 n220404_2_1 rfl rfl) n220404_2_2 rfl rfl) n220404_2_3 rfl rfl) n220404_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220404_3_0 n220404_3_1 rfl rfl) n220404_3_2 rfl rfl) n220404_3_3 rfl rfl) n220404_3_4 rfl (by rw [mus20_len]))

theorem good220412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv220412 gram220412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220412_0_0 n220412_0_1 rfl rfl) n220412_0_2 rfl rfl) n220412_0_3 rfl rfl) n220412_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220412_1_0 n220412_1_1 rfl rfl) n220412_1_2 rfl rfl) n220412_1_3 rfl rfl) n220412_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220412_2_0 n220412_2_1 rfl rfl) n220412_2_2 rfl rfl) n220412_2_3 rfl rfl) n220412_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220412_3_0 n220412_3_1 rfl rfl) n220412_3_2 rfl rfl) n220412_3_3 rfl rfl) n220412_3_4 rfl (by rw [mus24_len]))

theorem good220418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv220418 gram220418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220418_0_0 n220418_0_1 rfl rfl) n220418_0_2 rfl rfl) n220418_0_3 rfl rfl) n220418_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220418_1_0 n220418_1_1 rfl rfl) n220418_1_2 rfl rfl) n220418_1_3 rfl rfl) n220418_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220418_2_0 n220418_2_1 rfl rfl) n220418_2_2 rfl rfl) n220418_2_3 rfl rfl) n220418_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220418_3_0 n220418_3_1 rfl rfl) n220418_3_2 rfl rfl) n220418_3_3 rfl rfl) n220418_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good220398 H) (allFloors_cons (good220404 H) (allFloors_cons (good220412 H) (allFloors_cons (good220418 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39243
