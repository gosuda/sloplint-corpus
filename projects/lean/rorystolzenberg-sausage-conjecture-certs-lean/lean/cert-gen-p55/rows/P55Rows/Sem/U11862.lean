import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11862

/-!
# (5,5) certificate: unit U11862, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11862: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11862

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920271 gram920271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_0_0 n920271_0_1 rfl rfl) n920271_0_2 rfl rfl) n920271_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_1_0 n920271_1_1 rfl rfl) n920271_1_2 rfl rfl) n920271_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_2_0 n920271_2_1 rfl rfl) n920271_2_2 rfl rfl) n920271_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920271_3_0 n920271_3_1 rfl rfl) n920271_3_2 rfl rfl) n920271_3_3 rfl (by rw [mus18_len]))

theorem good920272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920272 gram920272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_0_0 n920272_0_1 rfl rfl) n920272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_1_0 n920272_1_1 rfl rfl) n920272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_2_0 n920272_2_1 rfl rfl) n920272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920272_3_0 n920272_3_1 rfl rfl) n920272_3_2 rfl (by rw [mus10_len]))

theorem good919653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919653 gram919653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_0_0 n919653_0_1 rfl rfl) n919653_0_2 rfl rfl) n919653_0_3 rfl rfl) n919653_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_1_0 n919653_1_1 rfl rfl) n919653_1_2 rfl rfl) n919653_1_3 rfl rfl) n919653_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_2_0 n919653_2_1 rfl rfl) n919653_2_2 rfl rfl) n919653_2_3 rfl rfl) n919653_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_3_0 n919653_3_1 rfl rfl) n919653_3_2 rfl rfl) n919653_3_3 rfl rfl) n919653_3_4 rfl (by rw [mus20_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl (by rw [mus10_len]))

theorem good697909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697909 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv697909 gram697909
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697909_0_0 n697909_0_1 rfl rfl) n697909_0_2 rfl rfl) n697909_0_3 rfl rfl) n697909_0_4 rfl rfl) n697909_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697909_1_0 n697909_1_1 rfl rfl) n697909_1_2 rfl rfl) n697909_1_3 rfl rfl) n697909_1_4 rfl rfl) n697909_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697909_2_0 n697909_2_1 rfl rfl) n697909_2_2 rfl rfl) n697909_2_3 rfl rfl) n697909_2_4 rfl rfl) n697909_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697909_3_0 n697909_3_1 rfl rfl) n697909_3_2 rfl rfl) n697909_3_3 rfl rfl) n697909_3_4 rfl rfl) n697909_3_5 rfl (by rw [mus28_len]))

theorem good697910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697910 gram697910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697910_0_0 n697910_0_1 rfl rfl) n697910_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697910_1_0 n697910_1_1 rfl rfl) n697910_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697910_2_0 n697910_2_1 rfl rfl) n697910_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697910_3_0 n697910_3_1 rfl rfl) n697910_3_2 rfl (by rw [mus10_len]))

theorem good697911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv697911 gram697911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697911_0_0 n697911_0_1 rfl rfl) n697911_0_2 rfl rfl) n697911_0_3 rfl rfl) n697911_0_4 rfl rfl) n697911_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697911_1_0 n697911_1_1 rfl rfl) n697911_1_2 rfl rfl) n697911_1_3 rfl rfl) n697911_1_4 rfl rfl) n697911_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697911_2_0 n697911_2_1 rfl rfl) n697911_2_2 rfl rfl) n697911_2_3 rfl rfl) n697911_2_4 rfl rfl) n697911_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697911_3_0 n697911_3_1 rfl rfl) n697911_3_2 rfl rfl) n697911_3_3 rfl rfl) n697911_3_4 rfl rfl) n697911_3_5 rfl (by rw [mus28_len]))

theorem good697912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697912 gram697912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697912_0_0 n697912_0_1 rfl rfl) n697912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697912_1_0 n697912_1_1 rfl rfl) n697912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697912_2_0 n697912_2_1 rfl rfl) n697912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697912_3_0 n697912_3_1 rfl rfl) n697912_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920271 H) (allFloors_cons (good920272 H) (allFloors_cons (good919653 H) (allFloors_cons (good919654 H) (allFloors_cons (good697909 H) (allFloors_cons (good697910 H) (allFloors_cons (good697911 H) (allFloors_cons (good697912 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11862
