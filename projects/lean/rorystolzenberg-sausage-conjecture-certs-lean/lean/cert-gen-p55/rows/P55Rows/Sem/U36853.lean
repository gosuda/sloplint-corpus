import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36853

/-!
# (5,5) certificate: unit U36853, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36853: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36853

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good256952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv256952 gram256952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256952_0_0 n256952_0_1 rfl rfl) n256952_0_2 rfl rfl) n256952_0_3 rfl rfl) n256952_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256952_1_0 n256952_1_1 rfl rfl) n256952_1_2 rfl rfl) n256952_1_3 rfl rfl) n256952_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256952_2_0 n256952_2_1 rfl rfl) n256952_2_2 rfl rfl) n256952_2_3 rfl rfl) n256952_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256952_3_0 n256952_3_1 rfl rfl) n256952_3_2 rfl rfl) n256952_3_3 rfl rfl) n256952_3_4 rfl (by rw [mus24_len]))

theorem good256950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256950 gram256950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256950_0_0 n256950_0_1 rfl rfl) n256950_0_2 rfl rfl) n256950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256950_1_0 n256950_1_1 rfl rfl) n256950_1_2 rfl rfl) n256950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256950_2_0 n256950_2_1 rfl rfl) n256950_2_2 rfl rfl) n256950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256950_3_0 n256950_3_1 rfl rfl) n256950_3_2 rfl rfl) n256950_3_3 rfl (by rw [mus16_len]))

theorem good256956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv256956 gram256956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256956_0_0 n256956_0_1 rfl rfl) n256956_0_2 rfl rfl) n256956_0_3 rfl rfl) n256956_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256956_1_0 n256956_1_1 rfl rfl) n256956_1_2 rfl rfl) n256956_1_3 rfl rfl) n256956_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256956_2_0 n256956_2_1 rfl rfl) n256956_2_2 rfl rfl) n256956_2_3 rfl rfl) n256956_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256956_3_0 n256956_3_1 rfl rfl) n256956_3_2 rfl rfl) n256956_3_3 rfl rfl) n256956_3_4 rfl (by rw [mus20_len]))

theorem good256954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv256954 gram256954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256954_0_0 n256954_0_1 rfl rfl) n256954_0_2 rfl rfl) n256954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256954_1_0 n256954_1_1 rfl rfl) n256954_1_2 rfl rfl) n256954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256954_2_0 n256954_2_1 rfl rfl) n256954_2_2 rfl rfl) n256954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n256954_3_0 n256954_3_1 rfl rfl) n256954_3_2 rfl rfl) n256954_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good256952 H) (allFloors_cons (good256950 H) (allFloors_cons (good256956 H) (allFloors_cons (good256954 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36853
