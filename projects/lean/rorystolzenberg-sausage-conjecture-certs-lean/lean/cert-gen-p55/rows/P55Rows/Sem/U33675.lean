import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33675

/-!
# (5,5) certificate: unit U33675, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33675: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good307663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307663 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv307663 gram307663
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307663_0_0 n307663_0_1 rfl rfl) n307663_0_2 rfl rfl) n307663_0_3 rfl rfl) n307663_0_4 rfl rfl) n307663_0_5 rfl rfl) n307663_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307663_1_0 n307663_1_1 rfl rfl) n307663_1_2 rfl rfl) n307663_1_3 rfl rfl) n307663_1_4 rfl rfl) n307663_1_5 rfl rfl) n307663_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307663_2_0 n307663_2_1 rfl rfl) n307663_2_2 rfl rfl) n307663_2_3 rfl rfl) n307663_2_4 rfl rfl) n307663_2_5 rfl rfl) n307663_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307663_3_0 n307663_3_1 rfl rfl) n307663_3_2 rfl rfl) n307663_3_3 rfl rfl) n307663_3_4 rfl rfl) n307663_3_5 rfl rfl) n307663_3_6 rfl (by rw [mus32_len]))

theorem good307664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv307664 gram307664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n307664_0_0 n307664_0_1 rfl rfl) n307664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307664_1_0 n307664_1_1 rfl rfl) n307664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307664_2_0 n307664_2_1 rfl rfl) n307664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307664_3_0 n307664_3_1 rfl rfl) n307664_3_2 rfl (by rw [mus14_len]))

theorem good307667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv307667 gram307667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307667_0_0 n307667_0_1 rfl rfl) n307667_0_2 rfl rfl) n307667_0_3 rfl rfl) n307667_0_4 rfl rfl) n307667_0_5 rfl rfl) n307667_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307667_1_0 n307667_1_1 rfl rfl) n307667_1_2 rfl rfl) n307667_1_3 rfl rfl) n307667_1_4 rfl rfl) n307667_1_5 rfl rfl) n307667_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307667_2_0 n307667_2_1 rfl rfl) n307667_2_2 rfl rfl) n307667_2_3 rfl rfl) n307667_2_4 rfl rfl) n307667_2_5 rfl rfl) n307667_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307667_3_0 n307667_3_1 rfl rfl) n307667_3_2 rfl rfl) n307667_3_3 rfl rfl) n307667_3_4 rfl rfl) n307667_3_5 rfl rfl) n307667_3_6 rfl (by rw [mus32_len]))

theorem good307668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv307668 gram307668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n307668_0_0 n307668_0_1 rfl rfl) n307668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307668_1_0 n307668_1_1 rfl rfl) n307668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307668_2_0 n307668_2_1 rfl rfl) n307668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n307668_3_0 n307668_3_1 rfl rfl) n307668_3_2 rfl (by rw [mus14_len]))

theorem good307666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv307666 gram307666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307666_0_0 n307666_0_1 rfl rfl) n307666_0_2 rfl rfl) n307666_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307666_1_0 n307666_1_1 rfl rfl) n307666_1_2 rfl rfl) n307666_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307666_2_0 n307666_2_1 rfl rfl) n307666_2_2 rfl rfl) n307666_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307666_3_0 n307666_3_1 rfl rfl) n307666_3_2 rfl rfl) n307666_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good307663 H) (allFloors_cons (good307664 H) (allFloors_cons (good307667 H) (allFloors_cons (good307668 H) (allFloors_cons (good307666 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U33675
