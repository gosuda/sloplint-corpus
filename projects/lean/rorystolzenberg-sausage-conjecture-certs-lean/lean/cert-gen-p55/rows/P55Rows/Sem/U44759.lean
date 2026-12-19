import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44759

/-!
# (5,5) certificate: unit U44759, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44759: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44759

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922106 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922106
    xt922106_0 xt922106_1 xt922106_2 xt922106_3

theorem good128130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128130 gram128130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128130_0_0 n128130_0_1 rfl rfl) n128130_0_2 rfl rfl) n128130_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128130_1_0 n128130_1_1 rfl rfl) n128130_1_2 rfl rfl) n128130_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128130_2_0 n128130_2_1 rfl rfl) n128130_2_2 rfl rfl) n128130_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128130_3_0 n128130_3_1 rfl rfl) n128130_3_2 rfl rfl) n128130_3_3 rfl (by rw [mus16_len]))

theorem good128136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128136 gram128136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128136_0_0 n128136_0_1 rfl rfl) n128136_0_2 rfl rfl) n128136_0_3 rfl rfl) n128136_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128136_1_0 n128136_1_1 rfl rfl) n128136_1_2 rfl rfl) n128136_1_3 rfl rfl) n128136_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128136_2_0 n128136_2_1 rfl rfl) n128136_2_2 rfl rfl) n128136_2_3 rfl rfl) n128136_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128136_3_0 n128136_3_1 rfl rfl) n128136_3_2 rfl rfl) n128136_3_3 rfl rfl) n128136_3_4 rfl (by rw [mus20_len]))

theorem good128134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128134 gram128134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128134_0_0 n128134_0_1 rfl rfl) n128134_0_2 rfl rfl) n128134_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128134_1_0 n128134_1_1 rfl rfl) n128134_1_2 rfl rfl) n128134_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128134_2_0 n128134_2_1 rfl rfl) n128134_2_2 rfl rfl) n128134_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128134_3_0 n128134_3_1 rfl rfl) n128134_3_2 rfl rfl) n128134_3_3 rfl (by rw [mus18_len]))

theorem good922114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922114 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922114
    xt922114_0 xt922114_1 xt922114_2 xt922114_3

theorem good128140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128140 gram128140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128140_0_0 n128140_0_1 rfl rfl) n128140_0_2 rfl rfl) n128140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128140_1_0 n128140_1_1 rfl rfl) n128140_1_2 rfl rfl) n128140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128140_2_0 n128140_2_1 rfl rfl) n128140_2_2 rfl rfl) n128140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128140_3_0 n128140_3_1 rfl rfl) n128140_3_2 rfl rfl) n128140_3_3 rfl (by rw [mus18_len]))

theorem good128144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128144 gram128144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128144_0_0 n128144_0_1 rfl rfl) n128144_0_2 rfl rfl) n128144_0_3 rfl rfl) n128144_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128144_1_0 n128144_1_1 rfl rfl) n128144_1_2 rfl rfl) n128144_1_3 rfl rfl) n128144_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128144_2_0 n128144_2_1 rfl rfl) n128144_2_2 rfl rfl) n128144_2_3 rfl rfl) n128144_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128144_3_0 n128144_3_1 rfl rfl) n128144_3_2 rfl rfl) n128144_3_3 rfl rfl) n128144_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922106 H) (allFloors_cons (good128130 H) (allFloors_cons (good128136 H) (allFloors_cons (good128134 H) (allFloors_cons (good922114 H) (allFloors_cons (good128140 H) (allFloors_cons (good128144 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44759
