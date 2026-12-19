import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7674

/-!
# (5,5) certificate: unit U7674, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7674: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7674

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good779048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779048 gram779048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779048_0_0 n779048_0_1 rfl rfl) n779048_0_2 rfl rfl) n779048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779048_1_0 n779048_1_1 rfl rfl) n779048_1_2 rfl rfl) n779048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779048_2_0 n779048_2_1 rfl rfl) n779048_2_2 rfl rfl) n779048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779048_3_0 n779048_3_1 rfl rfl) n779048_3_2 rfl rfl) n779048_3_3 rfl (by rw [mus16_len]))

theorem good779050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779050 gram779050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779050_0_0 n779050_0_1 rfl rfl) n779050_0_2 rfl rfl) n779050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779050_1_0 n779050_1_1 rfl rfl) n779050_1_2 rfl rfl) n779050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779050_2_0 n779050_2_1 rfl rfl) n779050_2_2 rfl rfl) n779050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779050_3_0 n779050_3_1 rfl rfl) n779050_3_2 rfl rfl) n779050_3_3 rfl (by rw [mus16_len]))

theorem good779054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779054 gram779054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779054_0_0 n779054_0_1 rfl rfl) n779054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779054_1_0 n779054_1_1 rfl rfl) n779054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779054_2_0 n779054_2_1 rfl rfl) n779054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779054_3_0 n779054_3_1 rfl rfl) n779054_3_2 rfl (by rw [mus14_len]))

theorem good779056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779056 gram779056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779056_0_0 n779056_0_1 rfl rfl) n779056_0_2 rfl rfl) n779056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779056_1_0 n779056_1_1 rfl rfl) n779056_1_2 rfl rfl) n779056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779056_2_0 n779056_2_1 rfl rfl) n779056_2_2 rfl rfl) n779056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779056_3_0 n779056_3_1 rfl rfl) n779056_3_2 rfl rfl) n779056_3_3 rfl (by rw [mus16_len]))

theorem good779062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779062 gram779062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779062_0_0 n779062_0_1 rfl rfl) n779062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779062_1_0 n779062_1_1 rfl rfl) n779062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779062_2_0 n779062_2_1 rfl rfl) n779062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779062_3_0 n779062_3_1 rfl rfl) n779062_3_2 rfl (by rw [mus14_len]))

theorem good779064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv779064 gram779064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779064_0_0 n779064_0_1 rfl rfl) n779064_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779064_1_0 n779064_1_1 rfl rfl) n779064_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779064_2_0 n779064_2_1 rfl rfl) n779064_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779064_3_0 n779064_3_1 rfl rfl) n779064_3_2 rfl (by rw [mus14_len]))

theorem good779068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv779068 gram779068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779068_0_0 n779068_0_1 rfl rfl) n779068_0_2 rfl rfl) n779068_0_3 rfl rfl) n779068_0_4 rfl rfl) n779068_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779068_1_0 n779068_1_1 rfl rfl) n779068_1_2 rfl rfl) n779068_1_3 rfl rfl) n779068_1_4 rfl rfl) n779068_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779068_2_0 n779068_2_1 rfl rfl) n779068_2_2 rfl rfl) n779068_2_3 rfl rfl) n779068_2_4 rfl rfl) n779068_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779068_3_0 n779068_3_1 rfl rfl) n779068_3_2 rfl rfl) n779068_3_3 rfl rfl) n779068_3_4 rfl rfl) n779068_3_5 rfl (by rw [mus28_len]))

theorem good779070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv779070 gram779070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779070_0_0 n779070_0_1 rfl rfl) n779070_0_2 rfl rfl) n779070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779070_1_0 n779070_1_1 rfl rfl) n779070_1_2 rfl rfl) n779070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779070_2_0 n779070_2_1 rfl rfl) n779070_2_2 rfl rfl) n779070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n779070_3_0 n779070_3_1 rfl rfl) n779070_3_2 rfl rfl) n779070_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good779048 H) (allFloors_cons (good779050 H) (allFloors_cons (good779054 H) (allFloors_cons (good779056 H) (allFloors_cons (good779062 H) (allFloors_cons (good779064 H) (allFloors_cons (good779068 H) (allFloors_cons (good779070 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7674
