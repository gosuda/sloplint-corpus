import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50062

/-!
# (5,5) certificate: unit U50062, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50062: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50062

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40049 gram40049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40049_0_0 n40049_0_1 rfl rfl) n40049_0_2 rfl rfl) n40049_0_3 rfl rfl) n40049_0_4 rfl rfl) n40049_0_5 rfl rfl) n40049_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40049_1_0 n40049_1_1 rfl rfl) n40049_1_2 rfl rfl) n40049_1_3 rfl rfl) n40049_1_4 rfl rfl) n40049_1_5 rfl rfl) n40049_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40049_2_0 n40049_2_1 rfl rfl) n40049_2_2 rfl rfl) n40049_2_3 rfl rfl) n40049_2_4 rfl rfl) n40049_2_5 rfl rfl) n40049_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40049_3_0 n40049_3_1 rfl rfl) n40049_3_2 rfl rfl) n40049_3_3 rfl rfl) n40049_3_4 rfl rfl) n40049_3_5 rfl rfl) n40049_3_6 rfl (by rw [mus32_len]))

theorem good40050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40050 gram40050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40050_0_0 n40050_0_1 rfl rfl) n40050_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40050_1_0 n40050_1_1 rfl rfl) n40050_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40050_2_0 n40050_2_1 rfl rfl) n40050_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40050_3_0 n40050_3_1 rfl rfl) n40050_3_2 rfl (by rw [mus12_len]))

theorem good40053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40053 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40053 gram40053
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40053_0_0 n40053_0_1 rfl rfl) n40053_0_2 rfl rfl) n40053_0_3 rfl rfl) n40053_0_4 rfl rfl) n40053_0_5 rfl rfl) n40053_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40053_1_0 n40053_1_1 rfl rfl) n40053_1_2 rfl rfl) n40053_1_3 rfl rfl) n40053_1_4 rfl rfl) n40053_1_5 rfl rfl) n40053_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40053_2_0 n40053_2_1 rfl rfl) n40053_2_2 rfl rfl) n40053_2_3 rfl rfl) n40053_2_4 rfl rfl) n40053_2_5 rfl rfl) n40053_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40053_3_0 n40053_3_1 rfl rfl) n40053_3_2 rfl rfl) n40053_3_3 rfl rfl) n40053_3_4 rfl rfl) n40053_3_5 rfl rfl) n40053_3_6 rfl (by rw [mus32_len]))

theorem good40054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40054 gram40054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40054_0_0 n40054_0_1 rfl rfl) n40054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40054_1_0 n40054_1_1 rfl rfl) n40054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40054_2_0 n40054_2_1 rfl rfl) n40054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40054_3_0 n40054_3_1 rfl rfl) n40054_3_2 rfl (by rw [mus12_len]))

theorem good40052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40052 gram40052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40052_0_0 n40052_0_1 rfl rfl) n40052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40052_1_0 n40052_1_1 rfl rfl) n40052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40052_2_0 n40052_2_1 rfl rfl) n40052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40052_3_0 n40052_3_1 rfl rfl) n40052_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40049 H) (allFloors_cons (good40050 H) (allFloors_cons (good40053 H) (allFloors_cons (good40054 H) (allFloors_cons (good40052 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50062
