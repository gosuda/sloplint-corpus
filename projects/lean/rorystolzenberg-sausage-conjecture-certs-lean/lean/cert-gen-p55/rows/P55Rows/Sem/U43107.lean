import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43107

/-!
# (5,5) certificate: unit U43107, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43107: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43107

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good158084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158084 gram158084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158084_0_0 n158084_0_1 rfl rfl) n158084_0_2 rfl rfl) n158084_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158084_1_0 n158084_1_1 rfl rfl) n158084_1_2 rfl rfl) n158084_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158084_2_0 n158084_2_1 rfl rfl) n158084_2_2 rfl rfl) n158084_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158084_3_0 n158084_3_1 rfl rfl) n158084_3_2 rfl rfl) n158084_3_3 rfl (by rw [mus16_len]))

theorem good158082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv158082 gram158082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158082_0_0 n158082_0_1 rfl rfl) n158082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158082_1_0 n158082_1_1 rfl rfl) n158082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158082_2_0 n158082_2_1 rfl rfl) n158082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158082_3_0 n158082_3_1 rfl rfl) n158082_3_2 rfl (by rw [mus14_len]))

theorem good158088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158088 gram158088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158088_0_0 n158088_0_1 rfl rfl) n158088_0_2 rfl rfl) n158088_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158088_1_0 n158088_1_1 rfl rfl) n158088_1_2 rfl rfl) n158088_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158088_2_0 n158088_2_1 rfl rfl) n158088_2_2 rfl rfl) n158088_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158088_3_0 n158088_3_1 rfl rfl) n158088_3_2 rfl rfl) n158088_3_3 rfl (by rw [mus16_len]))

theorem good158086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158086 gram158086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158086_0_0 n158086_0_1 rfl rfl) n158086_0_2 rfl rfl) n158086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158086_1_0 n158086_1_1 rfl rfl) n158086_1_2 rfl rfl) n158086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158086_2_0 n158086_2_1 rfl rfl) n158086_2_2 rfl rfl) n158086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158086_3_0 n158086_3_1 rfl rfl) n158086_3_2 rfl rfl) n158086_3_3 rfl (by rw [mus16_len]))

theorem good158094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158094 gram158094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158094_0_0 n158094_0_1 rfl rfl) n158094_0_2 rfl rfl) n158094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158094_1_0 n158094_1_1 rfl rfl) n158094_1_2 rfl rfl) n158094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158094_2_0 n158094_2_1 rfl rfl) n158094_2_2 rfl rfl) n158094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158094_3_0 n158094_3_1 rfl rfl) n158094_3_2 rfl rfl) n158094_3_3 rfl (by rw [mus16_len]))

theorem good158092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158092 gram158092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158092_0_0 n158092_0_1 rfl rfl) n158092_0_2 rfl rfl) n158092_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158092_1_0 n158092_1_1 rfl rfl) n158092_1_2 rfl rfl) n158092_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158092_2_0 n158092_2_1 rfl rfl) n158092_2_2 rfl rfl) n158092_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158092_3_0 n158092_3_1 rfl rfl) n158092_3_2 rfl rfl) n158092_3_3 rfl (by rw [mus16_len]))

theorem good921050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921050 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921050
    xt921050_0 xt921050_1 xt921050_2 xt921050_3

theorem good158096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158096 gram158096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158096_0_0 n158096_0_1 rfl rfl) n158096_0_2 rfl rfl) n158096_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158096_1_0 n158096_1_1 rfl rfl) n158096_1_2 rfl rfl) n158096_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158096_2_0 n158096_2_1 rfl rfl) n158096_2_2 rfl rfl) n158096_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158096_3_0 n158096_3_1 rfl rfl) n158096_3_2 rfl rfl) n158096_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good158084 H) (allFloors_cons (good158082 H) (allFloors_cons (good158088 H) (allFloors_cons (good158086 H) (allFloors_cons (good158094 H) (allFloors_cons (good158092 H) (allFloors_cons (good921050 H) (allFloors_cons (good158096 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43107
