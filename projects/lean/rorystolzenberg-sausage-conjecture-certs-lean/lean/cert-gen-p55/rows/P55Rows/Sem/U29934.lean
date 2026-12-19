import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29934

/-!
# (5,5) certificate: unit U29934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369524 gram369524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369524_0_0 n369524_0_1 rfl rfl) n369524_0_2 rfl rfl) n369524_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369524_1_0 n369524_1_1 rfl rfl) n369524_1_2 rfl rfl) n369524_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369524_2_0 n369524_2_1 rfl rfl) n369524_2_2 rfl rfl) n369524_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369524_3_0 n369524_3_1 rfl rfl) n369524_3_2 rfl rfl) n369524_3_3 rfl (by rw [mus18_len]))

theorem good369522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369522 gram369522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369522_0_0 n369522_0_1 rfl rfl) n369522_0_2 rfl rfl) n369522_0_3 rfl rfl) n369522_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369522_1_0 n369522_1_1 rfl rfl) n369522_1_2 rfl rfl) n369522_1_3 rfl rfl) n369522_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369522_2_0 n369522_2_1 rfl rfl) n369522_2_2 rfl rfl) n369522_2_3 rfl rfl) n369522_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369522_3_0 n369522_3_1 rfl rfl) n369522_3_2 rfl rfl) n369522_3_3 rfl rfl) n369522_3_4 rfl (by rw [mus24_len]))

theorem good369520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369520 gram369520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369520_0_0 n369520_0_1 rfl rfl) n369520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369520_1_0 n369520_1_1 rfl rfl) n369520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369520_2_0 n369520_2_1 rfl rfl) n369520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369520_3_0 n369520_3_1 rfl rfl) n369520_3_2 rfl (by rw [mus14_len]))

theorem good924386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924386 gram924386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924386_0_0 n924386_0_1 rfl rfl) n924386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924386_1_0 n924386_1_1 rfl rfl) n924386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924386_2_0 n924386_2_1 rfl rfl) n924386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924386_3_0 n924386_3_1 rfl rfl) n924386_3_2 rfl (by rw [mus14_len]))

theorem good369530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369530 gram369530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369530_0_0 n369530_0_1 rfl rfl) n369530_0_2 rfl rfl) n369530_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369530_1_0 n369530_1_1 rfl rfl) n369530_1_2 rfl rfl) n369530_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369530_2_0 n369530_2_1 rfl rfl) n369530_2_2 rfl rfl) n369530_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369530_3_0 n369530_3_1 rfl rfl) n369530_3_2 rfl rfl) n369530_3_3 rfl (by rw [mus18_len]))

theorem good369528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369528 gram369528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369528_0_0 n369528_0_1 rfl rfl) n369528_0_2 rfl rfl) n369528_0_3 rfl rfl) n369528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369528_1_0 n369528_1_1 rfl rfl) n369528_1_2 rfl rfl) n369528_1_3 rfl rfl) n369528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369528_2_0 n369528_2_1 rfl rfl) n369528_2_2 rfl rfl) n369528_2_3 rfl rfl) n369528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369528_3_0 n369528_3_1 rfl rfl) n369528_3_2 rfl rfl) n369528_3_3 rfl rfl) n369528_3_4 rfl (by rw [mus24_len]))

theorem good369526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369526 gram369526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369526_0_0 n369526_0_1 rfl rfl) n369526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369526_1_0 n369526_1_1 rfl rfl) n369526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369526_2_0 n369526_2_1 rfl rfl) n369526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369526_3_0 n369526_3_1 rfl rfl) n369526_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369524 H) (allFloors_cons (good369522 H) (allFloors_cons (good369520 H) (allFloors_cons (good924386 H) (allFloors_cons (good369530 H) (allFloors_cons (good369528 H) (allFloors_cons (good369526 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29934
