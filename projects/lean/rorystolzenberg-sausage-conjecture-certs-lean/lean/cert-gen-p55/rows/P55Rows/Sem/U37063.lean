import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37063

/-!
# (5,5) certificate: unit U37063, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37063: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37063

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good254120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254120 gram254120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254120_0_0 n254120_0_1 rfl rfl) n254120_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254120_1_0 n254120_1_1 rfl rfl) n254120_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254120_2_0 n254120_2_1 rfl rfl) n254120_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254120_3_0 n254120_3_1 rfl rfl) n254120_3_2 rfl (by rw [mus14_len]))

theorem good254122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254122 gram254122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254122_0_0 n254122_0_1 rfl rfl) n254122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254122_1_0 n254122_1_1 rfl rfl) n254122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254122_2_0 n254122_2_1 rfl rfl) n254122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254122_3_0 n254122_3_1 rfl rfl) n254122_3_2 rfl (by rw [mus14_len]))

theorem good254126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254126 gram254126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254126_0_0 n254126_0_1 rfl rfl) n254126_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254126_1_0 n254126_1_1 rfl rfl) n254126_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254126_2_0 n254126_2_1 rfl rfl) n254126_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254126_3_0 n254126_3_1 rfl rfl) n254126_3_2 rfl (by rw [mus12_len]))

theorem good254128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254128 gram254128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254128_0_0 n254128_0_1 rfl rfl) n254128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254128_1_0 n254128_1_1 rfl rfl) n254128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254128_2_0 n254128_2_1 rfl rfl) n254128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254128_3_0 n254128_3_1 rfl rfl) n254128_3_2 rfl (by rw [mus14_len]))

theorem good254134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254134 gram254134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254134_0_0 n254134_0_1 rfl rfl) n254134_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254134_1_0 n254134_1_1 rfl rfl) n254134_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254134_2_0 n254134_2_1 rfl rfl) n254134_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254134_3_0 n254134_3_1 rfl rfl) n254134_3_2 rfl (by rw [mus14_len]))

theorem good254136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv254136 gram254136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254136_0_0 n254136_0_1 rfl rfl) n254136_0_2 rfl rfl) n254136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254136_1_0 n254136_1_1 rfl rfl) n254136_1_2 rfl rfl) n254136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254136_2_0 n254136_2_1 rfl rfl) n254136_2_2 rfl rfl) n254136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254136_3_0 n254136_3_1 rfl rfl) n254136_3_2 rfl rfl) n254136_3_3 rfl (by rw [mus16_len]))

theorem good254140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254140 gram254140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254140_0_0 n254140_0_1 rfl rfl) n254140_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254140_1_0 n254140_1_1 rfl rfl) n254140_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254140_2_0 n254140_2_1 rfl rfl) n254140_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254140_3_0 n254140_3_1 rfl rfl) n254140_3_2 rfl (by rw [mus14_len]))

theorem good254142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254142 gram254142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254142_0_0 n254142_0_1 rfl rfl) n254142_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254142_1_0 n254142_1_1 rfl rfl) n254142_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254142_2_0 n254142_2_1 rfl rfl) n254142_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254142_3_0 n254142_3_1 rfl rfl) n254142_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good254120 H) (allFloors_cons (good254122 H) (allFloors_cons (good254126 H) (allFloors_cons (good254128 H) (allFloors_cons (good254134 H) (allFloors_cons (good254136 H) (allFloors_cons (good254140 H) (allFloors_cons (good254142 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37063
