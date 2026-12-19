import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48777

/-!
# (5,5) certificate: unit U48777, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48777: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48777

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920732 gram920732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_0_0 n920732_0_1 rfl rfl) n920732_0_2 rfl rfl) n920732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_1_0 n920732_1_1 rfl rfl) n920732_1_2 rfl rfl) n920732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_2_0 n920732_2_1 rfl rfl) n920732_2_2 rfl rfl) n920732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920732_3_0 n920732_3_1 rfl rfl) n920732_3_2 rfl rfl) n920732_3_3 rfl (by rw [mus16_len]))

theorem good920734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920734 gram920734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920734_0_0 n920734_0_1 rfl rfl) n920734_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920734_1_0 n920734_1_1 rfl rfl) n920734_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920734_2_0 n920734_2_1 rfl rfl) n920734_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920734_3_0 n920734_3_1 rfl rfl) n920734_3_2 rfl (by rw [mus14_len]))

theorem good58304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv58304 gram58304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58304_0_0 n58304_0_1 rfl rfl) n58304_0_2 rfl rfl) n58304_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58304_1_0 n58304_1_1 rfl rfl) n58304_1_2 rfl rfl) n58304_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58304_2_0 n58304_2_1 rfl rfl) n58304_2_2 rfl rfl) n58304_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58304_3_0 n58304_3_1 rfl rfl) n58304_3_2 rfl rfl) n58304_3_3 rfl (by rw [mus18_len]))

theorem good919787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919787 gram919787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_0_0 n919787_0_1 rfl rfl) n919787_0_2 rfl rfl) n919787_0_3 rfl rfl) n919787_0_4 rfl rfl) n919787_0_5 rfl rfl) n919787_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_1_0 n919787_1_1 rfl rfl) n919787_1_2 rfl rfl) n919787_1_3 rfl rfl) n919787_1_4 rfl rfl) n919787_1_5 rfl rfl) n919787_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_2_0 n919787_2_1 rfl rfl) n919787_2_2 rfl rfl) n919787_2_3 rfl rfl) n919787_2_4 rfl rfl) n919787_2_5 rfl rfl) n919787_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_3_0 n919787_3_1 rfl rfl) n919787_3_2 rfl rfl) n919787_3_3 rfl rfl) n919787_3_4 rfl rfl) n919787_3_5 rfl rfl) n919787_3_6 rfl (by rw [mus32_len]))

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919788 gram919788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_0_0 n919788_0_1 rfl rfl) n919788_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_1_0 n919788_1_1 rfl rfl) n919788_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_2_0 n919788_2_1 rfl rfl) n919788_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_3_0 n919788_3_1 rfl rfl) n919788_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920732 H) (allFloors_cons (good920734 H) (allFloors_cons (good58304 H) (allFloors_cons (good919787 H) (allFloors_cons (good919788 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48777
