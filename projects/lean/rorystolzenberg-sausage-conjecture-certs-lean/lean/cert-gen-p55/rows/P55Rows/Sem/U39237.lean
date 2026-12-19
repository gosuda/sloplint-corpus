import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39237

/-!
# (5,5) certificate: unit U39237, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39237: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39237

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good220486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220486 gram220486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220486_0_0 n220486_0_1 rfl rfl) n220486_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220486_1_0 n220486_1_1 rfl rfl) n220486_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220486_2_0 n220486_2_1 rfl rfl) n220486_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220486_3_0 n220486_3_1 rfl rfl) n220486_3_2 rfl (by rw [mus14_len]))

theorem good220484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv220484 gram220484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220484_0_0 n220484_0_1 rfl rfl) n220484_0_2 rfl rfl) n220484_0_3 rfl rfl) n220484_0_4 rfl rfl) n220484_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220484_1_0 n220484_1_1 rfl rfl) n220484_1_2 rfl rfl) n220484_1_3 rfl rfl) n220484_1_4 rfl rfl) n220484_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220484_2_0 n220484_2_1 rfl rfl) n220484_2_2 rfl rfl) n220484_2_3 rfl rfl) n220484_2_4 rfl rfl) n220484_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220484_3_0 n220484_3_1 rfl rfl) n220484_3_2 rfl rfl) n220484_3_3 rfl rfl) n220484_3_4 rfl rfl) n220484_3_5 rfl (by rw [mus28_len]))

theorem good220490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv220490 gram220490
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220490_0_0 n220490_0_1 rfl rfl) n220490_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220490_1_0 n220490_1_1 rfl rfl) n220490_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220490_2_0 n220490_2_1 rfl rfl) n220490_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220490_3_0 n220490_3_1 rfl rfl) n220490_3_2 rfl (by rw [mus14_len]))

theorem good220488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv220488 gram220488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220488_0_0 n220488_0_1 rfl rfl) n220488_0_2 rfl rfl) n220488_0_3 rfl rfl) n220488_0_4 rfl rfl) n220488_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220488_1_0 n220488_1_1 rfl rfl) n220488_1_2 rfl rfl) n220488_1_3 rfl rfl) n220488_1_4 rfl rfl) n220488_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220488_2_0 n220488_2_1 rfl rfl) n220488_2_2 rfl rfl) n220488_2_3 rfl rfl) n220488_2_4 rfl rfl) n220488_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220488_3_0 n220488_3_1 rfl rfl) n220488_3_2 rfl rfl) n220488_3_3 rfl rfl) n220488_3_4 rfl rfl) n220488_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good220486 H) (allFloors_cons (good220484 H) (allFloors_cons (good220490 H) (allFloors_cons (good220488 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39237
