import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27324

/-!
# (5,5) certificate: unit U27324, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27324: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27324

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924008 gram924008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924008_0_0 n924008_0_1 rfl rfl) n924008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924008_1_0 n924008_1_1 rfl rfl) n924008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924008_2_0 n924008_2_1 rfl rfl) n924008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924008_3_0 n924008_3_1 rfl rfl) n924008_3_2 rfl (by rw [mus10_len]))

theorem good924010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924010 gram924010
    (nodeRunPsiXL_append n924010_0_0 n924010_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924010_1_0 n924010_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924010_2_0 n924010_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924010_3_0 n924010_3_1 rfl (by rw [mus8_len]))

theorem good920664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920664 gram920664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_0_0 n920664_0_1 rfl rfl) n920664_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_1_0 n920664_1_1 rfl rfl) n920664_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_2_0 n920664_2_1 rfl rfl) n920664_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920664_3_0 n920664_3_1 rfl rfl) n920664_3_2 rfl (by rw [mus10_len]))

theorem good924012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924012 gram924012
    (nodeRunPsiXL_append n924012_0_0 n924012_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924012_1_0 n924012_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924012_2_0 n924012_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924012_3_0 n924012_3_1 rfl (by rw [mus8_len]))

theorem good924014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924014 gram924014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924014_0_0 n924014_0_1 rfl rfl) n924014_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924014_1_0 n924014_1_1 rfl rfl) n924014_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924014_2_0 n924014_2_1 rfl rfl) n924014_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924014_3_0 n924014_3_1 rfl rfl) n924014_3_2 rfl (by rw [mus10_len]))

theorem good924016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924016 gram924016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924016_0_0 n924016_0_1 rfl rfl) n924016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924016_1_0 n924016_1_1 rfl rfl) n924016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924016_2_0 n924016_2_1 rfl rfl) n924016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924016_3_0 n924016_3_1 rfl rfl) n924016_3_2 rfl (by rw [mus10_len]))

theorem good924018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924018 gram924018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_0_0 n924018_0_1 rfl rfl) n924018_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_1_0 n924018_1_1 rfl rfl) n924018_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_2_0 n924018_2_1 rfl rfl) n924018_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924018_3_0 n924018_3_1 rfl rfl) n924018_3_2 rfl (by rw [mus10_len]))

theorem good924020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924020 gram924020
    (nodeRunPsiXL_append n924020_0_0 n924020_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924020_1_0 n924020_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924020_2_0 n924020_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924020_3_0 n924020_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924008 H) (allFloors_cons (good924010 H) (allFloors_cons (good920664 H) (allFloors_cons (good924012 H) (allFloors_cons (good924014 H) (allFloors_cons (good924016 H) (allFloors_cons (good924018 H) (allFloors_cons (good924020 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27324
