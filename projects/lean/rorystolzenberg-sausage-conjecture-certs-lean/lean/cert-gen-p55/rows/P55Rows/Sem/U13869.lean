import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13869

/-!
# (5,5) certificate: unit U13869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good656130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv656130 gram656130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656130_0_0 n656130_0_1 rfl rfl) n656130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656130_1_0 n656130_1_1 rfl rfl) n656130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656130_2_0 n656130_2_1 rfl rfl) n656130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656130_3_0 n656130_3_1 rfl rfl) n656130_3_2 rfl (by rw [mus14_len]))

theorem good656134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv656134 gram656134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656134_0_0 n656134_0_1 rfl rfl) n656134_0_2 rfl rfl) n656134_0_3 rfl rfl) n656134_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656134_1_0 n656134_1_1 rfl rfl) n656134_1_2 rfl rfl) n656134_1_3 rfl rfl) n656134_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656134_2_0 n656134_2_1 rfl rfl) n656134_2_2 rfl rfl) n656134_2_3 rfl rfl) n656134_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656134_3_0 n656134_3_1 rfl rfl) n656134_3_2 rfl rfl) n656134_3_3 rfl rfl) n656134_3_4 rfl (by rw [mus20_len]))

theorem good656140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656140 gram656140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656140_0_0 n656140_0_1 rfl rfl) n656140_0_2 rfl rfl) n656140_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656140_1_0 n656140_1_1 rfl rfl) n656140_1_2 rfl rfl) n656140_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656140_2_0 n656140_2_1 rfl rfl) n656140_2_2 rfl rfl) n656140_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656140_3_0 n656140_3_1 rfl rfl) n656140_3_2 rfl rfl) n656140_3_3 rfl (by rw [mus16_len]))

theorem good656144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656144 gram656144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656144_0_0 n656144_0_1 rfl rfl) n656144_0_2 rfl rfl) n656144_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656144_1_0 n656144_1_1 rfl rfl) n656144_1_2 rfl rfl) n656144_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656144_2_0 n656144_2_1 rfl rfl) n656144_2_2 rfl rfl) n656144_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656144_3_0 n656144_3_1 rfl rfl) n656144_3_2 rfl rfl) n656144_3_3 rfl (by rw [mus16_len]))

theorem good656152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656152 gram656152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656152_0_0 n656152_0_1 rfl rfl) n656152_0_2 rfl rfl) n656152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656152_1_0 n656152_1_1 rfl rfl) n656152_1_2 rfl rfl) n656152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656152_2_0 n656152_2_1 rfl rfl) n656152_2_2 rfl rfl) n656152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656152_3_0 n656152_3_1 rfl rfl) n656152_3_2 rfl rfl) n656152_3_3 rfl (by rw [mus16_len]))

theorem good656156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv656156 gram656156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656156_0_0 n656156_0_1 rfl rfl) n656156_0_2 rfl rfl) n656156_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656156_1_0 n656156_1_1 rfl rfl) n656156_1_2 rfl rfl) n656156_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656156_2_0 n656156_2_1 rfl rfl) n656156_2_2 rfl rfl) n656156_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656156_3_0 n656156_3_1 rfl rfl) n656156_3_2 rfl rfl) n656156_3_3 rfl (by rw [mus16_len]))

theorem good656162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv656162 gram656162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656162_0_0 n656162_0_1 rfl rfl) n656162_0_2 rfl rfl) n656162_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656162_1_0 n656162_1_1 rfl rfl) n656162_1_2 rfl rfl) n656162_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656162_2_0 n656162_2_1 rfl rfl) n656162_2_2 rfl rfl) n656162_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656162_3_0 n656162_3_1 rfl rfl) n656162_3_2 rfl rfl) n656162_3_3 rfl (by rw [mus18_len]))

theorem good656166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv656166 gram656166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656166_0_0 n656166_0_1 rfl rfl) n656166_0_2 rfl rfl) n656166_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656166_1_0 n656166_1_1 rfl rfl) n656166_1_2 rfl rfl) n656166_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656166_2_0 n656166_2_1 rfl rfl) n656166_2_2 rfl rfl) n656166_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n656166_3_0 n656166_3_1 rfl rfl) n656166_3_2 rfl rfl) n656166_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good656130 H) (allFloors_cons (good656134 H) (allFloors_cons (good656140 H) (allFloors_cons (good656144 H) (allFloors_cons (good656152 H) (allFloors_cons (good656156 H) (allFloors_cons (good656162 H) (allFloors_cons (good656166 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13869
