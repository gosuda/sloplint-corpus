import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27743

/-!
# (5,5) certificate: unit U27743, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27743: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27743

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good408070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv408070 gram408070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408070_0_0 n408070_0_1 rfl rfl) n408070_0_2 rfl rfl) n408070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408070_1_0 n408070_1_1 rfl rfl) n408070_1_2 rfl rfl) n408070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408070_2_0 n408070_2_1 rfl rfl) n408070_2_2 rfl rfl) n408070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408070_3_0 n408070_3_1 rfl rfl) n408070_3_2 rfl rfl) n408070_3_3 rfl (by rw [mus18_len]))

theorem good408072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv408072 gram408072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408072_0_0 n408072_0_1 rfl rfl) n408072_0_2 rfl rfl) n408072_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408072_1_0 n408072_1_1 rfl rfl) n408072_1_2 rfl rfl) n408072_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408072_2_0 n408072_2_1 rfl rfl) n408072_2_2 rfl rfl) n408072_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408072_3_0 n408072_3_1 rfl rfl) n408072_3_2 rfl rfl) n408072_3_3 rfl (by rw [mus18_len]))

theorem good408082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv408082 gram408082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408082_0_0 n408082_0_1 rfl rfl) n408082_0_2 rfl rfl) n408082_0_3 rfl rfl) n408082_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408082_1_0 n408082_1_1 rfl rfl) n408082_1_2 rfl rfl) n408082_1_3 rfl rfl) n408082_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408082_2_0 n408082_2_1 rfl rfl) n408082_2_2 rfl rfl) n408082_2_3 rfl rfl) n408082_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408082_3_0 n408082_3_1 rfl rfl) n408082_3_2 rfl rfl) n408082_3_3 rfl rfl) n408082_3_4 rfl (by rw [mus24_len]))

theorem good408083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv408083 gram408083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408083_0_0 n408083_0_1 rfl rfl) n408083_0_2 rfl rfl) n408083_0_3 rfl rfl) n408083_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408083_1_0 n408083_1_1 rfl rfl) n408083_1_2 rfl rfl) n408083_1_3 rfl rfl) n408083_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408083_2_0 n408083_2_1 rfl rfl) n408083_2_2 rfl rfl) n408083_2_3 rfl rfl) n408083_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408083_3_0 n408083_3_1 rfl rfl) n408083_3_2 rfl rfl) n408083_3_3 rfl rfl) n408083_3_4 rfl (by rw [mus24_len]))

theorem good408084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv408084 gram408084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408084_0_0 n408084_0_1 rfl rfl) n408084_0_2 rfl rfl) n408084_0_3 rfl rfl) n408084_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408084_1_0 n408084_1_1 rfl rfl) n408084_1_2 rfl rfl) n408084_1_3 rfl rfl) n408084_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408084_2_0 n408084_2_1 rfl rfl) n408084_2_2 rfl rfl) n408084_2_3 rfl rfl) n408084_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408084_3_0 n408084_3_1 rfl rfl) n408084_3_2 rfl rfl) n408084_3_3 rfl rfl) n408084_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good408070 H) (allFloors_cons (good408072 H) (allFloors_cons (good408082 H) (allFloors_cons (good408083 H) (allFloors_cons (good408084 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U27743
