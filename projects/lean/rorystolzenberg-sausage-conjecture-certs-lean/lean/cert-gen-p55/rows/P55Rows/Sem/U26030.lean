import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26030

/-!
# (5,5) certificate: unit U26030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922012 gram922012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_0_0 n922012_0_1 rfl rfl) n922012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_1_0 n922012_1_1 rfl rfl) n922012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_2_0 n922012_2_1 rfl rfl) n922012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922012_3_0 n922012_3_1 rfl rfl) n922012_3_2 rfl (by rw [mus12_len]))

theorem good442648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv442648 gram442648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n442648_0_0 n442648_0_1 rfl rfl) n442648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442648_1_0 n442648_1_1 rfl rfl) n442648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442648_2_0 n442648_2_1 rfl rfl) n442648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442648_3_0 n442648_3_1 rfl rfl) n442648_3_2 rfl (by rw [mus14_len]))

theorem good442654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv442654 gram442654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n442654_0_0 n442654_0_1 rfl rfl) n442654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442654_1_0 n442654_1_1 rfl rfl) n442654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442654_2_0 n442654_2_1 rfl rfl) n442654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442654_3_0 n442654_3_1 rfl rfl) n442654_3_2 rfl (by rw [mus14_len]))

theorem good922018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922018 gram922018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_0_0 n922018_0_1 rfl rfl) n922018_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_1_0 n922018_1_1 rfl rfl) n922018_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_2_0 n922018_2_1 rfl rfl) n922018_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922018_3_0 n922018_3_1 rfl rfl) n922018_3_2 rfl (by rw [mus14_len]))

theorem good442666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv442666 gram442666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n442666_0_0 n442666_0_1 rfl rfl) n442666_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442666_1_0 n442666_1_1 rfl rfl) n442666_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442666_2_0 n442666_2_1 rfl rfl) n442666_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n442666_3_0 n442666_3_1 rfl rfl) n442666_3_2 rfl (by rw [mus14_len]))

theorem good442670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv442670 gram442670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442670_0_0 n442670_0_1 rfl rfl) n442670_0_2 rfl rfl) n442670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442670_1_0 n442670_1_1 rfl rfl) n442670_1_2 rfl rfl) n442670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442670_2_0 n442670_2_1 rfl rfl) n442670_2_2 rfl rfl) n442670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442670_3_0 n442670_3_1 rfl rfl) n442670_3_2 rfl rfl) n442670_3_3 rfl (by rw [mus16_len]))

theorem good442676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv442676 gram442676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442676_0_0 n442676_0_1 rfl rfl) n442676_0_2 rfl rfl) n442676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442676_1_0 n442676_1_1 rfl rfl) n442676_1_2 rfl rfl) n442676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442676_2_0 n442676_2_1 rfl rfl) n442676_2_2 rfl rfl) n442676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442676_3_0 n442676_3_1 rfl rfl) n442676_3_2 rfl rfl) n442676_3_3 rfl (by rw [mus16_len]))

theorem good442680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv442680 gram442680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442680_0_0 n442680_0_1 rfl rfl) n442680_0_2 rfl rfl) n442680_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442680_1_0 n442680_1_1 rfl rfl) n442680_1_2 rfl rfl) n442680_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442680_2_0 n442680_2_1 rfl rfl) n442680_2_2 rfl rfl) n442680_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n442680_3_0 n442680_3_1 rfl rfl) n442680_3_2 rfl rfl) n442680_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922012 H) (allFloors_cons (good442648 H) (allFloors_cons (good442654 H) (allFloors_cons (good922018 H) (allFloors_cons (good442666 H) (allFloors_cons (good442670 H) (allFloors_cons (good442676 H) (allFloors_cons (good442680 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26030
