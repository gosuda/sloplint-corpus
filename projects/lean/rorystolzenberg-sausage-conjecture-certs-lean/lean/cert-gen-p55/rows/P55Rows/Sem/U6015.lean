import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6015

/-!
# (5,5) certificate: unit U6015, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6015: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6015

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923108 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923108
    xt923108_0 xt923108_1 xt923108_2 xt923108_3

theorem good809448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809448 gram809448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809448_0_0 n809448_0_1 rfl rfl) n809448_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809448_1_0 n809448_1_1 rfl rfl) n809448_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809448_2_0 n809448_2_1 rfl rfl) n809448_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809448_3_0 n809448_3_1 rfl rfl) n809448_3_2 rfl (by rw [mus12_len]))

theorem good809452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809452 gram809452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809452_0_0 n809452_0_1 rfl rfl) n809452_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809452_1_0 n809452_1_1 rfl rfl) n809452_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809452_2_0 n809452_2_1 rfl rfl) n809452_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809452_3_0 n809452_3_1 rfl rfl) n809452_3_2 rfl (by rw [mus12_len]))

theorem good809454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809454 gram809454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809454_0_0 n809454_0_1 rfl rfl) n809454_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809454_1_0 n809454_1_1 rfl rfl) n809454_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809454_2_0 n809454_2_1 rfl rfl) n809454_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809454_3_0 n809454_3_1 rfl rfl) n809454_3_2 rfl (by rw [mus12_len]))

theorem good809460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809460 gram809460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809460_0_0 n809460_0_1 rfl rfl) n809460_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809460_1_0 n809460_1_1 rfl rfl) n809460_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809460_2_0 n809460_2_1 rfl rfl) n809460_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809460_3_0 n809460_3_1 rfl rfl) n809460_3_2 rfl (by rw [mus12_len]))

theorem good809462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809462 gram809462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809462_0_0 n809462_0_1 rfl rfl) n809462_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809462_1_0 n809462_1_1 rfl rfl) n809462_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809462_2_0 n809462_2_1 rfl rfl) n809462_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809462_3_0 n809462_3_1 rfl rfl) n809462_3_2 rfl (by rw [mus12_len]))

theorem good809466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809466 gram809466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809466_0_0 n809466_0_1 rfl rfl) n809466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809466_1_0 n809466_1_1 rfl rfl) n809466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809466_2_0 n809466_2_1 rfl rfl) n809466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809466_3_0 n809466_3_1 rfl rfl) n809466_3_2 rfl (by rw [mus12_len]))

theorem good809468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809468 gram809468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809468_0_0 n809468_0_1 rfl rfl) n809468_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809468_1_0 n809468_1_1 rfl rfl) n809468_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809468_2_0 n809468_2_1 rfl rfl) n809468_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809468_3_0 n809468_3_1 rfl rfl) n809468_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923108 H) (allFloors_cons (good809448 H) (allFloors_cons (good809452 H) (allFloors_cons (good809454 H) (allFloors_cons (good809460 H) (allFloors_cons (good809462 H) (allFloors_cons (good809466 H) (allFloors_cons (good809468 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6015
