import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25536

/-!
# (5,5) certificate: unit U25536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good451398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv451398 gram451398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451398_0_0 n451398_0_1 rfl rfl) n451398_0_2 rfl rfl) n451398_0_3 rfl rfl) n451398_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451398_1_0 n451398_1_1 rfl rfl) n451398_1_2 rfl rfl) n451398_1_3 rfl rfl) n451398_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451398_2_0 n451398_2_1 rfl rfl) n451398_2_2 rfl rfl) n451398_2_3 rfl rfl) n451398_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451398_3_0 n451398_3_1 rfl rfl) n451398_3_2 rfl rfl) n451398_3_3 rfl rfl) n451398_3_4 rfl (by rw [mus20_len]))

theorem good451400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv451400 gram451400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451400_0_0 n451400_0_1 rfl rfl) n451400_0_2 rfl rfl) n451400_0_3 rfl rfl) n451400_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451400_1_0 n451400_1_1 rfl rfl) n451400_1_2 rfl rfl) n451400_1_3 rfl rfl) n451400_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451400_2_0 n451400_2_1 rfl rfl) n451400_2_2 rfl rfl) n451400_2_3 rfl rfl) n451400_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451400_3_0 n451400_3_1 rfl rfl) n451400_3_2 rfl rfl) n451400_3_3 rfl rfl) n451400_3_4 rfl (by rw [mus24_len]))

theorem good451404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv451404 gram451404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451404_0_0 n451404_0_1 rfl rfl) n451404_0_2 rfl rfl) n451404_0_3 rfl rfl) n451404_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451404_1_0 n451404_1_1 rfl rfl) n451404_1_2 rfl rfl) n451404_1_3 rfl rfl) n451404_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451404_2_0 n451404_2_1 rfl rfl) n451404_2_2 rfl rfl) n451404_2_3 rfl rfl) n451404_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451404_3_0 n451404_3_1 rfl rfl) n451404_3_2 rfl rfl) n451404_3_3 rfl rfl) n451404_3_4 rfl (by rw [mus24_len]))

theorem good451406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv451406 gram451406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451406_0_0 n451406_0_1 rfl rfl) n451406_0_2 rfl rfl) n451406_0_3 rfl rfl) n451406_0_4 rfl rfl) n451406_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451406_1_0 n451406_1_1 rfl rfl) n451406_1_2 rfl rfl) n451406_1_3 rfl rfl) n451406_1_4 rfl rfl) n451406_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451406_2_0 n451406_2_1 rfl rfl) n451406_2_2 rfl rfl) n451406_2_3 rfl rfl) n451406_2_4 rfl rfl) n451406_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451406_3_0 n451406_3_1 rfl rfl) n451406_3_2 rfl rfl) n451406_3_3 rfl rfl) n451406_3_4 rfl rfl) n451406_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good451398 H) (allFloors_cons (good451400 H) (allFloors_cons (good451404 H) (allFloors_cons (good451406 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U25536
