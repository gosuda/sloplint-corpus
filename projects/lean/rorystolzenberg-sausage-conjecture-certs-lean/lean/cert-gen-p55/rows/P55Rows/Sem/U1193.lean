import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1193

/-!
# (5,5) certificate: unit U1193, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1193: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1193

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good896390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv896390 gram896390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896390_0_0 n896390_0_1 rfl rfl) n896390_0_2 rfl rfl) n896390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896390_1_0 n896390_1_1 rfl rfl) n896390_1_2 rfl rfl) n896390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896390_2_0 n896390_2_1 rfl rfl) n896390_2_2 rfl rfl) n896390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896390_3_0 n896390_3_1 rfl rfl) n896390_3_2 rfl rfl) n896390_3_3 rfl (by rw [mus16_len]))

theorem good896392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv896392 gram896392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896392_0_0 n896392_0_1 rfl rfl) n896392_0_2 rfl rfl) n896392_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896392_1_0 n896392_1_1 rfl rfl) n896392_1_2 rfl rfl) n896392_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896392_2_0 n896392_2_1 rfl rfl) n896392_2_2 rfl rfl) n896392_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896392_3_0 n896392_3_1 rfl rfl) n896392_3_2 rfl rfl) n896392_3_3 rfl (by rw [mus18_len]))

theorem good896396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv896396 gram896396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896396_0_0 n896396_0_1 rfl rfl) n896396_0_2 rfl rfl) n896396_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896396_1_0 n896396_1_1 rfl rfl) n896396_1_2 rfl rfl) n896396_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896396_2_0 n896396_2_1 rfl rfl) n896396_2_2 rfl rfl) n896396_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896396_3_0 n896396_3_1 rfl rfl) n896396_3_2 rfl rfl) n896396_3_3 rfl (by rw [mus18_len]))

theorem good896398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv896398 gram896398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896398_0_0 n896398_0_1 rfl rfl) n896398_0_2 rfl rfl) n896398_0_3 rfl rfl) n896398_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896398_1_0 n896398_1_1 rfl rfl) n896398_1_2 rfl rfl) n896398_1_3 rfl rfl) n896398_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896398_2_0 n896398_2_1 rfl rfl) n896398_2_2 rfl rfl) n896398_2_3 rfl rfl) n896398_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896398_3_0 n896398_3_1 rfl rfl) n896398_3_2 rfl rfl) n896398_3_3 rfl rfl) n896398_3_4 rfl (by rw [mus20_len]))

theorem good896404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv896404 gram896404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896404_0_0 n896404_0_1 rfl rfl) n896404_0_2 rfl rfl) n896404_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896404_1_0 n896404_1_1 rfl rfl) n896404_1_2 rfl rfl) n896404_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896404_2_0 n896404_2_1 rfl rfl) n896404_2_2 rfl rfl) n896404_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896404_3_0 n896404_3_1 rfl rfl) n896404_3_2 rfl rfl) n896404_3_3 rfl (by rw [mus16_len]))

theorem good896406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv896406 gram896406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896406_0_0 n896406_0_1 rfl rfl) n896406_0_2 rfl rfl) n896406_0_3 rfl rfl) n896406_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896406_1_0 n896406_1_1 rfl rfl) n896406_1_2 rfl rfl) n896406_1_3 rfl rfl) n896406_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896406_2_0 n896406_2_1 rfl rfl) n896406_2_2 rfl rfl) n896406_2_3 rfl rfl) n896406_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896406_3_0 n896406_3_1 rfl rfl) n896406_3_2 rfl rfl) n896406_3_3 rfl rfl) n896406_3_4 rfl (by rw [mus20_len]))

theorem good896410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv896410 gram896410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896410_0_0 n896410_0_1 rfl rfl) n896410_0_2 rfl rfl) n896410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896410_1_0 n896410_1_1 rfl rfl) n896410_1_2 rfl rfl) n896410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896410_2_0 n896410_2_1 rfl rfl) n896410_2_2 rfl rfl) n896410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896410_3_0 n896410_3_1 rfl rfl) n896410_3_2 rfl rfl) n896410_3_3 rfl (by rw [mus18_len]))

theorem good896412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv896412 gram896412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896412_0_0 n896412_0_1 rfl rfl) n896412_0_2 rfl rfl) n896412_0_3 rfl rfl) n896412_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896412_1_0 n896412_1_1 rfl rfl) n896412_1_2 rfl rfl) n896412_1_3 rfl rfl) n896412_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896412_2_0 n896412_2_1 rfl rfl) n896412_2_2 rfl rfl) n896412_2_3 rfl rfl) n896412_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896412_3_0 n896412_3_1 rfl rfl) n896412_3_2 rfl rfl) n896412_3_3 rfl rfl) n896412_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good896390 H) (allFloors_cons (good896392 H) (allFloors_cons (good896396 H) (allFloors_cons (good896398 H) (allFloors_cons (good896404 H) (allFloors_cons (good896406 H) (allFloors_cons (good896410 H) (allFloors_cons (good896412 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1193
