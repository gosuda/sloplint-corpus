import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29450

/-!
# (5,5) certificate: unit U29450, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29450: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29450

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good378134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv378134 gram378134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378134_0_0 n378134_0_1 rfl rfl) n378134_0_2 rfl rfl) n378134_0_3 rfl rfl) n378134_0_4 rfl rfl) n378134_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378134_1_0 n378134_1_1 rfl rfl) n378134_1_2 rfl rfl) n378134_1_3 rfl rfl) n378134_1_4 rfl rfl) n378134_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378134_2_0 n378134_2_1 rfl rfl) n378134_2_2 rfl rfl) n378134_2_3 rfl rfl) n378134_2_4 rfl rfl) n378134_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378134_3_0 n378134_3_1 rfl rfl) n378134_3_2 rfl rfl) n378134_3_3 rfl rfl) n378134_3_4 rfl rfl) n378134_3_5 rfl (by rw [mus28_len]))

theorem good378142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box378142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv378142 gram378142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378142_0_0 n378142_0_1 rfl rfl) n378142_0_2 rfl rfl) n378142_0_3 rfl rfl) n378142_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378142_1_0 n378142_1_1 rfl rfl) n378142_1_2 rfl rfl) n378142_1_3 rfl rfl) n378142_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378142_2_0 n378142_2_1 rfl rfl) n378142_2_2 rfl rfl) n378142_2_3 rfl rfl) n378142_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n378142_3_0 n378142_3_1 rfl rfl) n378142_3_2 rfl rfl) n378142_3_3 rfl rfl) n378142_3_4 rfl (by rw [mus24_len]))

theorem good921036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921036 gram921036
    (nodeRunPsiXL_append n921036_0_0 n921036_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921036_1_0 n921036_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921036_2_0 n921036_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921036_3_0 n921036_3_1 rfl (by rw [mus8_len]))

theorem good924286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924286 gram924286
    (nodeRunPsiXL_append n924286_0_0 n924286_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924286_1_0 n924286_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924286_2_0 n924286_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924286_3_0 n924286_3_1 rfl (by rw [mus7_len]))

theorem good921032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921032 gram921032
    (nodeRunPsiXL_append n921032_0_0 n921032_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921032_1_0 n921032_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921032_2_0 n921032_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921032_3_0 n921032_3_1 rfl (by rw [mus7_len]))

theorem good924282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924282 gram924282
    (nodeRunPsiXL_append n924282_0_0 n924282_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924282_1_0 n924282_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924282_2_0 n924282_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924282_3_0 n924282_3_1 rfl (by rw [mus8_len]))

theorem good920864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920864 gram920864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_0_0 n920864_0_1 rfl rfl) n920864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_1_0 n920864_1_1 rfl rfl) n920864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_2_0 n920864_2_1 rfl rfl) n920864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920864_3_0 n920864_3_1 rfl rfl) n920864_3_2 rfl (by rw [mus12_len]))

theorem good924274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924274 gram924274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_0_0 n924274_0_1 rfl rfl) n924274_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_1_0 n924274_1_1 rfl rfl) n924274_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_2_0 n924274_2_1 rfl rfl) n924274_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924274_3_0 n924274_3_1 rfl rfl) n924274_3_2 rfl (by rw [mus10_len]))

theorem good924278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924278 gram924278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924278_0_0 n924278_0_1 rfl rfl) n924278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924278_1_0 n924278_1_1 rfl rfl) n924278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924278_2_0 n924278_2_1 rfl rfl) n924278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924278_3_0 n924278_3_1 rfl rfl) n924278_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good378134 H) (allFloors_cons (good378142 H) (allFloors_cons (good921036 H) (allFloors_cons (good924286 H) (allFloors_cons (good921032 H) (allFloors_cons (good924282 H) (allFloors_cons (good920864 H) (allFloors_cons (good924274 H) (allFloors_cons (good924278 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29450
