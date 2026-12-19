import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30851

/-!
# (5,5) certificate: unit U30851, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30851: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30851

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354970 gram354970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354970_0_0 n354970_0_1 rfl rfl) n354970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354970_1_0 n354970_1_1 rfl rfl) n354970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354970_2_0 n354970_2_1 rfl rfl) n354970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354970_3_0 n354970_3_1 rfl rfl) n354970_3_2 rfl (by rw [mus14_len]))

theorem good354968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354968 gram354968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354968_0_0 n354968_0_1 rfl rfl) n354968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354968_1_0 n354968_1_1 rfl rfl) n354968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354968_2_0 n354968_2_1 rfl rfl) n354968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354968_3_0 n354968_3_1 rfl rfl) n354968_3_2 rfl (by rw [mus14_len]))

theorem good354974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354974 gram354974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354974_0_0 n354974_0_1 rfl rfl) n354974_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354974_1_0 n354974_1_1 rfl rfl) n354974_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354974_2_0 n354974_2_1 rfl rfl) n354974_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354974_3_0 n354974_3_1 rfl rfl) n354974_3_2 rfl (by rw [mus14_len]))

theorem good354972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354972 gram354972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354972_0_0 n354972_0_1 rfl rfl) n354972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354972_1_0 n354972_1_1 rfl rfl) n354972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354972_2_0 n354972_2_1 rfl rfl) n354972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354972_3_0 n354972_3_1 rfl rfl) n354972_3_2 rfl (by rw [mus14_len]))

theorem good354980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354980 gram354980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354980_0_0 n354980_0_1 rfl rfl) n354980_0_2 rfl rfl) n354980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354980_1_0 n354980_1_1 rfl rfl) n354980_1_2 rfl rfl) n354980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354980_2_0 n354980_2_1 rfl rfl) n354980_2_2 rfl rfl) n354980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354980_3_0 n354980_3_1 rfl rfl) n354980_3_2 rfl rfl) n354980_3_3 rfl (by rw [mus16_len]))

theorem good354978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354978 gram354978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354978_0_0 n354978_0_1 rfl rfl) n354978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354978_1_0 n354978_1_1 rfl rfl) n354978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354978_2_0 n354978_2_1 rfl rfl) n354978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354978_3_0 n354978_3_1 rfl rfl) n354978_3_2 rfl (by rw [mus14_len]))

theorem good354984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv354984 gram354984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354984_0_0 n354984_0_1 rfl rfl) n354984_0_2 rfl rfl) n354984_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354984_1_0 n354984_1_1 rfl rfl) n354984_1_2 rfl rfl) n354984_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354984_2_0 n354984_2_1 rfl rfl) n354984_2_2 rfl rfl) n354984_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354984_3_0 n354984_3_1 rfl rfl) n354984_3_2 rfl rfl) n354984_3_3 rfl (by rw [mus16_len]))

theorem good354982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354982 gram354982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354982_0_0 n354982_0_1 rfl rfl) n354982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354982_1_0 n354982_1_1 rfl rfl) n354982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354982_2_0 n354982_2_1 rfl rfl) n354982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354982_3_0 n354982_3_1 rfl rfl) n354982_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354970 H) (allFloors_cons (good354968 H) (allFloors_cons (good354974 H) (allFloors_cons (good354972 H) (allFloors_cons (good354980 H) (allFloors_cons (good354978 H) (allFloors_cons (good354984 H) (allFloors_cons (good354982 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30851
