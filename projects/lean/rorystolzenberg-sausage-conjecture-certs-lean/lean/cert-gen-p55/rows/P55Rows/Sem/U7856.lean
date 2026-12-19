import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7856

/-!
# (5,5) certificate: unit U7856, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7856: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7856

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv775567 gram775567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775567_0_0 n775567_0_1 rfl rfl) n775567_0_2 rfl rfl) n775567_0_3 rfl rfl) n775567_0_4 rfl rfl) n775567_0_5 rfl rfl) n775567_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775567_1_0 n775567_1_1 rfl rfl) n775567_1_2 rfl rfl) n775567_1_3 rfl rfl) n775567_1_4 rfl rfl) n775567_1_5 rfl rfl) n775567_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775567_2_0 n775567_2_1 rfl rfl) n775567_2_2 rfl rfl) n775567_2_3 rfl rfl) n775567_2_4 rfl rfl) n775567_2_5 rfl rfl) n775567_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775567_3_0 n775567_3_1 rfl rfl) n775567_3_2 rfl rfl) n775567_3_3 rfl rfl) n775567_3_4 rfl rfl) n775567_3_5 rfl rfl) n775567_3_6 rfl (by rw [mus32_len]))

theorem good775568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv775568 gram775568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775568_0_0 n775568_0_1 rfl rfl) n775568_0_2 rfl rfl) n775568_0_3 rfl rfl) n775568_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775568_1_0 n775568_1_1 rfl rfl) n775568_1_2 rfl rfl) n775568_1_3 rfl rfl) n775568_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775568_2_0 n775568_2_1 rfl rfl) n775568_2_2 rfl rfl) n775568_2_3 rfl rfl) n775568_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775568_3_0 n775568_3_1 rfl rfl) n775568_3_2 rfl rfl) n775568_3_3 rfl rfl) n775568_3_4 rfl (by rw [mus20_len]))

theorem good775571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775571 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775571 gram775571
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775571_0_0 n775571_0_1 rfl rfl) n775571_0_2 rfl rfl) n775571_0_3 rfl rfl) n775571_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775571_1_0 n775571_1_1 rfl rfl) n775571_1_2 rfl rfl) n775571_1_3 rfl rfl) n775571_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775571_2_0 n775571_2_1 rfl rfl) n775571_2_2 rfl rfl) n775571_2_3 rfl rfl) n775571_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775571_3_0 n775571_3_1 rfl rfl) n775571_3_2 rfl rfl) n775571_3_3 rfl rfl) n775571_3_4 rfl (by rw [mus24_len]))

theorem good775573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775573 gram775573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775573_0_0 n775573_0_1 rfl rfl) n775573_0_2 rfl rfl) n775573_0_3 rfl rfl) n775573_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775573_1_0 n775573_1_1 rfl rfl) n775573_1_2 rfl rfl) n775573_1_3 rfl rfl) n775573_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775573_2_0 n775573_2_1 rfl rfl) n775573_2_2 rfl rfl) n775573_2_3 rfl rfl) n775573_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775573_3_0 n775573_3_1 rfl rfl) n775573_3_2 rfl rfl) n775573_3_3 rfl rfl) n775573_3_4 rfl (by rw [mus24_len]))

theorem good775574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775574 gram775574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775574_0_0 n775574_0_1 rfl rfl) n775574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775574_1_0 n775574_1_1 rfl rfl) n775574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775574_2_0 n775574_2_1 rfl rfl) n775574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775574_3_0 n775574_3_1 rfl rfl) n775574_3_2 rfl (by rw [mus12_len]))

theorem good775570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv775570 gram775570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775570_0_0 n775570_0_1 rfl rfl) n775570_0_2 rfl rfl) n775570_0_3 rfl rfl) n775570_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775570_1_0 n775570_1_1 rfl rfl) n775570_1_2 rfl rfl) n775570_1_3 rfl rfl) n775570_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775570_2_0 n775570_2_1 rfl rfl) n775570_2_2 rfl rfl) n775570_2_3 rfl rfl) n775570_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775570_3_0 n775570_3_1 rfl rfl) n775570_3_2 rfl rfl) n775570_3_3 rfl rfl) n775570_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775567 H) (allFloors_cons (good775568 H) (allFloors_cons (good775571 H) (allFloors_cons (good775573 H) (allFloors_cons (good775574 H) (allFloors_cons (good775570 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7856
