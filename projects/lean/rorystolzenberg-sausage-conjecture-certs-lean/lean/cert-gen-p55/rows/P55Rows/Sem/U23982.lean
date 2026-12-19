import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23982

/-!
# (5,5) certificate: unit U23982, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23982: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23982

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good478461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478461 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478461 gram478461
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478461_0_0 n478461_0_1 rfl rfl) n478461_0_2 rfl rfl) n478461_0_3 rfl rfl) n478461_0_4 rfl rfl) n478461_0_5 rfl rfl) n478461_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478461_1_0 n478461_1_1 rfl rfl) n478461_1_2 rfl rfl) n478461_1_3 rfl rfl) n478461_1_4 rfl rfl) n478461_1_5 rfl rfl) n478461_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478461_2_0 n478461_2_1 rfl rfl) n478461_2_2 rfl rfl) n478461_2_3 rfl rfl) n478461_2_4 rfl rfl) n478461_2_5 rfl rfl) n478461_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478461_3_0 n478461_3_1 rfl rfl) n478461_3_2 rfl rfl) n478461_3_3 rfl rfl) n478461_3_4 rfl rfl) n478461_3_5 rfl rfl) n478461_3_6 rfl (by rw [mus32_len]))

theorem good478462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478462 gram478462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478462_0_0 n478462_0_1 rfl rfl) n478462_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478462_1_0 n478462_1_1 rfl rfl) n478462_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478462_2_0 n478462_2_1 rfl rfl) n478462_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478462_3_0 n478462_3_1 rfl rfl) n478462_3_2 rfl (by rw [mus14_len]))

theorem good478465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv478465 gram478465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478465_0_0 n478465_0_1 rfl rfl) n478465_0_2 rfl rfl) n478465_0_3 rfl rfl) n478465_0_4 rfl rfl) n478465_0_5 rfl rfl) n478465_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478465_1_0 n478465_1_1 rfl rfl) n478465_1_2 rfl rfl) n478465_1_3 rfl rfl) n478465_1_4 rfl rfl) n478465_1_5 rfl rfl) n478465_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478465_2_0 n478465_2_1 rfl rfl) n478465_2_2 rfl rfl) n478465_2_3 rfl rfl) n478465_2_4 rfl rfl) n478465_2_5 rfl rfl) n478465_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478465_3_0 n478465_3_1 rfl rfl) n478465_3_2 rfl rfl) n478465_3_3 rfl rfl) n478465_3_4 rfl rfl) n478465_3_5 rfl rfl) n478465_3_6 rfl (by rw [mus32_len]))

theorem good478466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478466 gram478466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478466_0_0 n478466_0_1 rfl rfl) n478466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478466_1_0 n478466_1_1 rfl rfl) n478466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478466_2_0 n478466_2_1 rfl rfl) n478466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478466_3_0 n478466_3_1 rfl rfl) n478466_3_2 rfl (by rw [mus14_len]))

theorem good478464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv478464 gram478464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478464_0_0 n478464_0_1 rfl rfl) n478464_0_2 rfl rfl) n478464_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478464_1_0 n478464_1_1 rfl rfl) n478464_1_2 rfl rfl) n478464_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478464_2_0 n478464_2_1 rfl rfl) n478464_2_2 rfl rfl) n478464_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n478464_3_0 n478464_3_1 rfl rfl) n478464_3_2 rfl rfl) n478464_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good478461 H) (allFloors_cons (good478462 H) (allFloors_cons (good478465 H) (allFloors_cons (good478466 H) (allFloors_cons (good478464 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23982
