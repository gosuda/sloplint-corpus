import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10999

/-!
# (5,5) certificate: unit U10999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good717032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv717032 gram717032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717032_0_0 n717032_0_1 rfl rfl) n717032_0_2 rfl rfl) n717032_0_3 rfl rfl) n717032_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717032_1_0 n717032_1_1 rfl rfl) n717032_1_2 rfl rfl) n717032_1_3 rfl rfl) n717032_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717032_2_0 n717032_2_1 rfl rfl) n717032_2_2 rfl rfl) n717032_2_3 rfl rfl) n717032_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717032_3_0 n717032_3_1 rfl rfl) n717032_3_2 rfl rfl) n717032_3_3 rfl rfl) n717032_3_4 rfl (by rw [mus24_len]))

theorem good921032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921032 gram921032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_0_0 n921032_0_1 rfl rfl) n921032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_1_0 n921032_1_1 rfl rfl) n921032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_2_0 n921032_2_1 rfl rfl) n921032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921032_3_0 n921032_3_1 rfl rfl) n921032_3_2 rfl (by rw [mus10_len]))

theorem good921036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921036 gram921036
    (nodeRunPsiXL_append n921036_0_0 n921036_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921036_1_0 n921036_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921036_2_0 n921036_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921036_3_0 n921036_3_1 rfl (by rw [mus7_len]))

theorem good717038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box717038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv717038 gram717038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717038_0_0 n717038_0_1 rfl rfl) n717038_0_2 rfl rfl) n717038_0_3 rfl rfl) n717038_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717038_1_0 n717038_1_1 rfl rfl) n717038_1_2 rfl rfl) n717038_1_3 rfl rfl) n717038_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717038_2_0 n717038_2_1 rfl rfl) n717038_2_2 rfl rfl) n717038_2_3 rfl rfl) n717038_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n717038_3_0 n717038_3_1 rfl rfl) n717038_3_2 rfl rfl) n717038_3_3 rfl rfl) n717038_3_4 rfl (by rw [mus24_len]))

theorem good921034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921034 gram921034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_0_0 n921034_0_1 rfl rfl) n921034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_1_0 n921034_1_1 rfl rfl) n921034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_2_0 n921034_2_1 rfl rfl) n921034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921034_3_0 n921034_3_1 rfl rfl) n921034_3_2 rfl (by rw [mus10_len]))

theorem good920150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920150 gram920150
    (nodeRunPsiXL_append n920150_0_0 n920150_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920150_1_0 n920150_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920150_2_0 n920150_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920150_3_0 n920150_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good717032 H) (allFloors_cons (good921032 H) (allFloors_cons (good921036 H) (allFloors_cons (good717038 H) (allFloors_cons (good921034 H) (allFloors_cons (good920150 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10999
