import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7355

/-!
# (5,5) certificate: unit U7355, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7355: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7355

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921886 gram921886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921886_0_0 n921886_0_1 rfl rfl) n921886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921886_1_0 n921886_1_1 rfl rfl) n921886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921886_2_0 n921886_2_1 rfl rfl) n921886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921886_3_0 n921886_3_1 rfl rfl) n921886_3_2 rfl (by rw [mus14_len]))

theorem good919838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919838 gram919838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_0_0 n919838_0_1 rfl rfl) n919838_0_2 rfl rfl) n919838_0_3 rfl rfl) n919838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_1_0 n919838_1_1 rfl rfl) n919838_1_2 rfl rfl) n919838_1_3 rfl rfl) n919838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_2_0 n919838_2_1 rfl rfl) n919838_2_2 rfl rfl) n919838_2_3 rfl rfl) n919838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_3_0 n919838_3_1 rfl rfl) n919838_3_2 rfl rfl) n919838_3_3 rfl rfl) n919838_3_4 rfl (by rw [mus24_len]))

theorem good921882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921882 gram921882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_0_0 n921882_0_1 rfl rfl) n921882_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_1_0 n921882_1_1 rfl rfl) n921882_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_2_0 n921882_2_1 rfl rfl) n921882_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921882_3_0 n921882_3_1 rfl rfl) n921882_3_2 rfl (by rw [mus10_len]))

theorem good921124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921124 gram921124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_0_0 n921124_0_1 rfl rfl) n921124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_1_0 n921124_1_1 rfl rfl) n921124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_2_0 n921124_2_1 rfl rfl) n921124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921124_3_0 n921124_3_1 rfl rfl) n921124_3_2 rfl (by rw [mus12_len]))

theorem good921890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921890 gram921890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921890_0_0 n921890_0_1 rfl rfl) n921890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921890_1_0 n921890_1_1 rfl rfl) n921890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921890_2_0 n921890_2_1 rfl rfl) n921890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921890_3_0 n921890_3_1 rfl rfl) n921890_3_2 rfl (by rw [mus10_len]))

theorem good785230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box785230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv785230 gram785230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785230_0_0 n785230_0_1 rfl rfl) n785230_0_2 rfl rfl) n785230_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785230_1_0 n785230_1_1 rfl rfl) n785230_1_2 rfl rfl) n785230_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785230_2_0 n785230_2_1 rfl rfl) n785230_2_2 rfl rfl) n785230_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n785230_3_0 n785230_3_1 rfl rfl) n785230_3_2 rfl rfl) n785230_3_3 rfl (by rw [mus18_len]))

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919842 gram919842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_0_0 n919842_0_1 rfl rfl) n919842_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_1_0 n919842_1_1 rfl rfl) n919842_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_2_0 n919842_2_1 rfl rfl) n919842_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_3_0 n919842_3_1 rfl rfl) n919842_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921886 H) (allFloors_cons (good919838 H) (allFloors_cons (good921882 H) (allFloors_cons (good921124 H) (allFloors_cons (good921890 H) (allFloors_cons (good785230 H) (allFloors_cons (good919842 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7355
