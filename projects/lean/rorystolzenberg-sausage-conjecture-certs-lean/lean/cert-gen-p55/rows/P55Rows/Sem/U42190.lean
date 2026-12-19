import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42190

/-!
# (5,5) certificate: unit U42190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good172485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv172485 gram172485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172485_0_0 n172485_0_1 rfl rfl) n172485_0_2 rfl rfl) n172485_0_3 rfl rfl) n172485_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172485_1_0 n172485_1_1 rfl rfl) n172485_1_2 rfl rfl) n172485_1_3 rfl rfl) n172485_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172485_2_0 n172485_2_1 rfl rfl) n172485_2_2 rfl rfl) n172485_2_3 rfl rfl) n172485_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172485_3_0 n172485_3_1 rfl rfl) n172485_3_2 rfl rfl) n172485_3_3 rfl rfl) n172485_3_4 rfl (by rw [mus24_len]))

theorem good172489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172489 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172489 gram172489
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172489_0_0 n172489_0_1 rfl rfl) n172489_0_2 rfl rfl) n172489_0_3 rfl rfl) n172489_0_4 rfl rfl) n172489_0_5 rfl rfl) n172489_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172489_1_0 n172489_1_1 rfl rfl) n172489_1_2 rfl rfl) n172489_1_3 rfl rfl) n172489_1_4 rfl rfl) n172489_1_5 rfl rfl) n172489_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172489_2_0 n172489_2_1 rfl rfl) n172489_2_2 rfl rfl) n172489_2_3 rfl rfl) n172489_2_4 rfl rfl) n172489_2_5 rfl rfl) n172489_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172489_3_0 n172489_3_1 rfl rfl) n172489_3_2 rfl rfl) n172489_3_3 rfl rfl) n172489_3_4 rfl rfl) n172489_3_5 rfl rfl) n172489_3_6 rfl (by rw [mus32_len]))

theorem good172490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172490 gram172490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172490_0_0 n172490_0_1 rfl rfl) n172490_0_2 rfl rfl) n172490_0_3 rfl rfl) n172490_0_4 rfl rfl) n172490_0_5 rfl rfl) n172490_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172490_1_0 n172490_1_1 rfl rfl) n172490_1_2 rfl rfl) n172490_1_3 rfl rfl) n172490_1_4 rfl rfl) n172490_1_5 rfl rfl) n172490_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172490_2_0 n172490_2_1 rfl rfl) n172490_2_2 rfl rfl) n172490_2_3 rfl rfl) n172490_2_4 rfl rfl) n172490_2_5 rfl rfl) n172490_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172490_3_0 n172490_3_1 rfl rfl) n172490_3_2 rfl rfl) n172490_3_3 rfl rfl) n172490_3_4 rfl rfl) n172490_3_5 rfl rfl) n172490_3_6 rfl (by rw [mus32_len]))

theorem good172488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172488 gram172488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172488_0_0 n172488_0_1 rfl rfl) n172488_0_2 rfl rfl) n172488_0_3 rfl rfl) n172488_0_4 rfl rfl) n172488_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172488_1_0 n172488_1_1 rfl rfl) n172488_1_2 rfl rfl) n172488_1_3 rfl rfl) n172488_1_4 rfl rfl) n172488_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172488_2_0 n172488_2_1 rfl rfl) n172488_2_2 rfl rfl) n172488_2_3 rfl rfl) n172488_2_4 rfl rfl) n172488_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172488_3_0 n172488_3_1 rfl rfl) n172488_3_2 rfl rfl) n172488_3_3 rfl rfl) n172488_3_4 rfl rfl) n172488_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good172485 H) (allFloors_cons (good172489 H) (allFloors_cons (good172490 H) (allFloors_cons (good172488 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42190
