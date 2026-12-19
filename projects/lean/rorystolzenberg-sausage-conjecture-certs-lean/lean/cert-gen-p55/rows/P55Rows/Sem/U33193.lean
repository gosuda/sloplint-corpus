import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33193

/-!
# (5,5) certificate: unit U33193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921170 gram921170
    (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl (by rw [mus8_len]))

theorem good316074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv316074 gram316074
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316074_0_0 n316074_0_1 rfl rfl) n316074_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316074_1_0 n316074_1_1 rfl rfl) n316074_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316074_2_0 n316074_2_1 rfl rfl) n316074_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316074_3_0 n316074_3_1 rfl rfl) n316074_3_2 rfl (by rw [mus14_len]))

theorem good921174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921174 gram921174
    (nodeRunPsiXL_append n921174_0_0 n921174_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921174_1_0 n921174_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921174_2_0 n921174_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921174_3_0 n921174_3_1 rfl (by rw [mus8_len]))

theorem good316078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv316078 gram316078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316078_0_0 n316078_0_1 rfl rfl) n316078_0_2 rfl rfl) n316078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316078_1_0 n316078_1_1 rfl rfl) n316078_1_2 rfl rfl) n316078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316078_2_0 n316078_2_1 rfl rfl) n316078_2_2 rfl rfl) n316078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316078_3_0 n316078_3_1 rfl rfl) n316078_3_2 rfl rfl) n316078_3_3 rfl (by rw [mus16_len]))

theorem good316086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316086 gram316086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316086_0_0 n316086_0_1 rfl rfl) n316086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316086_1_0 n316086_1_1 rfl rfl) n316086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316086_2_0 n316086_2_1 rfl rfl) n316086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316086_3_0 n316086_3_1 rfl rfl) n316086_3_2 rfl (by rw [mus12_len]))

theorem good316084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv316084 gram316084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316084_0_0 n316084_0_1 rfl rfl) n316084_0_2 rfl rfl) n316084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316084_1_0 n316084_1_1 rfl rfl) n316084_1_2 rfl rfl) n316084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316084_2_0 n316084_2_1 rfl rfl) n316084_2_2 rfl rfl) n316084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n316084_3_0 n316084_3_1 rfl rfl) n316084_3_2 rfl rfl) n316084_3_3 rfl (by rw [mus16_len]))

theorem good316090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box316090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv316090 gram316090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n316090_0_0 n316090_0_1 rfl rfl) n316090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316090_1_0 n316090_1_1 rfl rfl) n316090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316090_2_0 n316090_2_1 rfl rfl) n316090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n316090_3_0 n316090_3_1 rfl rfl) n316090_3_2 rfl (by rw [mus12_len]))

theorem good921184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921184 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921184
    xt921184_0 xt921184_1 xt921184_2 xt921184_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921170 H) (allFloors_cons (good316074 H) (allFloors_cons (good921174 H) (allFloors_cons (good316078 H) (allFloors_cons (good316086 H) (allFloors_cons (good316084 H) (allFloors_cons (good316090 H) (allFloors_cons (good921184 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33193
