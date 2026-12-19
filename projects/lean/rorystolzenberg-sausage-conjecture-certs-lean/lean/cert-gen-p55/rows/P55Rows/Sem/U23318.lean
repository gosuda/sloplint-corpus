import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23318

/-!
# (5,5) certificate: unit U23318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good488042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv488042 gram488042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n488042_0_0 n488042_0_1 rfl rfl) n488042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488042_1_0 n488042_1_1 rfl rfl) n488042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488042_2_0 n488042_2_1 rfl rfl) n488042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n488042_3_0 n488042_3_1 rfl rfl) n488042_3_2 rfl (by rw [mus14_len]))

theorem good488040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488040 gram488040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488040_0_0 n488040_0_1 rfl rfl) n488040_0_2 rfl rfl) n488040_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488040_1_0 n488040_1_1 rfl rfl) n488040_1_2 rfl rfl) n488040_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488040_2_0 n488040_2_1 rfl rfl) n488040_2_2 rfl rfl) n488040_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488040_3_0 n488040_3_1 rfl rfl) n488040_3_2 rfl rfl) n488040_3_3 rfl (by rw [mus18_len]))

theorem good488046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488046 gram488046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488046_0_0 n488046_0_1 rfl rfl) n488046_0_2 rfl rfl) n488046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488046_1_0 n488046_1_1 rfl rfl) n488046_1_2 rfl rfl) n488046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488046_2_0 n488046_2_1 rfl rfl) n488046_2_2 rfl rfl) n488046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488046_3_0 n488046_3_1 rfl rfl) n488046_3_2 rfl rfl) n488046_3_3 rfl (by rw [mus16_len]))

theorem good488044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv488044 gram488044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488044_0_0 n488044_0_1 rfl rfl) n488044_0_2 rfl rfl) n488044_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488044_1_0 n488044_1_1 rfl rfl) n488044_1_2 rfl rfl) n488044_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488044_2_0 n488044_2_1 rfl rfl) n488044_2_2 rfl rfl) n488044_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488044_3_0 n488044_3_1 rfl rfl) n488044_3_2 rfl rfl) n488044_3_3 rfl (by rw [mus18_len]))

theorem good488052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv488052 gram488052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488052_0_0 n488052_0_1 rfl rfl) n488052_0_2 rfl rfl) n488052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488052_1_0 n488052_1_1 rfl rfl) n488052_1_2 rfl rfl) n488052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488052_2_0 n488052_2_1 rfl rfl) n488052_2_2 rfl rfl) n488052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488052_3_0 n488052_3_1 rfl rfl) n488052_3_2 rfl rfl) n488052_3_3 rfl (by rw [mus16_len]))

theorem good488050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488050 gram488050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488050_0_0 n488050_0_1 rfl rfl) n488050_0_2 rfl rfl) n488050_0_3 rfl rfl) n488050_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488050_1_0 n488050_1_1 rfl rfl) n488050_1_2 rfl rfl) n488050_1_3 rfl rfl) n488050_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488050_2_0 n488050_2_1 rfl rfl) n488050_2_2 rfl rfl) n488050_2_3 rfl rfl) n488050_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488050_3_0 n488050_3_1 rfl rfl) n488050_3_2 rfl rfl) n488050_3_3 rfl rfl) n488050_3_4 rfl (by rw [mus20_len]))

theorem good922811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922811 gram922811
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922811_0_0 n922811_0_1 rfl rfl) n922811_0_2 rfl rfl) n922811_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922811_1_0 n922811_1_1 rfl rfl) n922811_1_2 rfl rfl) n922811_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922811_2_0 n922811_2_1 rfl rfl) n922811_2_2 rfl rfl) n922811_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922811_3_0 n922811_3_1 rfl rfl) n922811_3_2 rfl rfl) n922811_3_3 rfl (by rw [mus16_len]))

theorem good488054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box488054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv488054 gram488054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488054_0_0 n488054_0_1 rfl rfl) n488054_0_2 rfl rfl) n488054_0_3 rfl rfl) n488054_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488054_1_0 n488054_1_1 rfl rfl) n488054_1_2 rfl rfl) n488054_1_3 rfl rfl) n488054_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488054_2_0 n488054_2_1 rfl rfl) n488054_2_2 rfl rfl) n488054_2_3 rfl rfl) n488054_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n488054_3_0 n488054_3_1 rfl rfl) n488054_3_2 rfl rfl) n488054_3_3 rfl rfl) n488054_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good488042 H) (allFloors_cons (good488040 H) (allFloors_cons (good488046 H) (allFloors_cons (good488044 H) (allFloors_cons (good488052 H) (allFloors_cons (good488050 H) (allFloors_cons (good922811 H) (allFloors_cons (good488054 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23318
