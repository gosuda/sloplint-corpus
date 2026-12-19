import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36900

/-!
# (5,5) certificate: unit U36900, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36900: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36900

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923020 gram923020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_0_0 n923020_0_1 rfl rfl) n923020_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_1_0 n923020_1_1 rfl rfl) n923020_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_2_0 n923020_2_1 rfl rfl) n923020_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923020_3_0 n923020_3_1 rfl rfl) n923020_3_2 rfl (by rw [mus14_len]))

theorem good256360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256360 gram256360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256360_0_0 n256360_0_1 rfl rfl) n256360_0_2 rfl rfl) n256360_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256360_1_0 n256360_1_1 rfl rfl) n256360_1_2 rfl rfl) n256360_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256360_2_0 n256360_2_1 rfl rfl) n256360_2_2 rfl rfl) n256360_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256360_3_0 n256360_3_1 rfl rfl) n256360_3_2 rfl rfl) n256360_3_3 rfl (by rw [mus18_len]))

theorem good256358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256358 gram256358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256358_0_0 n256358_0_1 rfl rfl) n256358_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256358_1_0 n256358_1_1 rfl rfl) n256358_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256358_2_0 n256358_2_1 rfl rfl) n256358_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256358_3_0 n256358_3_1 rfl rfl) n256358_3_2 rfl (by rw [mus14_len]))

theorem good256368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256368 gram256368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256368_0_0 n256368_0_1 rfl rfl) n256368_0_2 rfl rfl) n256368_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256368_1_0 n256368_1_1 rfl rfl) n256368_1_2 rfl rfl) n256368_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256368_2_0 n256368_2_1 rfl rfl) n256368_2_2 rfl rfl) n256368_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256368_3_0 n256368_3_1 rfl rfl) n256368_3_2 rfl rfl) n256368_3_3 rfl (by rw [mus16_len]))

theorem good256366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv256366 gram256366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256366_0_0 n256366_0_1 rfl rfl) n256366_0_2 rfl rfl) n256366_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256366_1_0 n256366_1_1 rfl rfl) n256366_1_2 rfl rfl) n256366_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256366_2_0 n256366_2_1 rfl rfl) n256366_2_2 rfl rfl) n256366_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256366_3_0 n256366_3_1 rfl rfl) n256366_3_2 rfl rfl) n256366_3_3 rfl (by rw [mus18_len]))

theorem good256364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv256364 gram256364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n256364_0_0 n256364_0_1 rfl rfl) n256364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256364_1_0 n256364_1_1 rfl rfl) n256364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256364_2_0 n256364_2_1 rfl rfl) n256364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n256364_3_0 n256364_3_1 rfl rfl) n256364_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923020 H) (allFloors_cons (good256360 H) (allFloors_cons (good256358 H) (allFloors_cons (good256368 H) (allFloors_cons (good256366 H) (allFloors_cons (good256364 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36900
