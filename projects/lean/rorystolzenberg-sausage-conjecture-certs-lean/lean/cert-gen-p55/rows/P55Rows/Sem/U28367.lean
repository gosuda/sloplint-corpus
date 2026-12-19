import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28367

/-!
# (5,5) certificate: unit U28367, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28367: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28367

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921565 gram921565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_0_0 n921565_0_1 rfl rfl) n921565_0_2 rfl rfl) n921565_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_1_0 n921565_1_1 rfl rfl) n921565_1_2 rfl rfl) n921565_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_2_0 n921565_2_1 rfl rfl) n921565_2_2 rfl rfl) n921565_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_3_0 n921565_3_1 rfl rfl) n921565_3_2 rfl rfl) n921565_3_3 rfl (by rw [mus16_len]))

theorem good921566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921566 gram921566
    (nodeRunPsiXL_append n921566_0_0 n921566_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921566_1_0 n921566_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921566_2_0 n921566_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921566_3_0 n921566_3_1 rfl (by rw [mus8_len]))

theorem good399268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv399268 gram399268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399268_0_0 n399268_0_1 rfl rfl) n399268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399268_1_0 n399268_1_1 rfl rfl) n399268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399268_2_0 n399268_2_1 rfl rfl) n399268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399268_3_0 n399268_3_1 rfl rfl) n399268_3_2 rfl (by rw [mus12_len]))

theorem good399271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399271 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv399271 gram399271
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399271_0_0 n399271_0_1 rfl rfl) n399271_0_2 rfl rfl) n399271_0_3 rfl rfl) n399271_0_4 rfl rfl) n399271_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399271_1_0 n399271_1_1 rfl rfl) n399271_1_2 rfl rfl) n399271_1_3 rfl rfl) n399271_1_4 rfl rfl) n399271_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399271_2_0 n399271_2_1 rfl rfl) n399271_2_2 rfl rfl) n399271_2_3 rfl rfl) n399271_2_4 rfl rfl) n399271_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399271_3_0 n399271_3_1 rfl rfl) n399271_3_2 rfl rfl) n399271_3_3 rfl rfl) n399271_3_4 rfl rfl) n399271_3_5 rfl (by rw [mus28_len]))

theorem good399272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv399272 gram399272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399272_0_0 n399272_0_1 rfl rfl) n399272_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399272_1_0 n399272_1_1 rfl rfl) n399272_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399272_2_0 n399272_2_1 rfl rfl) n399272_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399272_3_0 n399272_3_1 rfl rfl) n399272_3_2 rfl (by rw [mus10_len]))

theorem good399270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv399270 gram399270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399270_0_0 n399270_0_1 rfl rfl) n399270_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399270_1_0 n399270_1_1 rfl rfl) n399270_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399270_2_0 n399270_2_1 rfl rfl) n399270_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399270_3_0 n399270_3_1 rfl rfl) n399270_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921565 H) (allFloors_cons (good921566 H) (allFloors_cons (good399268 H) (allFloors_cons (good399271 H) (allFloors_cons (good399272 H) (allFloors_cons (good399270 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U28367
