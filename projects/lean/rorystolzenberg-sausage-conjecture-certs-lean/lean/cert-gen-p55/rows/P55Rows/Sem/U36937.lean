import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36937

/-!
# (5,5) certificate: unit U36937, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36937: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36937

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255968 gram255968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255968_0_0 n255968_0_1 rfl rfl) n255968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255968_1_0 n255968_1_1 rfl rfl) n255968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255968_2_0 n255968_2_1 rfl rfl) n255968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255968_3_0 n255968_3_1 rfl rfl) n255968_3_2 rfl (by rw [mus14_len]))

theorem good255966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255966 gram255966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255966_0_0 n255966_0_1 rfl rfl) n255966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255966_1_0 n255966_1_1 rfl rfl) n255966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255966_2_0 n255966_2_1 rfl rfl) n255966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255966_3_0 n255966_3_1 rfl rfl) n255966_3_2 rfl (by rw [mus14_len]))

theorem good255972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv255972 gram255972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255972_0_0 n255972_0_1 rfl rfl) n255972_0_2 rfl rfl) n255972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255972_1_0 n255972_1_1 rfl rfl) n255972_1_2 rfl rfl) n255972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255972_2_0 n255972_2_1 rfl rfl) n255972_2_2 rfl rfl) n255972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255972_3_0 n255972_3_1 rfl rfl) n255972_3_2 rfl rfl) n255972_3_3 rfl (by rw [mus16_len]))

theorem good255970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255970 gram255970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255970_0_0 n255970_0_1 rfl rfl) n255970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255970_1_0 n255970_1_1 rfl rfl) n255970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255970_2_0 n255970_2_1 rfl rfl) n255970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255970_3_0 n255970_3_1 rfl rfl) n255970_3_2 rfl (by rw [mus14_len]))

theorem good255978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255978 gram255978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255978_0_0 n255978_0_1 rfl rfl) n255978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255978_1_0 n255978_1_1 rfl rfl) n255978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255978_2_0 n255978_2_1 rfl rfl) n255978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255978_3_0 n255978_3_1 rfl rfl) n255978_3_2 rfl (by rw [mus14_len]))

theorem good255976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255976 gram255976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255976_0_0 n255976_0_1 rfl rfl) n255976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255976_1_0 n255976_1_1 rfl rfl) n255976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255976_2_0 n255976_2_1 rfl rfl) n255976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255976_3_0 n255976_3_1 rfl rfl) n255976_3_2 rfl (by rw [mus12_len]))

theorem good255982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255982 gram255982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255982_0_0 n255982_0_1 rfl rfl) n255982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255982_1_0 n255982_1_1 rfl rfl) n255982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255982_2_0 n255982_2_1 rfl rfl) n255982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255982_3_0 n255982_3_1 rfl rfl) n255982_3_2 rfl (by rw [mus14_len]))

theorem good255980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255980 gram255980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255980_0_0 n255980_0_1 rfl rfl) n255980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255980_1_0 n255980_1_1 rfl rfl) n255980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255980_2_0 n255980_2_1 rfl rfl) n255980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255980_3_0 n255980_3_1 rfl rfl) n255980_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255968 H) (allFloors_cons (good255966 H) (allFloors_cons (good255972 H) (allFloors_cons (good255970 H) (allFloors_cons (good255978 H) (allFloors_cons (good255976 H) (allFloors_cons (good255982 H) (allFloors_cons (good255980 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36937
