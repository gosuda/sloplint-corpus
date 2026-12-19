import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29315

/-!
# (5,5) certificate: unit U29315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922712 gram922712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_0_0 n922712_0_1 rfl rfl) n922712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_1_0 n922712_1_1 rfl rfl) n922712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_2_0 n922712_2_1 rfl rfl) n922712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_3_0 n922712_3_1 rfl rfl) n922712_3_2 rfl (by rw [mus14_len]))

theorem good380444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380444 gram380444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380444_0_0 n380444_0_1 rfl rfl) n380444_0_2 rfl rfl) n380444_0_3 rfl rfl) n380444_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380444_1_0 n380444_1_1 rfl rfl) n380444_1_2 rfl rfl) n380444_1_3 rfl rfl) n380444_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380444_2_0 n380444_2_1 rfl rfl) n380444_2_2 rfl rfl) n380444_2_3 rfl rfl) n380444_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380444_3_0 n380444_3_1 rfl rfl) n380444_3_2 rfl rfl) n380444_3_3 rfl rfl) n380444_3_4 rfl (by rw [mus24_len]))

theorem good380442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380442 gram380442
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380442_0_0 n380442_0_1 rfl rfl) n380442_0_2 rfl rfl) n380442_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380442_1_0 n380442_1_1 rfl rfl) n380442_1_2 rfl rfl) n380442_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380442_2_0 n380442_2_1 rfl rfl) n380442_2_2 rfl rfl) n380442_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380442_3_0 n380442_3_1 rfl rfl) n380442_3_2 rfl rfl) n380442_3_3 rfl (by rw [mus16_len]))

theorem good922718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922718 gram922718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_0_0 n922718_0_1 rfl rfl) n922718_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_1_0 n922718_1_1 rfl rfl) n922718_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_2_0 n922718_2_1 rfl rfl) n922718_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_3_0 n922718_3_1 rfl rfl) n922718_3_2 rfl (by rw [mus14_len]))

theorem good380450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv380450 gram380450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380450_0_0 n380450_0_1 rfl rfl) n380450_0_2 rfl rfl) n380450_0_3 rfl rfl) n380450_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380450_1_0 n380450_1_1 rfl rfl) n380450_1_2 rfl rfl) n380450_1_3 rfl rfl) n380450_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380450_2_0 n380450_2_1 rfl rfl) n380450_2_2 rfl rfl) n380450_2_3 rfl rfl) n380450_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380450_3_0 n380450_3_1 rfl rfl) n380450_3_2 rfl rfl) n380450_3_3 rfl rfl) n380450_3_4 rfl (by rw [mus24_len]))

theorem good380448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box380448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv380448 gram380448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380448_0_0 n380448_0_1 rfl rfl) n380448_0_2 rfl rfl) n380448_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380448_1_0 n380448_1_1 rfl rfl) n380448_1_2 rfl rfl) n380448_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380448_2_0 n380448_2_1 rfl rfl) n380448_2_2 rfl rfl) n380448_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n380448_3_0 n380448_3_1 rfl rfl) n380448_3_2 rfl rfl) n380448_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922712 H) (allFloors_cons (good380444 H) (allFloors_cons (good380442 H) (allFloors_cons (good922718 H) (allFloors_cons (good380450 H) (allFloors_cons (good380448 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29315
