import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10377

/-!
# (5,5) certificate: unit U10377, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10377: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10377

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920858 gram920858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_0_0 n920858_0_1 rfl rfl) n920858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_1_0 n920858_1_1 rfl rfl) n920858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_2_0 n920858_2_1 rfl rfl) n920858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920858_3_0 n920858_3_1 rfl rfl) n920858_3_2 rfl (by rw [mus12_len]))

theorem good730098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv730098 gram730098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730098_0_0 n730098_0_1 rfl rfl) n730098_0_2 rfl rfl) n730098_0_3 rfl rfl) n730098_0_4 rfl rfl) n730098_0_5 rfl rfl) n730098_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730098_1_0 n730098_1_1 rfl rfl) n730098_1_2 rfl rfl) n730098_1_3 rfl rfl) n730098_1_4 rfl rfl) n730098_1_5 rfl rfl) n730098_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730098_2_0 n730098_2_1 rfl rfl) n730098_2_2 rfl rfl) n730098_2_3 rfl rfl) n730098_2_4 rfl rfl) n730098_2_5 rfl rfl) n730098_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730098_3_0 n730098_3_1 rfl rfl) n730098_3_2 rfl rfl) n730098_3_3 rfl rfl) n730098_3_4 rfl rfl) n730098_3_5 rfl rfl) n730098_3_6 rfl (by rw [mus32_len]))

theorem good730101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730101 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv730101 gram730101
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730101_0_0 n730101_0_1 rfl rfl) n730101_0_2 rfl rfl) n730101_0_3 rfl rfl) n730101_0_4 rfl rfl) n730101_0_5 rfl rfl) n730101_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730101_1_0 n730101_1_1 rfl rfl) n730101_1_2 rfl rfl) n730101_1_3 rfl rfl) n730101_1_4 rfl rfl) n730101_1_5 rfl rfl) n730101_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730101_2_0 n730101_2_1 rfl rfl) n730101_2_2 rfl rfl) n730101_2_3 rfl rfl) n730101_2_4 rfl rfl) n730101_2_5 rfl rfl) n730101_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730101_3_0 n730101_3_1 rfl rfl) n730101_3_2 rfl rfl) n730101_3_3 rfl rfl) n730101_3_4 rfl rfl) n730101_3_5 rfl rfl) n730101_3_6 rfl (by rw [mus32_len]))

theorem good730102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box730102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv730102 gram730102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730102_0_0 n730102_0_1 rfl rfl) n730102_0_2 rfl rfl) n730102_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730102_1_0 n730102_1_1 rfl rfl) n730102_1_2 rfl rfl) n730102_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730102_2_0 n730102_2_1 rfl rfl) n730102_2_2 rfl rfl) n730102_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n730102_3_0 n730102_3_1 rfl rfl) n730102_3_2 rfl rfl) n730102_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920858 H) (allFloors_cons (good730098 H) (allFloors_cons (good730101 H) (allFloors_cons (good730102 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10377
