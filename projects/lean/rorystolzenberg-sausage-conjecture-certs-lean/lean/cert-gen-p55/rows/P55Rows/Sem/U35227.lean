import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35227

/-!
# (5,5) certificate: unit U35227, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35227: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35227

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281406 gram281406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281406_0_0 n281406_0_1 rfl rfl) n281406_0_2 rfl rfl) n281406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281406_1_0 n281406_1_1 rfl rfl) n281406_1_2 rfl rfl) n281406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281406_2_0 n281406_2_1 rfl rfl) n281406_2_2 rfl rfl) n281406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281406_3_0 n281406_3_1 rfl rfl) n281406_3_2 rfl rfl) n281406_3_3 rfl (by rw [mus16_len]))

theorem good281404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281404 gram281404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281404_0_0 n281404_0_1 rfl rfl) n281404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281404_1_0 n281404_1_1 rfl rfl) n281404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281404_2_0 n281404_2_1 rfl rfl) n281404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281404_3_0 n281404_3_1 rfl rfl) n281404_3_2 rfl (by rw [mus12_len]))

theorem good281402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281402 gram281402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281402_0_0 n281402_0_1 rfl rfl) n281402_0_2 rfl rfl) n281402_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281402_1_0 n281402_1_1 rfl rfl) n281402_1_2 rfl rfl) n281402_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281402_2_0 n281402_2_1 rfl rfl) n281402_2_2 rfl rfl) n281402_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281402_3_0 n281402_3_1 rfl rfl) n281402_3_2 rfl rfl) n281402_3_3 rfl (by rw [mus18_len]))

theorem good281412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281412 gram281412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281412_0_0 n281412_0_1 rfl rfl) n281412_0_2 rfl rfl) n281412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281412_1_0 n281412_1_1 rfl rfl) n281412_1_2 rfl rfl) n281412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281412_2_0 n281412_2_1 rfl rfl) n281412_2_2 rfl rfl) n281412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281412_3_0 n281412_3_1 rfl rfl) n281412_3_2 rfl rfl) n281412_3_3 rfl (by rw [mus16_len]))

theorem good281410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281410 gram281410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281410_0_0 n281410_0_1 rfl rfl) n281410_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281410_1_0 n281410_1_1 rfl rfl) n281410_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281410_2_0 n281410_2_1 rfl rfl) n281410_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281410_3_0 n281410_3_1 rfl rfl) n281410_3_2 rfl (by rw [mus12_len]))

theorem good281408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281408 gram281408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281408_0_0 n281408_0_1 rfl rfl) n281408_0_2 rfl rfl) n281408_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281408_1_0 n281408_1_1 rfl rfl) n281408_1_2 rfl rfl) n281408_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281408_2_0 n281408_2_1 rfl rfl) n281408_2_2 rfl rfl) n281408_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281408_3_0 n281408_3_1 rfl rfl) n281408_3_2 rfl rfl) n281408_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281406 H) (allFloors_cons (good281404 H) (allFloors_cons (good281402 H) (allFloors_cons (good281412 H) (allFloors_cons (good281410 H) (allFloors_cons (good281408 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35227
