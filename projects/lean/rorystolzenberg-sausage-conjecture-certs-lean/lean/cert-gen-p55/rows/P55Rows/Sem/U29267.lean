import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29267

/-!
# (5,5) certificate: unit U29267, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29267: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29267

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good381362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381362 gram381362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381362_0_0 n381362_0_1 rfl rfl) n381362_0_2 rfl rfl) n381362_0_3 rfl rfl) n381362_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381362_1_0 n381362_1_1 rfl rfl) n381362_1_2 rfl rfl) n381362_1_3 rfl rfl) n381362_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381362_2_0 n381362_2_1 rfl rfl) n381362_2_2 rfl rfl) n381362_2_3 rfl rfl) n381362_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381362_3_0 n381362_3_1 rfl rfl) n381362_3_2 rfl rfl) n381362_3_3 rfl rfl) n381362_3_4 rfl (by rw [mus24_len]))

theorem good381360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv381360 gram381360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381360_0_0 n381360_0_1 rfl rfl) n381360_0_2 rfl rfl) n381360_0_3 rfl rfl) n381360_0_4 rfl rfl) n381360_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381360_1_0 n381360_1_1 rfl rfl) n381360_1_2 rfl rfl) n381360_1_3 rfl rfl) n381360_1_4 rfl rfl) n381360_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381360_2_0 n381360_2_1 rfl rfl) n381360_2_2 rfl rfl) n381360_2_3 rfl rfl) n381360_2_4 rfl rfl) n381360_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381360_3_0 n381360_3_1 rfl rfl) n381360_3_2 rfl rfl) n381360_3_3 rfl rfl) n381360_3_4 rfl rfl) n381360_3_5 rfl (by rw [mus28_len]))

theorem good381358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv381358 gram381358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381358_0_0 n381358_0_1 rfl rfl) n381358_0_2 rfl rfl) n381358_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381358_1_0 n381358_1_1 rfl rfl) n381358_1_2 rfl rfl) n381358_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381358_2_0 n381358_2_1 rfl rfl) n381358_2_2 rfl rfl) n381358_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381358_3_0 n381358_3_1 rfl rfl) n381358_3_2 rfl rfl) n381358_3_3 rfl (by rw [mus16_len]))

theorem good381368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv381368 gram381368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381368_0_0 n381368_0_1 rfl rfl) n381368_0_2 rfl rfl) n381368_0_3 rfl rfl) n381368_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381368_1_0 n381368_1_1 rfl rfl) n381368_1_2 rfl rfl) n381368_1_3 rfl rfl) n381368_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381368_2_0 n381368_2_1 rfl rfl) n381368_2_2 rfl rfl) n381368_2_3 rfl rfl) n381368_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381368_3_0 n381368_3_1 rfl rfl) n381368_3_2 rfl rfl) n381368_3_3 rfl rfl) n381368_3_4 rfl (by rw [mus24_len]))

theorem good381366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv381366 gram381366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381366_0_0 n381366_0_1 rfl rfl) n381366_0_2 rfl rfl) n381366_0_3 rfl rfl) n381366_0_4 rfl rfl) n381366_0_5 rfl rfl) n381366_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381366_1_0 n381366_1_1 rfl rfl) n381366_1_2 rfl rfl) n381366_1_3 rfl rfl) n381366_1_4 rfl rfl) n381366_1_5 rfl rfl) n381366_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381366_2_0 n381366_2_1 rfl rfl) n381366_2_2 rfl rfl) n381366_2_3 rfl rfl) n381366_2_4 rfl rfl) n381366_2_5 rfl rfl) n381366_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381366_3_0 n381366_3_1 rfl rfl) n381366_3_2 rfl rfl) n381366_3_3 rfl rfl) n381366_3_4 rfl rfl) n381366_3_5 rfl rfl) n381366_3_6 rfl (by rw [mus32_len]))

theorem good381364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381364 gram381364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381364_0_0 n381364_0_1 rfl rfl) n381364_0_2 rfl rfl) n381364_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381364_1_0 n381364_1_1 rfl rfl) n381364_1_2 rfl rfl) n381364_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381364_2_0 n381364_2_1 rfl rfl) n381364_2_2 rfl rfl) n381364_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381364_3_0 n381364_3_1 rfl rfl) n381364_3_2 rfl rfl) n381364_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good381362 H) (allFloors_cons (good381360 H) (allFloors_cons (good381358 H) (allFloors_cons (good381368 H) (allFloors_cons (good381366 H) (allFloors_cons (good381364 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29267
