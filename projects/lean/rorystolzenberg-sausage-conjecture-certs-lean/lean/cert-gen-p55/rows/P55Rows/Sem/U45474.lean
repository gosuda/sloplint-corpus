import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45474

/-!
# (5,5) certificate: unit U45474, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45474: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45474

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good114726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv114726 gram114726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114726_0_0 n114726_0_1 rfl rfl) n114726_0_2 rfl rfl) n114726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114726_1_0 n114726_1_1 rfl rfl) n114726_1_2 rfl rfl) n114726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114726_2_0 n114726_2_1 rfl rfl) n114726_2_2 rfl rfl) n114726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114726_3_0 n114726_3_1 rfl rfl) n114726_3_2 rfl rfl) n114726_3_3 rfl (by rw [mus16_len]))

theorem good114730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv114730 gram114730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114730_0_0 n114730_0_1 rfl rfl) n114730_0_2 rfl rfl) n114730_0_3 rfl rfl) n114730_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114730_1_0 n114730_1_1 rfl rfl) n114730_1_2 rfl rfl) n114730_1_3 rfl rfl) n114730_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114730_2_0 n114730_2_1 rfl rfl) n114730_2_2 rfl rfl) n114730_2_3 rfl rfl) n114730_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114730_3_0 n114730_3_1 rfl rfl) n114730_3_2 rfl rfl) n114730_3_3 rfl rfl) n114730_3_4 rfl (by rw [mus24_len]))

theorem good114728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv114728 gram114728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114728_0_0 n114728_0_1 rfl rfl) n114728_0_2 rfl rfl) n114728_0_3 rfl rfl) n114728_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114728_1_0 n114728_1_1 rfl rfl) n114728_1_2 rfl rfl) n114728_1_3 rfl rfl) n114728_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114728_2_0 n114728_2_1 rfl rfl) n114728_2_2 rfl rfl) n114728_2_3 rfl rfl) n114728_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114728_3_0 n114728_3_1 rfl rfl) n114728_3_2 rfl rfl) n114728_3_3 rfl rfl) n114728_3_4 rfl (by rw [mus24_len]))

theorem good114736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv114736 gram114736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114736_0_0 n114736_0_1 rfl rfl) n114736_0_2 rfl rfl) n114736_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114736_1_0 n114736_1_1 rfl rfl) n114736_1_2 rfl rfl) n114736_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114736_2_0 n114736_2_1 rfl rfl) n114736_2_2 rfl rfl) n114736_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114736_3_0 n114736_3_1 rfl rfl) n114736_3_2 rfl rfl) n114736_3_3 rfl (by rw [mus18_len]))

theorem good114738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv114738 gram114738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114738_0_0 n114738_0_1 rfl rfl) n114738_0_2 rfl rfl) n114738_0_3 rfl rfl) n114738_0_4 rfl rfl) n114738_0_5 rfl rfl) n114738_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114738_1_0 n114738_1_1 rfl rfl) n114738_1_2 rfl rfl) n114738_1_3 rfl rfl) n114738_1_4 rfl rfl) n114738_1_5 rfl rfl) n114738_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114738_2_0 n114738_2_1 rfl rfl) n114738_2_2 rfl rfl) n114738_2_3 rfl rfl) n114738_2_4 rfl rfl) n114738_2_5 rfl rfl) n114738_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114738_3_0 n114738_3_1 rfl rfl) n114738_3_2 rfl rfl) n114738_3_3 rfl rfl) n114738_3_4 rfl rfl) n114738_3_5 rfl rfl) n114738_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good114726 H) (allFloors_cons (good114730 H) (allFloors_cons (good114728 H) (allFloors_cons (good114736 H) (allFloors_cons (good114738 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45474
