import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27022

/-!
# (5,5) certificate: unit U27022, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27022: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27022

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924068 gram924068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_0_0 n924068_0_1 rfl rfl) n924068_0_2 rfl rfl) n924068_0_3 rfl rfl) n924068_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_1_0 n924068_1_1 rfl rfl) n924068_1_2 rfl rfl) n924068_1_3 rfl rfl) n924068_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_2_0 n924068_2_1 rfl rfl) n924068_2_2 rfl rfl) n924068_2_3 rfl rfl) n924068_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_3_0 n924068_3_1 rfl rfl) n924068_3_2 rfl rfl) n924068_3_3 rfl rfl) n924068_3_4 rfl (by rw [mus20_len]))

theorem good924070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924070 gram924070
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_0_0 n924070_0_1 rfl rfl) n924070_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_1_0 n924070_1_1 rfl rfl) n924070_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_2_0 n924070_2_1 rfl rfl) n924070_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924070_3_0 n924070_3_1 rfl rfl) n924070_3_2 rfl (by rw [mus10_len]))

theorem good920668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920668 gram920668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_0_0 n920668_0_1 rfl rfl) n920668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_1_0 n920668_1_1 rfl rfl) n920668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_2_0 n920668_2_1 rfl rfl) n920668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920668_3_0 n920668_3_1 rfl rfl) n920668_3_2 rfl (by rw [mus14_len]))

theorem good423566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv423566 gram423566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423566_0_0 n423566_0_1 rfl rfl) n423566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423566_1_0 n423566_1_1 rfl rfl) n423566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423566_2_0 n423566_2_1 rfl rfl) n423566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423566_3_0 n423566_3_1 rfl rfl) n423566_3_2 rfl (by rw [mus12_len]))

theorem good920669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920669 gram920669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920669_0_0 n920669_0_1 rfl rfl) n920669_0_2 rfl rfl) n920669_0_3 rfl rfl) n920669_0_4 rfl rfl) n920669_0_5 rfl rfl) n920669_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920669_1_0 n920669_1_1 rfl rfl) n920669_1_2 rfl rfl) n920669_1_3 rfl rfl) n920669_1_4 rfl rfl) n920669_1_5 rfl rfl) n920669_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920669_2_0 n920669_2_1 rfl rfl) n920669_2_2 rfl rfl) n920669_2_3 rfl rfl) n920669_2_4 rfl rfl) n920669_2_5 rfl rfl) n920669_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920669_3_0 n920669_3_1 rfl rfl) n920669_3_2 rfl rfl) n920669_3_3 rfl rfl) n920669_3_4 rfl rfl) n920669_3_5 rfl rfl) n920669_3_6 rfl (by rw [mus32_len]))

theorem good920670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920670 gram920670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_0_0 n920670_0_1 rfl rfl) n920670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_1_0 n920670_1_1 rfl rfl) n920670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_2_0 n920670_2_1 rfl rfl) n920670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920670_3_0 n920670_3_1 rfl rfl) n920670_3_2 rfl (by rw [mus10_len]))

theorem good423568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box423568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv423568 gram423568
    (nodeRunPsiXL_append (nodeRunPsiXL_append n423568_0_0 n423568_0_1 rfl rfl) n423568_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423568_1_0 n423568_1_1 rfl rfl) n423568_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423568_2_0 n423568_2_1 rfl rfl) n423568_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n423568_3_0 n423568_3_1 rfl rfl) n423568_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924068 H) (allFloors_cons (good924070 H) (allFloors_cons (good920668 H) (allFloors_cons (good423566 H) (allFloors_cons (good920669 H) (allFloors_cons (good920670 H) (allFloors_cons (good423568 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27022
