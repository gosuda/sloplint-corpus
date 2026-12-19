import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39452

/-!
# (5,5) certificate: unit U39452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920943 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920943 gram920943
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_0_0 n920943_0_1 rfl rfl) n920943_0_2 rfl rfl) n920943_0_3 rfl rfl) n920943_0_4 rfl rfl) n920943_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_1_0 n920943_1_1 rfl rfl) n920943_1_2 rfl rfl) n920943_1_3 rfl rfl) n920943_1_4 rfl rfl) n920943_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_2_0 n920943_2_1 rfl rfl) n920943_2_2 rfl rfl) n920943_2_3 rfl rfl) n920943_2_4 rfl rfl) n920943_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920943_3_0 n920943_3_1 rfl rfl) n920943_3_2 rfl rfl) n920943_3_3 rfl rfl) n920943_3_4 rfl rfl) n920943_3_5 rfl (by rw [mus28_len]))

theorem good920946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920946 gram920946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_0_0 n920946_0_1 rfl rfl) n920946_0_2 rfl rfl) n920946_0_3 rfl rfl) n920946_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_1_0 n920946_1_1 rfl rfl) n920946_1_2 rfl rfl) n920946_1_3 rfl rfl) n920946_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_2_0 n920946_2_1 rfl rfl) n920946_2_2 rfl rfl) n920946_2_3 rfl rfl) n920946_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_3_0 n920946_3_1 rfl rfl) n920946_3_2 rfl rfl) n920946_3_3 rfl rfl) n920946_3_4 rfl (by rw [mus20_len]))

theorem good920952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920952 gram920952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_0_0 n920952_0_1 rfl rfl) n920952_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_1_0 n920952_1_1 rfl rfl) n920952_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_2_0 n920952_2_1 rfl rfl) n920952_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_3_0 n920952_3_1 rfl rfl) n920952_3_2 rfl (by rw [mus10_len]))

theorem good920948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920948 gram920948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_0_0 n920948_0_1 rfl rfl) n920948_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_1_0 n920948_1_1 rfl rfl) n920948_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_2_0 n920948_2_1 rfl rfl) n920948_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920948_3_0 n920948_3_1 rfl rfl) n920948_3_2 rfl (by rw [mus10_len]))

theorem good920949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920949 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920949 gram920949
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920949_0_0 n920949_0_1 rfl rfl) n920949_0_2 rfl rfl) n920949_0_3 rfl rfl) n920949_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920949_1_0 n920949_1_1 rfl rfl) n920949_1_2 rfl rfl) n920949_1_3 rfl rfl) n920949_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920949_2_0 n920949_2_1 rfl rfl) n920949_2_2 rfl rfl) n920949_2_3 rfl rfl) n920949_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920949_3_0 n920949_3_1 rfl rfl) n920949_3_2 rfl rfl) n920949_3_3 rfl rfl) n920949_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920943 H) (allFloors_cons (good920946 H) (allFloors_cons (good920952 H) (allFloors_cons (good920948 H) (allFloors_cons (good920949 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39452
