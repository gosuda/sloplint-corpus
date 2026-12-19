import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29941

/-!
# (5,5) certificate: unit U29941, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29941: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29941

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369404 gram369404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369404_0_0 n369404_0_1 rfl rfl) n369404_0_2 rfl rfl) n369404_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369404_1_0 n369404_1_1 rfl rfl) n369404_1_2 rfl rfl) n369404_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369404_2_0 n369404_2_1 rfl rfl) n369404_2_2 rfl rfl) n369404_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369404_3_0 n369404_3_1 rfl rfl) n369404_3_2 rfl rfl) n369404_3_3 rfl (by rw [mus16_len]))

theorem good369402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv369402 gram369402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369402_0_0 n369402_0_1 rfl rfl) n369402_0_2 rfl rfl) n369402_0_3 rfl rfl) n369402_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369402_1_0 n369402_1_1 rfl rfl) n369402_1_2 rfl rfl) n369402_1_3 rfl rfl) n369402_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369402_2_0 n369402_2_1 rfl rfl) n369402_2_2 rfl rfl) n369402_2_3 rfl rfl) n369402_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369402_3_0 n369402_3_1 rfl rfl) n369402_3_2 rfl rfl) n369402_3_3 rfl rfl) n369402_3_4 rfl (by rw [mus20_len]))

theorem good369400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369400 gram369400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369400_0_0 n369400_0_1 rfl rfl) n369400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369400_1_0 n369400_1_1 rfl rfl) n369400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369400_2_0 n369400_2_1 rfl rfl) n369400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369400_3_0 n369400_3_1 rfl rfl) n369400_3_2 rfl (by rw [mus14_len]))

theorem good924476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924476 gram924476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924476_0_0 n924476_0_1 rfl rfl) n924476_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924476_1_0 n924476_1_1 rfl rfl) n924476_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924476_2_0 n924476_2_1 rfl rfl) n924476_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924476_3_0 n924476_3_1 rfl rfl) n924476_3_2 rfl (by rw [mus12_len]))

theorem good369410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369410 gram369410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369410_0_0 n369410_0_1 rfl rfl) n369410_0_2 rfl rfl) n369410_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369410_1_0 n369410_1_1 rfl rfl) n369410_1_2 rfl rfl) n369410_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369410_2_0 n369410_2_1 rfl rfl) n369410_2_2 rfl rfl) n369410_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369410_3_0 n369410_3_1 rfl rfl) n369410_3_2 rfl rfl) n369410_3_3 rfl (by rw [mus16_len]))

theorem good369408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv369408 gram369408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369408_0_0 n369408_0_1 rfl rfl) n369408_0_2 rfl rfl) n369408_0_3 rfl rfl) n369408_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369408_1_0 n369408_1_1 rfl rfl) n369408_1_2 rfl rfl) n369408_1_3 rfl rfl) n369408_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369408_2_0 n369408_2_1 rfl rfl) n369408_2_2 rfl rfl) n369408_2_3 rfl rfl) n369408_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369408_3_0 n369408_3_1 rfl rfl) n369408_3_2 rfl rfl) n369408_3_3 rfl rfl) n369408_3_4 rfl (by rw [mus20_len]))

theorem good369406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369406 gram369406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369406_0_0 n369406_0_1 rfl rfl) n369406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369406_1_0 n369406_1_1 rfl rfl) n369406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369406_2_0 n369406_2_1 rfl rfl) n369406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369406_3_0 n369406_3_1 rfl rfl) n369406_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369404 H) (allFloors_cons (good369402 H) (allFloors_cons (good369400 H) (allFloors_cons (good924476 H) (allFloors_cons (good369410 H) (allFloors_cons (good369408 H) (allFloors_cons (good369406 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29941
