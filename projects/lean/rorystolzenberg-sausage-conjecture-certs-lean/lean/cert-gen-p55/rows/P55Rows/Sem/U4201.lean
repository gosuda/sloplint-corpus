import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4201

/-!
# (5,5) certificate: unit U4201, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4201: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4201

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841425 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841425 gram841425
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841425_0_0 n841425_0_1 rfl rfl) n841425_0_2 rfl rfl) n841425_0_3 rfl rfl) n841425_0_4 rfl rfl) n841425_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841425_1_0 n841425_1_1 rfl rfl) n841425_1_2 rfl rfl) n841425_1_3 rfl rfl) n841425_1_4 rfl rfl) n841425_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841425_2_0 n841425_2_1 rfl rfl) n841425_2_2 rfl rfl) n841425_2_3 rfl rfl) n841425_2_4 rfl rfl) n841425_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841425_3_0 n841425_3_1 rfl rfl) n841425_3_2 rfl rfl) n841425_3_3 rfl rfl) n841425_3_4 rfl rfl) n841425_3_5 rfl (by rw [mus28_len]))

theorem good841426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841426 gram841426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841426_0_0 n841426_0_1 rfl rfl) n841426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841426_1_0 n841426_1_1 rfl rfl) n841426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841426_2_0 n841426_2_1 rfl rfl) n841426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841426_3_0 n841426_3_1 rfl rfl) n841426_3_2 rfl (by rw [mus14_len]))

theorem good841424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv841424 gram841424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841424_0_0 n841424_0_1 rfl rfl) n841424_0_2 rfl rfl) n841424_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841424_1_0 n841424_1_1 rfl rfl) n841424_1_2 rfl rfl) n841424_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841424_2_0 n841424_2_1 rfl rfl) n841424_2_2 rfl rfl) n841424_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841424_3_0 n841424_3_1 rfl rfl) n841424_3_2 rfl rfl) n841424_3_3 rfl (by rw [mus18_len]))

theorem good922517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922517 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922517 gram922517
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_0_0 n922517_0_1 rfl rfl) n922517_0_2 rfl rfl) n922517_0_3 rfl rfl) n922517_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_1_0 n922517_1_1 rfl rfl) n922517_1_2 rfl rfl) n922517_1_3 rfl rfl) n922517_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_2_0 n922517_2_1 rfl rfl) n922517_2_2 rfl rfl) n922517_2_3 rfl rfl) n922517_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922517_3_0 n922517_3_1 rfl rfl) n922517_3_2 rfl rfl) n922517_3_3 rfl rfl) n922517_3_4 rfl (by rw [mus24_len]))

theorem good922519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922519 gram922519
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_0_0 n922519_0_1 rfl rfl) n922519_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_1_0 n922519_1_1 rfl rfl) n922519_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_2_0 n922519_2_1 rfl rfl) n922519_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922519_3_0 n922519_3_1 rfl rfl) n922519_3_2 rfl (by rw [mus14_len]))

theorem good841428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv841428 gram841428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841428_0_0 n841428_0_1 rfl rfl) n841428_0_2 rfl rfl) n841428_0_3 rfl rfl) n841428_0_4 rfl rfl) n841428_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841428_1_0 n841428_1_1 rfl rfl) n841428_1_2 rfl rfl) n841428_1_3 rfl rfl) n841428_1_4 rfl rfl) n841428_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841428_2_0 n841428_2_1 rfl rfl) n841428_2_2 rfl rfl) n841428_2_3 rfl rfl) n841428_2_4 rfl rfl) n841428_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841428_3_0 n841428_3_1 rfl rfl) n841428_3_2 rfl rfl) n841428_3_3 rfl rfl) n841428_3_4 rfl rfl) n841428_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841425 H) (allFloors_cons (good841426 H) (allFloors_cons (good841424 H) (allFloors_cons (good922517 H) (allFloors_cons (good922519 H) (allFloors_cons (good841428 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4201
