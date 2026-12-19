import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46195

/-!
# (5,5) certificate: unit U46195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good102779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102779 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv102779 gram102779
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102779_0_0 n102779_0_1 rfl rfl) n102779_0_2 rfl rfl) n102779_0_3 rfl rfl) n102779_0_4 rfl rfl) n102779_0_5 rfl rfl) n102779_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102779_1_0 n102779_1_1 rfl rfl) n102779_1_2 rfl rfl) n102779_1_3 rfl rfl) n102779_1_4 rfl rfl) n102779_1_5 rfl rfl) n102779_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102779_2_0 n102779_2_1 rfl rfl) n102779_2_2 rfl rfl) n102779_2_3 rfl rfl) n102779_2_4 rfl rfl) n102779_2_5 rfl rfl) n102779_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n102779_3_0 n102779_3_1 rfl rfl) n102779_3_2 rfl rfl) n102779_3_3 rfl rfl) n102779_3_4 rfl rfl) n102779_3_5 rfl rfl) n102779_3_6 rfl (by rw [mus32_len]))

theorem good102780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv102780 gram102780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n102780_0_0 n102780_0_1 rfl rfl) n102780_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102780_1_0 n102780_1_1 rfl rfl) n102780_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102780_2_0 n102780_2_1 rfl rfl) n102780_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102780_3_0 n102780_3_1 rfl rfl) n102780_3_2 rfl (by rw [mus12_len]))

theorem good921451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921451 gram921451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_0_0 n921451_0_1 rfl rfl) n921451_0_2 rfl rfl) n921451_0_3 rfl rfl) n921451_0_4 rfl rfl) n921451_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_1_0 n921451_1_1 rfl rfl) n921451_1_2 rfl rfl) n921451_1_3 rfl rfl) n921451_1_4 rfl rfl) n921451_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_2_0 n921451_2_1 rfl rfl) n921451_2_2 rfl rfl) n921451_2_3 rfl rfl) n921451_2_4 rfl rfl) n921451_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921451_3_0 n921451_3_1 rfl rfl) n921451_3_2 rfl rfl) n921451_3_3 rfl rfl) n921451_3_4 rfl rfl) n921451_3_5 rfl (by rw [mus28_len]))

theorem good102784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv102784 gram102784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n102784_0_0 n102784_0_1 rfl rfl) n102784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102784_1_0 n102784_1_1 rfl rfl) n102784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102784_2_0 n102784_2_1 rfl rfl) n102784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102784_3_0 n102784_3_1 rfl rfl) n102784_3_2 rfl (by rw [mus10_len]))

theorem good102782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box102782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv102782 gram102782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n102782_0_0 n102782_0_1 rfl rfl) n102782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102782_1_0 n102782_1_1 rfl rfl) n102782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102782_2_0 n102782_2_1 rfl rfl) n102782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n102782_3_0 n102782_3_1 rfl rfl) n102782_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good102779 H) (allFloors_cons (good102780 H) (allFloors_cons (good921451 H) (allFloors_cons (good102784 H) (allFloors_cons (good102782 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46195
