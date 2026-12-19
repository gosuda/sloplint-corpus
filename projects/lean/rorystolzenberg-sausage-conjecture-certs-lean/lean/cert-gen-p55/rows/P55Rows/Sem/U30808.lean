import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30808

/-!
# (5,5) certificate: unit U30808, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30808: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30808

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good355646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355646 gram355646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355646_0_0 n355646_0_1 rfl rfl) n355646_0_2 rfl rfl) n355646_0_3 rfl rfl) n355646_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355646_1_0 n355646_1_1 rfl rfl) n355646_1_2 rfl rfl) n355646_1_3 rfl rfl) n355646_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355646_2_0 n355646_2_1 rfl rfl) n355646_2_2 rfl rfl) n355646_2_3 rfl rfl) n355646_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355646_3_0 n355646_3_1 rfl rfl) n355646_3_2 rfl rfl) n355646_3_3 rfl rfl) n355646_3_4 rfl (by rw [mus24_len]))

theorem good355644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv355644 gram355644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355644_0_0 n355644_0_1 rfl rfl) n355644_0_2 rfl rfl) n355644_0_3 rfl rfl) n355644_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355644_1_0 n355644_1_1 rfl rfl) n355644_1_2 rfl rfl) n355644_1_3 rfl rfl) n355644_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355644_2_0 n355644_2_1 rfl rfl) n355644_2_2 rfl rfl) n355644_2_3 rfl rfl) n355644_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355644_3_0 n355644_3_1 rfl rfl) n355644_3_2 rfl rfl) n355644_3_3 rfl rfl) n355644_3_4 rfl (by rw [mus20_len]))

theorem good355650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355650 gram355650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355650_0_0 n355650_0_1 rfl rfl) n355650_0_2 rfl rfl) n355650_0_3 rfl rfl) n355650_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355650_1_0 n355650_1_1 rfl rfl) n355650_1_2 rfl rfl) n355650_1_3 rfl rfl) n355650_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355650_2_0 n355650_2_1 rfl rfl) n355650_2_2 rfl rfl) n355650_2_3 rfl rfl) n355650_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355650_3_0 n355650_3_1 rfl rfl) n355650_3_2 rfl rfl) n355650_3_3 rfl rfl) n355650_3_4 rfl (by rw [mus24_len]))

theorem good355648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv355648 gram355648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355648_0_0 n355648_0_1 rfl rfl) n355648_0_2 rfl rfl) n355648_0_3 rfl rfl) n355648_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355648_1_0 n355648_1_1 rfl rfl) n355648_1_2 rfl rfl) n355648_1_3 rfl rfl) n355648_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355648_2_0 n355648_2_1 rfl rfl) n355648_2_2 rfl rfl) n355648_2_3 rfl rfl) n355648_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n355648_3_0 n355648_3_1 rfl rfl) n355648_3_2 rfl rfl) n355648_3_3 rfl rfl) n355648_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good355646 H) (allFloors_cons (good355644 H) (allFloors_cons (good355650 H) (allFloors_cons (good355648 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30808
