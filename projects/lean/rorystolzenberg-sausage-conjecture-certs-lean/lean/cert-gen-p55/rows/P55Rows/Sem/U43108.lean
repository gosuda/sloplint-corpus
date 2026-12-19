import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43108

/-!
# (5,5) certificate: unit U43108, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43108: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good158058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158058 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl158058
    xt158058_0 xt158058_1 xt158058_2 xt158058_3

theorem good158056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv158056 gram158056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158056_0_0 n158056_0_1 rfl rfl) n158056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158056_1_0 n158056_1_1 rfl rfl) n158056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158056_2_0 n158056_2_1 rfl rfl) n158056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158056_3_0 n158056_3_1 rfl rfl) n158056_3_2 rfl (by rw [mus14_len]))

theorem good158062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158062 gram158062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158062_0_0 n158062_0_1 rfl rfl) n158062_0_2 rfl rfl) n158062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158062_1_0 n158062_1_1 rfl rfl) n158062_1_2 rfl rfl) n158062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158062_2_0 n158062_2_1 rfl rfl) n158062_2_2 rfl rfl) n158062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158062_3_0 n158062_3_1 rfl rfl) n158062_3_2 rfl rfl) n158062_3_3 rfl (by rw [mus16_len]))

theorem good158060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158060 gram158060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158060_0_0 n158060_0_1 rfl rfl) n158060_0_2 rfl rfl) n158060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158060_1_0 n158060_1_1 rfl rfl) n158060_1_2 rfl rfl) n158060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158060_2_0 n158060_2_1 rfl rfl) n158060_2_2 rfl rfl) n158060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158060_3_0 n158060_3_1 rfl rfl) n158060_3_2 rfl rfl) n158060_3_3 rfl (by rw [mus16_len]))

theorem good158068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv158068 gram158068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158068_0_0 n158068_0_1 rfl rfl) n158068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158068_1_0 n158068_1_1 rfl rfl) n158068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158068_2_0 n158068_2_1 rfl rfl) n158068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158068_3_0 n158068_3_1 rfl rfl) n158068_3_2 rfl (by rw [mus14_len]))

theorem good158066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv158066 gram158066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158066_0_0 n158066_0_1 rfl rfl) n158066_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158066_1_0 n158066_1_1 rfl rfl) n158066_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158066_2_0 n158066_2_1 rfl rfl) n158066_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158066_3_0 n158066_3_1 rfl rfl) n158066_3_2 rfl (by rw [mus14_len]))

theorem good921066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921066 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921066
    xt921066_0 xt921066_1 xt921066_2 xt921066_3

theorem good158070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158070 gram158070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158070_0_0 n158070_0_1 rfl rfl) n158070_0_2 rfl rfl) n158070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158070_1_0 n158070_1_1 rfl rfl) n158070_1_2 rfl rfl) n158070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158070_2_0 n158070_2_1 rfl rfl) n158070_2_2 rfl rfl) n158070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158070_3_0 n158070_3_1 rfl rfl) n158070_3_2 rfl rfl) n158070_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good158058 H) (allFloors_cons (good158056 H) (allFloors_cons (good158062 H) (allFloors_cons (good158060 H) (allFloors_cons (good158068 H) (allFloors_cons (good158066 H) (allFloors_cons (good921066 H) (allFloors_cons (good158070 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43108
