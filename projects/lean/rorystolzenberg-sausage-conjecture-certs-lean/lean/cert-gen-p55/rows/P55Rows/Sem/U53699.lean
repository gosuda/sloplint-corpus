import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53699
import P55Rows.Sem.U28861
import P55Rows.Sem.U28860
import P55Rows.Sem.U28859
import P55Rows.Sem.U28858
import P55Rows.Sem.U28857
import P55Rows.Sem.U28856
import P55Rows.Sem.U28855
import P55Rows.Sem.U28854
import P55Rows.Sem.U28853
import P55Rows.Sem.U28852
import P55Rows.Sem.U28851

/-!
# (5,5) certificate: unit U53699, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53699: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53699

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good389211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389211 :=
  Sausage.Small.P55.Rows.U28861.unit H

theorem good389212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389212 :=
  Sausage.Small.P55.Rows.U28860.unit H

theorem good389261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389261 :=
  Sausage.Small.P55.Rows.U28859.unit H

theorem good389262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389262 :=
  Sausage.Small.P55.Rows.U28858.unit H

theorem good389260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389260 :=
  Sausage.Small.P55.Rows.U28857.unit H

theorem good924190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924190 gram924190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924190_0_0 n924190_0_1 rfl rfl) n924190_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924190_1_0 n924190_1_1 rfl rfl) n924190_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924190_2_0 n924190_2_1 rfl rfl) n924190_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924190_3_0 n924190_3_1 rfl rfl) n924190_3_2 rfl (by rw [mus12_len]))

theorem good920666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920666 gram920666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_0_0 n920666_0_1 rfl rfl) n920666_0_2 rfl rfl) n920666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_1_0 n920666_1_1 rfl rfl) n920666_1_2 rfl rfl) n920666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_2_0 n920666_2_1 rfl rfl) n920666_2_2 rfl rfl) n920666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920666_3_0 n920666_3_1 rfl rfl) n920666_3_2 rfl rfl) n920666_3_3 rfl (by rw [mus18_len]))

theorem good920274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920274 gram920274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_0_0 n920274_0_1 rfl rfl) n920274_0_2 rfl rfl) n920274_0_3 rfl rfl) n920274_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_1_0 n920274_1_1 rfl rfl) n920274_1_2 rfl rfl) n920274_1_3 rfl rfl) n920274_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_2_0 n920274_2_1 rfl rfl) n920274_2_2 rfl rfl) n920274_2_3 rfl rfl) n920274_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920274_3_0 n920274_3_1 rfl rfl) n920274_3_2 rfl rfl) n920274_3_3 rfl rfl) n920274_3_4 rfl (by rw [mus24_len]))

theorem good389206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389206 :=
  Sausage.Small.P55.Rows.U28856.unit H

theorem good389204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv389204 gram389204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389204_0_0 n389204_0_1 rfl rfl) n389204_0_2 rfl rfl) n389204_0_3 rfl rfl) n389204_0_4 rfl rfl) n389204_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389204_1_0 n389204_1_1 rfl rfl) n389204_1_2 rfl rfl) n389204_1_3 rfl rfl) n389204_1_4 rfl rfl) n389204_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389204_2_0 n389204_2_1 rfl rfl) n389204_2_2 rfl rfl) n389204_2_3 rfl rfl) n389204_2_4 rfl rfl) n389204_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389204_3_0 n389204_3_1 rfl rfl) n389204_3_2 rfl rfl) n389204_3_3 rfl rfl) n389204_3_4 rfl rfl) n389204_3_5 rfl (by rw [mus28_len]))

theorem good389319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389319 :=
  Sausage.Small.P55.Rows.U28855.unit H

theorem good389320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389320 :=
  Sausage.Small.P55.Rows.U28854.unit H

theorem good920668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920668 gram920668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_0_0 n920668_0_1 rfl rfl) n920668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_1_0 n920668_1_1 rfl rfl) n920668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_2_0 n920668_2_1 rfl rfl) n920668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_3_0 n920668_3_1 rfl rfl) n920668_3_2 rfl (by rw [mus14_len]))

theorem good920276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920276 gram920276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_0_0 n920276_0_1 rfl rfl) n920276_0_2 rfl rfl) n920276_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_1_0 n920276_1_1 rfl rfl) n920276_1_2 rfl rfl) n920276_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_2_0 n920276_2_1 rfl rfl) n920276_2_2 rfl rfl) n920276_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920276_3_0 n920276_3_1 rfl rfl) n920276_3_2 rfl rfl) n920276_3_3 rfl (by rw [mus18_len]))

theorem good389371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389371 :=
  Sausage.Small.P55.Rows.U28853.unit H

theorem good389372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389372 :=
  Sausage.Small.P55.Rows.U28852.unit H

theorem good389316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389316 :=
  Sausage.Small.P55.Rows.U28851.unit H

theorem good920277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920277 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920277 gram920277
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_0_0 n920277_0_1 rfl rfl) n920277_0_2 rfl rfl) n920277_0_3 rfl rfl) n920277_0_4 rfl rfl) n920277_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_1_0 n920277_1_1 rfl rfl) n920277_1_2 rfl rfl) n920277_1_3 rfl rfl) n920277_1_4 rfl rfl) n920277_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_2_0 n920277_2_1 rfl rfl) n920277_2_2 rfl rfl) n920277_2_3 rfl rfl) n920277_2_4 rfl rfl) n920277_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920277_3_0 n920277_3_1 rfl rfl) n920277_3_2 rfl rfl) n920277_3_3 rfl rfl) n920277_3_4 rfl rfl) n920277_3_5 rfl (by rw [mus28_len]))

theorem good921032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921032 gram921032
    (nodeRunPsiXL_append n921032_0_0 n921032_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921032_1_0 n921032_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921032_2_0 n921032_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921032_3_0 n921032_3_1 rfl (by rw [mus8_len]))

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920670 gram920670
    (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good389211 H) (allFloors_cons (good389212 H) (allFloors_cons (good389261 H) (allFloors_cons (good389262 H) (allFloors_cons (good389260 H) (allFloors_cons (good924190 H) (allFloors_cons (good920666 H) (allFloors_cons (good920274 H) (allFloors_cons (good389206 H) (allFloors_cons (good389204 H) (allFloors_cons (good389319 H) (allFloors_cons (good389320 H) (allFloors_cons (good920668 H) (allFloors_cons (good920276 H) (allFloors_cons (good389371 H) (allFloors_cons (good389372 H) (allFloors_cons (good389316 H) (allFloors_cons (good920277 H) (allFloors_cons (good921032 H) (allFloors_cons (good920670 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U53699
