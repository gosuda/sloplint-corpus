import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7853

/-!
# (5,5) certificate: unit U7853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923407 gram923407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923407_0_0 n923407_0_1 rfl rfl) n923407_0_2 rfl rfl) n923407_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923407_1_0 n923407_1_1 rfl rfl) n923407_1_2 rfl rfl) n923407_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923407_2_0 n923407_2_1 rfl rfl) n923407_2_2 rfl rfl) n923407_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923407_3_0 n923407_3_1 rfl rfl) n923407_3_2 rfl rfl) n923407_3_3 rfl (by rw [mus18_len]))

theorem good775594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775594 gram775594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775594_0_0 n775594_0_1 rfl rfl) n775594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775594_1_0 n775594_1_1 rfl rfl) n775594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775594_2_0 n775594_2_1 rfl rfl) n775594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775594_3_0 n775594_3_1 rfl rfl) n775594_3_2 rfl (by rw [mus12_len]))

theorem good775596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv775596 gram775596
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775596_0_0 n775596_0_1 rfl rfl) n775596_0_2 rfl rfl) n775596_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775596_1_0 n775596_1_1 rfl rfl) n775596_1_2 rfl rfl) n775596_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775596_2_0 n775596_2_1 rfl rfl) n775596_2_2 rfl rfl) n775596_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775596_3_0 n775596_3_1 rfl rfl) n775596_3_2 rfl rfl) n775596_3_3 rfl (by rw [mus16_len]))

theorem good775597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775597 gram775597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775597_0_0 n775597_0_1 rfl rfl) n775597_0_2 rfl rfl) n775597_0_3 rfl rfl) n775597_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775597_1_0 n775597_1_1 rfl rfl) n775597_1_2 rfl rfl) n775597_1_3 rfl rfl) n775597_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775597_2_0 n775597_2_1 rfl rfl) n775597_2_2 rfl rfl) n775597_2_3 rfl rfl) n775597_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775597_3_0 n775597_3_1 rfl rfl) n775597_3_2 rfl rfl) n775597_3_3 rfl rfl) n775597_3_4 rfl (by rw [mus24_len]))

theorem good923416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923416 gram923416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_0_0 n923416_0_1 rfl rfl) n923416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_1_0 n923416_1_1 rfl rfl) n923416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_2_0 n923416_2_1 rfl rfl) n923416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923416_3_0 n923416_3_1 rfl rfl) n923416_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923407 H) (allFloors_cons (good775594 H) (allFloors_cons (good775596 H) (allFloors_cons (good775597 H) (allFloors_cons (good923416 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7853
