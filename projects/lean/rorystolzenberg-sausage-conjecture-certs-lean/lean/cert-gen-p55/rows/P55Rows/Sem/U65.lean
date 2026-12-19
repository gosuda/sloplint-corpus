import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U65

/-!
# (5,5) certificate: unit U65, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U65: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U65

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good918557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv918557 gram918557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918557_0_0 n918557_0_1 rfl rfl) n918557_0_2 rfl rfl) n918557_0_3 rfl rfl) n918557_0_4 rfl rfl) n918557_0_5 rfl rfl) n918557_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918557_1_0 n918557_1_1 rfl rfl) n918557_1_2 rfl rfl) n918557_1_3 rfl rfl) n918557_1_4 rfl rfl) n918557_1_5 rfl rfl) n918557_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918557_2_0 n918557_2_1 rfl rfl) n918557_2_2 rfl rfl) n918557_2_3 rfl rfl) n918557_2_4 rfl rfl) n918557_2_5 rfl rfl) n918557_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918557_3_0 n918557_3_1 rfl rfl) n918557_3_2 rfl rfl) n918557_3_3 rfl rfl) n918557_3_4 rfl rfl) n918557_3_5 rfl rfl) n918557_3_6 rfl (by rw [mus32_len]))

theorem good919807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919807 gram919807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_0_0 n919807_0_1 rfl rfl) n919807_0_2 rfl rfl) n919807_0_3 rfl rfl) n919807_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_1_0 n919807_1_1 rfl rfl) n919807_1_2 rfl rfl) n919807_1_3 rfl rfl) n919807_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_2_0 n919807_2_1 rfl rfl) n919807_2_2 rfl rfl) n919807_2_3 rfl rfl) n919807_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919807_3_0 n919807_3_1 rfl rfl) n919807_3_2 rfl rfl) n919807_3_3 rfl rfl) n919807_3_4 rfl (by rw [mus20_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl (by rw [mus12_len]))

theorem good919809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919809 gram919809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_0_0 n919809_0_1 rfl rfl) n919809_0_2 rfl rfl) n919809_0_3 rfl rfl) n919809_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_1_0 n919809_1_1 rfl rfl) n919809_1_2 rfl rfl) n919809_1_3 rfl rfl) n919809_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_2_0 n919809_2_1 rfl rfl) n919809_2_2 rfl rfl) n919809_2_3 rfl rfl) n919809_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_3_0 n919809_3_1 rfl rfl) n919809_3_2 rfl rfl) n919809_3_3 rfl rfl) n919809_3_4 rfl (by rw [mus20_len]))

theorem good919810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919810 gram919810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_0_0 n919810_0_1 rfl rfl) n919810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_1_0 n919810_1_1 rfl rfl) n919810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_2_0 n919810_2_1 rfl rfl) n919810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_3_0 n919810_3_1 rfl rfl) n919810_3_2 rfl (by rw [mus12_len]))

theorem good918562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv918562 gram918562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918562_0_0 n918562_0_1 rfl rfl) n918562_0_2 rfl rfl) n918562_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918562_1_0 n918562_1_1 rfl rfl) n918562_1_2 rfl rfl) n918562_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918562_2_0 n918562_2_1 rfl rfl) n918562_2_2 rfl rfl) n918562_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918562_3_0 n918562_3_1 rfl rfl) n918562_3_2 rfl rfl) n918562_3_3 rfl (by rw [mus18_len]))

theorem good918567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv918567 gram918567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918567_0_0 n918567_0_1 rfl rfl) n918567_0_2 rfl rfl) n918567_0_3 rfl rfl) n918567_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918567_1_0 n918567_1_1 rfl rfl) n918567_1_2 rfl rfl) n918567_1_3 rfl rfl) n918567_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918567_2_0 n918567_2_1 rfl rfl) n918567_2_2 rfl rfl) n918567_2_3 rfl rfl) n918567_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918567_3_0 n918567_3_1 rfl rfl) n918567_3_2 rfl rfl) n918567_3_3 rfl rfl) n918567_3_4 rfl (by rw [mus24_len]))

theorem good918566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box918566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv918566 gram918566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918566_0_0 n918566_0_1 rfl rfl) n918566_0_2 rfl rfl) n918566_0_3 rfl rfl) n918566_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918566_1_0 n918566_1_1 rfl rfl) n918566_1_2 rfl rfl) n918566_1_3 rfl rfl) n918566_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918566_2_0 n918566_2_1 rfl rfl) n918566_2_2 rfl rfl) n918566_2_3 rfl rfl) n918566_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n918566_3_0 n918566_3_1 rfl rfl) n918566_3_2 rfl rfl) n918566_3_3 rfl rfl) n918566_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good918557 H) (allFloors_cons (good919807 H) (allFloors_cons (good919808 H) (allFloors_cons (good919809 H) (allFloors_cons (good919810 H) (allFloors_cons (good918562 H) (allFloors_cons (good918567 H) (allFloors_cons (good918566 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U65
