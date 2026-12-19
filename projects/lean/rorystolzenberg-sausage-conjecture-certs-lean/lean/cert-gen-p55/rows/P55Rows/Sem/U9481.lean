import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9481

/-!
# (5,5) certificate: unit U9481, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9481: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9481

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good745753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv745753 gram745753
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745753_0_0 n745753_0_1 rfl rfl) n745753_0_2 rfl rfl) n745753_0_3 rfl rfl) n745753_0_4 rfl rfl) n745753_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745753_1_0 n745753_1_1 rfl rfl) n745753_1_2 rfl rfl) n745753_1_3 rfl rfl) n745753_1_4 rfl rfl) n745753_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745753_2_0 n745753_2_1 rfl rfl) n745753_2_2 rfl rfl) n745753_2_3 rfl rfl) n745753_2_4 rfl rfl) n745753_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745753_3_0 n745753_3_1 rfl rfl) n745753_3_2 rfl rfl) n745753_3_3 rfl rfl) n745753_3_4 rfl rfl) n745753_3_5 rfl (by rw [mus28_len]))

theorem good745754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv745754 gram745754
    (nodeRunPsiXL_append n745754_0_0 n745754_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n745754_1_0 n745754_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n745754_2_0 n745754_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n745754_3_0 n745754_3_1 rfl (by rw [mus8_len]))

theorem good745757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745757 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv745757 gram745757
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745757_0_0 n745757_0_1 rfl rfl) n745757_0_2 rfl rfl) n745757_0_3 rfl rfl) n745757_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745757_1_0 n745757_1_1 rfl rfl) n745757_1_2 rfl rfl) n745757_1_3 rfl rfl) n745757_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745757_2_0 n745757_2_1 rfl rfl) n745757_2_2 rfl rfl) n745757_2_3 rfl rfl) n745757_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745757_3_0 n745757_3_1 rfl rfl) n745757_3_2 rfl rfl) n745757_3_3 rfl rfl) n745757_3_4 rfl (by rw [mus24_len]))

theorem good745758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745758 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl745758
    xt745758_0 xt745758_1 xt745758_2 xt745758_3

theorem good745756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv745756 gram745756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745756_0_0 n745756_0_1 rfl rfl) n745756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745756_1_0 n745756_1_1 rfl rfl) n745756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745756_2_0 n745756_2_1 rfl rfl) n745756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745756_3_0 n745756_3_1 rfl rfl) n745756_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good745753 H) (allFloors_cons (good745754 H) (allFloors_cons (good745757 H) (allFloors_cons (good745758 H) (allFloors_cons (good745756 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9481
