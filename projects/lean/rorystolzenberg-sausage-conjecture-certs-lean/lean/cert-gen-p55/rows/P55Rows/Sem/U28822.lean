import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28822

/-!
# (5,5) certificate: unit U28822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923852 gram923852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_0_0 n923852_0_1 rfl rfl) n923852_0_2 rfl rfl) n923852_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_1_0 n923852_1_1 rfl rfl) n923852_1_2 rfl rfl) n923852_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_2_0 n923852_2_1 rfl rfl) n923852_2_2 rfl rfl) n923852_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923852_3_0 n923852_3_1 rfl rfl) n923852_3_2 rfl rfl) n923852_3_3 rfl (by rw [mus18_len]))

theorem good389920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv389920 gram389920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389920_0_0 n389920_0_1 rfl rfl) n389920_0_2 rfl rfl) n389920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389920_1_0 n389920_1_1 rfl rfl) n389920_1_2 rfl rfl) n389920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389920_2_0 n389920_2_1 rfl rfl) n389920_2_2 rfl rfl) n389920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389920_3_0 n389920_3_1 rfl rfl) n389920_3_2 rfl rfl) n389920_3_3 rfl (by rw [mus16_len]))

theorem good389918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv389918 gram389918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389918_0_0 n389918_0_1 rfl rfl) n389918_0_2 rfl rfl) n389918_0_3 rfl rfl) n389918_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389918_1_0 n389918_1_1 rfl rfl) n389918_1_2 rfl rfl) n389918_1_3 rfl rfl) n389918_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389918_2_0 n389918_2_1 rfl rfl) n389918_2_2 rfl rfl) n389918_2_3 rfl rfl) n389918_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389918_3_0 n389918_3_1 rfl rfl) n389918_3_2 rfl rfl) n389918_3_3 rfl rfl) n389918_3_4 rfl (by rw [mus20_len]))

theorem good923846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923846 gram923846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_0_0 n923846_0_1 rfl rfl) n923846_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_1_0 n923846_1_1 rfl rfl) n923846_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_2_0 n923846_2_1 rfl rfl) n923846_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923846_3_0 n923846_3_1 rfl rfl) n923846_3_2 rfl (by rw [mus14_len]))

theorem good389924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv389924 gram389924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389924_0_0 n389924_0_1 rfl rfl) n389924_0_2 rfl rfl) n389924_0_3 rfl rfl) n389924_0_4 rfl rfl) n389924_0_5 rfl rfl) n389924_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389924_1_0 n389924_1_1 rfl rfl) n389924_1_2 rfl rfl) n389924_1_3 rfl rfl) n389924_1_4 rfl rfl) n389924_1_5 rfl rfl) n389924_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389924_2_0 n389924_2_1 rfl rfl) n389924_2_2 rfl rfl) n389924_2_3 rfl rfl) n389924_2_4 rfl rfl) n389924_2_5 rfl rfl) n389924_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389924_3_0 n389924_3_1 rfl rfl) n389924_3_2 rfl rfl) n389924_3_3 rfl rfl) n389924_3_4 rfl rfl) n389924_3_5 rfl rfl) n389924_3_6 rfl (by rw [mus32_len]))

theorem good389922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box389922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv389922 gram389922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389922_0_0 n389922_0_1 rfl rfl) n389922_0_2 rfl rfl) n389922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389922_1_0 n389922_1_1 rfl rfl) n389922_1_2 rfl rfl) n389922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389922_2_0 n389922_2_1 rfl rfl) n389922_2_2 rfl rfl) n389922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n389922_3_0 n389922_3_1 rfl rfl) n389922_3_2 rfl rfl) n389922_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923852 H) (allFloors_cons (good389920 H) (allFloors_cons (good389918 H) (allFloors_cons (good923846 H) (allFloors_cons (good389924 H) (allFloors_cons (good389922 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28822
