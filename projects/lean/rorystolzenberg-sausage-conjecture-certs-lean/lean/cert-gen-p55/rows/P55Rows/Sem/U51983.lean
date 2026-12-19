import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51983

/-!
# (5,5) certificate: unit U51983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good8126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv8126 gram8126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n8126_0_0 n8126_0_1 rfl rfl) n8126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8126_1_0 n8126_1_1 rfl rfl) n8126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8126_2_0 n8126_2_1 rfl rfl) n8126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n8126_3_0 n8126_3_1 rfl rfl) n8126_3_2 rfl (by rw [mus14_len]))

theorem good8128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv8128 gram8128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8128_0_0 n8128_0_1 rfl rfl) n8128_0_2 rfl rfl) n8128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8128_1_0 n8128_1_1 rfl rfl) n8128_1_2 rfl rfl) n8128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8128_2_0 n8128_2_1 rfl rfl) n8128_2_2 rfl rfl) n8128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8128_3_0 n8128_3_1 rfl rfl) n8128_3_2 rfl rfl) n8128_3_3 rfl (by rw [mus16_len]))

theorem good8122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv8122 gram8122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8122_0_0 n8122_0_1 rfl rfl) n8122_0_2 rfl rfl) n8122_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8122_1_0 n8122_1_1 rfl rfl) n8122_1_2 rfl rfl) n8122_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8122_2_0 n8122_2_1 rfl rfl) n8122_2_2 rfl rfl) n8122_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8122_3_0 n8122_3_1 rfl rfl) n8122_3_2 rfl rfl) n8122_3_3 rfl (by rw [mus18_len]))

theorem good8134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv8134 gram8134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8134_0_0 n8134_0_1 rfl rfl) n8134_0_2 rfl rfl) n8134_0_3 rfl rfl) n8134_0_4 rfl rfl) n8134_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8134_1_0 n8134_1_1 rfl rfl) n8134_1_2 rfl rfl) n8134_1_3 rfl rfl) n8134_1_4 rfl rfl) n8134_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8134_2_0 n8134_2_1 rfl rfl) n8134_2_2 rfl rfl) n8134_2_3 rfl rfl) n8134_2_4 rfl rfl) n8134_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8134_3_0 n8134_3_1 rfl rfl) n8134_3_2 rfl rfl) n8134_3_3 rfl rfl) n8134_3_4 rfl rfl) n8134_3_5 rfl (by rw [mus28_len]))

theorem good8136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv8136 gram8136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8136_0_0 n8136_0_1 rfl rfl) n8136_0_2 rfl rfl) n8136_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8136_1_0 n8136_1_1 rfl rfl) n8136_1_2 rfl rfl) n8136_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8136_2_0 n8136_2_1 rfl rfl) n8136_2_2 rfl rfl) n8136_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8136_3_0 n8136_3_1 rfl rfl) n8136_3_2 rfl rfl) n8136_3_3 rfl (by rw [mus18_len]))

theorem good8130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box8130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv8130 gram8130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8130_0_0 n8130_0_1 rfl rfl) n8130_0_2 rfl rfl) n8130_0_3 rfl rfl) n8130_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8130_1_0 n8130_1_1 rfl rfl) n8130_1_2 rfl rfl) n8130_1_3 rfl rfl) n8130_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8130_2_0 n8130_2_1 rfl rfl) n8130_2_2 rfl rfl) n8130_2_3 rfl rfl) n8130_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n8130_3_0 n8130_3_1 rfl rfl) n8130_3_2 rfl rfl) n8130_3_3 rfl rfl) n8130_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good8126 H) (allFloors_cons (good8128 H) (allFloors_cons (good8122 H) (allFloors_cons (good8134 H) (allFloors_cons (good8136 H) (allFloors_cons (good8130 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51983
