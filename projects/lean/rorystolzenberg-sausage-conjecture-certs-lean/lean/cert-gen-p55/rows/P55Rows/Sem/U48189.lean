import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48189

/-!
# (5,5) certificate: unit U48189, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48189: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48189

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920904 gram920904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_0_0 n920904_0_1 rfl rfl) n920904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_1_0 n920904_1_1 rfl rfl) n920904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_2_0 n920904_2_1 rfl rfl) n920904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920904_3_0 n920904_3_1 rfl rfl) n920904_3_2 rfl (by rw [mus14_len]))

theorem good70558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv70558 gram70558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70558_0_0 n70558_0_1 rfl rfl) n70558_0_2 rfl rfl) n70558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70558_1_0 n70558_1_1 rfl rfl) n70558_1_2 rfl rfl) n70558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70558_2_0 n70558_2_1 rfl rfl) n70558_2_2 rfl rfl) n70558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70558_3_0 n70558_3_1 rfl rfl) n70558_3_2 rfl rfl) n70558_3_3 rfl (by rw [mus16_len]))

theorem good70564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv70564 gram70564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70564_0_0 n70564_0_1 rfl rfl) n70564_0_2 rfl rfl) n70564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70564_1_0 n70564_1_1 rfl rfl) n70564_1_2 rfl rfl) n70564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70564_2_0 n70564_2_1 rfl rfl) n70564_2_2 rfl rfl) n70564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70564_3_0 n70564_3_1 rfl rfl) n70564_3_2 rfl rfl) n70564_3_3 rfl (by rw [mus16_len]))

theorem good70572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv70572 gram70572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70572_0_0 n70572_0_1 rfl rfl) n70572_0_2 rfl rfl) n70572_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70572_1_0 n70572_1_1 rfl rfl) n70572_1_2 rfl rfl) n70572_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70572_2_0 n70572_2_1 rfl rfl) n70572_2_2 rfl rfl) n70572_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70572_3_0 n70572_3_1 rfl rfl) n70572_3_2 rfl rfl) n70572_3_3 rfl (by rw [mus16_len]))

theorem good70578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv70578 gram70578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70578_0_0 n70578_0_1 rfl rfl) n70578_0_2 rfl rfl) n70578_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70578_1_0 n70578_1_1 rfl rfl) n70578_1_2 rfl rfl) n70578_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70578_2_0 n70578_2_1 rfl rfl) n70578_2_2 rfl rfl) n70578_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70578_3_0 n70578_3_1 rfl rfl) n70578_3_2 rfl rfl) n70578_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920904 H) (allFloors_cons (good70558 H) (allFloors_cons (good70564 H) (allFloors_cons (good70572 H) (allFloors_cons (good70578 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48189
