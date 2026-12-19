import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13282

/-!
# (5,5) certificate: unit U13282, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13282: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13282

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good667078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv667078 gram667078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667078_0_0 n667078_0_1 rfl rfl) n667078_0_2 rfl rfl) n667078_0_3 rfl rfl) n667078_0_4 rfl rfl) n667078_0_5 rfl rfl) n667078_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667078_1_0 n667078_1_1 rfl rfl) n667078_1_2 rfl rfl) n667078_1_3 rfl rfl) n667078_1_4 rfl rfl) n667078_1_5 rfl rfl) n667078_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667078_2_0 n667078_2_1 rfl rfl) n667078_2_2 rfl rfl) n667078_2_3 rfl rfl) n667078_2_4 rfl rfl) n667078_2_5 rfl rfl) n667078_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667078_3_0 n667078_3_1 rfl rfl) n667078_3_2 rfl rfl) n667078_3_3 rfl rfl) n667078_3_4 rfl rfl) n667078_3_5 rfl rfl) n667078_3_6 rfl (by rw [mus32_len]))

theorem good667082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv667082 gram667082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667082_0_0 n667082_0_1 rfl rfl) n667082_0_2 rfl rfl) n667082_0_3 rfl rfl) n667082_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667082_1_0 n667082_1_1 rfl rfl) n667082_1_2 rfl rfl) n667082_1_3 rfl rfl) n667082_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667082_2_0 n667082_2_1 rfl rfl) n667082_2_2 rfl rfl) n667082_2_3 rfl rfl) n667082_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667082_3_0 n667082_3_1 rfl rfl) n667082_3_2 rfl rfl) n667082_3_3 rfl rfl) n667082_3_4 rfl (by rw [mus24_len]))

theorem good667088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv667088 gram667088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667088_0_0 n667088_0_1 rfl rfl) n667088_0_2 rfl rfl) n667088_0_3 rfl rfl) n667088_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667088_1_0 n667088_1_1 rfl rfl) n667088_1_2 rfl rfl) n667088_1_3 rfl rfl) n667088_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667088_2_0 n667088_2_1 rfl rfl) n667088_2_2 rfl rfl) n667088_2_3 rfl rfl) n667088_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667088_3_0 n667088_3_1 rfl rfl) n667088_3_2 rfl rfl) n667088_3_3 rfl rfl) n667088_3_4 rfl (by rw [mus24_len]))

theorem good667092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box667092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv667092 gram667092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667092_0_0 n667092_0_1 rfl rfl) n667092_0_2 rfl rfl) n667092_0_3 rfl rfl) n667092_0_4 rfl rfl) n667092_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667092_1_0 n667092_1_1 rfl rfl) n667092_1_2 rfl rfl) n667092_1_3 rfl rfl) n667092_1_4 rfl rfl) n667092_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667092_2_0 n667092_2_1 rfl rfl) n667092_2_2 rfl rfl) n667092_2_3 rfl rfl) n667092_2_4 rfl rfl) n667092_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n667092_3_0 n667092_3_1 rfl rfl) n667092_3_2 rfl rfl) n667092_3_3 rfl rfl) n667092_3_4 rfl rfl) n667092_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good667078 H) (allFloors_cons (good667082 H) (allFloors_cons (good667088 H) (allFloors_cons (good667092 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U13282
