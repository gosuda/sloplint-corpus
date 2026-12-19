import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50101

/-!
# (5,5) certificate: unit U50101, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50101: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39644 gram39644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39644_0_0 n39644_0_1 rfl rfl) n39644_0_2 rfl rfl) n39644_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39644_1_0 n39644_1_1 rfl rfl) n39644_1_2 rfl rfl) n39644_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39644_2_0 n39644_2_1 rfl rfl) n39644_2_2 rfl rfl) n39644_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39644_3_0 n39644_3_1 rfl rfl) n39644_3_2 rfl rfl) n39644_3_3 rfl (by rw [mus18_len]))

theorem good39642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39642 gram39642
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39642_0_0 n39642_0_1 rfl rfl) n39642_0_2 rfl rfl) n39642_0_3 rfl rfl) n39642_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39642_1_0 n39642_1_1 rfl rfl) n39642_1_2 rfl rfl) n39642_1_3 rfl rfl) n39642_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39642_2_0 n39642_2_1 rfl rfl) n39642_2_2 rfl rfl) n39642_2_3 rfl rfl) n39642_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39642_3_0 n39642_3_1 rfl rfl) n39642_3_2 rfl rfl) n39642_3_3 rfl rfl) n39642_3_4 rfl (by rw [mus24_len]))

theorem good39656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv39656 gram39656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39656_0_0 n39656_0_1 rfl rfl) n39656_0_2 rfl rfl) n39656_0_3 rfl rfl) n39656_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39656_1_0 n39656_1_1 rfl rfl) n39656_1_2 rfl rfl) n39656_1_3 rfl rfl) n39656_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39656_2_0 n39656_2_1 rfl rfl) n39656_2_2 rfl rfl) n39656_2_3 rfl rfl) n39656_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39656_3_0 n39656_3_1 rfl rfl) n39656_3_2 rfl rfl) n39656_3_3 rfl rfl) n39656_3_4 rfl (by rw [mus20_len]))

theorem good39654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39654 gram39654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39654_0_0 n39654_0_1 rfl rfl) n39654_0_2 rfl rfl) n39654_0_3 rfl rfl) n39654_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39654_1_0 n39654_1_1 rfl rfl) n39654_1_2 rfl rfl) n39654_1_3 rfl rfl) n39654_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39654_2_0 n39654_2_1 rfl rfl) n39654_2_2 rfl rfl) n39654_2_3 rfl rfl) n39654_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39654_3_0 n39654_3_1 rfl rfl) n39654_3_2 rfl rfl) n39654_3_3 rfl rfl) n39654_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39644 H) (allFloors_cons (good39642 H) (allFloors_cons (good39656 H) (allFloors_cons (good39654 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50101
