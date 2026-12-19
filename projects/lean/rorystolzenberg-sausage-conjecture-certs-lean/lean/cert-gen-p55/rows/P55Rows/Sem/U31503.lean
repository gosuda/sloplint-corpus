import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31503

/-!
# (5,5) certificate: unit U31503, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31503: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31503

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good345138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345138 gram345138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345138_0_0 n345138_0_1 rfl rfl) n345138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345138_1_0 n345138_1_1 rfl rfl) n345138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345138_2_0 n345138_2_1 rfl rfl) n345138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345138_3_0 n345138_3_1 rfl rfl) n345138_3_2 rfl (by rw [mus12_len]))

theorem good345140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345140 gram345140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345140_0_0 n345140_0_1 rfl rfl) n345140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345140_1_0 n345140_1_1 rfl rfl) n345140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345140_2_0 n345140_2_1 rfl rfl) n345140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345140_3_0 n345140_3_1 rfl rfl) n345140_3_2 rfl (by rw [mus12_len]))

theorem good345134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv345134 gram345134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345134_0_0 n345134_0_1 rfl rfl) n345134_0_2 rfl rfl) n345134_0_3 rfl rfl) n345134_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345134_1_0 n345134_1_1 rfl rfl) n345134_1_2 rfl rfl) n345134_1_3 rfl rfl) n345134_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345134_2_0 n345134_2_1 rfl rfl) n345134_2_2 rfl rfl) n345134_2_3 rfl rfl) n345134_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345134_3_0 n345134_3_1 rfl rfl) n345134_3_2 rfl rfl) n345134_3_3 rfl rfl) n345134_3_4 rfl (by rw [mus24_len]))

theorem good919838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919838 gram919838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_0_0 n919838_0_1 rfl rfl) n919838_0_2 rfl rfl) n919838_0_3 rfl rfl) n919838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_1_0 n919838_1_1 rfl rfl) n919838_1_2 rfl rfl) n919838_1_3 rfl rfl) n919838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_2_0 n919838_2_1 rfl rfl) n919838_2_2 rfl rfl) n919838_2_3 rfl rfl) n919838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_3_0 n919838_3_1 rfl rfl) n919838_3_2 rfl rfl) n919838_3_3 rfl rfl) n919838_3_4 rfl (by rw [mus24_len]))

theorem good345146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv345146 gram345146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345146_0_0 n345146_0_1 rfl rfl) n345146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345146_1_0 n345146_1_1 rfl rfl) n345146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345146_2_0 n345146_2_1 rfl rfl) n345146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345146_3_0 n345146_3_1 rfl rfl) n345146_3_2 rfl (by rw [mus12_len]))

theorem good345148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv345148 gram345148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n345148_0_0 n345148_0_1 rfl rfl) n345148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345148_1_0 n345148_1_1 rfl rfl) n345148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345148_2_0 n345148_2_1 rfl rfl) n345148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n345148_3_0 n345148_3_1 rfl rfl) n345148_3_2 rfl (by rw [mus10_len]))

theorem good345142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv345142 gram345142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345142_0_0 n345142_0_1 rfl rfl) n345142_0_2 rfl rfl) n345142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345142_1_0 n345142_1_1 rfl rfl) n345142_1_2 rfl rfl) n345142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345142_2_0 n345142_2_1 rfl rfl) n345142_2_2 rfl rfl) n345142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345142_3_0 n345142_3_1 rfl rfl) n345142_3_2 rfl rfl) n345142_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good345138 H) (allFloors_cons (good345140 H) (allFloors_cons (good345134 H) (allFloors_cons (good919838 H) (allFloors_cons (good345146 H) (allFloors_cons (good345148 H) (allFloors_cons (good345142 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31503
