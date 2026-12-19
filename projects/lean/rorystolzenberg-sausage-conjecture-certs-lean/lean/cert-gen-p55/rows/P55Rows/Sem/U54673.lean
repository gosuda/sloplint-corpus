import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54673
import P55Rows.Sem.U49322
import P55Rows.Sem.U49321
import P55Rows.Sem.U49320
import P55Rows.Sem.U49319
import P55Rows.Sem.U49318
import P55Rows.Sem.U49317
import P55Rows.Sem.U49316
import P55Rows.Sem.U49315
import P55Rows.Sem.U49314
import P55Rows.Sem.U49313
import P55Rows.Sem.U49312
import P55Rows.Sem.U49311

/-!
# (5,5) certificate: unit U54673, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54673: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54673

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good50243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50243 :=
  Sausage.Small.P55.Rows.U49322.unit H

theorem good50271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50271 :=
  Sausage.Small.P55.Rows.U49321.unit H

theorem good50272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50272 :=
  Sausage.Small.P55.Rows.U49320.unit H

theorem good50299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50299 :=
  Sausage.Small.P55.Rows.U49319.unit H

theorem good50300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50300 :=
  Sausage.Small.P55.Rows.U49318.unit H

theorem good50242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv50242 gram50242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50242_0_0 n50242_0_1 rfl rfl) n50242_0_2 rfl rfl) n50242_0_3 rfl rfl) n50242_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50242_1_0 n50242_1_1 rfl rfl) n50242_1_2 rfl rfl) n50242_1_3 rfl rfl) n50242_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50242_2_0 n50242_2_1 rfl rfl) n50242_2_2 rfl rfl) n50242_2_3 rfl rfl) n50242_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50242_3_0 n50242_3_1 rfl rfl) n50242_3_2 rfl rfl) n50242_3_3 rfl rfl) n50242_3_4 rfl (by rw [mus24_len]))

theorem good50343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50343 :=
  Sausage.Small.P55.Rows.U49317.unit H

theorem good50344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50344 :=
  Sausage.Small.P55.Rows.U49316.unit H

theorem good50342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv50342 gram50342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50342_0_0 n50342_0_1 rfl rfl) n50342_0_2 rfl rfl) n50342_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50342_1_0 n50342_1_1 rfl rfl) n50342_1_2 rfl rfl) n50342_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50342_2_0 n50342_2_1 rfl rfl) n50342_2_2 rfl rfl) n50342_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50342_3_0 n50342_3_1 rfl rfl) n50342_3_2 rfl rfl) n50342_3_3 rfl (by rw [mus18_len]))

theorem good50340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv50340 gram50340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n50340_0_0 n50340_0_1 rfl rfl) n50340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50340_1_0 n50340_1_1 rfl rfl) n50340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50340_2_0 n50340_2_1 rfl rfl) n50340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n50340_3_0 n50340_3_1 rfl rfl) n50340_3_2 rfl (by rw [mus12_len]))

theorem good50407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50407 :=
  Sausage.Small.P55.Rows.U49315.unit H

theorem good50408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50408 :=
  Sausage.Small.P55.Rows.U49314.unit H

theorem good50435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50435 :=
  Sausage.Small.P55.Rows.U49313.unit H

theorem good50436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50436 :=
  Sausage.Small.P55.Rows.U49312.unit H

theorem good50402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv50402 gram50402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50402_0_0 n50402_0_1 rfl rfl) n50402_0_2 rfl rfl) n50402_0_3 rfl rfl) n50402_0_4 rfl rfl) n50402_0_5 rfl rfl) n50402_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50402_1_0 n50402_1_1 rfl rfl) n50402_1_2 rfl rfl) n50402_1_3 rfl rfl) n50402_1_4 rfl rfl) n50402_1_5 rfl rfl) n50402_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50402_2_0 n50402_2_1 rfl rfl) n50402_2_2 rfl rfl) n50402_2_3 rfl rfl) n50402_2_4 rfl rfl) n50402_2_5 rfl rfl) n50402_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n50402_3_0 n50402_3_1 rfl rfl) n50402_3_2 rfl rfl) n50402_3_3 rfl rfl) n50402_3_4 rfl rfl) n50402_3_5 rfl rfl) n50402_3_6 rfl (by rw [mus32_len]))

theorem good50400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box50400 :=
  Sausage.Small.P55.Rows.U49311.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good50243 H) (allFloors_cons (good50271 H) (allFloors_cons (good50272 H) (allFloors_cons (good50299 H) (allFloors_cons (good50300 H) (allFloors_cons (good50242 H) (allFloors_cons (good50343 H) (allFloors_cons (good50344 H) (allFloors_cons (good50342 H) (allFloors_cons (good50340 H) (allFloors_cons (good50407 H) (allFloors_cons (good50408 H) (allFloors_cons (good50435 H) (allFloors_cons (good50436 H) (allFloors_cons (good50402 H) (allFloors_cons (good50400 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54673
