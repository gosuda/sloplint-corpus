import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40462

/-!
# (5,5) certificate: unit U40462, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40462: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40462

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200726 gram200726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200726_0_0 n200726_0_1 rfl rfl) n200726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200726_1_0 n200726_1_1 rfl rfl) n200726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200726_2_0 n200726_2_1 rfl rfl) n200726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200726_3_0 n200726_3_1 rfl rfl) n200726_3_2 rfl (by rw [mus14_len]))

theorem good921540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921540 gram921540
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_0_0 n921540_0_1 rfl rfl) n921540_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_1_0 n921540_1_1 rfl rfl) n921540_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_2_0 n921540_2_1 rfl rfl) n921540_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921540_3_0 n921540_3_1 rfl rfl) n921540_3_2 rfl (by rw [mus12_len]))

theorem good200722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200722 gram200722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200722_0_0 n200722_0_1 rfl rfl) n200722_0_2 rfl rfl) n200722_0_3 rfl rfl) n200722_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200722_1_0 n200722_1_1 rfl rfl) n200722_1_2 rfl rfl) n200722_1_3 rfl rfl) n200722_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200722_2_0 n200722_2_1 rfl rfl) n200722_2_2 rfl rfl) n200722_2_3 rfl rfl) n200722_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200722_3_0 n200722_3_1 rfl rfl) n200722_3_2 rfl rfl) n200722_3_3 rfl rfl) n200722_3_4 rfl (by rw [mus24_len]))

theorem good200732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200732 gram200732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200732_0_0 n200732_0_1 rfl rfl) n200732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200732_1_0 n200732_1_1 rfl rfl) n200732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200732_2_0 n200732_2_1 rfl rfl) n200732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200732_3_0 n200732_3_1 rfl rfl) n200732_3_2 rfl (by rw [mus14_len]))

theorem good921546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921546 gram921546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_0_0 n921546_0_1 rfl rfl) n921546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_1_0 n921546_1_1 rfl rfl) n921546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_2_0 n921546_2_1 rfl rfl) n921546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_3_0 n921546_3_1 rfl rfl) n921546_3_2 rfl (by rw [mus12_len]))

theorem good200728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200728 gram200728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200728_0_0 n200728_0_1 rfl rfl) n200728_0_2 rfl rfl) n200728_0_3 rfl rfl) n200728_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200728_1_0 n200728_1_1 rfl rfl) n200728_1_2 rfl rfl) n200728_1_3 rfl rfl) n200728_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200728_2_0 n200728_2_1 rfl rfl) n200728_2_2 rfl rfl) n200728_2_3 rfl rfl) n200728_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200728_3_0 n200728_3_1 rfl rfl) n200728_3_2 rfl rfl) n200728_3_3 rfl rfl) n200728_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200726 H) (allFloors_cons (good921540 H) (allFloors_cons (good200722 H) (allFloors_cons (good200732 H) (allFloors_cons (good921546 H) (allFloors_cons (good200728 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40462
