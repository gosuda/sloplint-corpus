import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26183

/-!
# (5,5) certificate: unit U26183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920547 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920547 gram920547
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920547_0_0 n920547_0_1 rfl rfl) n920547_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920547_1_0 n920547_1_1 rfl rfl) n920547_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920547_2_0 n920547_2_1 rfl rfl) n920547_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920547_3_0 n920547_3_1 rfl rfl) n920547_3_2 rfl (by rw [mus14_len]))

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl (by rw [mus10_len]))

theorem good920549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920549 gram920549
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_0_0 n920549_0_1 rfl rfl) n920549_0_2 rfl rfl) n920549_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_1_0 n920549_1_1 rfl rfl) n920549_1_2 rfl rfl) n920549_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_2_0 n920549_2_1 rfl rfl) n920549_2_2 rfl rfl) n920549_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920549_3_0 n920549_3_1 rfl rfl) n920549_3_2 rfl rfl) n920549_3_3 rfl (by rw [mus16_len]))

theorem good439236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439236 gram439236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439236_0_0 n439236_0_1 rfl rfl) n439236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439236_1_0 n439236_1_1 rfl rfl) n439236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439236_2_0 n439236_2_1 rfl rfl) n439236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439236_3_0 n439236_3_1 rfl rfl) n439236_3_2 rfl (by rw [mus12_len]))

theorem good439246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439246 gram439246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439246_0_0 n439246_0_1 rfl rfl) n439246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439246_1_0 n439246_1_1 rfl rfl) n439246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439246_2_0 n439246_2_1 rfl rfl) n439246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439246_3_0 n439246_3_1 rfl rfl) n439246_3_2 rfl (by rw [mus12_len]))

theorem good439254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box439254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv439254 gram439254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n439254_0_0 n439254_0_1 rfl rfl) n439254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439254_1_0 n439254_1_1 rfl rfl) n439254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439254_2_0 n439254_2_1 rfl rfl) n439254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n439254_3_0 n439254_3_1 rfl rfl) n439254_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920547 H) (allFloors_cons (good919708 H) (allFloors_cons (good920549 H) (allFloors_cons (good439236 H) (allFloors_cons (good439246 H) (allFloors_cons (good439254 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26183
