import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22816

/-!
# (5,5) certificate: unit U22816, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22816: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22816

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496404 gram496404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496404_0_0 n496404_0_1 rfl rfl) n496404_0_2 rfl rfl) n496404_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496404_1_0 n496404_1_1 rfl rfl) n496404_1_2 rfl rfl) n496404_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496404_2_0 n496404_2_1 rfl rfl) n496404_2_2 rfl rfl) n496404_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496404_3_0 n496404_3_1 rfl rfl) n496404_3_2 rfl rfl) n496404_3_3 rfl (by rw [mus18_len]))

theorem good496402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv496402 gram496402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496402_0_0 n496402_0_1 rfl rfl) n496402_0_2 rfl rfl) n496402_0_3 rfl rfl) n496402_0_4 rfl rfl) n496402_0_5 rfl rfl) n496402_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496402_1_0 n496402_1_1 rfl rfl) n496402_1_2 rfl rfl) n496402_1_3 rfl rfl) n496402_1_4 rfl rfl) n496402_1_5 rfl rfl) n496402_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496402_2_0 n496402_2_1 rfl rfl) n496402_2_2 rfl rfl) n496402_2_3 rfl rfl) n496402_2_4 rfl rfl) n496402_2_5 rfl rfl) n496402_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496402_3_0 n496402_3_1 rfl rfl) n496402_3_2 rfl rfl) n496402_3_3 rfl rfl) n496402_3_4 rfl rfl) n496402_3_5 rfl rfl) n496402_3_6 rfl (by rw [mus32_len]))

theorem good496408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv496408 gram496408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496408_0_0 n496408_0_1 rfl rfl) n496408_0_2 rfl rfl) n496408_0_3 rfl rfl) n496408_0_4 rfl rfl) n496408_0_5 rfl rfl) n496408_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496408_1_0 n496408_1_1 rfl rfl) n496408_1_2 rfl rfl) n496408_1_3 rfl rfl) n496408_1_4 rfl rfl) n496408_1_5 rfl rfl) n496408_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496408_2_0 n496408_2_1 rfl rfl) n496408_2_2 rfl rfl) n496408_2_3 rfl rfl) n496408_2_4 rfl rfl) n496408_2_5 rfl rfl) n496408_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496408_3_0 n496408_3_1 rfl rfl) n496408_3_2 rfl rfl) n496408_3_3 rfl rfl) n496408_3_4 rfl rfl) n496408_3_5 rfl rfl) n496408_3_6 rfl (by rw [mus32_len]))

theorem good920248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920248 gram920248
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_0_0 n920248_0_1 rfl rfl) n920248_0_2 rfl rfl) n920248_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_1_0 n920248_1_1 rfl rfl) n920248_1_2 rfl rfl) n920248_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_2_0 n920248_2_1 rfl rfl) n920248_2_2 rfl rfl) n920248_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920248_3_0 n920248_3_1 rfl rfl) n920248_3_2 rfl rfl) n920248_3_3 rfl (by rw [mus18_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919712 gram919712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl rfl) n919712_0_2 rfl rfl) n919712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl rfl) n919712_1_2 rfl rfl) n919712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl rfl) n919712_2_2 rfl rfl) n919712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl rfl) n919712_3_2 rfl rfl) n919712_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496404 H) (allFloors_cons (good496402 H) (allFloors_cons (good496408 H) (allFloors_cons (good920248 H) (allFloors_cons (good919712 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22816
