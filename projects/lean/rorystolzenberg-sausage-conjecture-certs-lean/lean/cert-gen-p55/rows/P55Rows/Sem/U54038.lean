import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54038
import P55Rows.Sem.U37232
import P55Rows.Sem.U37231
import P55Rows.Sem.U37230
import P55Rows.Sem.U37229
import P55Rows.Sem.U37228
import P55Rows.Sem.U37227
import P55Rows.Sem.U37226
import P55Rows.Sem.U37225
import P55Rows.Sem.U37224
import P55Rows.Sem.U37223
import P55Rows.Sem.U37222
import P55Rows.Sem.U37221
import P55Rows.Sem.U37220
import P55Rows.Sem.U37219
import P55Rows.Sem.U37218
import P55Rows.Sem.U37217
import P55Rows.Sem.U37216
import P55Rows.Sem.U37215
import P55Rows.Sem.U37214
import P55Rows.Sem.U37213
import P55Rows.Sem.U37212
import P55Rows.Sem.U37211
import P55Rows.Sem.U37210
import P55Rows.Sem.U37209
import P55Rows.Sem.U37208

/-!
# (5,5) certificate: unit U54038, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54038: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54038

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good251143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251143 :=
  Sausage.Small.P55.Rows.U37232.unit H

theorem good251144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251144 :=
  Sausage.Small.P55.Rows.U37231.unit H

theorem good251142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251142 :=
  Sausage.Small.P55.Rows.U37230.unit H

theorem good251140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251140 :=
  Sausage.Small.P55.Rows.U37229.unit H

theorem good251227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251227 :=
  Sausage.Small.P55.Rows.U37228.unit H

theorem good251228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251228 :=
  Sausage.Small.P55.Rows.U37227.unit H

theorem good251226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251226 :=
  Sausage.Small.P55.Rows.U37226.unit H

theorem good251313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251313 :=
  Sausage.Small.P55.Rows.U37225.unit H

theorem good251314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251314 :=
  Sausage.Small.P55.Rows.U37224.unit H

theorem good251375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251375 :=
  Sausage.Small.P55.Rows.U37223.unit H

theorem good251376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251376 :=
  Sausage.Small.P55.Rows.U37222.unit H

theorem good924210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924210 gram924210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924210_0_0 n924210_0_1 rfl rfl) n924210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924210_1_0 n924210_1_1 rfl rfl) n924210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924210_2_0 n924210_2_1 rfl rfl) n924210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924210_3_0 n924210_3_1 rfl rfl) n924210_3_2 rfl (by rw [mus12_len]))

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920292 gram920292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_0_0 n920292_0_1 rfl rfl) n920292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_1_0 n920292_1_1 rfl rfl) n920292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_2_0 n920292_2_1 rfl rfl) n920292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_3_0 n920292_3_1 rfl rfl) n920292_3_2 rfl (by rw [mus12_len]))

theorem good251399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251399 :=
  Sausage.Small.P55.Rows.U37221.unit H

theorem good251400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251400 :=
  Sausage.Small.P55.Rows.U37220.unit H

theorem good251437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251437 :=
  Sausage.Small.P55.Rows.U37219.unit H

theorem good251438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251438 :=
  Sausage.Small.P55.Rows.U37218.unit H

theorem good251471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251471 :=
  Sausage.Small.P55.Rows.U37217.unit H

theorem good251503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251503 :=
  Sausage.Small.P55.Rows.U37216.unit H

theorem good251504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251504 :=
  Sausage.Small.P55.Rows.U37215.unit H

theorem good924214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924214 gram924214
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924214_0_0 n924214_0_1 rfl rfl) n924214_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924214_1_0 n924214_1_1 rfl rfl) n924214_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924214_2_0 n924214_2_1 rfl rfl) n924214_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924214_3_0 n924214_3_1 rfl rfl) n924214_3_2 rfl (by rw [mus12_len]))

theorem good920294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920294 gram920294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_0_0 n920294_0_1 rfl rfl) n920294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_1_0 n920294_1_1 rfl rfl) n920294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_2_0 n920294_2_1 rfl rfl) n920294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920294_3_0 n920294_3_1 rfl rfl) n920294_3_2 rfl (by rw [mus12_len]))

theorem good251519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251519 :=
  Sausage.Small.P55.Rows.U37214.unit H

theorem good251529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251529 :=
  Sausage.Small.P55.Rows.U37213.unit H

theorem good251530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251530 :=
  Sausage.Small.P55.Rows.U37212.unit H

theorem good924218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924218 gram924218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_0_0 n924218_0_1 rfl rfl) n924218_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_1_0 n924218_1_1 rfl rfl) n924218_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_2_0 n924218_2_1 rfl rfl) n924218_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924218_3_0 n924218_3_1 rfl rfl) n924218_3_2 rfl (by rw [mus12_len]))

theorem good920296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920296 gram920296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_0_0 n920296_0_1 rfl rfl) n920296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_1_0 n920296_1_1 rfl rfl) n920296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_2_0 n920296_2_1 rfl rfl) n920296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_3_0 n920296_3_1 rfl rfl) n920296_3_2 rfl (by rw [mus12_len]))

theorem good251561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251561 :=
  Sausage.Small.P55.Rows.U37211.unit H

theorem good251562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251562 :=
  Sausage.Small.P55.Rows.U37210.unit H

theorem good251560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv251560 gram251560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n251560_0_0 n251560_0_1 rfl rfl) n251560_0_2 rfl rfl) n251560_0_3 rfl rfl) n251560_0_4 rfl rfl) n251560_0_5 rfl rfl) n251560_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n251560_1_0 n251560_1_1 rfl rfl) n251560_1_2 rfl rfl) n251560_1_3 rfl rfl) n251560_1_4 rfl rfl) n251560_1_5 rfl rfl) n251560_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n251560_2_0 n251560_2_1 rfl rfl) n251560_2_2 rfl rfl) n251560_2_3 rfl rfl) n251560_2_4 rfl rfl) n251560_2_5 rfl rfl) n251560_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n251560_3_0 n251560_3_1 rfl rfl) n251560_3_2 rfl rfl) n251560_3_3 rfl rfl) n251560_3_4 rfl rfl) n251560_3_5 rfl rfl) n251560_3_6 rfl (by rw [mus32_len]))

theorem good251581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251581 :=
  Sausage.Small.P55.Rows.U37209.unit H

theorem good251582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box251582 :=
  Sausage.Small.P55.Rows.U37208.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good251143 H) (allFloors_cons (good251144 H) (allFloors_cons (good251142 H) (allFloors_cons (good251140 H) (allFloors_cons (good251227 H) (allFloors_cons (good251228 H) (allFloors_cons (good251226 H) (allFloors_cons (good251313 H) (allFloors_cons (good251314 H) (allFloors_cons (good251375 H) (allFloors_cons (good251376 H) (allFloors_cons (good924210 H) (allFloors_cons (good920292 H) (allFloors_cons (good251399 H) (allFloors_cons (good251400 H) (allFloors_cons (good251437 H) (allFloors_cons (good251438 H) (allFloors_cons (good251471 H) (allFloors_cons (good251503 H) (allFloors_cons (good251504 H) (allFloors_cons (good924214 H) (allFloors_cons (good920294 H) (allFloors_cons (good251519 H) (allFloors_cons (good251529 H) (allFloors_cons (good251530 H) (allFloors_cons (good924218 H) (allFloors_cons (good920296 H) (allFloors_cons (good251561 H) (allFloors_cons (good251562 H) (allFloors_cons (good251560 H) (allFloors_cons (good251581 H) (allFloors_cons (good251582 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54038
