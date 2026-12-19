import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45853

/-!
# (5,5) certificate: unit U45853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good108482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108482 gram108482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108482_0_0 n108482_0_1 rfl rfl) n108482_0_2 rfl rfl) n108482_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108482_1_0 n108482_1_1 rfl rfl) n108482_1_2 rfl rfl) n108482_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108482_2_0 n108482_2_1 rfl rfl) n108482_2_2 rfl rfl) n108482_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108482_3_0 n108482_3_1 rfl rfl) n108482_3_2 rfl rfl) n108482_3_3 rfl (by rw [mus16_len]))

theorem good108486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv108486 gram108486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108486_0_0 n108486_0_1 rfl rfl) n108486_0_2 rfl rfl) n108486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108486_1_0 n108486_1_1 rfl rfl) n108486_1_2 rfl rfl) n108486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108486_2_0 n108486_2_1 rfl rfl) n108486_2_2 rfl rfl) n108486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108486_3_0 n108486_3_1 rfl rfl) n108486_3_2 rfl rfl) n108486_3_3 rfl (by rw [mus16_len]))

theorem good108484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv108484 gram108484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108484_0_0 n108484_0_1 rfl rfl) n108484_0_2 rfl rfl) n108484_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108484_1_0 n108484_1_1 rfl rfl) n108484_1_2 rfl rfl) n108484_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108484_2_0 n108484_2_1 rfl rfl) n108484_2_2 rfl rfl) n108484_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108484_3_0 n108484_3_1 rfl rfl) n108484_3_2 rfl rfl) n108484_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good108482 H) (allFloors_cons (good108486 H) (allFloors_cons (good108484 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U45853
