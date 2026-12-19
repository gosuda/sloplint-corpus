import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1515

/-!
# (5,5) certificate: unit U1515, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1515: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1515

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923356 gram923356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923356_0_0 n923356_0_1 rfl rfl) n923356_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923356_1_0 n923356_1_1 rfl rfl) n923356_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923356_2_0 n923356_2_1 rfl rfl) n923356_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923356_3_0 n923356_3_1 rfl rfl) n923356_3_2 rfl (by rw [mus10_len]))

theorem good890826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv890826 gram890826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890826_0_0 n890826_0_1 rfl rfl) n890826_0_2 rfl rfl) n890826_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890826_1_0 n890826_1_1 rfl rfl) n890826_1_2 rfl rfl) n890826_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890826_2_0 n890826_2_1 rfl rfl) n890826_2_2 rfl rfl) n890826_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890826_3_0 n890826_3_1 rfl rfl) n890826_3_2 rfl rfl) n890826_3_3 rfl (by rw [mus16_len]))

theorem good890832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv890832 gram890832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890832_0_0 n890832_0_1 rfl rfl) n890832_0_2 rfl rfl) n890832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890832_1_0 n890832_1_1 rfl rfl) n890832_1_2 rfl rfl) n890832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890832_2_0 n890832_2_1 rfl rfl) n890832_2_2 rfl rfl) n890832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890832_3_0 n890832_3_1 rfl rfl) n890832_3_2 rfl rfl) n890832_3_3 rfl (by rw [mus16_len]))

theorem good923362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923362 gram923362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_0_0 n923362_0_1 rfl rfl) n923362_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_1_0 n923362_1_1 rfl rfl) n923362_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_2_0 n923362_2_1 rfl rfl) n923362_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_3_0 n923362_3_1 rfl rfl) n923362_3_2 rfl (by rw [mus10_len]))

theorem good890840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv890840 gram890840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890840_0_0 n890840_0_1 rfl rfl) n890840_0_2 rfl rfl) n890840_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890840_1_0 n890840_1_1 rfl rfl) n890840_1_2 rfl rfl) n890840_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890840_2_0 n890840_2_1 rfl rfl) n890840_2_2 rfl rfl) n890840_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890840_3_0 n890840_3_1 rfl rfl) n890840_3_2 rfl rfl) n890840_3_3 rfl (by rw [mus16_len]))

theorem good890846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box890846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv890846 gram890846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890846_0_0 n890846_0_1 rfl rfl) n890846_0_2 rfl rfl) n890846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890846_1_0 n890846_1_1 rfl rfl) n890846_1_2 rfl rfl) n890846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890846_2_0 n890846_2_1 rfl rfl) n890846_2_2 rfl rfl) n890846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n890846_3_0 n890846_3_1 rfl rfl) n890846_3_2 rfl rfl) n890846_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923356 H) (allFloors_cons (good890826 H) (allFloors_cons (good890832 H) (allFloors_cons (good923362 H) (allFloors_cons (good890840 H) (allFloors_cons (good890846 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1515
