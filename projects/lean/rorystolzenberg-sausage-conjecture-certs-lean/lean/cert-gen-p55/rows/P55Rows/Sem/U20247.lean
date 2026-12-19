import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20247

/-!
# (5,5) certificate: unit U20247, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20247: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20247

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good540453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv540453 gram540453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540453_0_0 n540453_0_1 rfl rfl) n540453_0_2 rfl rfl) n540453_0_3 rfl rfl) n540453_0_4 rfl rfl) n540453_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540453_1_0 n540453_1_1 rfl rfl) n540453_1_2 rfl rfl) n540453_1_3 rfl rfl) n540453_1_4 rfl rfl) n540453_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540453_2_0 n540453_2_1 rfl rfl) n540453_2_2 rfl rfl) n540453_2_3 rfl rfl) n540453_2_4 rfl rfl) n540453_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540453_3_0 n540453_3_1 rfl rfl) n540453_3_2 rfl rfl) n540453_3_3 rfl rfl) n540453_3_4 rfl rfl) n540453_3_5 rfl (by rw [mus28_len]))

theorem good540454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540454 gram540454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540454_0_0 n540454_0_1 rfl rfl) n540454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540454_1_0 n540454_1_1 rfl rfl) n540454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540454_2_0 n540454_2_1 rfl rfl) n540454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540454_3_0 n540454_3_1 rfl rfl) n540454_3_2 rfl (by rw [mus12_len]))

theorem good540457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540457 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv540457 gram540457
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540457_0_0 n540457_0_1 rfl rfl) n540457_0_2 rfl rfl) n540457_0_3 rfl rfl) n540457_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540457_1_0 n540457_1_1 rfl rfl) n540457_1_2 rfl rfl) n540457_1_3 rfl rfl) n540457_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540457_2_0 n540457_2_1 rfl rfl) n540457_2_2 rfl rfl) n540457_2_3 rfl rfl) n540457_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n540457_3_0 n540457_3_1 rfl rfl) n540457_3_2 rfl rfl) n540457_3_3 rfl rfl) n540457_3_4 rfl (by rw [mus24_len]))

theorem good540458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540458 gram540458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540458_0_0 n540458_0_1 rfl rfl) n540458_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540458_1_0 n540458_1_1 rfl rfl) n540458_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540458_2_0 n540458_2_1 rfl rfl) n540458_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540458_3_0 n540458_3_1 rfl rfl) n540458_3_2 rfl (by rw [mus12_len]))

theorem good540456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box540456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv540456 gram540456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n540456_0_0 n540456_0_1 rfl rfl) n540456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540456_1_0 n540456_1_1 rfl rfl) n540456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540456_2_0 n540456_2_1 rfl rfl) n540456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n540456_3_0 n540456_3_1 rfl rfl) n540456_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good540453 H) (allFloors_cons (good540454 H) (allFloors_cons (good540457 H) (allFloors_cons (good540458 H) (allFloors_cons (good540456 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U20247
