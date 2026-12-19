import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43737

/-!
# (5,5) certificate: unit U43737, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43737: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43737

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147088 gram147088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147088_0_0 n147088_0_1 rfl rfl) n147088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147088_1_0 n147088_1_1 rfl rfl) n147088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147088_2_0 n147088_2_1 rfl rfl) n147088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147088_3_0 n147088_3_1 rfl rfl) n147088_3_2 rfl (by rw [mus14_len]))

theorem good147086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv147086 gram147086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147086_0_0 n147086_0_1 rfl rfl) n147086_0_2 rfl rfl) n147086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147086_1_0 n147086_1_1 rfl rfl) n147086_1_2 rfl rfl) n147086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147086_2_0 n147086_2_1 rfl rfl) n147086_2_2 rfl rfl) n147086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147086_3_0 n147086_3_1 rfl rfl) n147086_3_2 rfl rfl) n147086_3_3 rfl (by rw [mus18_len]))

theorem good147092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147092 gram147092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147092_0_0 n147092_0_1 rfl rfl) n147092_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147092_1_0 n147092_1_1 rfl rfl) n147092_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147092_2_0 n147092_2_1 rfl rfl) n147092_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147092_3_0 n147092_3_1 rfl rfl) n147092_3_2 rfl (by rw [mus14_len]))

theorem good147090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv147090 gram147090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147090_0_0 n147090_0_1 rfl rfl) n147090_0_2 rfl rfl) n147090_0_3 rfl rfl) n147090_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147090_1_0 n147090_1_1 rfl rfl) n147090_1_2 rfl rfl) n147090_1_3 rfl rfl) n147090_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147090_2_0 n147090_2_1 rfl rfl) n147090_2_2 rfl rfl) n147090_2_3 rfl rfl) n147090_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147090_3_0 n147090_3_1 rfl rfl) n147090_3_2 rfl rfl) n147090_3_3 rfl rfl) n147090_3_4 rfl (by rw [mus20_len]))

theorem good147098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147098 gram147098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147098_0_0 n147098_0_1 rfl rfl) n147098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147098_1_0 n147098_1_1 rfl rfl) n147098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147098_2_0 n147098_2_1 rfl rfl) n147098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147098_3_0 n147098_3_1 rfl rfl) n147098_3_2 rfl (by rw [mus14_len]))

theorem good147096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv147096 gram147096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147096_0_0 n147096_0_1 rfl rfl) n147096_0_2 rfl rfl) n147096_0_3 rfl rfl) n147096_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147096_1_0 n147096_1_1 rfl rfl) n147096_1_2 rfl rfl) n147096_1_3 rfl rfl) n147096_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147096_2_0 n147096_2_1 rfl rfl) n147096_2_2 rfl rfl) n147096_2_3 rfl rfl) n147096_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147096_3_0 n147096_3_1 rfl rfl) n147096_3_2 rfl rfl) n147096_3_3 rfl rfl) n147096_3_4 rfl (by rw [mus20_len]))

theorem good921224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921224 gram921224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_0_0 n921224_0_1 rfl rfl) n921224_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_1_0 n921224_1_1 rfl rfl) n921224_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_2_0 n921224_2_1 rfl rfl) n921224_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921224_3_0 n921224_3_1 rfl rfl) n921224_3_2 rfl (by rw [mus10_len]))

theorem good147100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv147100 gram147100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147100_0_0 n147100_0_1 rfl rfl) n147100_0_2 rfl rfl) n147100_0_3 rfl rfl) n147100_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147100_1_0 n147100_1_1 rfl rfl) n147100_1_2 rfl rfl) n147100_1_3 rfl rfl) n147100_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147100_2_0 n147100_2_1 rfl rfl) n147100_2_2 rfl rfl) n147100_2_3 rfl rfl) n147100_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147100_3_0 n147100_3_1 rfl rfl) n147100_3_2 rfl rfl) n147100_3_3 rfl rfl) n147100_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147088 H) (allFloors_cons (good147086 H) (allFloors_cons (good147092 H) (allFloors_cons (good147090 H) (allFloors_cons (good147098 H) (allFloors_cons (good147096 H) (allFloors_cons (good921224 H) (allFloors_cons (good147100 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43737
