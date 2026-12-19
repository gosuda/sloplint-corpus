import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47799

/-!
# (5,5) certificate: unit U47799, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47799: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47799

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922282 gram922282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_0_0 n922282_0_1 rfl rfl) n922282_0_2 rfl rfl) n922282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_1_0 n922282_1_1 rfl rfl) n922282_1_2 rfl rfl) n922282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_2_0 n922282_2_1 rfl rfl) n922282_2_2 rfl rfl) n922282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922282_3_0 n922282_3_1 rfl rfl) n922282_3_2 rfl rfl) n922282_3_3 rfl (by rw [mus16_len]))

theorem good920060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920060 gram920060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_0_0 n920060_0_1 rfl rfl) n920060_0_2 rfl rfl) n920060_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_1_0 n920060_1_1 rfl rfl) n920060_1_2 rfl rfl) n920060_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_2_0 n920060_2_1 rfl rfl) n920060_2_2 rfl rfl) n920060_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920060_3_0 n920060_3_1 rfl rfl) n920060_3_2 rfl rfl) n920060_3_3 rfl (by rw [mus18_len]))

theorem good76516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv76516 gram76516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76516_0_0 n76516_0_1 rfl rfl) n76516_0_2 rfl rfl) n76516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76516_1_0 n76516_1_1 rfl rfl) n76516_1_2 rfl rfl) n76516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76516_2_0 n76516_2_1 rfl rfl) n76516_2_2 rfl rfl) n76516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76516_3_0 n76516_3_1 rfl rfl) n76516_3_2 rfl rfl) n76516_3_3 rfl (by rw [mus18_len]))

theorem good76508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv76508 gram76508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76508_0_0 n76508_0_1 rfl rfl) n76508_0_2 rfl rfl) n76508_0_3 rfl rfl) n76508_0_4 rfl rfl) n76508_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76508_1_0 n76508_1_1 rfl rfl) n76508_1_2 rfl rfl) n76508_1_3 rfl rfl) n76508_1_4 rfl rfl) n76508_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76508_2_0 n76508_2_1 rfl rfl) n76508_2_2 rfl rfl) n76508_2_3 rfl rfl) n76508_2_4 rfl rfl) n76508_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76508_3_0 n76508_3_1 rfl rfl) n76508_3_2 rfl rfl) n76508_3_3 rfl rfl) n76508_3_4 rfl rfl) n76508_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922282 H) (allFloors_cons (good920060 H) (allFloors_cons (good76516 H) (allFloors_cons (good76508 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47799
