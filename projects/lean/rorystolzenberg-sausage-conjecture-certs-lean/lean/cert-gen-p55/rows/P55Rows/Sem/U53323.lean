import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53323
import P55Rows.Sem.U21454
import P55Rows.Sem.U21453
import P55Rows.Sem.U21452

/-!
# (5,5) certificate: unit U53323, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53323: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53323

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good518437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518437 :=
  Sausage.Small.P55.Rows.U21454.unit H

theorem good518438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518438 gram518438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518438_0_0 n518438_0_1 rfl rfl) n518438_0_2 rfl rfl) n518438_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518438_1_0 n518438_1_1 rfl rfl) n518438_1_2 rfl rfl) n518438_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518438_2_0 n518438_2_1 rfl rfl) n518438_2_2 rfl rfl) n518438_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518438_3_0 n518438_3_1 rfl rfl) n518438_3_2 rfl rfl) n518438_3_3 rfl (by rw [mus18_len]))

theorem good518436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518436 gram518436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518436_0_0 n518436_0_1 rfl rfl) n518436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518436_1_0 n518436_1_1 rfl rfl) n518436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518436_2_0 n518436_2_1 rfl rfl) n518436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518436_3_0 n518436_3_1 rfl rfl) n518436_3_2 rfl (by rw [mus12_len]))

theorem good518434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv518434 gram518434
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518434_0_0 n518434_0_1 rfl rfl) n518434_0_2 rfl rfl) n518434_0_3 rfl rfl) n518434_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518434_1_0 n518434_1_1 rfl rfl) n518434_1_2 rfl rfl) n518434_1_3 rfl rfl) n518434_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518434_2_0 n518434_2_1 rfl rfl) n518434_2_2 rfl rfl) n518434_2_3 rfl rfl) n518434_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518434_3_0 n518434_3_1 rfl rfl) n518434_3_2 rfl rfl) n518434_3_3 rfl rfl) n518434_3_4 rfl (by rw [mus24_len]))

theorem good518469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518469 :=
  Sausage.Small.P55.Rows.U21453.unit H

theorem good518470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518470 :=
  Sausage.Small.P55.Rows.U21452.unit H

theorem good518468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv518468 gram518468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518468_0_0 n518468_0_1 rfl rfl) n518468_0_2 rfl rfl) n518468_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518468_1_0 n518468_1_1 rfl rfl) n518468_1_2 rfl rfl) n518468_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518468_2_0 n518468_2_1 rfl rfl) n518468_2_2 rfl rfl) n518468_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518468_3_0 n518468_3_1 rfl rfl) n518468_3_2 rfl rfl) n518468_3_3 rfl (by rw [mus18_len]))

theorem good518466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv518466 gram518466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518466_0_0 n518466_0_1 rfl rfl) n518466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518466_1_0 n518466_1_1 rfl rfl) n518466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518466_2_0 n518466_2_1 rfl rfl) n518466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518466_3_0 n518466_3_1 rfl rfl) n518466_3_2 rfl (by rw [mus12_len]))

theorem good518464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv518464 gram518464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518464_0_0 n518464_0_1 rfl rfl) n518464_0_2 rfl rfl) n518464_0_3 rfl rfl) n518464_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518464_1_0 n518464_1_1 rfl rfl) n518464_1_2 rfl rfl) n518464_1_3 rfl rfl) n518464_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518464_2_0 n518464_2_1 rfl rfl) n518464_2_2 rfl rfl) n518464_2_3 rfl rfl) n518464_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518464_3_0 n518464_3_1 rfl rfl) n518464_3_2 rfl rfl) n518464_3_3 rfl rfl) n518464_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good518437 H) (allFloors_cons (good518438 H) (allFloors_cons (good518436 H) (allFloors_cons (good518434 H) (allFloors_cons (good518469 H) (allFloors_cons (good518470 H) (allFloors_cons (good518468 H) (allFloors_cons (good518466 H) (allFloors_cons (good518464 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53323
