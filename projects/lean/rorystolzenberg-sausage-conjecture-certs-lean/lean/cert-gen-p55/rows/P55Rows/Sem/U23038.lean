import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23038

/-!
# (5,5) certificate: unit U23038, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23038: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23038

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv492292 gram492292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492292_0_0 n492292_0_1 rfl rfl) n492292_0_2 rfl rfl) n492292_0_3 rfl rfl) n492292_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492292_1_0 n492292_1_1 rfl rfl) n492292_1_2 rfl rfl) n492292_1_3 rfl rfl) n492292_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492292_2_0 n492292_2_1 rfl rfl) n492292_2_2 rfl rfl) n492292_2_3 rfl rfl) n492292_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492292_3_0 n492292_3_1 rfl rfl) n492292_3_2 rfl rfl) n492292_3_3 rfl rfl) n492292_3_4 rfl (by rw [mus20_len]))

theorem good492294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv492294 gram492294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492294_0_0 n492294_0_1 rfl rfl) n492294_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492294_1_0 n492294_1_1 rfl rfl) n492294_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492294_2_0 n492294_2_1 rfl rfl) n492294_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492294_3_0 n492294_3_1 rfl rfl) n492294_3_2 rfl (by rw [mus10_len]))

theorem good492298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv492298 gram492298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492298_0_0 n492298_0_1 rfl rfl) n492298_0_2 rfl rfl) n492298_0_3 rfl rfl) n492298_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492298_1_0 n492298_1_1 rfl rfl) n492298_1_2 rfl rfl) n492298_1_3 rfl rfl) n492298_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492298_2_0 n492298_2_1 rfl rfl) n492298_2_2 rfl rfl) n492298_2_3 rfl rfl) n492298_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492298_3_0 n492298_3_1 rfl rfl) n492298_3_2 rfl rfl) n492298_3_3 rfl rfl) n492298_3_4 rfl (by rw [mus24_len]))

theorem good492300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv492300 gram492300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492300_0_0 n492300_0_1 rfl rfl) n492300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492300_1_0 n492300_1_1 rfl rfl) n492300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492300_2_0 n492300_2_1 rfl rfl) n492300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492300_3_0 n492300_3_1 rfl rfl) n492300_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492292 H) (allFloors_cons (good492294 H) (allFloors_cons (good492298 H) (allFloors_cons (good492300 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U23038
