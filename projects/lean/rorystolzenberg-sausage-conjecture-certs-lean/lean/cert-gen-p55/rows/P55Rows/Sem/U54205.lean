import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54205
import P55Rows.Sem.U41232
import P55Rows.Sem.U41231
import P55Rows.Sem.U41230

/-!
# (5,5) certificate: unit U54205, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54205: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54205

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good186541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186541 :=
  Sausage.Small.P55.Rows.U41232.unit H

theorem good186542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186542 :=
  Sausage.Small.P55.Rows.U41231.unit H

theorem good186540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv186540 gram186540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n186540_0_0 n186540_0_1 rfl rfl) n186540_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186540_1_0 n186540_1_1 rfl rfl) n186540_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186540_2_0 n186540_2_1 rfl rfl) n186540_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186540_3_0 n186540_3_1 rfl rfl) n186540_3_2 rfl (by rw [mus12_len]))

theorem good186538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv186538 gram186538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186538_0_0 n186538_0_1 rfl rfl) n186538_0_2 rfl rfl) n186538_0_3 rfl rfl) n186538_0_4 rfl rfl) n186538_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186538_1_0 n186538_1_1 rfl rfl) n186538_1_2 rfl rfl) n186538_1_3 rfl rfl) n186538_1_4 rfl rfl) n186538_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186538_2_0 n186538_2_1 rfl rfl) n186538_2_2 rfl rfl) n186538_2_3 rfl rfl) n186538_2_4 rfl rfl) n186538_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186538_3_0 n186538_3_1 rfl rfl) n186538_3_2 rfl rfl) n186538_3_3 rfl rfl) n186538_3_4 rfl rfl) n186538_3_5 rfl (by rw [mus28_len]))

theorem good186565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186565 :=
  Sausage.Small.P55.Rows.U41230.unit H

theorem good186566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv186566 gram186566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186566_0_0 n186566_0_1 rfl rfl) n186566_0_2 rfl rfl) n186566_0_3 rfl rfl) n186566_0_4 rfl rfl) n186566_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186566_1_0 n186566_1_1 rfl rfl) n186566_1_2 rfl rfl) n186566_1_3 rfl rfl) n186566_1_4 rfl rfl) n186566_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186566_2_0 n186566_2_1 rfl rfl) n186566_2_2 rfl rfl) n186566_2_3 rfl rfl) n186566_2_4 rfl rfl) n186566_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186566_3_0 n186566_3_1 rfl rfl) n186566_3_2 rfl rfl) n186566_3_3 rfl rfl) n186566_3_4 rfl rfl) n186566_3_5 rfl (by rw [mus28_len]))

theorem good186534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv186534 gram186534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186534_0_0 n186534_0_1 rfl rfl) n186534_0_2 rfl rfl) n186534_0_3 rfl rfl) n186534_0_4 rfl rfl) n186534_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186534_1_0 n186534_1_1 rfl rfl) n186534_1_2 rfl rfl) n186534_1_3 rfl rfl) n186534_1_4 rfl rfl) n186534_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186534_2_0 n186534_2_1 rfl rfl) n186534_2_2 rfl rfl) n186534_2_3 rfl rfl) n186534_2_4 rfl rfl) n186534_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186534_3_0 n186534_3_1 rfl rfl) n186534_3_2 rfl rfl) n186534_3_3 rfl rfl) n186534_3_4 rfl rfl) n186534_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good186541 H) (allFloors_cons (good186542 H) (allFloors_cons (good186540 H) (allFloors_cons (good186538 H) (allFloors_cons (good186565 H) (allFloors_cons (good186566 H) (allFloors_cons (good186534 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54205
