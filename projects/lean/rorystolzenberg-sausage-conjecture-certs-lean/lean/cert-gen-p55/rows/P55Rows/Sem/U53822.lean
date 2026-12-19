import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53822
import P55Rows.Sem.U30686
import P55Rows.Sem.U30685
import P55Rows.Sem.U30684
import P55Rows.Sem.U30683
import P55Rows.Sem.U30682

/-!
# (5,5) certificate: unit U53822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357245 :=
  Sausage.Small.P55.Rows.U30686.unit H

theorem good357259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357259 :=
  Sausage.Small.P55.Rows.U30685.unit H

theorem good357260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357260 :=
  Sausage.Small.P55.Rows.U30684.unit H

theorem good357258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357258 gram357258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357258_0_0 n357258_0_1 rfl rfl) n357258_0_2 rfl rfl) n357258_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357258_1_0 n357258_1_1 rfl rfl) n357258_1_2 rfl rfl) n357258_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357258_2_0 n357258_2_1 rfl rfl) n357258_2_2 rfl rfl) n357258_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357258_3_0 n357258_3_1 rfl rfl) n357258_3_2 rfl rfl) n357258_3_3 rfl (by rw [mus16_len]))

theorem good357256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357256 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357256 gram357256
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357256_0_0 n357256_0_1 rfl rfl) n357256_0_2 rfl rfl) n357256_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357256_1_0 n357256_1_1 rfl rfl) n357256_1_2 rfl rfl) n357256_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357256_2_0 n357256_2_1 rfl rfl) n357256_2_2 rfl rfl) n357256_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357256_3_0 n357256_3_1 rfl rfl) n357256_3_2 rfl rfl) n357256_3_3 rfl (by rw [mus16_len]))

theorem good357254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv357254 gram357254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357254_0_0 n357254_0_1 rfl rfl) n357254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357254_1_0 n357254_1_1 rfl rfl) n357254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357254_2_0 n357254_2_1 rfl rfl) n357254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357254_3_0 n357254_3_1 rfl rfl) n357254_3_2 rfl (by rw [mus12_len]))

theorem good357287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357287 :=
  Sausage.Small.P55.Rows.U30683.unit H

theorem good357288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357288 gram357288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357288_0_0 n357288_0_1 rfl rfl) n357288_0_2 rfl rfl) n357288_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357288_1_0 n357288_1_1 rfl rfl) n357288_1_2 rfl rfl) n357288_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357288_2_0 n357288_2_1 rfl rfl) n357288_2_2 rfl rfl) n357288_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357288_3_0 n357288_3_1 rfl rfl) n357288_3_2 rfl rfl) n357288_3_3 rfl (by rw [mus16_len]))

theorem good357286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357286 gram357286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357286_0_0 n357286_0_1 rfl rfl) n357286_0_2 rfl rfl) n357286_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357286_1_0 n357286_1_1 rfl rfl) n357286_1_2 rfl rfl) n357286_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357286_2_0 n357286_2_1 rfl rfl) n357286_2_2 rfl rfl) n357286_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357286_3_0 n357286_3_1 rfl rfl) n357286_3_2 rfl rfl) n357286_3_3 rfl (by rw [mus18_len]))

theorem good357284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv357284 gram357284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357284_0_0 n357284_0_1 rfl rfl) n357284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357284_1_0 n357284_1_1 rfl rfl) n357284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357284_2_0 n357284_2_1 rfl rfl) n357284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357284_3_0 n357284_3_1 rfl rfl) n357284_3_2 rfl (by rw [mus12_len]))

theorem good357315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357315 :=
  Sausage.Small.P55.Rows.U30682.unit H

theorem good357316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357316 gram357316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357316_0_0 n357316_0_1 rfl rfl) n357316_0_2 rfl rfl) n357316_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357316_1_0 n357316_1_1 rfl rfl) n357316_1_2 rfl rfl) n357316_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357316_2_0 n357316_2_1 rfl rfl) n357316_2_2 rfl rfl) n357316_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357316_3_0 n357316_3_1 rfl rfl) n357316_3_2 rfl rfl) n357316_3_3 rfl (by rw [mus18_len]))

theorem good357314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv357314 gram357314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n357314_0_0 n357314_0_1 rfl rfl) n357314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357314_1_0 n357314_1_1 rfl rfl) n357314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357314_2_0 n357314_2_1 rfl rfl) n357314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n357314_3_0 n357314_3_1 rfl rfl) n357314_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357245 H) (allFloors_cons (good357259 H) (allFloors_cons (good357260 H) (allFloors_cons (good357258 H) (allFloors_cons (good357256 H) (allFloors_cons (good357254 H) (allFloors_cons (good357287 H) (allFloors_cons (good357288 H) (allFloors_cons (good357286 H) (allFloors_cons (good357284 H) (allFloors_cons (good357315 H) (allFloors_cons (good357316 H) (allFloors_cons (good357314 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53822
