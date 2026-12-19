import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53467
import P55Rows.Sem.U23475
import P55Rows.Sem.U23474
import P55Rows.Sem.U23473
import P55Rows.Sem.U23472
import P55Rows.Sem.U23471
import P55Rows.Sem.U23470
import P55Rows.Sem.U23469
import P55Rows.Sem.U23468
import P55Rows.Sem.U23467
import P55Rows.Sem.U23466
import P55Rows.Sem.U23465
import P55Rows.Sem.U23464
import P55Rows.Sem.U23463

/-!
# (5,5) certificate: unit U53467, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53467: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53467

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good486073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486073 :=
  Sausage.Small.P55.Rows.U23475.unit H

theorem good486085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486085 :=
  Sausage.Small.P55.Rows.U23474.unit H

theorem good486086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486086 :=
  Sausage.Small.P55.Rows.U23473.unit H

theorem good486072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486072 :=
  Sausage.Small.P55.Rows.U23472.unit H

theorem good486121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486121 :=
  Sausage.Small.P55.Rows.U23471.unit H

theorem good486122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486122 :=
  Sausage.Small.P55.Rows.U23470.unit H

theorem good486161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486161 :=
  Sausage.Small.P55.Rows.U23469.unit H

theorem good486162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486162 :=
  Sausage.Small.P55.Rows.U23468.unit H

theorem good486160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486160 :=
  Sausage.Small.P55.Rows.U23467.unit H

theorem good486158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv486158 gram486158
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486158_0_0 n486158_0_1 rfl rfl) n486158_0_2 rfl rfl) n486158_0_3 rfl rfl) n486158_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486158_1_0 n486158_1_1 rfl rfl) n486158_1_2 rfl rfl) n486158_1_3 rfl rfl) n486158_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486158_2_0 n486158_2_1 rfl rfl) n486158_2_2 rfl rfl) n486158_2_3 rfl rfl) n486158_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486158_3_0 n486158_3_1 rfl rfl) n486158_3_2 rfl rfl) n486158_3_3 rfl rfl) n486158_3_4 rfl (by rw [mus20_len]))

theorem good486156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv486156 gram486156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486156_0_0 n486156_0_1 rfl rfl) n486156_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486156_1_0 n486156_1_1 rfl rfl) n486156_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486156_2_0 n486156_2_1 rfl rfl) n486156_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486156_3_0 n486156_3_1 rfl rfl) n486156_3_2 rfl (by rw [mus12_len]))

theorem good486154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486154 gram486154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486154_0_0 n486154_0_1 rfl rfl) n486154_0_2 rfl rfl) n486154_0_3 rfl rfl) n486154_0_4 rfl rfl) n486154_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486154_1_0 n486154_1_1 rfl rfl) n486154_1_2 rfl rfl) n486154_1_3 rfl rfl) n486154_1_4 rfl rfl) n486154_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486154_2_0 n486154_2_1 rfl rfl) n486154_2_2 rfl rfl) n486154_2_3 rfl rfl) n486154_2_4 rfl rfl) n486154_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486154_3_0 n486154_3_1 rfl rfl) n486154_3_2 rfl rfl) n486154_3_3 rfl rfl) n486154_3_4 rfl rfl) n486154_3_5 rfl (by rw [mus28_len]))

theorem good486205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486205 :=
  Sausage.Small.P55.Rows.U23466.unit H

theorem good486206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486206 :=
  Sausage.Small.P55.Rows.U23465.unit H

theorem good486204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486204 :=
  Sausage.Small.P55.Rows.U23464.unit H

theorem good486202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv486202 gram486202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486202_0_0 n486202_0_1 rfl rfl) n486202_0_2 rfl rfl) n486202_0_3 rfl rfl) n486202_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486202_1_0 n486202_1_1 rfl rfl) n486202_1_2 rfl rfl) n486202_1_3 rfl rfl) n486202_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486202_2_0 n486202_2_1 rfl rfl) n486202_2_2 rfl rfl) n486202_2_3 rfl rfl) n486202_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486202_3_0 n486202_3_1 rfl rfl) n486202_3_2 rfl rfl) n486202_3_3 rfl rfl) n486202_3_4 rfl (by rw [mus24_len]))

theorem good486200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv486200 gram486200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n486200_0_0 n486200_0_1 rfl rfl) n486200_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486200_1_0 n486200_1_1 rfl rfl) n486200_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486200_2_0 n486200_2_1 rfl rfl) n486200_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n486200_3_0 n486200_3_1 rfl rfl) n486200_3_2 rfl (by rw [mus14_len]))

theorem good486198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv486198 gram486198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486198_0_0 n486198_0_1 rfl rfl) n486198_0_2 rfl rfl) n486198_0_3 rfl rfl) n486198_0_4 rfl rfl) n486198_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486198_1_0 n486198_1_1 rfl rfl) n486198_1_2 rfl rfl) n486198_1_3 rfl rfl) n486198_1_4 rfl rfl) n486198_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486198_2_0 n486198_2_1 rfl rfl) n486198_2_2 rfl rfl) n486198_2_3 rfl rfl) n486198_2_4 rfl rfl) n486198_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n486198_3_0 n486198_3_1 rfl rfl) n486198_3_2 rfl rfl) n486198_3_3 rfl rfl) n486198_3_4 rfl rfl) n486198_3_5 rfl (by rw [mus28_len]))

theorem good486118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box486118 :=
  Sausage.Small.P55.Rows.U23463.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good486073 H) (allFloors_cons (good486085 H) (allFloors_cons (good486086 H) (allFloors_cons (good486072 H) (allFloors_cons (good486121 H) (allFloors_cons (good486122 H) (allFloors_cons (good486161 H) (allFloors_cons (good486162 H) (allFloors_cons (good486160 H) (allFloors_cons (good486158 H) (allFloors_cons (good486156 H) (allFloors_cons (good486154 H) (allFloors_cons (good486205 H) (allFloors_cons (good486206 H) (allFloors_cons (good486204 H) (allFloors_cons (good486202 H) (allFloors_cons (good486200 H) (allFloors_cons (good486198 H) (allFloors_cons (good486118 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53467
