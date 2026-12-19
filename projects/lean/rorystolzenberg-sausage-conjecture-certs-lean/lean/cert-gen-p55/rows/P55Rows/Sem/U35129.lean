import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35129

/-!
# (5,5) certificate: unit U35129, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35129: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35129

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282968 gram282968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282968_0_0 n282968_0_1 rfl rfl) n282968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282968_1_0 n282968_1_1 rfl rfl) n282968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282968_2_0 n282968_2_1 rfl rfl) n282968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282968_3_0 n282968_3_1 rfl rfl) n282968_3_2 rfl (by rw [mus14_len]))

theorem good282966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282966 gram282966
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282966_0_0 n282966_0_1 rfl rfl) n282966_0_2 rfl rfl) n282966_0_3 rfl rfl) n282966_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282966_1_0 n282966_1_1 rfl rfl) n282966_1_2 rfl rfl) n282966_1_3 rfl rfl) n282966_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282966_2_0 n282966_2_1 rfl rfl) n282966_2_2 rfl rfl) n282966_2_3 rfl rfl) n282966_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282966_3_0 n282966_3_1 rfl rfl) n282966_3_2 rfl rfl) n282966_3_3 rfl rfl) n282966_3_4 rfl (by rw [mus20_len]))

theorem good282972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv282972 gram282972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n282972_0_0 n282972_0_1 rfl rfl) n282972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282972_1_0 n282972_1_1 rfl rfl) n282972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282972_2_0 n282972_2_1 rfl rfl) n282972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n282972_3_0 n282972_3_1 rfl rfl) n282972_3_2 rfl (by rw [mus14_len]))

theorem good282970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv282970 gram282970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282970_0_0 n282970_0_1 rfl rfl) n282970_0_2 rfl rfl) n282970_0_3 rfl rfl) n282970_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282970_1_0 n282970_1_1 rfl rfl) n282970_1_2 rfl rfl) n282970_1_3 rfl rfl) n282970_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282970_2_0 n282970_2_1 rfl rfl) n282970_2_2 rfl rfl) n282970_2_3 rfl rfl) n282970_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282970_3_0 n282970_3_1 rfl rfl) n282970_3_2 rfl rfl) n282970_3_3 rfl rfl) n282970_3_4 rfl (by rw [mus24_len]))

theorem good282978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282978 gram282978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282978_0_0 n282978_0_1 rfl rfl) n282978_0_2 rfl rfl) n282978_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282978_1_0 n282978_1_1 rfl rfl) n282978_1_2 rfl rfl) n282978_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282978_2_0 n282978_2_1 rfl rfl) n282978_2_2 rfl rfl) n282978_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282978_3_0 n282978_3_1 rfl rfl) n282978_3_2 rfl rfl) n282978_3_3 rfl (by rw [mus16_len]))

theorem good282976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv282976 gram282976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282976_0_0 n282976_0_1 rfl rfl) n282976_0_2 rfl rfl) n282976_0_3 rfl rfl) n282976_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282976_1_0 n282976_1_1 rfl rfl) n282976_1_2 rfl rfl) n282976_1_3 rfl rfl) n282976_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282976_2_0 n282976_2_1 rfl rfl) n282976_2_2 rfl rfl) n282976_2_3 rfl rfl) n282976_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282976_3_0 n282976_3_1 rfl rfl) n282976_3_2 rfl rfl) n282976_3_3 rfl rfl) n282976_3_4 rfl (by rw [mus24_len]))

theorem good282982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282982 gram282982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282982_0_0 n282982_0_1 rfl rfl) n282982_0_2 rfl rfl) n282982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282982_1_0 n282982_1_1 rfl rfl) n282982_1_2 rfl rfl) n282982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282982_2_0 n282982_2_1 rfl rfl) n282982_2_2 rfl rfl) n282982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282982_3_0 n282982_3_1 rfl rfl) n282982_3_2 rfl rfl) n282982_3_3 rfl (by rw [mus16_len]))

theorem good282980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv282980 gram282980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282980_0_0 n282980_0_1 rfl rfl) n282980_0_2 rfl rfl) n282980_0_3 rfl rfl) n282980_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282980_1_0 n282980_1_1 rfl rfl) n282980_1_2 rfl rfl) n282980_1_3 rfl rfl) n282980_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282980_2_0 n282980_2_1 rfl rfl) n282980_2_2 rfl rfl) n282980_2_3 rfl rfl) n282980_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282980_3_0 n282980_3_1 rfl rfl) n282980_3_2 rfl rfl) n282980_3_3 rfl rfl) n282980_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282968 H) (allFloors_cons (good282966 H) (allFloors_cons (good282972 H) (allFloors_cons (good282970 H) (allFloors_cons (good282978 H) (allFloors_cons (good282976 H) (allFloors_cons (good282982 H) (allFloors_cons (good282980 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35129
