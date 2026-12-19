import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29163

/-!
# (5,5) certificate: unit U29163, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29163: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29163

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921056 gram921056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_0_0 n921056_0_1 rfl rfl) n921056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_1_0 n921056_1_1 rfl rfl) n921056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_2_0 n921056_2_1 rfl rfl) n921056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921056_3_0 n921056_3_1 rfl rfl) n921056_3_2 rfl (by rw [mus12_len]))

theorem good383016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv383016 gram383016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383016_0_0 n383016_0_1 rfl rfl) n383016_0_2 rfl rfl) n383016_0_3 rfl rfl) n383016_0_4 rfl rfl) n383016_0_5 rfl rfl) n383016_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383016_1_0 n383016_1_1 rfl rfl) n383016_1_2 rfl rfl) n383016_1_3 rfl rfl) n383016_1_4 rfl rfl) n383016_1_5 rfl rfl) n383016_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383016_2_0 n383016_2_1 rfl rfl) n383016_2_2 rfl rfl) n383016_2_3 rfl rfl) n383016_2_4 rfl rfl) n383016_2_5 rfl rfl) n383016_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383016_3_0 n383016_3_1 rfl rfl) n383016_3_2 rfl rfl) n383016_3_3 rfl rfl) n383016_3_4 rfl rfl) n383016_3_5 rfl rfl) n383016_3_6 rfl (by rw [mus32_len]))

theorem good921060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921060 gram921060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_0_0 n921060_0_1 rfl rfl) n921060_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_1_0 n921060_1_1 rfl rfl) n921060_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_2_0 n921060_2_1 rfl rfl) n921060_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921060_3_0 n921060_3_1 rfl rfl) n921060_3_2 rfl (by rw [mus12_len]))

theorem good383022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv383022 gram383022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383022_0_0 n383022_0_1 rfl rfl) n383022_0_2 rfl rfl) n383022_0_3 rfl rfl) n383022_0_4 rfl rfl) n383022_0_5 rfl rfl) n383022_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383022_1_0 n383022_1_1 rfl rfl) n383022_1_2 rfl rfl) n383022_1_3 rfl rfl) n383022_1_4 rfl rfl) n383022_1_5 rfl rfl) n383022_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383022_2_0 n383022_2_1 rfl rfl) n383022_2_2 rfl rfl) n383022_2_3 rfl rfl) n383022_2_4 rfl rfl) n383022_2_5 rfl rfl) n383022_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383022_3_0 n383022_3_1 rfl rfl) n383022_3_2 rfl rfl) n383022_3_3 rfl rfl) n383022_3_4 rfl rfl) n383022_3_5 rfl rfl) n383022_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921056 H) (allFloors_cons (good383016 H) (allFloors_cons (good921060 H) (allFloors_cons (good383022 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29163
