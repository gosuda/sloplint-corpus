import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12239

/-!
# (5,5) certificate: unit U12239, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12239: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12239

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good691622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv691622 gram691622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n691622_0_0 n691622_0_1 rfl rfl) n691622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691622_1_0 n691622_1_1 rfl rfl) n691622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691622_2_0 n691622_2_1 rfl rfl) n691622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691622_3_0 n691622_3_1 rfl rfl) n691622_3_2 rfl (by rw [mus14_len]))

theorem good691626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv691626 gram691626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n691626_0_0 n691626_0_1 rfl rfl) n691626_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691626_1_0 n691626_1_1 rfl rfl) n691626_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691626_2_0 n691626_2_1 rfl rfl) n691626_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691626_3_0 n691626_3_1 rfl rfl) n691626_3_2 rfl (by rw [mus14_len]))

theorem good691632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691632 gram691632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691632_0_0 n691632_0_1 rfl rfl) n691632_0_2 rfl rfl) n691632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691632_1_0 n691632_1_1 rfl rfl) n691632_1_2 rfl rfl) n691632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691632_2_0 n691632_2_1 rfl rfl) n691632_2_2 rfl rfl) n691632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691632_3_0 n691632_3_1 rfl rfl) n691632_3_2 rfl rfl) n691632_3_3 rfl (by rw [mus16_len]))

theorem good691636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691636 gram691636
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691636_0_0 n691636_0_1 rfl rfl) n691636_0_2 rfl rfl) n691636_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691636_1_0 n691636_1_1 rfl rfl) n691636_1_2 rfl rfl) n691636_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691636_2_0 n691636_2_1 rfl rfl) n691636_2_2 rfl rfl) n691636_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691636_3_0 n691636_3_1 rfl rfl) n691636_3_2 rfl rfl) n691636_3_3 rfl (by rw [mus16_len]))

theorem good691644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691644 gram691644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691644_0_0 n691644_0_1 rfl rfl) n691644_0_2 rfl rfl) n691644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691644_1_0 n691644_1_1 rfl rfl) n691644_1_2 rfl rfl) n691644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691644_2_0 n691644_2_1 rfl rfl) n691644_2_2 rfl rfl) n691644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691644_3_0 n691644_3_1 rfl rfl) n691644_3_2 rfl rfl) n691644_3_3 rfl (by rw [mus16_len]))

theorem good691648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691648 gram691648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691648_0_0 n691648_0_1 rfl rfl) n691648_0_2 rfl rfl) n691648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691648_1_0 n691648_1_1 rfl rfl) n691648_1_2 rfl rfl) n691648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691648_2_0 n691648_2_1 rfl rfl) n691648_2_2 rfl rfl) n691648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691648_3_0 n691648_3_1 rfl rfl) n691648_3_2 rfl rfl) n691648_3_3 rfl (by rw [mus16_len]))

theorem good691654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv691654 gram691654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691654_0_0 n691654_0_1 rfl rfl) n691654_0_2 rfl rfl) n691654_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691654_1_0 n691654_1_1 rfl rfl) n691654_1_2 rfl rfl) n691654_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691654_2_0 n691654_2_1 rfl rfl) n691654_2_2 rfl rfl) n691654_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691654_3_0 n691654_3_1 rfl rfl) n691654_3_2 rfl rfl) n691654_3_3 rfl (by rw [mus18_len]))

theorem good691658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv691658 gram691658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691658_0_0 n691658_0_1 rfl rfl) n691658_0_2 rfl rfl) n691658_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691658_1_0 n691658_1_1 rfl rfl) n691658_1_2 rfl rfl) n691658_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691658_2_0 n691658_2_1 rfl rfl) n691658_2_2 rfl rfl) n691658_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691658_3_0 n691658_3_1 rfl rfl) n691658_3_2 rfl rfl) n691658_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good691622 H) (allFloors_cons (good691626 H) (allFloors_cons (good691632 H) (allFloors_cons (good691636 H) (allFloors_cons (good691644 H) (allFloors_cons (good691648 H) (allFloors_cons (good691654 H) (allFloors_cons (good691658 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12239
