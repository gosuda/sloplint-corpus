import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12297

/-!
# (5,5) certificate: unit U12297, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12297: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12297

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good690142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690142 gram690142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690142_0_0 n690142_0_1 rfl rfl) n690142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690142_1_0 n690142_1_1 rfl rfl) n690142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690142_2_0 n690142_2_1 rfl rfl) n690142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690142_3_0 n690142_3_1 rfl rfl) n690142_3_2 rfl (by rw [mus12_len]))

theorem good690144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690144 gram690144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690144_0_0 n690144_0_1 rfl rfl) n690144_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690144_1_0 n690144_1_1 rfl rfl) n690144_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690144_2_0 n690144_2_1 rfl rfl) n690144_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690144_3_0 n690144_3_1 rfl rfl) n690144_3_2 rfl (by rw [mus12_len]))

theorem good690148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690148 gram690148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690148_0_0 n690148_0_1 rfl rfl) n690148_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690148_1_0 n690148_1_1 rfl rfl) n690148_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690148_2_0 n690148_2_1 rfl rfl) n690148_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690148_3_0 n690148_3_1 rfl rfl) n690148_3_2 rfl (by rw [mus12_len]))

theorem good690150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690150 gram690150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690150_0_0 n690150_0_1 rfl rfl) n690150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690150_1_0 n690150_1_1 rfl rfl) n690150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690150_2_0 n690150_2_1 rfl rfl) n690150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690150_3_0 n690150_3_1 rfl rfl) n690150_3_2 rfl (by rw [mus12_len]))

theorem good690156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690156 gram690156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690156_0_0 n690156_0_1 rfl rfl) n690156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690156_1_0 n690156_1_1 rfl rfl) n690156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690156_2_0 n690156_2_1 rfl rfl) n690156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690156_3_0 n690156_3_1 rfl rfl) n690156_3_2 rfl (by rw [mus12_len]))

theorem good690158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690158 gram690158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690158_0_0 n690158_0_1 rfl rfl) n690158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690158_1_0 n690158_1_1 rfl rfl) n690158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690158_2_0 n690158_2_1 rfl rfl) n690158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690158_3_0 n690158_3_1 rfl rfl) n690158_3_2 rfl (by rw [mus12_len]))

theorem good690162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv690162 gram690162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690162_0_0 n690162_0_1 rfl rfl) n690162_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690162_1_0 n690162_1_1 rfl rfl) n690162_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690162_2_0 n690162_2_1 rfl rfl) n690162_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690162_3_0 n690162_3_1 rfl rfl) n690162_3_2 rfl (by rw [mus14_len]))

theorem good690164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box690164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv690164 gram690164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n690164_0_0 n690164_0_1 rfl rfl) n690164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690164_1_0 n690164_1_1 rfl rfl) n690164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690164_2_0 n690164_2_1 rfl rfl) n690164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n690164_3_0 n690164_3_1 rfl rfl) n690164_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good690142 H) (allFloors_cons (good690144 H) (allFloors_cons (good690148 H) (allFloors_cons (good690150 H) (allFloors_cons (good690156 H) (allFloors_cons (good690158 H) (allFloors_cons (good690162 H) (allFloors_cons (good690164 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12297
