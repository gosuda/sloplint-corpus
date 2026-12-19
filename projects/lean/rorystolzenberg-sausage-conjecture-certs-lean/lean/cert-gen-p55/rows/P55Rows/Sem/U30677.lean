import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30677

/-!
# (5,5) certificate: unit U30677, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30677: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30677

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv357424 gram357424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357424_0_0 n357424_0_1 rfl rfl) n357424_0_2 rfl rfl) n357424_0_3 rfl rfl) n357424_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357424_1_0 n357424_1_1 rfl rfl) n357424_1_2 rfl rfl) n357424_1_3 rfl rfl) n357424_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357424_2_0 n357424_2_1 rfl rfl) n357424_2_2 rfl rfl) n357424_2_3 rfl rfl) n357424_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357424_3_0 n357424_3_1 rfl rfl) n357424_3_2 rfl rfl) n357424_3_3 rfl rfl) n357424_3_4 rfl (by rw [mus20_len]))

theorem good357422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357422 gram357422
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357422_0_0 n357422_0_1 rfl rfl) n357422_0_2 rfl rfl) n357422_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357422_1_0 n357422_1_1 rfl rfl) n357422_1_2 rfl rfl) n357422_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357422_2_0 n357422_2_1 rfl rfl) n357422_2_2 rfl rfl) n357422_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357422_3_0 n357422_3_1 rfl rfl) n357422_3_2 rfl rfl) n357422_3_3 rfl (by rw [mus18_len]))

theorem good357420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357420 gram357420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357420_0_0 n357420_0_1 rfl rfl) n357420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357420_1_0 n357420_1_1 rfl rfl) n357420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357420_2_0 n357420_2_1 rfl rfl) n357420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357420_3_0 n357420_3_1 rfl rfl) n357420_3_2 rfl (by rw [mus14_len]))

theorem good921134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921134 gram921134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_0_0 n921134_0_1 rfl rfl) n921134_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_1_0 n921134_1_1 rfl rfl) n921134_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_2_0 n921134_2_1 rfl rfl) n921134_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921134_3_0 n921134_3_1 rfl rfl) n921134_3_2 rfl (by rw [mus10_len]))

theorem good921136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921136 gram921136
    (nodeRunPsiXL_append n921136_0_0 n921136_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921136_1_0 n921136_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921136_2_0 n921136_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921136_3_0 n921136_3_1 rfl (by rw [mus8_len]))

theorem good357428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357428 gram357428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357428_0_0 n357428_0_1 rfl rfl) n357428_0_2 rfl rfl) n357428_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357428_1_0 n357428_1_1 rfl rfl) n357428_1_2 rfl rfl) n357428_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357428_2_0 n357428_2_1 rfl rfl) n357428_2_2 rfl rfl) n357428_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357428_3_0 n357428_3_1 rfl rfl) n357428_3_2 rfl rfl) n357428_3_3 rfl (by rw [mus18_len]))

theorem good357426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv357426 gram357426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357426_0_0 n357426_0_1 rfl rfl) n357426_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357426_1_0 n357426_1_1 rfl rfl) n357426_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357426_2_0 n357426_2_1 rfl rfl) n357426_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357426_3_0 n357426_3_1 rfl rfl) n357426_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357424 H) (allFloors_cons (good357422 H) (allFloors_cons (good357420 H) (allFloors_cons (good921134 H) (allFloors_cons (good921136 H) (allFloors_cons (good357428 H) (allFloors_cons (good357426 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30677
