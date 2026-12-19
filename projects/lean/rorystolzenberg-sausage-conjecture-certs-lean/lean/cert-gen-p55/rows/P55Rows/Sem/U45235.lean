import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45235

/-!
# (5,5) certificate: unit U45235, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45235: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45235

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good119349 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119349 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv119349 gram119349
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119349_0_0 n119349_0_1 rfl rfl) n119349_0_2 rfl rfl) n119349_0_3 rfl rfl) n119349_0_4 rfl rfl) n119349_0_5 rfl rfl) n119349_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119349_1_0 n119349_1_1 rfl rfl) n119349_1_2 rfl rfl) n119349_1_3 rfl rfl) n119349_1_4 rfl rfl) n119349_1_5 rfl rfl) n119349_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119349_2_0 n119349_2_1 rfl rfl) n119349_2_2 rfl rfl) n119349_2_3 rfl rfl) n119349_2_4 rfl rfl) n119349_2_5 rfl rfl) n119349_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119349_3_0 n119349_3_1 rfl rfl) n119349_3_2 rfl rfl) n119349_3_3 rfl rfl) n119349_3_4 rfl rfl) n119349_3_5 rfl rfl) n119349_3_6 rfl (by rw [mus32_len]))

theorem good119350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv119350 gram119350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119350_0_0 n119350_0_1 rfl rfl) n119350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119350_1_0 n119350_1_1 rfl rfl) n119350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119350_2_0 n119350_2_1 rfl rfl) n119350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119350_3_0 n119350_3_1 rfl rfl) n119350_3_2 rfl (by rw [mus14_len]))

theorem good119354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv119354 gram119354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119354_0_0 n119354_0_1 rfl rfl) n119354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119354_1_0 n119354_1_1 rfl rfl) n119354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119354_2_0 n119354_2_1 rfl rfl) n119354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119354_3_0 n119354_3_1 rfl rfl) n119354_3_2 rfl (by rw [mus12_len]))

theorem good119352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv119352 gram119352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n119352_0_0 n119352_0_1 rfl rfl) n119352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119352_1_0 n119352_1_1 rfl rfl) n119352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119352_2_0 n119352_2_1 rfl rfl) n119352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n119352_3_0 n119352_3_1 rfl rfl) n119352_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good119349 H) (allFloors_cons (good119350 H) (allFloors_cons (good119354 H) (allFloors_cons (good119352 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U45235
