import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40918

/-!
# (5,5) certificate: unit U40918, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40918: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40918

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good192354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv192354 gram192354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192354_0_0 n192354_0_1 rfl rfl) n192354_0_2 rfl rfl) n192354_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192354_1_0 n192354_1_1 rfl rfl) n192354_1_2 rfl rfl) n192354_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192354_2_0 n192354_2_1 rfl rfl) n192354_2_2 rfl rfl) n192354_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192354_3_0 n192354_3_1 rfl rfl) n192354_3_2 rfl rfl) n192354_3_3 rfl (by rw [mus18_len]))

theorem good192352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv192352 gram192352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192352_0_0 n192352_0_1 rfl rfl) n192352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192352_1_0 n192352_1_1 rfl rfl) n192352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192352_2_0 n192352_2_1 rfl rfl) n192352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192352_3_0 n192352_3_1 rfl rfl) n192352_3_2 rfl (by rw [mus14_len]))

theorem good192356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv192356 gram192356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192356_0_0 n192356_0_1 rfl rfl) n192356_0_2 rfl rfl) n192356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192356_1_0 n192356_1_1 rfl rfl) n192356_1_2 rfl rfl) n192356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192356_2_0 n192356_2_1 rfl rfl) n192356_2_2 rfl rfl) n192356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192356_3_0 n192356_3_1 rfl rfl) n192356_3_2 rfl rfl) n192356_3_3 rfl (by rw [mus16_len]))

theorem good192360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv192360 gram192360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192360_0_0 n192360_0_1 rfl rfl) n192360_0_2 rfl rfl) n192360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192360_1_0 n192360_1_1 rfl rfl) n192360_1_2 rfl rfl) n192360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192360_2_0 n192360_2_1 rfl rfl) n192360_2_2 rfl rfl) n192360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192360_3_0 n192360_3_1 rfl rfl) n192360_3_2 rfl rfl) n192360_3_3 rfl (by rw [mus16_len]))

theorem good192362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv192362 gram192362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192362_0_0 n192362_0_1 rfl rfl) n192362_0_2 rfl rfl) n192362_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192362_1_0 n192362_1_1 rfl rfl) n192362_1_2 rfl rfl) n192362_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192362_2_0 n192362_2_1 rfl rfl) n192362_2_2 rfl rfl) n192362_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192362_3_0 n192362_3_1 rfl rfl) n192362_3_2 rfl rfl) n192362_3_3 rfl (by rw [mus16_len]))

theorem good192364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv192364 gram192364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192364_0_0 n192364_0_1 rfl rfl) n192364_0_2 rfl rfl) n192364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192364_1_0 n192364_1_1 rfl rfl) n192364_1_2 rfl rfl) n192364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192364_2_0 n192364_2_1 rfl rfl) n192364_2_2 rfl rfl) n192364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192364_3_0 n192364_3_1 rfl rfl) n192364_3_2 rfl rfl) n192364_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good192354 H) (allFloors_cons (good192352 H) (allFloors_cons (good192356 H) (allFloors_cons (good192360 H) (allFloors_cons (good192362 H) (allFloors_cons (good192364 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40918
