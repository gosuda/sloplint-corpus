import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48145

/-!
# (5,5) certificate: unit U48145, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48145: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48145

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920446 gram920446
    (nodeRunPsiXL_append n920446_0_0 n920446_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920446_1_0 n920446_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920446_2_0 n920446_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920446_3_0 n920446_3_1 rfl (by rw [mus8_len]))

theorem good71354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71354 gram71354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71354_0_0 n71354_0_1 rfl rfl) n71354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71354_1_0 n71354_1_1 rfl rfl) n71354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71354_2_0 n71354_2_1 rfl rfl) n71354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71354_3_0 n71354_3_1 rfl rfl) n71354_3_2 rfl (by rw [mus14_len]))

theorem good920442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920442 gram920442
    (nodeRunPsiXL_append n920442_0_0 n920442_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920442_1_0 n920442_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920442_2_0 n920442_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920442_3_0 n920442_3_1 rfl (by rw [mus8_len]))

theorem good71356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box71356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv71356 gram71356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n71356_0_0 n71356_0_1 rfl rfl) n71356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71356_1_0 n71356_1_1 rfl rfl) n71356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71356_2_0 n71356_2_1 rfl rfl) n71356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n71356_3_0 n71356_3_1 rfl rfl) n71356_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920446 H) (allFloors_cons (good71354 H) (allFloors_cons (good920442 H) (allFloors_cons (good71356 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U48145
