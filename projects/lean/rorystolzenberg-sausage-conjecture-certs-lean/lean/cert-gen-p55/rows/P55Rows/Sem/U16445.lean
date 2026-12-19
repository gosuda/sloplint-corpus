import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16445

/-!
# (5,5) certificate: unit U16445, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16445: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16445

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920188 gram920188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_0_0 n920188_0_1 rfl rfl) n920188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_1_0 n920188_1_1 rfl rfl) n920188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_2_0 n920188_2_1 rfl rfl) n920188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920188_3_0 n920188_3_1 rfl rfl) n920188_3_2 rfl (by rw [mus14_len]))

theorem good610912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv610912 gram610912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n610912_0_0 n610912_0_1 rfl rfl) n610912_0_2 rfl rfl) n610912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n610912_1_0 n610912_1_1 rfl rfl) n610912_1_2 rfl rfl) n610912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n610912_2_0 n610912_2_1 rfl rfl) n610912_2_2 rfl rfl) n610912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n610912_3_0 n610912_3_1 rfl rfl) n610912_3_2 rfl rfl) n610912_3_3 rfl (by rw [mus16_len]))

theorem good922392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922392 gram922392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_0_0 n922392_0_1 rfl rfl) n922392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_1_0 n922392_1_1 rfl rfl) n922392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_2_0 n922392_2_1 rfl rfl) n922392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922392_3_0 n922392_3_1 rfl rfl) n922392_3_2 rfl (by rw [mus12_len]))

theorem good922394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922394 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922394
    xt922394_0 xt922394_1 xt922394_2 xt922394_3

theorem good610914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box610914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv610914 gram610914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n610914_0_0 n610914_0_1 rfl rfl) n610914_0_2 rfl rfl) n610914_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n610914_1_0 n610914_1_1 rfl rfl) n610914_1_2 rfl rfl) n610914_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n610914_2_0 n610914_2_1 rfl rfl) n610914_2_2 rfl rfl) n610914_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n610914_3_0 n610914_3_1 rfl rfl) n610914_3_2 rfl rfl) n610914_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920188 H) (allFloors_cons (good610912 H) (allFloors_cons (good922392 H) (allFloors_cons (good922394 H) (allFloors_cons (good610914 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U16445
