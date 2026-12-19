import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49478

/-!
# (5,5) certificate: unit U49478, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49478: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49478

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47957 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv47957 gram47957
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47957_0_0 n47957_0_1 rfl rfl) n47957_0_2 rfl rfl) n47957_0_3 rfl rfl) n47957_0_4 rfl rfl) n47957_0_5 rfl rfl) n47957_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47957_1_0 n47957_1_1 rfl rfl) n47957_1_2 rfl rfl) n47957_1_3 rfl rfl) n47957_1_4 rfl rfl) n47957_1_5 rfl rfl) n47957_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47957_2_0 n47957_2_1 rfl rfl) n47957_2_2 rfl rfl) n47957_2_3 rfl rfl) n47957_2_4 rfl rfl) n47957_2_5 rfl rfl) n47957_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47957_3_0 n47957_3_1 rfl rfl) n47957_3_2 rfl rfl) n47957_3_3 rfl rfl) n47957_3_4 rfl rfl) n47957_3_5 rfl rfl) n47957_3_6 rfl (by rw [mus32_len]))

theorem good47959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47959 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv47959 gram47959
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47959_0_0 n47959_0_1 rfl rfl) n47959_0_2 rfl rfl) n47959_0_3 rfl rfl) n47959_0_4 rfl rfl) n47959_0_5 rfl rfl) n47959_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47959_1_0 n47959_1_1 rfl rfl) n47959_1_2 rfl rfl) n47959_1_3 rfl rfl) n47959_1_4 rfl rfl) n47959_1_5 rfl rfl) n47959_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47959_2_0 n47959_2_1 rfl rfl) n47959_2_2 rfl rfl) n47959_2_3 rfl rfl) n47959_2_4 rfl rfl) n47959_2_5 rfl rfl) n47959_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47959_3_0 n47959_3_1 rfl rfl) n47959_3_2 rfl rfl) n47959_3_3 rfl rfl) n47959_3_4 rfl rfl) n47959_3_5 rfl rfl) n47959_3_6 rfl (by rw [mus32_len]))

theorem good47961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47961 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv47961 gram47961
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47961_0_0 n47961_0_1 rfl rfl) n47961_0_2 rfl rfl) n47961_0_3 rfl rfl) n47961_0_4 rfl rfl) n47961_0_5 rfl rfl) n47961_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47961_1_0 n47961_1_1 rfl rfl) n47961_1_2 rfl rfl) n47961_1_3 rfl rfl) n47961_1_4 rfl rfl) n47961_1_5 rfl rfl) n47961_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47961_2_0 n47961_2_1 rfl rfl) n47961_2_2 rfl rfl) n47961_2_3 rfl rfl) n47961_2_4 rfl rfl) n47961_2_5 rfl rfl) n47961_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47961_3_0 n47961_3_1 rfl rfl) n47961_3_2 rfl rfl) n47961_3_3 rfl rfl) n47961_3_4 rfl rfl) n47961_3_5 rfl rfl) n47961_3_6 rfl (by rw [mus32_len]))

theorem good47964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47964 gram47964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47964_0_0 n47964_0_1 rfl rfl) n47964_0_2 rfl rfl) n47964_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47964_1_0 n47964_1_1 rfl rfl) n47964_1_2 rfl rfl) n47964_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47964_2_0 n47964_2_1 rfl rfl) n47964_2_2 rfl rfl) n47964_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47964_3_0 n47964_3_1 rfl rfl) n47964_3_2 rfl rfl) n47964_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47957 H) (allFloors_cons (good47959 H) (allFloors_cons (good47961 H) (allFloors_cons (good47964 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49478
