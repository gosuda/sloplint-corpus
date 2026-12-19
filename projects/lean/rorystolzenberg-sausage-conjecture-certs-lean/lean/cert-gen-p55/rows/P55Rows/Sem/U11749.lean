import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11749

/-!
# (5,5) certificate: unit U11749, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11749: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11749

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922548 gram922548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_0_0 n922548_0_1 rfl rfl) n922548_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_1_0 n922548_1_1 rfl rfl) n922548_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_2_0 n922548_2_1 rfl rfl) n922548_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922548_3_0 n922548_3_1 rfl rfl) n922548_3_2 rfl (by rw [mus10_len]))

theorem good920236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920236 gram920236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_0_0 n920236_0_1 rfl rfl) n920236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_1_0 n920236_1_1 rfl rfl) n920236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_2_0 n920236_2_1 rfl rfl) n920236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920236_3_0 n920236_3_1 rfl rfl) n920236_3_2 rfl (by rw [mus12_len]))

theorem good922553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922553 gram922553
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922553_0_0 n922553_0_1 rfl rfl) n922553_0_2 rfl rfl) n922553_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922553_1_0 n922553_1_1 rfl rfl) n922553_1_2 rfl rfl) n922553_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922553_2_0 n922553_2_1 rfl rfl) n922553_2_2 rfl rfl) n922553_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922553_3_0 n922553_3_1 rfl rfl) n922553_3_2 rfl rfl) n922553_3_3 rfl (by rw [mus16_len]))

theorem good922554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922554 gram922554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_0_0 n922554_0_1 rfl rfl) n922554_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_1_0 n922554_1_1 rfl rfl) n922554_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_2_0 n922554_2_1 rfl rfl) n922554_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922554_3_0 n922554_3_1 rfl rfl) n922554_3_2 rfl (by rw [mus10_len]))

theorem good700048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv700048 gram700048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700048_0_0 n700048_0_1 rfl rfl) n700048_0_2 rfl rfl) n700048_0_3 rfl rfl) n700048_0_4 rfl rfl) n700048_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700048_1_0 n700048_1_1 rfl rfl) n700048_1_2 rfl rfl) n700048_1_3 rfl rfl) n700048_1_4 rfl rfl) n700048_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700048_2_0 n700048_2_1 rfl rfl) n700048_2_2 rfl rfl) n700048_2_3 rfl rfl) n700048_2_4 rfl rfl) n700048_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700048_3_0 n700048_3_1 rfl rfl) n700048_3_2 rfl rfl) n700048_3_3 rfl rfl) n700048_3_4 rfl rfl) n700048_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922548 H) (allFloors_cons (good920236 H) (allFloors_cons (good922553 H) (allFloors_cons (good922554 H) (allFloors_cons (good700048 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11749
