import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6676

/-!
# (5,5) certificate: unit U6676, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6676: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6676

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good797114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797114 gram797114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797114_0_0 n797114_0_1 rfl rfl) n797114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797114_1_0 n797114_1_1 rfl rfl) n797114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797114_2_0 n797114_2_1 rfl rfl) n797114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797114_3_0 n797114_3_1 rfl rfl) n797114_3_2 rfl (by rw [mus12_len]))

theorem good797118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797118 gram797118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797118_0_0 n797118_0_1 rfl rfl) n797118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797118_1_0 n797118_1_1 rfl rfl) n797118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797118_2_0 n797118_2_1 rfl rfl) n797118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797118_3_0 n797118_3_1 rfl rfl) n797118_3_2 rfl (by rw [mus12_len]))

theorem good797124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797124 gram797124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797124_0_0 n797124_0_1 rfl rfl) n797124_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797124_1_0 n797124_1_1 rfl rfl) n797124_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797124_2_0 n797124_2_1 rfl rfl) n797124_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797124_3_0 n797124_3_1 rfl rfl) n797124_3_2 rfl (by rw [mus12_len]))

theorem good797128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv797128 gram797128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797128_0_0 n797128_0_1 rfl rfl) n797128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797128_1_0 n797128_1_1 rfl rfl) n797128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797128_2_0 n797128_2_1 rfl rfl) n797128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797128_3_0 n797128_3_1 rfl rfl) n797128_3_2 rfl (by rw [mus14_len]))

theorem good797136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797136 gram797136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797136_0_0 n797136_0_1 rfl rfl) n797136_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797136_1_0 n797136_1_1 rfl rfl) n797136_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797136_2_0 n797136_2_1 rfl rfl) n797136_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797136_3_0 n797136_3_1 rfl rfl) n797136_3_2 rfl (by rw [mus12_len]))

theorem good797140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797140 gram797140
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797140_0_0 n797140_0_1 rfl rfl) n797140_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797140_1_0 n797140_1_1 rfl rfl) n797140_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797140_2_0 n797140_2_1 rfl rfl) n797140_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797140_3_0 n797140_3_1 rfl rfl) n797140_3_2 rfl (by rw [mus12_len]))

theorem good797146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797146 gram797146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797146_0_0 n797146_0_1 rfl rfl) n797146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797146_1_0 n797146_1_1 rfl rfl) n797146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797146_2_0 n797146_2_1 rfl rfl) n797146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797146_3_0 n797146_3_1 rfl rfl) n797146_3_2 rfl (by rw [mus12_len]))

theorem good797150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797150 gram797150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797150_0_0 n797150_0_1 rfl rfl) n797150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797150_1_0 n797150_1_1 rfl rfl) n797150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797150_2_0 n797150_2_1 rfl rfl) n797150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797150_3_0 n797150_3_1 rfl rfl) n797150_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good797114 H) (allFloors_cons (good797118 H) (allFloors_cons (good797124 H) (allFloors_cons (good797128 H) (allFloors_cons (good797136 H) (allFloors_cons (good797140 H) (allFloors_cons (good797146 H) (allFloors_cons (good797150 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6676
