import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26510

/-!
# (5,5) certificate: unit U26510, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26510: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26510

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good433088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv433088 gram433088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433088_0_0 n433088_0_1 rfl rfl) n433088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433088_1_0 n433088_1_1 rfl rfl) n433088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433088_2_0 n433088_2_1 rfl rfl) n433088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433088_3_0 n433088_3_1 rfl rfl) n433088_3_2 rfl (by rw [mus14_len]))

theorem good433090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv433090 gram433090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433090_0_0 n433090_0_1 rfl rfl) n433090_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433090_1_0 n433090_1_1 rfl rfl) n433090_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433090_2_0 n433090_2_1 rfl rfl) n433090_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433090_3_0 n433090_3_1 rfl rfl) n433090_3_2 rfl (by rw [mus10_len]))

theorem good433094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv433094 gram433094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433094_0_0 n433094_0_1 rfl rfl) n433094_0_2 rfl rfl) n433094_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433094_1_0 n433094_1_1 rfl rfl) n433094_1_2 rfl rfl) n433094_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433094_2_0 n433094_2_1 rfl rfl) n433094_2_2 rfl rfl) n433094_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433094_3_0 n433094_3_1 rfl rfl) n433094_3_2 rfl rfl) n433094_3_3 rfl (by rw [mus18_len]))

theorem good433096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv433096 gram433096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433096_0_0 n433096_0_1 rfl rfl) n433096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433096_1_0 n433096_1_1 rfl rfl) n433096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433096_2_0 n433096_2_1 rfl rfl) n433096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433096_3_0 n433096_3_1 rfl rfl) n433096_3_2 rfl (by rw [mus12_len]))

theorem good433102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv433102 gram433102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433102_0_0 n433102_0_1 rfl rfl) n433102_0_2 rfl rfl) n433102_0_3 rfl rfl) n433102_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433102_1_0 n433102_1_1 rfl rfl) n433102_1_2 rfl rfl) n433102_1_3 rfl rfl) n433102_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433102_2_0 n433102_2_1 rfl rfl) n433102_2_2 rfl rfl) n433102_2_3 rfl rfl) n433102_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433102_3_0 n433102_3_1 rfl rfl) n433102_3_2 rfl rfl) n433102_3_3 rfl rfl) n433102_3_4 rfl (by rw [mus20_len]))

theorem good433104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433104 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl433104
    xt433104_0 xt433104_1 xt433104_2 xt433104_3

theorem good433108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv433108 gram433108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433108_0_0 n433108_0_1 rfl rfl) n433108_0_2 rfl rfl) n433108_0_3 rfl rfl) n433108_0_4 rfl rfl) n433108_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433108_1_0 n433108_1_1 rfl rfl) n433108_1_2 rfl rfl) n433108_1_3 rfl rfl) n433108_1_4 rfl rfl) n433108_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433108_2_0 n433108_2_1 rfl rfl) n433108_2_2 rfl rfl) n433108_2_3 rfl rfl) n433108_2_4 rfl rfl) n433108_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n433108_3_0 n433108_3_1 rfl rfl) n433108_3_2 rfl rfl) n433108_3_3 rfl rfl) n433108_3_4 rfl rfl) n433108_3_5 rfl (by rw [mus28_len]))

theorem good433110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box433110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv433110 gram433110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n433110_0_0 n433110_0_1 rfl rfl) n433110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433110_1_0 n433110_1_1 rfl rfl) n433110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433110_2_0 n433110_2_1 rfl rfl) n433110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n433110_3_0 n433110_3_1 rfl rfl) n433110_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good433088 H) (allFloors_cons (good433090 H) (allFloors_cons (good433094 H) (allFloors_cons (good433096 H) (allFloors_cons (good433102 H) (allFloors_cons (good433104 H) (allFloors_cons (good433108 H) (allFloors_cons (good433110 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26510
