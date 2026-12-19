import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5370

/-!
# (5,5) certificate: unit U5370, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5370: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5370

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good820731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820731 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv820731 gram820731
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820731_0_0 n820731_0_1 rfl rfl) n820731_0_2 rfl rfl) n820731_0_3 rfl rfl) n820731_0_4 rfl rfl) n820731_0_5 rfl rfl) n820731_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820731_1_0 n820731_1_1 rfl rfl) n820731_1_2 rfl rfl) n820731_1_3 rfl rfl) n820731_1_4 rfl rfl) n820731_1_5 rfl rfl) n820731_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820731_2_0 n820731_2_1 rfl rfl) n820731_2_2 rfl rfl) n820731_2_3 rfl rfl) n820731_2_4 rfl rfl) n820731_2_5 rfl rfl) n820731_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820731_3_0 n820731_3_1 rfl rfl) n820731_3_2 rfl rfl) n820731_3_3 rfl rfl) n820731_3_4 rfl rfl) n820731_3_5 rfl rfl) n820731_3_6 rfl (by rw [mus32_len]))

theorem good920283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920283 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920283 gram920283
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920283_0_0 n920283_0_1 rfl rfl) n920283_0_2 rfl rfl) n920283_0_3 rfl rfl) n920283_0_4 rfl rfl) n920283_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920283_1_0 n920283_1_1 rfl rfl) n920283_1_2 rfl rfl) n920283_1_3 rfl rfl) n920283_1_4 rfl rfl) n920283_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920283_2_0 n920283_2_1 rfl rfl) n920283_2_2 rfl rfl) n920283_2_3 rfl rfl) n920283_2_4 rfl rfl) n920283_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920283_3_0 n920283_3_1 rfl rfl) n920283_3_2 rfl rfl) n920283_3_3 rfl rfl) n920283_3_4 rfl rfl) n920283_3_5 rfl (by rw [mus28_len]))

theorem good922912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922912 gram922912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_0_0 n922912_0_1 rfl rfl) n922912_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_1_0 n922912_1_1 rfl rfl) n922912_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_2_0 n922912_2_1 rfl rfl) n922912_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_3_0 n922912_3_1 rfl rfl) n922912_3_2 rfl (by rw [mus14_len]))

theorem good920285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920285 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920285 gram920285
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920285_0_0 n920285_0_1 rfl rfl) n920285_0_2 rfl rfl) n920285_0_3 rfl rfl) n920285_0_4 rfl rfl) n920285_0_5 rfl rfl) n920285_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920285_1_0 n920285_1_1 rfl rfl) n920285_1_2 rfl rfl) n920285_1_3 rfl rfl) n920285_1_4 rfl rfl) n920285_1_5 rfl rfl) n920285_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920285_2_0 n920285_2_1 rfl rfl) n920285_2_2 rfl rfl) n920285_2_3 rfl rfl) n920285_2_4 rfl rfl) n920285_2_5 rfl rfl) n920285_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920285_3_0 n920285_3_1 rfl rfl) n920285_3_2 rfl rfl) n920285_3_3 rfl rfl) n920285_3_4 rfl rfl) n920285_3_5 rfl rfl) n920285_3_6 rfl (by rw [mus32_len]))

theorem good920286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920286 gram920286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_0_0 n920286_0_1 rfl rfl) n920286_0_2 rfl rfl) n920286_0_3 rfl rfl) n920286_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_1_0 n920286_1_1 rfl rfl) n920286_1_2 rfl rfl) n920286_1_3 rfl rfl) n920286_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_2_0 n920286_2_1 rfl rfl) n920286_2_2 rfl rfl) n920286_2_3 rfl rfl) n920286_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920286_3_0 n920286_3_1 rfl rfl) n920286_3_2 rfl rfl) n920286_3_3 rfl rfl) n920286_3_4 rfl (by rw [mus24_len]))

theorem good922922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922922 gram922922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_0_0 n922922_0_1 rfl rfl) n922922_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_1_0 n922922_1_1 rfl rfl) n922922_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_2_0 n922922_2_1 rfl rfl) n922922_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922922_3_0 n922922_3_1 rfl rfl) n922922_3_2 rfl (by rw [mus10_len]))

theorem good920288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920288 gram920288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_0_0 n920288_0_1 rfl rfl) n920288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_1_0 n920288_1_1 rfl rfl) n920288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_2_0 n920288_2_1 rfl rfl) n920288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920288_3_0 n920288_3_1 rfl rfl) n920288_3_2 rfl (by rw [mus10_len]))

theorem good920290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920290 gram920290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_0_0 n920290_0_1 rfl rfl) n920290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_1_0 n920290_1_1 rfl rfl) n920290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_2_0 n920290_2_1 rfl rfl) n920290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_3_0 n920290_3_1 rfl rfl) n920290_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good820731 H) (allFloors_cons (good920283 H) (allFloors_cons (good922912 H) (allFloors_cons (good920285 H) (allFloors_cons (good920286 H) (allFloors_cons (good922922 H) (allFloors_cons (good920288 H) (allFloors_cons (good920290 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5370
