import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34251

/-!
# (5,5) certificate: unit U34251, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34251: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34251

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good296063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296063 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv296063 gram296063
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296063_0_0 n296063_0_1 rfl rfl) n296063_0_2 rfl rfl) n296063_0_3 rfl rfl) n296063_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296063_1_0 n296063_1_1 rfl rfl) n296063_1_2 rfl rfl) n296063_1_3 rfl rfl) n296063_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296063_2_0 n296063_2_1 rfl rfl) n296063_2_2 rfl rfl) n296063_2_3 rfl rfl) n296063_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296063_3_0 n296063_3_1 rfl rfl) n296063_3_2 rfl rfl) n296063_3_3 rfl rfl) n296063_3_4 rfl (by rw [mus24_len]))

theorem good296064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv296064 gram296064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n296064_0_0 n296064_0_1 rfl rfl) n296064_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296064_1_0 n296064_1_1 rfl rfl) n296064_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296064_2_0 n296064_2_1 rfl rfl) n296064_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296064_3_0 n296064_3_1 rfl rfl) n296064_3_2 rfl (by rw [mus10_len]))

theorem good296062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv296062 gram296062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n296062_0_0 n296062_0_1 rfl rfl) n296062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296062_1_0 n296062_1_1 rfl rfl) n296062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296062_2_0 n296062_2_1 rfl rfl) n296062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296062_3_0 n296062_3_1 rfl rfl) n296062_3_2 rfl (by rw [mus14_len]))

theorem good296069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv296069 gram296069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296069_0_0 n296069_0_1 rfl rfl) n296069_0_2 rfl rfl) n296069_0_3 rfl rfl) n296069_0_4 rfl rfl) n296069_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296069_1_0 n296069_1_1 rfl rfl) n296069_1_2 rfl rfl) n296069_1_3 rfl rfl) n296069_1_4 rfl rfl) n296069_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296069_2_0 n296069_2_1 rfl rfl) n296069_2_2 rfl rfl) n296069_2_3 rfl rfl) n296069_2_4 rfl rfl) n296069_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296069_3_0 n296069_3_1 rfl rfl) n296069_3_2 rfl rfl) n296069_3_3 rfl rfl) n296069_3_4 rfl rfl) n296069_3_5 rfl (by rw [mus28_len]))

theorem good296070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv296070 gram296070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296070_0_0 n296070_0_1 rfl rfl) n296070_0_2 rfl rfl) n296070_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296070_1_0 n296070_1_1 rfl rfl) n296070_1_2 rfl rfl) n296070_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296070_2_0 n296070_2_1 rfl rfl) n296070_2_2 rfl rfl) n296070_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296070_3_0 n296070_3_1 rfl rfl) n296070_3_2 rfl rfl) n296070_3_3 rfl (by rw [mus18_len]))

theorem good296068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv296068 gram296068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n296068_0_0 n296068_0_1 rfl rfl) n296068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296068_1_0 n296068_1_1 rfl rfl) n296068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296068_2_0 n296068_2_1 rfl rfl) n296068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n296068_3_0 n296068_3_1 rfl rfl) n296068_3_2 rfl (by rw [mus14_len]))

theorem good296066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box296066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv296066 gram296066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296066_0_0 n296066_0_1 rfl rfl) n296066_0_2 rfl rfl) n296066_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296066_1_0 n296066_1_1 rfl rfl) n296066_1_2 rfl rfl) n296066_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296066_2_0 n296066_2_1 rfl rfl) n296066_2_2 rfl rfl) n296066_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n296066_3_0 n296066_3_1 rfl rfl) n296066_3_2 rfl rfl) n296066_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good296063 H) (allFloors_cons (good296064 H) (allFloors_cons (good296062 H) (allFloors_cons (good296069 H) (allFloors_cons (good296070 H) (allFloors_cons (good296068 H) (allFloors_cons (good296066 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34251
