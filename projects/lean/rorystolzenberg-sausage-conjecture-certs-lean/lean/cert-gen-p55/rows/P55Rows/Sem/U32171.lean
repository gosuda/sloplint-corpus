import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32171

/-!
# (5,5) certificate: unit U32171, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32171: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32171

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good333816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv333816 gram333816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333816_0_0 n333816_0_1 rfl rfl) n333816_0_2 rfl rfl) n333816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333816_1_0 n333816_1_1 rfl rfl) n333816_1_2 rfl rfl) n333816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333816_2_0 n333816_2_1 rfl rfl) n333816_2_2 rfl rfl) n333816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333816_3_0 n333816_3_1 rfl rfl) n333816_3_2 rfl rfl) n333816_3_3 rfl (by rw [mus16_len]))

theorem good922194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922194 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922194
    xt922194_0 xt922194_1 xt922194_2 xt922194_3

theorem good333820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv333820 gram333820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333820_0_0 n333820_0_1 rfl rfl) n333820_0_2 rfl rfl) n333820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333820_1_0 n333820_1_1 rfl rfl) n333820_1_2 rfl rfl) n333820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333820_2_0 n333820_2_1 rfl rfl) n333820_2_2 rfl rfl) n333820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333820_3_0 n333820_3_1 rfl rfl) n333820_3_2 rfl rfl) n333820_3_3 rfl (by rw [mus18_len]))

theorem good922198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922198 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922198
    xt922198_0 xt922198_1 xt922198_2 xt922198_3

theorem good333826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv333826 gram333826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333826_0_0 n333826_0_1 rfl rfl) n333826_0_2 rfl rfl) n333826_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333826_1_0 n333826_1_1 rfl rfl) n333826_1_2 rfl rfl) n333826_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333826_2_0 n333826_2_1 rfl rfl) n333826_2_2 rfl rfl) n333826_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333826_3_0 n333826_3_1 rfl rfl) n333826_3_2 rfl rfl) n333826_3_3 rfl (by rw [mus18_len]))

theorem good922202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922202 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922202
    xt922202_0 xt922202_1 xt922202_2 xt922202_3

theorem good922204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922204 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922204
    xt922204_0 xt922204_1 xt922204_2 xt922204_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good333816 H) (allFloors_cons (good922194 H) (allFloors_cons (good333820 H) (allFloors_cons (good922198 H) (allFloors_cons (good333826 H) (allFloors_cons (good922202 H) (allFloors_cons (good922204 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U32171
