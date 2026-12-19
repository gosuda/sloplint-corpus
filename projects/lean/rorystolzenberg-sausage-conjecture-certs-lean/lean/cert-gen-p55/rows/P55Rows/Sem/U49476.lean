import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49476

/-!
# (5,5) certificate: unit U49476, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49476: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49476

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47980 gram47980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47980_0_0 n47980_0_1 rfl rfl) n47980_0_2 rfl rfl) n47980_0_3 rfl rfl) n47980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47980_1_0 n47980_1_1 rfl rfl) n47980_1_2 rfl rfl) n47980_1_3 rfl rfl) n47980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47980_2_0 n47980_2_1 rfl rfl) n47980_2_2 rfl rfl) n47980_2_3 rfl rfl) n47980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47980_3_0 n47980_3_1 rfl rfl) n47980_3_2 rfl rfl) n47980_3_3 rfl rfl) n47980_3_4 rfl (by rw [mus24_len]))

theorem good47978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47978 gram47978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47978_0_0 n47978_0_1 rfl rfl) n47978_0_2 rfl rfl) n47978_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47978_1_0 n47978_1_1 rfl rfl) n47978_1_2 rfl rfl) n47978_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47978_2_0 n47978_2_1 rfl rfl) n47978_2_2 rfl rfl) n47978_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47978_3_0 n47978_3_1 rfl rfl) n47978_3_2 rfl rfl) n47978_3_3 rfl (by rw [mus18_len]))

theorem good47984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv47984 gram47984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47984_0_0 n47984_0_1 rfl rfl) n47984_0_2 rfl rfl) n47984_0_3 rfl rfl) n47984_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47984_1_0 n47984_1_1 rfl rfl) n47984_1_2 rfl rfl) n47984_1_3 rfl rfl) n47984_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47984_2_0 n47984_2_1 rfl rfl) n47984_2_2 rfl rfl) n47984_2_3 rfl rfl) n47984_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47984_3_0 n47984_3_1 rfl rfl) n47984_3_2 rfl rfl) n47984_3_3 rfl rfl) n47984_3_4 rfl (by rw [mus24_len]))

theorem good47982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47982 gram47982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47982_0_0 n47982_0_1 rfl rfl) n47982_0_2 rfl rfl) n47982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47982_1_0 n47982_1_1 rfl rfl) n47982_1_2 rfl rfl) n47982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47982_2_0 n47982_2_1 rfl rfl) n47982_2_2 rfl rfl) n47982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47982_3_0 n47982_3_1 rfl rfl) n47982_3_2 rfl rfl) n47982_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47980 H) (allFloors_cons (good47978 H) (allFloors_cons (good47984 H) (allFloors_cons (good47982 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49476
