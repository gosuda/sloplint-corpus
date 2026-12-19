import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32993

/-!
# (5,5) certificate: unit U32993, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32993: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32993

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921934 gram921934
    (nodeRunPsiXL_append n921934_0_0 n921934_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921934_1_0 n921934_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921934_2_0 n921934_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921934_3_0 n921934_3_1 rfl (by rw [mus8_len]))

theorem good319714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319714 gram319714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319714_0_0 n319714_0_1 rfl rfl) n319714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319714_1_0 n319714_1_1 rfl rfl) n319714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319714_2_0 n319714_2_1 rfl rfl) n319714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319714_3_0 n319714_3_1 rfl rfl) n319714_3_2 rfl (by rw [mus14_len]))

theorem good921938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921938 gram921938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_0_0 n921938_0_1 rfl rfl) n921938_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_1_0 n921938_1_1 rfl rfl) n921938_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_2_0 n921938_2_1 rfl rfl) n921938_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921938_3_0 n921938_3_1 rfl rfl) n921938_3_2 rfl (by rw [mus10_len]))

theorem good319718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319718 gram319718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319718_0_0 n319718_0_1 rfl rfl) n319718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319718_1_0 n319718_1_1 rfl rfl) n319718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319718_2_0 n319718_2_1 rfl rfl) n319718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319718_3_0 n319718_3_1 rfl rfl) n319718_3_2 rfl (by rw [mus14_len]))

theorem good921942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921942 gram921942
    (nodeRunPsiXL_append n921942_0_0 n921942_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921942_1_0 n921942_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921942_2_0 n921942_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921942_3_0 n921942_3_1 rfl (by rw [mus8_len]))

theorem good921944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921944 gram921944
    (nodeRunPsiXL_append n921944_0_0 n921944_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921944_1_0 n921944_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921944_2_0 n921944_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921944_3_0 n921944_3_1 rfl (by rw [mus8_len]))

theorem good921946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921946 gram921946
    (nodeRunPsiXL_append n921946_0_0 n921946_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_1_0 n921946_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_2_0 n921946_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921946_3_0 n921946_3_1 rfl (by rw [mus8_len]))

theorem good319726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box319726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv319726 gram319726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n319726_0_0 n319726_0_1 rfl rfl) n319726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319726_1_0 n319726_1_1 rfl rfl) n319726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319726_2_0 n319726_2_1 rfl rfl) n319726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n319726_3_0 n319726_3_1 rfl rfl) n319726_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921934 H) (allFloors_cons (good319714 H) (allFloors_cons (good921938 H) (allFloors_cons (good319718 H) (allFloors_cons (good921942 H) (allFloors_cons (good921944 H) (allFloors_cons (good921946 H) (allFloors_cons (good319726 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32993
