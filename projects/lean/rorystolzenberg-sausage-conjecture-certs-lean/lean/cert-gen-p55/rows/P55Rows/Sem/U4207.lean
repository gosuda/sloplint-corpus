import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4207

/-!
# (5,5) certificate: unit U4207, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4207: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4207

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920057 gram920057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_0_0 n920057_0_1 rfl rfl) n920057_0_2 rfl rfl) n920057_0_3 rfl rfl) n920057_0_4 rfl rfl) n920057_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_1_0 n920057_1_1 rfl rfl) n920057_1_2 rfl rfl) n920057_1_3 rfl rfl) n920057_1_4 rfl rfl) n920057_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_2_0 n920057_2_1 rfl rfl) n920057_2_2 rfl rfl) n920057_2_3 rfl rfl) n920057_2_4 rfl rfl) n920057_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920057_3_0 n920057_3_1 rfl rfl) n920057_3_2 rfl rfl) n920057_3_3 rfl rfl) n920057_3_4 rfl rfl) n920057_3_5 rfl (by rw [mus28_len]))

theorem good922581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922581 gram922581
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922581_0_0 n922581_0_1 rfl rfl) n922581_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922581_1_0 n922581_1_1 rfl rfl) n922581_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922581_2_0 n922581_2_1 rfl rfl) n922581_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922581_3_0 n922581_3_1 rfl rfl) n922581_3_2 rfl (by rw [mus14_len]))

theorem good922583 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922583 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922583 gram922583
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_0_0 n922583_0_1 rfl rfl) n922583_0_2 rfl rfl) n922583_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_1_0 n922583_1_1 rfl rfl) n922583_1_2 rfl rfl) n922583_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_2_0 n922583_2_1 rfl rfl) n922583_2_2 rfl rfl) n922583_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922583_3_0 n922583_3_1 rfl rfl) n922583_3_2 rfl rfl) n922583_3_3 rfl (by rw [mus16_len]))

theorem good922585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922585 gram922585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922585_0_0 n922585_0_1 rfl rfl) n922585_0_2 rfl rfl) n922585_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922585_1_0 n922585_1_1 rfl rfl) n922585_1_2 rfl rfl) n922585_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922585_2_0 n922585_2_1 rfl rfl) n922585_2_2 rfl rfl) n922585_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922585_3_0 n922585_3_1 rfl rfl) n922585_3_2 rfl rfl) n922585_3_3 rfl (by rw [mus16_len]))

theorem good922587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922587 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922587 gram922587
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_0_0 n922587_0_1 rfl rfl) n922587_0_2 rfl rfl) n922587_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_1_0 n922587_1_1 rfl rfl) n922587_1_2 rfl rfl) n922587_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_2_0 n922587_2_1 rfl rfl) n922587_2_2 rfl rfl) n922587_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922587_3_0 n922587_3_1 rfl rfl) n922587_3_2 rfl rfl) n922587_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920057 H) (allFloors_cons (good922581 H) (allFloors_cons (good922583 H) (allFloors_cons (good922585 H) (allFloors_cons (good922587 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4207
