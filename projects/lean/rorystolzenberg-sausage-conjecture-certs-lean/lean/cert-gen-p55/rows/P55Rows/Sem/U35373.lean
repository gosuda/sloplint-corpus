import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35373

/-!
# (5,5) certificate: unit U35373, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35373: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35373

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279849 gram279849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279849_0_0 n279849_0_1 rfl rfl) n279849_0_2 rfl rfl) n279849_0_3 rfl rfl) n279849_0_4 rfl rfl) n279849_0_5 rfl rfl) n279849_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279849_1_0 n279849_1_1 rfl rfl) n279849_1_2 rfl rfl) n279849_1_3 rfl rfl) n279849_1_4 rfl rfl) n279849_1_5 rfl rfl) n279849_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279849_2_0 n279849_2_1 rfl rfl) n279849_2_2 rfl rfl) n279849_2_3 rfl rfl) n279849_2_4 rfl rfl) n279849_2_5 rfl rfl) n279849_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279849_3_0 n279849_3_1 rfl rfl) n279849_3_2 rfl rfl) n279849_3_3 rfl rfl) n279849_3_4 rfl rfl) n279849_3_5 rfl rfl) n279849_3_6 rfl (by rw [mus32_len]))

theorem good279851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279851 gram279851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279851_0_0 n279851_0_1 rfl rfl) n279851_0_2 rfl rfl) n279851_0_3 rfl rfl) n279851_0_4 rfl rfl) n279851_0_5 rfl rfl) n279851_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279851_1_0 n279851_1_1 rfl rfl) n279851_1_2 rfl rfl) n279851_1_3 rfl rfl) n279851_1_4 rfl rfl) n279851_1_5 rfl rfl) n279851_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279851_2_0 n279851_2_1 rfl rfl) n279851_2_2 rfl rfl) n279851_2_3 rfl rfl) n279851_2_4 rfl rfl) n279851_2_5 rfl rfl) n279851_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279851_3_0 n279851_3_1 rfl rfl) n279851_3_2 rfl rfl) n279851_3_3 rfl rfl) n279851_3_4 rfl rfl) n279851_3_5 rfl rfl) n279851_3_6 rfl (by rw [mus32_len]))

theorem good279853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279853 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279853 gram279853
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279853_0_0 n279853_0_1 rfl rfl) n279853_0_2 rfl rfl) n279853_0_3 rfl rfl) n279853_0_4 rfl rfl) n279853_0_5 rfl rfl) n279853_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279853_1_0 n279853_1_1 rfl rfl) n279853_1_2 rfl rfl) n279853_1_3 rfl rfl) n279853_1_4 rfl rfl) n279853_1_5 rfl rfl) n279853_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279853_2_0 n279853_2_1 rfl rfl) n279853_2_2 rfl rfl) n279853_2_3 rfl rfl) n279853_2_4 rfl rfl) n279853_2_5 rfl rfl) n279853_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279853_3_0 n279853_3_1 rfl rfl) n279853_3_2 rfl rfl) n279853_3_3 rfl rfl) n279853_3_4 rfl rfl) n279853_3_5 rfl rfl) n279853_3_6 rfl (by rw [mus32_len]))

theorem good279854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv279854 gram279854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279854_0_0 n279854_0_1 rfl rfl) n279854_0_2 rfl rfl) n279854_0_3 rfl rfl) n279854_0_4 rfl rfl) n279854_0_5 rfl rfl) n279854_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279854_1_0 n279854_1_1 rfl rfl) n279854_1_2 rfl rfl) n279854_1_3 rfl rfl) n279854_1_4 rfl rfl) n279854_1_5 rfl rfl) n279854_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279854_2_0 n279854_2_1 rfl rfl) n279854_2_2 rfl rfl) n279854_2_3 rfl rfl) n279854_2_4 rfl rfl) n279854_2_5 rfl rfl) n279854_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279854_3_0 n279854_3_1 rfl rfl) n279854_3_2 rfl rfl) n279854_3_3 rfl rfl) n279854_3_4 rfl rfl) n279854_3_5 rfl rfl) n279854_3_6 rfl (by rw [mus32_len]))

theorem good279848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279848 gram279848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279848_0_0 n279848_0_1 rfl rfl) n279848_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279848_1_0 n279848_1_1 rfl rfl) n279848_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279848_2_0 n279848_2_1 rfl rfl) n279848_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279848_3_0 n279848_3_1 rfl rfl) n279848_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279849 H) (allFloors_cons (good279851 H) (allFloors_cons (good279853 H) (allFloors_cons (good279854 H) (allFloors_cons (good279848 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35373
