import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21268

/-!
# (5,5) certificate: unit U21268, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21268: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21268

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good521464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521464 gram521464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521464_0_0 n521464_0_1 rfl rfl) n521464_0_2 rfl rfl) n521464_0_3 rfl rfl) n521464_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521464_1_0 n521464_1_1 rfl rfl) n521464_1_2 rfl rfl) n521464_1_3 rfl rfl) n521464_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521464_2_0 n521464_2_1 rfl rfl) n521464_2_2 rfl rfl) n521464_2_3 rfl rfl) n521464_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521464_3_0 n521464_3_1 rfl rfl) n521464_3_2 rfl rfl) n521464_3_3 rfl rfl) n521464_3_4 rfl (by rw [mus24_len]))

theorem good521468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521468 gram521468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521468_0_0 n521468_0_1 rfl rfl) n521468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521468_1_0 n521468_1_1 rfl rfl) n521468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521468_2_0 n521468_2_1 rfl rfl) n521468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521468_3_0 n521468_3_1 rfl rfl) n521468_3_2 rfl (by rw [mus14_len]))

theorem good521466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv521466 gram521466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521466_0_0 n521466_0_1 rfl rfl) n521466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521466_1_0 n521466_1_1 rfl rfl) n521466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521466_2_0 n521466_2_1 rfl rfl) n521466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521466_3_0 n521466_3_1 rfl rfl) n521466_3_2 rfl (by rw [mus12_len]))

theorem good521472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv521472 gram521472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521472_0_0 n521472_0_1 rfl rfl) n521472_0_2 rfl rfl) n521472_0_3 rfl rfl) n521472_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521472_1_0 n521472_1_1 rfl rfl) n521472_1_2 rfl rfl) n521472_1_3 rfl rfl) n521472_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521472_2_0 n521472_2_1 rfl rfl) n521472_2_2 rfl rfl) n521472_2_3 rfl rfl) n521472_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521472_3_0 n521472_3_1 rfl rfl) n521472_3_2 rfl rfl) n521472_3_3 rfl rfl) n521472_3_4 rfl (by rw [mus24_len]))

theorem good521476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521476 gram521476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521476_0_0 n521476_0_1 rfl rfl) n521476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521476_1_0 n521476_1_1 rfl rfl) n521476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521476_2_0 n521476_2_1 rfl rfl) n521476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521476_3_0 n521476_3_1 rfl rfl) n521476_3_2 rfl (by rw [mus14_len]))

theorem good521474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv521474 gram521474
    (nodeRunPsiXL_append (nodeRunPsiXL_append n521474_0_0 n521474_0_1 rfl rfl) n521474_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521474_1_0 n521474_1_1 rfl rfl) n521474_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521474_2_0 n521474_2_1 rfl rfl) n521474_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n521474_3_0 n521474_3_1 rfl rfl) n521474_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good521464 H) (allFloors_cons (good521468 H) (allFloors_cons (good521466 H) (allFloors_cons (good521472 H) (allFloors_cons (good521476 H) (allFloors_cons (good521474 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21268
