import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4821

/-!
# (5,5) certificate: unit U4821, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4821: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4821

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920465 gram920465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_0_0 n920465_0_1 rfl rfl) n920465_0_2 rfl rfl) n920465_0_3 rfl rfl) n920465_0_4 rfl rfl) n920465_0_5 rfl rfl) n920465_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_1_0 n920465_1_1 rfl rfl) n920465_1_2 rfl rfl) n920465_1_3 rfl rfl) n920465_1_4 rfl rfl) n920465_1_5 rfl rfl) n920465_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_2_0 n920465_2_1 rfl rfl) n920465_2_2 rfl rfl) n920465_2_3 rfl rfl) n920465_2_4 rfl rfl) n920465_2_5 rfl rfl) n920465_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_3_0 n920465_3_1 rfl rfl) n920465_3_2 rfl rfl) n920465_3_3 rfl rfl) n920465_3_4 rfl rfl) n920465_3_5 rfl rfl) n920465_3_6 rfl (by rw [mus32_len]))

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920466 gram920466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl rfl) n920466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl rfl) n920466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl rfl) n920466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl rfl) n920466_3_2 rfl (by rw [mus14_len]))

theorem good921026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921026 gram921026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921026_0_0 n921026_0_1 rfl rfl) n921026_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921026_1_0 n921026_1_1 rfl rfl) n921026_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921026_2_0 n921026_2_1 rfl rfl) n921026_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921026_3_0 n921026_3_1 rfl rfl) n921026_3_2 rfl (by rw [mus10_len]))

theorem good923812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923812 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923812
    xt923812_0 xt923812_1 xt923812_2 xt923812_3

theorem good830538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv830538 gram830538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830538_0_0 n830538_0_1 rfl rfl) n830538_0_2 rfl rfl) n830538_0_3 rfl rfl) n830538_0_4 rfl rfl) n830538_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830538_1_0 n830538_1_1 rfl rfl) n830538_1_2 rfl rfl) n830538_1_3 rfl rfl) n830538_1_4 rfl rfl) n830538_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830538_2_0 n830538_2_1 rfl rfl) n830538_2_2 rfl rfl) n830538_2_3 rfl rfl) n830538_2_4 rfl rfl) n830538_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830538_3_0 n830538_3_1 rfl rfl) n830538_3_2 rfl rfl) n830538_3_3 rfl rfl) n830538_3_4 rfl rfl) n830538_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920465 H) (allFloors_cons (good920466 H) (allFloors_cons (good921026 H) (allFloors_cons (good923812 H) (allFloors_cons (good830538 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4821
