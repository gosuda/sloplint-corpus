import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30955

/-!
# (5,5) certificate: unit U30955, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30955: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30955

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good353728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv353728 gram353728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353728_0_0 n353728_0_1 rfl rfl) n353728_0_2 rfl rfl) n353728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353728_1_0 n353728_1_1 rfl rfl) n353728_1_2 rfl rfl) n353728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353728_2_0 n353728_2_1 rfl rfl) n353728_2_2 rfl rfl) n353728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353728_3_0 n353728_3_1 rfl rfl) n353728_3_2 rfl rfl) n353728_3_3 rfl (by rw [mus18_len]))

theorem good924380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924380 gram924380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_0_0 n924380_0_1 rfl rfl) n924380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_1_0 n924380_1_1 rfl rfl) n924380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_2_0 n924380_2_1 rfl rfl) n924380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924380_3_0 n924380_3_1 rfl rfl) n924380_3_2 rfl (by rw [mus12_len]))

theorem good353724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv353724 gram353724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353724_0_0 n353724_0_1 rfl rfl) n353724_0_2 rfl rfl) n353724_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353724_1_0 n353724_1_1 rfl rfl) n353724_1_2 rfl rfl) n353724_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353724_2_0 n353724_2_1 rfl rfl) n353724_2_2 rfl rfl) n353724_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353724_3_0 n353724_3_1 rfl rfl) n353724_3_2 rfl rfl) n353724_3_3 rfl (by rw [mus18_len]))

theorem good924390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924390 gram924390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924390_0_0 n924390_0_1 rfl rfl) n924390_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924390_1_0 n924390_1_1 rfl rfl) n924390_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924390_2_0 n924390_2_1 rfl rfl) n924390_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924390_3_0 n924390_3_1 rfl rfl) n924390_3_2 rfl (by rw [mus12_len]))

theorem good920472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920472 gram920472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_0_0 n920472_0_1 rfl rfl) n920472_0_2 rfl rfl) n920472_0_3 rfl rfl) n920472_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_1_0 n920472_1_1 rfl rfl) n920472_1_2 rfl rfl) n920472_1_3 rfl rfl) n920472_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_2_0 n920472_2_1 rfl rfl) n920472_2_2 rfl rfl) n920472_2_3 rfl rfl) n920472_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920472_3_0 n920472_3_1 rfl rfl) n920472_3_2 rfl rfl) n920472_3_3 rfl rfl) n920472_3_4 rfl (by rw [mus24_len]))

theorem good924384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv924384 gram924384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_0_0 n924384_0_1 rfl rfl) n924384_0_2 rfl rfl) n924384_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_1_0 n924384_1_1 rfl rfl) n924384_1_2 rfl rfl) n924384_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_2_0 n924384_2_1 rfl rfl) n924384_2_2 rfl rfl) n924384_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924384_3_0 n924384_3_1 rfl rfl) n924384_3_2 rfl rfl) n924384_3_3 rfl (by rw [mus18_len]))

theorem good353730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box353730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv353730 gram353730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353730_0_0 n353730_0_1 rfl rfl) n353730_0_2 rfl rfl) n353730_0_3 rfl rfl) n353730_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353730_1_0 n353730_1_1 rfl rfl) n353730_1_2 rfl rfl) n353730_1_3 rfl rfl) n353730_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353730_2_0 n353730_2_1 rfl rfl) n353730_2_2 rfl rfl) n353730_2_3 rfl rfl) n353730_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n353730_3_0 n353730_3_1 rfl rfl) n353730_3_2 rfl rfl) n353730_3_3 rfl rfl) n353730_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good353728 H) (allFloors_cons (good924380 H) (allFloors_cons (good353724 H) (allFloors_cons (good924390 H) (allFloors_cons (good920472 H) (allFloors_cons (good924384 H) (allFloors_cons (good353730 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30955
