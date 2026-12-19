import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7845

/-!
# (5,5) certificate: unit U7845, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7845: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7845

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923325 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923325 gram923325
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923325_0_0 n923325_0_1 rfl rfl) n923325_0_2 rfl rfl) n923325_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923325_1_0 n923325_1_1 rfl rfl) n923325_1_2 rfl rfl) n923325_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923325_2_0 n923325_2_1 rfl rfl) n923325_2_2 rfl rfl) n923325_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923325_3_0 n923325_3_1 rfl rfl) n923325_3_2 rfl rfl) n923325_3_3 rfl (by rw [mus18_len]))

theorem good775678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775678 gram775678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775678_0_0 n775678_0_1 rfl rfl) n775678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775678_1_0 n775678_1_1 rfl rfl) n775678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775678_2_0 n775678_2_1 rfl rfl) n775678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775678_3_0 n775678_3_1 rfl rfl) n775678_3_2 rfl (by rw [mus12_len]))

theorem good923329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923329 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923329 gram923329
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923329_0_0 n923329_0_1 rfl rfl) n923329_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923329_1_0 n923329_1_1 rfl rfl) n923329_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923329_2_0 n923329_2_1 rfl rfl) n923329_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923329_3_0 n923329_3_1 rfl rfl) n923329_3_2 rfl (by rw [mus14_len]))

theorem good775674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv775674 gram775674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775674_0_0 n775674_0_1 rfl rfl) n775674_0_2 rfl rfl) n775674_0_3 rfl rfl) n775674_0_4 rfl rfl) n775674_0_5 rfl rfl) n775674_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775674_1_0 n775674_1_1 rfl rfl) n775674_1_2 rfl rfl) n775674_1_3 rfl rfl) n775674_1_4 rfl rfl) n775674_1_5 rfl rfl) n775674_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775674_2_0 n775674_2_1 rfl rfl) n775674_2_2 rfl rfl) n775674_2_3 rfl rfl) n775674_2_4 rfl rfl) n775674_2_5 rfl rfl) n775674_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775674_3_0 n775674_3_1 rfl rfl) n775674_3_2 rfl rfl) n775674_3_3 rfl rfl) n775674_3_4 rfl rfl) n775674_3_5 rfl rfl) n775674_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923325 H) (allFloors_cons (good775678 H) (allFloors_cons (good923329 H) (allFloors_cons (good775674 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7845
