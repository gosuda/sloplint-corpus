import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54550
import P55Rows.Sem.U47866
import P55Rows.Sem.U47865
import P55Rows.Sem.U47864
import P55Rows.Sem.U47863
import P55Rows.Sem.U47862

/-!
# (5,5) certificate: unit U54550, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54550: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54550

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75491 :=
  Sausage.Small.P55.Rows.U47866.unit H

theorem good75507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75507 :=
  Sausage.Small.P55.Rows.U47865.unit H

theorem good75508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75508 :=
  Sausage.Small.P55.Rows.U47864.unit H

theorem good75490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv75490 gram75490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75490_0_0 n75490_0_1 rfl rfl) n75490_0_2 rfl rfl) n75490_0_3 rfl rfl) n75490_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75490_1_0 n75490_1_1 rfl rfl) n75490_1_2 rfl rfl) n75490_1_3 rfl rfl) n75490_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75490_2_0 n75490_2_1 rfl rfl) n75490_2_2 rfl rfl) n75490_2_3 rfl rfl) n75490_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75490_3_0 n75490_3_1 rfl rfl) n75490_3_2 rfl rfl) n75490_3_3 rfl rfl) n75490_3_4 rfl (by rw [mus20_len]))

theorem good919775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919775 gram919775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_0_0 n919775_0_1 rfl rfl) n919775_0_2 rfl rfl) n919775_0_3 rfl rfl) n919775_0_4 rfl rfl) n919775_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_1_0 n919775_1_1 rfl rfl) n919775_1_2 rfl rfl) n919775_1_3 rfl rfl) n919775_1_4 rfl rfl) n919775_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_2_0 n919775_2_1 rfl rfl) n919775_2_2 rfl rfl) n919775_2_3 rfl rfl) n919775_2_4 rfl rfl) n919775_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_3_0 n919775_3_1 rfl rfl) n919775_3_2 rfl rfl) n919775_3_3 rfl rfl) n919775_3_4 rfl rfl) n919775_3_5 rfl (by rw [mus28_len]))

theorem good919776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919776 gram919776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_0_0 n919776_0_1 rfl rfl) n919776_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_1_0 n919776_1_1 rfl rfl) n919776_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_2_0 n919776_2_1 rfl rfl) n919776_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_3_0 n919776_3_1 rfl rfl) n919776_3_2 rfl (by rw [mus12_len]))

theorem good75486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75486 gram75486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75486_0_0 n75486_0_1 rfl rfl) n75486_0_2 rfl rfl) n75486_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75486_1_0 n75486_1_1 rfl rfl) n75486_1_2 rfl rfl) n75486_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75486_2_0 n75486_2_1 rfl rfl) n75486_2_2 rfl rfl) n75486_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75486_3_0 n75486_3_1 rfl rfl) n75486_3_2 rfl rfl) n75486_3_3 rfl (by rw [mus16_len]))

theorem good75539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75539 :=
  Sausage.Small.P55.Rows.U47863.unit H

theorem good75540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75540 :=
  Sausage.Small.P55.Rows.U47862.unit H

theorem good75538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv75538 gram75538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75538_0_0 n75538_0_1 rfl rfl) n75538_0_2 rfl rfl) n75538_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75538_1_0 n75538_1_1 rfl rfl) n75538_1_2 rfl rfl) n75538_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75538_2_0 n75538_2_1 rfl rfl) n75538_2_2 rfl rfl) n75538_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75538_3_0 n75538_3_1 rfl rfl) n75538_3_2 rfl rfl) n75538_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75491 H) (allFloors_cons (good75507 H) (allFloors_cons (good75508 H) (allFloors_cons (good75490 H) (allFloors_cons (good919775 H) (allFloors_cons (good919776 H) (allFloors_cons (good75486 H) (allFloors_cons (good75539 H) (allFloors_cons (good75540 H) (allFloors_cons (good75538 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54550
