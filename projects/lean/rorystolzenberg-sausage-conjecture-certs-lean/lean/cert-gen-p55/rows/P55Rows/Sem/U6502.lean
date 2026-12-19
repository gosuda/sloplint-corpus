import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6502

/-!
# (5,5) certificate: unit U6502, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6502: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6502

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919885 gram919885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_0_0 n919885_0_1 rfl rfl) n919885_0_2 rfl rfl) n919885_0_3 rfl rfl) n919885_0_4 rfl rfl) n919885_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_1_0 n919885_1_1 rfl rfl) n919885_1_2 rfl rfl) n919885_1_3 rfl rfl) n919885_1_4 rfl rfl) n919885_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_2_0 n919885_2_1 rfl rfl) n919885_2_2 rfl rfl) n919885_2_3 rfl rfl) n919885_2_4 rfl rfl) n919885_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919885_3_0 n919885_3_1 rfl rfl) n919885_3_2 rfl rfl) n919885_3_3 rfl rfl) n919885_3_4 rfl rfl) n919885_3_5 rfl (by rw [mus28_len]))

theorem good920402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920402 gram920402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_0_0 n920402_0_1 rfl rfl) n920402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_1_0 n920402_1_1 rfl rfl) n920402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_2_0 n920402_2_1 rfl rfl) n920402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920402_3_0 n920402_3_1 rfl rfl) n920402_3_2 rfl (by rw [mus14_len]))

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919888 gram919888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_0_0 n919888_0_1 rfl rfl) n919888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_1_0 n919888_1_1 rfl rfl) n919888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_2_0 n919888_2_1 rfl rfl) n919888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919888_3_0 n919888_3_1 rfl rfl) n919888_3_2 rfl (by rw [mus14_len]))

theorem good921521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921521 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921521 gram921521
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_0_0 n921521_0_1 rfl rfl) n921521_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_1_0 n921521_1_1 rfl rfl) n921521_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_2_0 n921521_2_1 rfl rfl) n921521_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921521_3_0 n921521_3_1 rfl rfl) n921521_3_2 rfl (by rw [mus14_len]))

theorem good919890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919890 gram919890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_0_0 n919890_0_1 rfl rfl) n919890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_1_0 n919890_1_1 rfl rfl) n919890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_2_0 n919890_2_1 rfl rfl) n919890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919890_3_0 n919890_3_1 rfl rfl) n919890_3_2 rfl (by rw [mus14_len]))

theorem good921523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921523 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921523 gram921523
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921523_0_0 n921523_0_1 rfl rfl) n921523_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921523_1_0 n921523_1_1 rfl rfl) n921523_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921523_2_0 n921523_2_1 rfl rfl) n921523_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921523_3_0 n921523_3_1 rfl rfl) n921523_3_2 rfl (by rw [mus14_len]))

theorem good800940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv800940 gram800940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800940_0_0 n800940_0_1 rfl rfl) n800940_0_2 rfl rfl) n800940_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800940_1_0 n800940_1_1 rfl rfl) n800940_1_2 rfl rfl) n800940_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800940_2_0 n800940_2_1 rfl rfl) n800940_2_2 rfl rfl) n800940_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800940_3_0 n800940_3_1 rfl rfl) n800940_3_2 rfl rfl) n800940_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919885 H) (allFloors_cons (good920402 H) (allFloors_cons (good919888 H) (allFloors_cons (good921521 H) (allFloors_cons (good919890 H) (allFloors_cons (good921523 H) (allFloors_cons (good800940 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U6502
