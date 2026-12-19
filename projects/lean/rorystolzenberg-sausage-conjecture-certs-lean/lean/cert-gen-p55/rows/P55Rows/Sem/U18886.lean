import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18886

/-!
# (5,5) certificate: unit U18886, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18886: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18886

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923948 gram923948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923948_0_0 n923948_0_1 rfl rfl) n923948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923948_1_0 n923948_1_1 rfl rfl) n923948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923948_2_0 n923948_2_1 rfl rfl) n923948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923948_3_0 n923948_3_1 rfl rfl) n923948_3_2 rfl (by rw [mus14_len]))

theorem good564706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv564706 gram564706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n564706_0_0 n564706_0_1 rfl rfl) n564706_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564706_1_0 n564706_1_1 rfl rfl) n564706_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564706_2_0 n564706_2_1 rfl rfl) n564706_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564706_3_0 n564706_3_1 rfl rfl) n564706_3_2 rfl (by rw [mus10_len]))

theorem good923950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923950 gram923950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923950_0_0 n923950_0_1 rfl rfl) n923950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923950_1_0 n923950_1_1 rfl rfl) n923950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923950_2_0 n923950_2_1 rfl rfl) n923950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923950_3_0 n923950_3_1 rfl rfl) n923950_3_2 rfl (by rw [mus10_len]))

theorem good564720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv564720 gram564720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564720_0_0 n564720_0_1 rfl rfl) n564720_0_2 rfl rfl) n564720_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564720_1_0 n564720_1_1 rfl rfl) n564720_1_2 rfl rfl) n564720_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564720_2_0 n564720_2_1 rfl rfl) n564720_2_2 rfl rfl) n564720_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n564720_3_0 n564720_3_1 rfl rfl) n564720_3_2 rfl rfl) n564720_3_3 rfl (by rw [mus18_len]))

theorem good564722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv564722 gram564722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n564722_0_0 n564722_0_1 rfl rfl) n564722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564722_1_0 n564722_1_1 rfl rfl) n564722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564722_2_0 n564722_2_1 rfl rfl) n564722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564722_3_0 n564722_3_1 rfl rfl) n564722_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923948 H) (allFloors_cons (good564706 H) (allFloors_cons (good923950 H) (allFloors_cons (good564720 H) (allFloors_cons (good564722 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18886
