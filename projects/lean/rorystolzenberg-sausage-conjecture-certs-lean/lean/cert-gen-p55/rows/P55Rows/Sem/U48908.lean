import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48908

/-!
# (5,5) certificate: unit U48908, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48908: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48908

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921792 gram921792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921792_0_0 n921792_0_1 rfl rfl) n921792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921792_1_0 n921792_1_1 rfl rfl) n921792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921792_2_0 n921792_2_1 rfl rfl) n921792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921792_3_0 n921792_3_1 rfl rfl) n921792_3_2 rfl (by rw [mus12_len]))

theorem good919954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919954 gram919954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_0_0 n919954_0_1 rfl rfl) n919954_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_1_0 n919954_1_1 rfl rfl) n919954_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_2_0 n919954_2_1 rfl rfl) n919954_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_3_0 n919954_3_1 rfl rfl) n919954_3_2 rfl (by rw [mus12_len]))

theorem good921796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921796 gram921796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_0_0 n921796_0_1 rfl rfl) n921796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_1_0 n921796_1_1 rfl rfl) n921796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_2_0 n921796_2_1 rfl rfl) n921796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921796_3_0 n921796_3_1 rfl rfl) n921796_3_2 rfl (by rw [mus12_len]))

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919956 gram919956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_0_0 n919956_0_1 rfl rfl) n919956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_1_0 n919956_1_1 rfl rfl) n919956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_2_0 n919956_2_1 rfl rfl) n919956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_3_0 n919956_3_1 rfl rfl) n919956_3_2 rfl (by rw [mus12_len]))

theorem good921800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921800 gram921800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921800_0_0 n921800_0_1 rfl rfl) n921800_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921800_1_0 n921800_1_1 rfl rfl) n921800_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921800_2_0 n921800_2_1 rfl rfl) n921800_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921800_3_0 n921800_3_1 rfl rfl) n921800_3_2 rfl (by rw [mus10_len]))

theorem good919958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919958 gram919958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_0_0 n919958_0_1 rfl rfl) n919958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_1_0 n919958_1_1 rfl rfl) n919958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_2_0 n919958_2_1 rfl rfl) n919958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919958_3_0 n919958_3_1 rfl rfl) n919958_3_2 rfl (by rw [mus12_len]))

theorem good919960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919960 gram919960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_0_0 n919960_0_1 rfl rfl) n919960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_1_0 n919960_1_1 rfl rfl) n919960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_2_0 n919960_2_1 rfl rfl) n919960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_3_0 n919960_3_1 rfl rfl) n919960_3_2 rfl (by rw [mus12_len]))

theorem good56222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv56222 gram56222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n56222_0_0 n56222_0_1 rfl rfl) n56222_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56222_1_0 n56222_1_1 rfl rfl) n56222_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56222_2_0 n56222_2_1 rfl rfl) n56222_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n56222_3_0 n56222_3_1 rfl rfl) n56222_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921792 H) (allFloors_cons (good919954 H) (allFloors_cons (good921796 H) (allFloors_cons (good919956 H) (allFloors_cons (good921800 H) (allFloors_cons (good919958 H) (allFloors_cons (good919960 H) (allFloors_cons (good56222 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48908
