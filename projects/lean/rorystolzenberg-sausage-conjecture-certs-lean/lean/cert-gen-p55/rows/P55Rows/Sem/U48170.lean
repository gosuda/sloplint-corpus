import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48170

/-!
# (5,5) certificate: unit U48170, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48170: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48170

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good70958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv70958 gram70958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70958_0_0 n70958_0_1 rfl rfl) n70958_0_2 rfl rfl) n70958_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70958_1_0 n70958_1_1 rfl rfl) n70958_1_2 rfl rfl) n70958_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70958_2_0 n70958_2_1 rfl rfl) n70958_2_2 rfl rfl) n70958_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70958_3_0 n70958_3_1 rfl rfl) n70958_3_2 rfl rfl) n70958_3_3 rfl (by rw [mus18_len]))

theorem good70960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70960 gram70960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70960_0_0 n70960_0_1 rfl rfl) n70960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70960_1_0 n70960_1_1 rfl rfl) n70960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70960_2_0 n70960_2_1 rfl rfl) n70960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70960_3_0 n70960_3_1 rfl rfl) n70960_3_2 rfl (by rw [mus12_len]))

theorem good70968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv70968 gram70968
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70968_0_0 n70968_0_1 rfl rfl) n70968_0_2 rfl rfl) n70968_0_3 rfl rfl) n70968_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70968_1_0 n70968_1_1 rfl rfl) n70968_1_2 rfl rfl) n70968_1_3 rfl rfl) n70968_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70968_2_0 n70968_2_1 rfl rfl) n70968_2_2 rfl rfl) n70968_2_3 rfl rfl) n70968_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70968_3_0 n70968_3_1 rfl rfl) n70968_3_2 rfl rfl) n70968_3_3 rfl rfl) n70968_3_4 rfl (by rw [mus24_len]))

theorem good70970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70970 gram70970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70970_0_0 n70970_0_1 rfl rfl) n70970_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70970_1_0 n70970_1_1 rfl rfl) n70970_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70970_2_0 n70970_2_1 rfl rfl) n70970_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70970_3_0 n70970_3_1 rfl rfl) n70970_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good70958 H) (allFloors_cons (good70960 H) (allFloors_cons (good70968 H) (allFloors_cons (good70970 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48170
