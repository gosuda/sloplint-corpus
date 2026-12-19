import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44200

/-!
# (5,5) certificate: unit U44200, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44200: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44200

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good138356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv138356 gram138356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138356_0_0 n138356_0_1 rfl rfl) n138356_0_2 rfl rfl) n138356_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138356_1_0 n138356_1_1 rfl rfl) n138356_1_2 rfl rfl) n138356_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138356_2_0 n138356_2_1 rfl rfl) n138356_2_2 rfl rfl) n138356_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138356_3_0 n138356_3_1 rfl rfl) n138356_3_2 rfl rfl) n138356_3_3 rfl (by rw [mus16_len]))

theorem good138378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv138378 gram138378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138378_0_0 n138378_0_1 rfl rfl) n138378_0_2 rfl rfl) n138378_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138378_1_0 n138378_1_1 rfl rfl) n138378_1_2 rfl rfl) n138378_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138378_2_0 n138378_2_1 rfl rfl) n138378_2_2 rfl rfl) n138378_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n138378_3_0 n138378_3_1 rfl rfl) n138378_3_2 rfl rfl) n138378_3_3 rfl (by rw [mus16_len]))

theorem good138376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box138376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv138376 gram138376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n138376_0_0 n138376_0_1 rfl rfl) n138376_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n138376_1_0 n138376_1_1 rfl rfl) n138376_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n138376_2_0 n138376_2_1 rfl rfl) n138376_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n138376_3_0 n138376_3_1 rfl rfl) n138376_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good138356 H) (allFloors_cons (good138378 H) (allFloors_cons (good138376 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U44200
