import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40342

/-!
# (5,5) certificate: unit U40342, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40342: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40342

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920460 gram920460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_0_0 n920460_0_1 rfl rfl) n920460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_1_0 n920460_1_1 rfl rfl) n920460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_2_0 n920460_2_1 rfl rfl) n920460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920460_3_0 n920460_3_1 rfl rfl) n920460_3_2 rfl (by rw [mus12_len]))

theorem good202454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv202454 gram202454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202454_0_0 n202454_0_1 rfl rfl) n202454_0_2 rfl rfl) n202454_0_3 rfl rfl) n202454_0_4 rfl rfl) n202454_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202454_1_0 n202454_1_1 rfl rfl) n202454_1_2 rfl rfl) n202454_1_3 rfl rfl) n202454_1_4 rfl rfl) n202454_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202454_2_0 n202454_2_1 rfl rfl) n202454_2_2 rfl rfl) n202454_2_3 rfl rfl) n202454_2_4 rfl rfl) n202454_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202454_3_0 n202454_3_1 rfl rfl) n202454_3_2 rfl rfl) n202454_3_3 rfl rfl) n202454_3_4 rfl rfl) n202454_3_5 rfl (by rw [mus28_len]))

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920464 gram920464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl rfl) n920464_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl rfl) n920464_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl rfl) n920464_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl rfl) n920464_3_2 rfl (by rw [mus10_len]))

theorem good920465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920465 gram920465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_0_0 n920465_0_1 rfl rfl) n920465_0_2 rfl rfl) n920465_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_1_0 n920465_1_1 rfl rfl) n920465_1_2 rfl rfl) n920465_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_2_0 n920465_2_1 rfl rfl) n920465_2_2 rfl rfl) n920465_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920465_3_0 n920465_3_1 rfl rfl) n920465_3_2 rfl rfl) n920465_3_3 rfl (by rw [mus16_len]))

theorem good202462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv202462 gram202462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202462_0_0 n202462_0_1 rfl rfl) n202462_0_2 rfl rfl) n202462_0_3 rfl rfl) n202462_0_4 rfl rfl) n202462_0_5 rfl rfl) n202462_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202462_1_0 n202462_1_1 rfl rfl) n202462_1_2 rfl rfl) n202462_1_3 rfl rfl) n202462_1_4 rfl rfl) n202462_1_5 rfl rfl) n202462_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202462_2_0 n202462_2_1 rfl rfl) n202462_2_2 rfl rfl) n202462_2_3 rfl rfl) n202462_2_4 rfl rfl) n202462_2_5 rfl rfl) n202462_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202462_3_0 n202462_3_1 rfl rfl) n202462_3_2 rfl rfl) n202462_3_3 rfl rfl) n202462_3_4 rfl rfl) n202462_3_5 rfl rfl) n202462_3_6 rfl (by rw [mus32_len]))

theorem good202468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv202468 gram202468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n202468_0_0 n202468_0_1 rfl rfl) n202468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202468_1_0 n202468_1_1 rfl rfl) n202468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202468_2_0 n202468_2_1 rfl rfl) n202468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n202468_3_0 n202468_3_1 rfl rfl) n202468_3_2 rfl (by rw [mus14_len]))

theorem good202466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv202466 gram202466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202466_0_0 n202466_0_1 rfl rfl) n202466_0_2 rfl rfl) n202466_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202466_1_0 n202466_1_1 rfl rfl) n202466_1_2 rfl rfl) n202466_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202466_2_0 n202466_2_1 rfl rfl) n202466_2_2 rfl rfl) n202466_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202466_3_0 n202466_3_1 rfl rfl) n202466_3_2 rfl rfl) n202466_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920460 H) (allFloors_cons (good202454 H) (allFloors_cons (good920464 H) (allFloors_cons (good920465 H) (allFloors_cons (good202462 H) (allFloors_cons (good202468 H) (allFloors_cons (good202466 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U40342
