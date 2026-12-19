import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31332

/-!
# (5,5) certificate: unit U31332, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31332: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31332

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920708 gram920708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_0_0 n920708_0_1 rfl rfl) n920708_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_1_0 n920708_1_1 rfl rfl) n920708_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_2_0 n920708_2_1 rfl rfl) n920708_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920708_3_0 n920708_3_1 rfl rfl) n920708_3_2 rfl (by rw [mus10_len]))

theorem good348394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv348394 gram348394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348394_0_0 n348394_0_1 rfl rfl) n348394_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348394_1_0 n348394_1_1 rfl rfl) n348394_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348394_2_0 n348394_2_1 rfl rfl) n348394_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348394_3_0 n348394_3_1 rfl rfl) n348394_3_2 rfl (by rw [mus14_len]))

theorem good348388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv348388 gram348388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348388_0_0 n348388_0_1 rfl rfl) n348388_0_2 rfl rfl) n348388_0_3 rfl rfl) n348388_0_4 rfl rfl) n348388_0_5 rfl rfl) n348388_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348388_1_0 n348388_1_1 rfl rfl) n348388_1_2 rfl rfl) n348388_1_3 rfl rfl) n348388_1_4 rfl rfl) n348388_1_5 rfl rfl) n348388_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348388_2_0 n348388_2_1 rfl rfl) n348388_2_2 rfl rfl) n348388_2_3 rfl rfl) n348388_2_4 rfl rfl) n348388_2_5 rfl rfl) n348388_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348388_3_0 n348388_3_1 rfl rfl) n348388_3_2 rfl rfl) n348388_3_3 rfl rfl) n348388_3_4 rfl rfl) n348388_3_5 rfl rfl) n348388_3_6 rfl (by rw [mus32_len]))

theorem good348400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv348400 gram348400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348400_0_0 n348400_0_1 rfl rfl) n348400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348400_1_0 n348400_1_1 rfl rfl) n348400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348400_2_0 n348400_2_1 rfl rfl) n348400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348400_3_0 n348400_3_1 rfl rfl) n348400_3_2 rfl (by rw [mus14_len]))

theorem good348402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv348402 gram348402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348402_0_0 n348402_0_1 rfl rfl) n348402_0_2 rfl rfl) n348402_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348402_1_0 n348402_1_1 rfl rfl) n348402_1_2 rfl rfl) n348402_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348402_2_0 n348402_2_1 rfl rfl) n348402_2_2 rfl rfl) n348402_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348402_3_0 n348402_3_1 rfl rfl) n348402_3_2 rfl rfl) n348402_3_3 rfl (by rw [mus18_len]))

theorem good348396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv348396 gram348396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348396_0_0 n348396_0_1 rfl rfl) n348396_0_2 rfl rfl) n348396_0_3 rfl rfl) n348396_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348396_1_0 n348396_1_1 rfl rfl) n348396_1_2 rfl rfl) n348396_1_3 rfl rfl) n348396_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348396_2_0 n348396_2_1 rfl rfl) n348396_2_2 rfl rfl) n348396_2_3 rfl rfl) n348396_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348396_3_0 n348396_3_1 rfl rfl) n348396_3_2 rfl rfl) n348396_3_3 rfl rfl) n348396_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920708 H) (allFloors_cons (good348394 H) (allFloors_cons (good348388 H) (allFloors_cons (good348400 H) (allFloors_cons (good348402 H) (allFloors_cons (good348396 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31332
