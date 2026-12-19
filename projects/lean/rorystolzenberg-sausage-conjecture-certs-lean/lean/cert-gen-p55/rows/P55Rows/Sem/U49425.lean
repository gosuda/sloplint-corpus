import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49425

/-!
# (5,5) certificate: unit U49425, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49425: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49425

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good48700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv48700 gram48700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n48700_0_0 n48700_0_1 rfl rfl) n48700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48700_1_0 n48700_1_1 rfl rfl) n48700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48700_2_0 n48700_2_1 rfl rfl) n48700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n48700_3_0 n48700_3_1 rfl rfl) n48700_3_2 rfl (by rw [mus14_len]))

theorem good48702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv48702 gram48702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48702_0_0 n48702_0_1 rfl rfl) n48702_0_2 rfl rfl) n48702_0_3 rfl rfl) n48702_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48702_1_0 n48702_1_1 rfl rfl) n48702_1_2 rfl rfl) n48702_1_3 rfl rfl) n48702_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48702_2_0 n48702_2_1 rfl rfl) n48702_2_2 rfl rfl) n48702_2_3 rfl rfl) n48702_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48702_3_0 n48702_3_1 rfl rfl) n48702_3_2 rfl rfl) n48702_3_3 rfl rfl) n48702_3_4 rfl (by rw [mus20_len]))

theorem good48708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box48708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv48708 gram48708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48708_0_0 n48708_0_1 rfl rfl) n48708_0_2 rfl rfl) n48708_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48708_1_0 n48708_1_1 rfl rfl) n48708_1_2 rfl rfl) n48708_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48708_2_0 n48708_2_1 rfl rfl) n48708_2_2 rfl rfl) n48708_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n48708_3_0 n48708_3_1 rfl rfl) n48708_3_2 rfl rfl) n48708_3_3 rfl (by rw [mus16_len]))

theorem good920736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920736 gram920736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_0_0 n920736_0_1 rfl rfl) n920736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_1_0 n920736_1_1 rfl rfl) n920736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_2_0 n920736_2_1 rfl rfl) n920736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_3_0 n920736_3_1 rfl rfl) n920736_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good48700 H) (allFloors_cons (good48702 H) (allFloors_cons (good48708 H) (allFloors_cons (good920736 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49425
