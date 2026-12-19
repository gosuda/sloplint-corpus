import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23195

/-!
# (5,5) certificate: unit U23195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good489962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv489962 gram489962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489962_0_0 n489962_0_1 rfl rfl) n489962_0_2 rfl rfl) n489962_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489962_1_0 n489962_1_1 rfl rfl) n489962_1_2 rfl rfl) n489962_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489962_2_0 n489962_2_1 rfl rfl) n489962_2_2 rfl rfl) n489962_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489962_3_0 n489962_3_1 rfl rfl) n489962_3_2 rfl rfl) n489962_3_3 rfl (by rw [mus18_len]))

theorem good489960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489960 gram489960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489960_0_0 n489960_0_1 rfl rfl) n489960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489960_1_0 n489960_1_1 rfl rfl) n489960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489960_2_0 n489960_2_1 rfl rfl) n489960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489960_3_0 n489960_3_1 rfl rfl) n489960_3_2 rfl (by rw [mus12_len]))

theorem good489958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv489958 gram489958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489958_0_0 n489958_0_1 rfl rfl) n489958_0_2 rfl rfl) n489958_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489958_1_0 n489958_1_1 rfl rfl) n489958_1_2 rfl rfl) n489958_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489958_2_0 n489958_2_1 rfl rfl) n489958_2_2 rfl rfl) n489958_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489958_3_0 n489958_3_1 rfl rfl) n489958_3_2 rfl rfl) n489958_3_3 rfl (by rw [mus18_len]))

theorem good921468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921468 gram921468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_0_0 n921468_0_1 rfl rfl) n921468_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_1_0 n921468_1_1 rfl rfl) n921468_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_2_0 n921468_2_1 rfl rfl) n921468_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_3_0 n921468_3_1 rfl rfl) n921468_3_2 rfl (by rw [mus12_len]))

theorem good489968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv489968 gram489968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489968_0_0 n489968_0_1 rfl rfl) n489968_0_2 rfl rfl) n489968_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489968_1_0 n489968_1_1 rfl rfl) n489968_1_2 rfl rfl) n489968_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489968_2_0 n489968_2_1 rfl rfl) n489968_2_2 rfl rfl) n489968_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489968_3_0 n489968_3_1 rfl rfl) n489968_3_2 rfl rfl) n489968_3_3 rfl (by rw [mus18_len]))

theorem good489966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv489966 gram489966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n489966_0_0 n489966_0_1 rfl rfl) n489966_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489966_1_0 n489966_1_1 rfl rfl) n489966_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489966_2_0 n489966_2_1 rfl rfl) n489966_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n489966_3_0 n489966_3_1 rfl rfl) n489966_3_2 rfl (by rw [mus12_len]))

theorem good489964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box489964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv489964 gram489964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489964_0_0 n489964_0_1 rfl rfl) n489964_0_2 rfl rfl) n489964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489964_1_0 n489964_1_1 rfl rfl) n489964_1_2 rfl rfl) n489964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489964_2_0 n489964_2_1 rfl rfl) n489964_2_2 rfl rfl) n489964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n489964_3_0 n489964_3_1 rfl rfl) n489964_3_2 rfl rfl) n489964_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good489962 H) (allFloors_cons (good489960 H) (allFloors_cons (good489958 H) (allFloors_cons (good921468 H) (allFloors_cons (good489968 H) (allFloors_cons (good489966 H) (allFloors_cons (good489964 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23195
