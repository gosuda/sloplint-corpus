import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54805
import P55Rows.Sem.U51120
import P55Rows.Sem.U51119
import P55Rows.Sem.U51118

/-!
# (5,5) certificate: unit U54805, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54805: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21407 :=
  Sausage.Small.P55.Rows.U51120.unit H

theorem good21421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21421 :=
  Sausage.Small.P55.Rows.U51119.unit H

theorem good21422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21422 :=
  Sausage.Small.P55.Rows.U51118.unit H

theorem good21406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21406 gram21406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21406_0_0 n21406_0_1 rfl rfl) n21406_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21406_1_0 n21406_1_1 rfl rfl) n21406_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21406_2_0 n21406_2_1 rfl rfl) n21406_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21406_3_0 n21406_3_1 rfl rfl) n21406_3_2 rfl (by rw [mus12_len]))

theorem good21404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv21404 gram21404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21404_0_0 n21404_0_1 rfl rfl) n21404_0_2 rfl rfl) n21404_0_3 rfl rfl) n21404_0_4 rfl rfl) n21404_0_5 rfl rfl) n21404_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21404_1_0 n21404_1_1 rfl rfl) n21404_1_2 rfl rfl) n21404_1_3 rfl rfl) n21404_1_4 rfl rfl) n21404_1_5 rfl rfl) n21404_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21404_2_0 n21404_2_1 rfl rfl) n21404_2_2 rfl rfl) n21404_2_3 rfl rfl) n21404_2_4 rfl rfl) n21404_2_5 rfl rfl) n21404_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21404_3_0 n21404_3_1 rfl rfl) n21404_3_2 rfl rfl) n21404_3_3 rfl rfl) n21404_3_4 rfl rfl) n21404_3_5 rfl rfl) n21404_3_6 rfl (by rw [mus32_len]))

theorem good21402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv21402 gram21402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21402_0_0 n21402_0_1 rfl rfl) n21402_0_2 rfl rfl) n21402_0_3 rfl rfl) n21402_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21402_1_0 n21402_1_1 rfl rfl) n21402_1_2 rfl rfl) n21402_1_3 rfl rfl) n21402_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21402_2_0 n21402_2_1 rfl rfl) n21402_2_2 rfl rfl) n21402_2_3 rfl rfl) n21402_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21402_3_0 n21402_3_1 rfl rfl) n21402_3_2 rfl rfl) n21402_3_3 rfl rfl) n21402_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21407 H) (allFloors_cons (good21421 H) (allFloors_cons (good21422 H) (allFloors_cons (good21406 H) (allFloors_cons (good21404 H) (allFloors_cons (good21402 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U54805
