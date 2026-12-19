import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36468

/-!
# (5,5) certificate: unit U36468, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36468: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36468

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good262176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv262176 gram262176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262176_0_0 n262176_0_1 rfl rfl) n262176_0_2 rfl rfl) n262176_0_3 rfl rfl) n262176_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262176_1_0 n262176_1_1 rfl rfl) n262176_1_2 rfl rfl) n262176_1_3 rfl rfl) n262176_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262176_2_0 n262176_2_1 rfl rfl) n262176_2_2 rfl rfl) n262176_2_3 rfl rfl) n262176_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262176_3_0 n262176_3_1 rfl rfl) n262176_3_2 rfl rfl) n262176_3_3 rfl rfl) n262176_3_4 rfl (by rw [mus24_len]))

theorem good262174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv262174 gram262174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262174_0_0 n262174_0_1 rfl rfl) n262174_0_2 rfl rfl) n262174_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262174_1_0 n262174_1_1 rfl rfl) n262174_1_2 rfl rfl) n262174_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262174_2_0 n262174_2_1 rfl rfl) n262174_2_2 rfl rfl) n262174_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262174_3_0 n262174_3_1 rfl rfl) n262174_3_2 rfl rfl) n262174_3_3 rfl (by rw [mus16_len]))

theorem good262180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv262180 gram262180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262180_0_0 n262180_0_1 rfl rfl) n262180_0_2 rfl rfl) n262180_0_3 rfl rfl) n262180_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262180_1_0 n262180_1_1 rfl rfl) n262180_1_2 rfl rfl) n262180_1_3 rfl rfl) n262180_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262180_2_0 n262180_2_1 rfl rfl) n262180_2_2 rfl rfl) n262180_2_3 rfl rfl) n262180_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262180_3_0 n262180_3_1 rfl rfl) n262180_3_2 rfl rfl) n262180_3_3 rfl rfl) n262180_3_4 rfl (by rw [mus24_len]))

theorem good262178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box262178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv262178 gram262178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262178_0_0 n262178_0_1 rfl rfl) n262178_0_2 rfl rfl) n262178_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262178_1_0 n262178_1_1 rfl rfl) n262178_1_2 rfl rfl) n262178_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262178_2_0 n262178_2_1 rfl rfl) n262178_2_2 rfl rfl) n262178_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n262178_3_0 n262178_3_1 rfl rfl) n262178_3_2 rfl rfl) n262178_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good262176 H) (allFloors_cons (good262174 H) (allFloors_cons (good262180 H) (allFloors_cons (good262178 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36468
