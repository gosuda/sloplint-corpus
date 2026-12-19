import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27361

/-!
# (5,5) certificate: unit U27361, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27361: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27361

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921424 gram921424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_0_0 n921424_0_1 rfl rfl) n921424_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_1_0 n921424_1_1 rfl rfl) n921424_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_2_0 n921424_2_1 rfl rfl) n921424_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_3_0 n921424_3_1 rfl rfl) n921424_3_2 rfl (by rw [mus10_len]))

theorem good919702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919702 gram919702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_0_0 n919702_0_1 rfl rfl) n919702_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_1_0 n919702_1_1 rfl rfl) n919702_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_2_0 n919702_2_1 rfl rfl) n919702_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_3_0 n919702_3_1 rfl rfl) n919702_3_2 rfl (by rw [mus12_len]))

theorem good921428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921428 gram921428
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_0_0 n921428_0_1 rfl rfl) n921428_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_1_0 n921428_1_1 rfl rfl) n921428_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_2_0 n921428_2_1 rfl rfl) n921428_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_3_0 n921428_3_1 rfl rfl) n921428_3_2 rfl (by rw [mus10_len]))

theorem good921430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921430 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921430
    xt921430_0 xt921430_1 xt921430_2 xt921430_3

theorem good415692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box415692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv415692 gram415692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415692_0_0 n415692_0_1 rfl rfl) n415692_0_2 rfl rfl) n415692_0_3 rfl rfl) n415692_0_4 rfl rfl) n415692_0_5 rfl rfl) n415692_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415692_1_0 n415692_1_1 rfl rfl) n415692_1_2 rfl rfl) n415692_1_3 rfl rfl) n415692_1_4 rfl rfl) n415692_1_5 rfl rfl) n415692_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415692_2_0 n415692_2_1 rfl rfl) n415692_2_2 rfl rfl) n415692_2_3 rfl rfl) n415692_2_4 rfl rfl) n415692_2_5 rfl rfl) n415692_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n415692_3_0 n415692_3_1 rfl rfl) n415692_3_2 rfl rfl) n415692_3_3 rfl rfl) n415692_3_4 rfl rfl) n415692_3_5 rfl rfl) n415692_3_6 rfl (by rw [mus32_len]))

theorem good920654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920654 gram920654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_0_0 n920654_0_1 rfl rfl) n920654_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_1_0 n920654_1_1 rfl rfl) n920654_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_2_0 n920654_2_1 rfl rfl) n920654_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920654_3_0 n920654_3_1 rfl rfl) n920654_3_2 rfl (by rw [mus10_len]))

theorem good921432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921432 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921432
    xt921432_0 xt921432_1 xt921432_2 xt921432_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921424 H) (allFloors_cons (good919702 H) (allFloors_cons (good921428 H) (allFloors_cons (good921430 H) (allFloors_cons (good415692 H) (allFloors_cons (good920654 H) (allFloors_cons (good921432 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U27361
