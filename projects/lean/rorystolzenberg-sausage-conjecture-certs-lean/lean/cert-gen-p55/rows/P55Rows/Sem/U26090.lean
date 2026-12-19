import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26090

/-!
# (5,5) certificate: unit U26090, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26090: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26090

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good441192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv441192 gram441192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441192_0_0 n441192_0_1 rfl rfl) n441192_0_2 rfl rfl) n441192_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441192_1_0 n441192_1_1 rfl rfl) n441192_1_2 rfl rfl) n441192_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441192_2_0 n441192_2_1 rfl rfl) n441192_2_2 rfl rfl) n441192_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441192_3_0 n441192_3_1 rfl rfl) n441192_3_2 rfl rfl) n441192_3_3 rfl (by rw [mus18_len]))

theorem good441208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv441208 gram441208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441208_0_0 n441208_0_1 rfl rfl) n441208_0_2 rfl rfl) n441208_0_3 rfl rfl) n441208_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441208_1_0 n441208_1_1 rfl rfl) n441208_1_2 rfl rfl) n441208_1_3 rfl rfl) n441208_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441208_2_0 n441208_2_1 rfl rfl) n441208_2_2 rfl rfl) n441208_2_3 rfl rfl) n441208_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441208_3_0 n441208_3_1 rfl rfl) n441208_3_2 rfl rfl) n441208_3_3 rfl rfl) n441208_3_4 rfl (by rw [mus20_len]))

theorem good441234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv441234 gram441234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441234_0_0 n441234_0_1 rfl rfl) n441234_0_2 rfl rfl) n441234_0_3 rfl rfl) n441234_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441234_1_0 n441234_1_1 rfl rfl) n441234_1_2 rfl rfl) n441234_1_3 rfl rfl) n441234_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441234_2_0 n441234_2_1 rfl rfl) n441234_2_2 rfl rfl) n441234_2_3 rfl rfl) n441234_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441234_3_0 n441234_3_1 rfl rfl) n441234_3_2 rfl rfl) n441234_3_3 rfl rfl) n441234_3_4 rfl (by rw [mus20_len]))

theorem good922621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922621 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922621 gram922621
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922621_0_0 n922621_0_1 rfl rfl) n922621_0_2 rfl rfl) n922621_0_3 rfl rfl) n922621_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922621_1_0 n922621_1_1 rfl rfl) n922621_1_2 rfl rfl) n922621_1_3 rfl rfl) n922621_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922621_2_0 n922621_2_1 rfl rfl) n922621_2_2 rfl rfl) n922621_2_3 rfl rfl) n922621_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922621_3_0 n922621_3_1 rfl rfl) n922621_3_2 rfl rfl) n922621_3_3 rfl rfl) n922621_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good441192 H) (allFloors_cons (good441208 H) (allFloors_cons (good441234 H) (allFloors_cons (good922621 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U26090
