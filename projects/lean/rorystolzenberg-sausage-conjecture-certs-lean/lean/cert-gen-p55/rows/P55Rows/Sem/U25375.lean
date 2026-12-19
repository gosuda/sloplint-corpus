import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25375

/-!
# (5,5) certificate: unit U25375, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25375: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25375

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921535 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921535 gram921535
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921535_0_0 n921535_0_1 rfl rfl) n921535_0_2 rfl rfl) n921535_0_3 rfl rfl) n921535_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921535_1_0 n921535_1_1 rfl rfl) n921535_1_2 rfl rfl) n921535_1_3 rfl rfl) n921535_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921535_2_0 n921535_2_1 rfl rfl) n921535_2_2 rfl rfl) n921535_2_3 rfl rfl) n921535_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921535_3_0 n921535_3_1 rfl rfl) n921535_3_2 rfl rfl) n921535_3_3 rfl rfl) n921535_3_4 rfl (by rw [mus24_len]))

theorem good454464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv454464 gram454464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454464_0_0 n454464_0_1 rfl rfl) n454464_0_2 rfl rfl) n454464_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454464_1_0 n454464_1_1 rfl rfl) n454464_1_2 rfl rfl) n454464_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454464_2_0 n454464_2_1 rfl rfl) n454464_2_2 rfl rfl) n454464_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454464_3_0 n454464_3_1 rfl rfl) n454464_3_2 rfl rfl) n454464_3_3 rfl (by rw [mus18_len]))

theorem good454468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv454468 gram454468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454468_0_0 n454468_0_1 rfl rfl) n454468_0_2 rfl rfl) n454468_0_3 rfl rfl) n454468_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454468_1_0 n454468_1_1 rfl rfl) n454468_1_2 rfl rfl) n454468_1_3 rfl rfl) n454468_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454468_2_0 n454468_2_1 rfl rfl) n454468_2_2 rfl rfl) n454468_2_3 rfl rfl) n454468_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454468_3_0 n454468_3_1 rfl rfl) n454468_3_2 rfl rfl) n454468_3_3 rfl rfl) n454468_3_4 rfl (by rw [mus20_len]))

theorem good921546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921546 gram921546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_0_0 n921546_0_1 rfl rfl) n921546_0_2 rfl rfl) n921546_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_1_0 n921546_1_1 rfl rfl) n921546_1_2 rfl rfl) n921546_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_2_0 n921546_2_1 rfl rfl) n921546_2_2 rfl rfl) n921546_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_3_0 n921546_3_1 rfl rfl) n921546_3_2 rfl rfl) n921546_3_3 rfl (by rw [mus18_len]))

theorem good454472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv454472 gram454472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454472_0_0 n454472_0_1 rfl rfl) n454472_0_2 rfl rfl) n454472_0_3 rfl rfl) n454472_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454472_1_0 n454472_1_1 rfl rfl) n454472_1_2 rfl rfl) n454472_1_3 rfl rfl) n454472_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454472_2_0 n454472_2_1 rfl rfl) n454472_2_2 rfl rfl) n454472_2_3 rfl rfl) n454472_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454472_3_0 n454472_3_1 rfl rfl) n454472_3_2 rfl rfl) n454472_3_3 rfl rfl) n454472_3_4 rfl (by rw [mus20_len]))

theorem good454476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box454476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv454476 gram454476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454476_0_0 n454476_0_1 rfl rfl) n454476_0_2 rfl rfl) n454476_0_3 rfl rfl) n454476_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454476_1_0 n454476_1_1 rfl rfl) n454476_1_2 rfl rfl) n454476_1_3 rfl rfl) n454476_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454476_2_0 n454476_2_1 rfl rfl) n454476_2_2 rfl rfl) n454476_2_3 rfl rfl) n454476_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n454476_3_0 n454476_3_1 rfl rfl) n454476_3_2 rfl rfl) n454476_3_3 rfl rfl) n454476_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921535 H) (allFloors_cons (good454464 H) (allFloors_cons (good454468 H) (allFloors_cons (good921546 H) (allFloors_cons (good454472 H) (allFloors_cons (good454476 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25375
