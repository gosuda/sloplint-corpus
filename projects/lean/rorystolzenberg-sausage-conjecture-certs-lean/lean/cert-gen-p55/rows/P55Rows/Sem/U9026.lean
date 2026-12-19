import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9026

/-!
# (5,5) certificate: unit U9026, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9026: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9026

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good753981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753981 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv753981 gram753981
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753981_0_0 n753981_0_1 rfl rfl) n753981_0_2 rfl rfl) n753981_0_3 rfl rfl) n753981_0_4 rfl rfl) n753981_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753981_1_0 n753981_1_1 rfl rfl) n753981_1_2 rfl rfl) n753981_1_3 rfl rfl) n753981_1_4 rfl rfl) n753981_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753981_2_0 n753981_2_1 rfl rfl) n753981_2_2 rfl rfl) n753981_2_3 rfl rfl) n753981_2_4 rfl rfl) n753981_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753981_3_0 n753981_3_1 rfl rfl) n753981_3_2 rfl rfl) n753981_3_3 rfl rfl) n753981_3_4 rfl rfl) n753981_3_5 rfl (by rw [mus28_len]))

theorem good753982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv753982 gram753982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753982_0_0 n753982_0_1 rfl rfl) n753982_0_2 rfl rfl) n753982_0_3 rfl rfl) n753982_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753982_1_0 n753982_1_1 rfl rfl) n753982_1_2 rfl rfl) n753982_1_3 rfl rfl) n753982_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753982_2_0 n753982_2_1 rfl rfl) n753982_2_2 rfl rfl) n753982_2_3 rfl rfl) n753982_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753982_3_0 n753982_3_1 rfl rfl) n753982_3_2 rfl rfl) n753982_3_3 rfl rfl) n753982_3_4 rfl (by rw [mus24_len]))

theorem good753980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv753980 gram753980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753980_0_0 n753980_0_1 rfl rfl) n753980_0_2 rfl rfl) n753980_0_3 rfl rfl) n753980_0_4 rfl rfl) n753980_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753980_1_0 n753980_1_1 rfl rfl) n753980_1_2 rfl rfl) n753980_1_3 rfl rfl) n753980_1_4 rfl rfl) n753980_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753980_2_0 n753980_2_1 rfl rfl) n753980_2_2 rfl rfl) n753980_2_3 rfl rfl) n753980_2_4 rfl rfl) n753980_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753980_3_0 n753980_3_1 rfl rfl) n753980_3_2 rfl rfl) n753980_3_3 rfl rfl) n753980_3_4 rfl rfl) n753980_3_5 rfl (by rw [mus28_len]))

theorem good753983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv753983 gram753983
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753983_0_0 n753983_0_1 rfl rfl) n753983_0_2 rfl rfl) n753983_0_3 rfl rfl) n753983_0_4 rfl rfl) n753983_0_5 rfl rfl) n753983_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753983_1_0 n753983_1_1 rfl rfl) n753983_1_2 rfl rfl) n753983_1_3 rfl rfl) n753983_1_4 rfl rfl) n753983_1_5 rfl rfl) n753983_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753983_2_0 n753983_2_1 rfl rfl) n753983_2_2 rfl rfl) n753983_2_3 rfl rfl) n753983_2_4 rfl rfl) n753983_2_5 rfl rfl) n753983_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753983_3_0 n753983_3_1 rfl rfl) n753983_3_2 rfl rfl) n753983_3_3 rfl rfl) n753983_3_4 rfl rfl) n753983_3_5 rfl rfl) n753983_3_6 rfl (by rw [mus32_len]))

theorem good753984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv753984 gram753984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753984_0_0 n753984_0_1 rfl rfl) n753984_0_2 rfl rfl) n753984_0_3 rfl rfl) n753984_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753984_1_0 n753984_1_1 rfl rfl) n753984_1_2 rfl rfl) n753984_1_3 rfl rfl) n753984_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753984_2_0 n753984_2_1 rfl rfl) n753984_2_2 rfl rfl) n753984_2_3 rfl rfl) n753984_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753984_3_0 n753984_3_1 rfl rfl) n753984_3_2 rfl rfl) n753984_3_3 rfl rfl) n753984_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good753981 H) (allFloors_cons (good753982 H) (allFloors_cons (good753980 H) (allFloors_cons (good753983 H) (allFloors_cons (good753984 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9026
