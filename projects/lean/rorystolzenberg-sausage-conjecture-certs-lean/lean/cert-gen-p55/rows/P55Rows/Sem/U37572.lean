import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37572

/-!
# (5,5) certificate: unit U37572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922948 gram922948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_0_0 n922948_0_1 rfl rfl) n922948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_1_0 n922948_1_1 rfl rfl) n922948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_2_0 n922948_2_1 rfl rfl) n922948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922948_3_0 n922948_3_1 rfl rfl) n922948_3_2 rfl (by rw [mus14_len]))

theorem good246188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246188 gram246188
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246188_0_0 n246188_0_1 rfl rfl) n246188_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246188_1_0 n246188_1_1 rfl rfl) n246188_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246188_2_0 n246188_2_1 rfl rfl) n246188_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246188_3_0 n246188_3_1 rfl rfl) n246188_3_2 rfl (by rw [mus14_len]))

theorem good246186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246186 gram246186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246186_0_0 n246186_0_1 rfl rfl) n246186_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246186_1_0 n246186_1_1 rfl rfl) n246186_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246186_2_0 n246186_2_1 rfl rfl) n246186_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246186_3_0 n246186_3_1 rfl rfl) n246186_3_2 rfl (by rw [mus14_len]))

theorem good246192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246192 gram246192
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246192_0_0 n246192_0_1 rfl rfl) n246192_0_2 rfl rfl) n246192_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246192_1_0 n246192_1_1 rfl rfl) n246192_1_2 rfl rfl) n246192_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246192_2_0 n246192_2_1 rfl rfl) n246192_2_2 rfl rfl) n246192_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246192_3_0 n246192_3_1 rfl rfl) n246192_3_2 rfl rfl) n246192_3_3 rfl (by rw [mus16_len]))

theorem good246190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv246190 gram246190
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246190_0_0 n246190_0_1 rfl rfl) n246190_0_2 rfl rfl) n246190_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246190_1_0 n246190_1_1 rfl rfl) n246190_1_2 rfl rfl) n246190_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246190_2_0 n246190_2_1 rfl rfl) n246190_2_2 rfl rfl) n246190_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n246190_3_0 n246190_3_1 rfl rfl) n246190_3_2 rfl rfl) n246190_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922948 H) (allFloors_cons (good246188 H) (allFloors_cons (good246186 H) (allFloors_cons (good246192 H) (allFloors_cons (good246190 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37572
