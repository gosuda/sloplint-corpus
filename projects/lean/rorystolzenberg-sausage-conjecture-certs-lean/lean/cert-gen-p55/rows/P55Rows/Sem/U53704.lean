import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53704
import P55Rows.Sem.U28910
import P55Rows.Sem.U28909
import P55Rows.Sem.U28908
import P55Rows.Sem.U28907

/-!
# (5,5) certificate: unit U53704, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53704: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53704

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good388117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388117 :=
  Sausage.Small.P55.Rows.U28910.unit H

theorem good388118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388118 :=
  Sausage.Small.P55.Rows.U28909.unit H

theorem good388171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388171 :=
  Sausage.Small.P55.Rows.U28908.unit H

theorem good388172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388172 :=
  Sausage.Small.P55.Rows.U28907.unit H

theorem good388114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv388114 gram388114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388114_0_0 n388114_0_1 rfl rfl) n388114_0_2 rfl rfl) n388114_0_3 rfl rfl) n388114_0_4 rfl rfl) n388114_0_5 rfl rfl) n388114_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388114_1_0 n388114_1_1 rfl rfl) n388114_1_2 rfl rfl) n388114_1_3 rfl rfl) n388114_1_4 rfl rfl) n388114_1_5 rfl rfl) n388114_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388114_2_0 n388114_2_1 rfl rfl) n388114_2_2 rfl rfl) n388114_2_3 rfl rfl) n388114_2_4 rfl rfl) n388114_2_5 rfl rfl) n388114_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388114_3_0 n388114_3_1 rfl rfl) n388114_3_2 rfl rfl) n388114_3_3 rfl rfl) n388114_3_4 rfl rfl) n388114_3_5 rfl rfl) n388114_3_6 rfl (by rw [mus32_len]))

theorem good924273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924273 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv924273 gram924273
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924273_0_0 n924273_0_1 rfl rfl) n924273_0_2 rfl rfl) n924273_0_3 rfl rfl) n924273_0_4 rfl rfl) n924273_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924273_1_0 n924273_1_1 rfl rfl) n924273_1_2 rfl rfl) n924273_1_3 rfl rfl) n924273_1_4 rfl rfl) n924273_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924273_2_0 n924273_2_1 rfl rfl) n924273_2_2 rfl rfl) n924273_2_3 rfl rfl) n924273_2_4 rfl rfl) n924273_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924273_3_0 n924273_3_1 rfl rfl) n924273_3_2 rfl rfl) n924273_3_3 rfl rfl) n924273_3_4 rfl rfl) n924273_3_5 rfl (by rw [mus28_len]))

theorem good920300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920300 gram920300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_0_0 n920300_0_1 rfl rfl) n920300_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_1_0 n920300_1_1 rfl rfl) n920300_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_2_0 n920300_2_1 rfl rfl) n920300_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920300_3_0 n920300_3_1 rfl rfl) n920300_3_2 rfl (by rw [mus12_len]))

theorem good388110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box388110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv388110 gram388110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388110_0_0 n388110_0_1 rfl rfl) n388110_0_2 rfl rfl) n388110_0_3 rfl rfl) n388110_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388110_1_0 n388110_1_1 rfl rfl) n388110_1_2 rfl rfl) n388110_1_3 rfl rfl) n388110_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388110_2_0 n388110_2_1 rfl rfl) n388110_2_2 rfl rfl) n388110_2_3 rfl rfl) n388110_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n388110_3_0 n388110_3_1 rfl rfl) n388110_3_2 rfl rfl) n388110_3_3 rfl rfl) n388110_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good388117 H) (allFloors_cons (good388118 H) (allFloors_cons (good388171 H) (allFloors_cons (good388172 H) (allFloors_cons (good388114 H) (allFloors_cons (good924273 H) (allFloors_cons (good920300 H) (allFloors_cons (good388110 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53704
