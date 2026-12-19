import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4024

/-!
# (5,5) certificate: unit U4024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good844562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv844562 gram844562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844562_0_0 n844562_0_1 rfl rfl) n844562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844562_1_0 n844562_1_1 rfl rfl) n844562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844562_2_0 n844562_2_1 rfl rfl) n844562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844562_3_0 n844562_3_1 rfl rfl) n844562_3_2 rfl (by rw [mus12_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919764
    xt919764_0 xt919764_1 xt919764_2 xt919764_3

theorem good844566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844566 gram844566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844566_0_0 n844566_0_1 rfl rfl) n844566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844566_1_0 n844566_1_1 rfl rfl) n844566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844566_2_0 n844566_2_1 rfl rfl) n844566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844566_3_0 n844566_3_1 rfl rfl) n844566_3_2 rfl (by rw [mus14_len]))

theorem good844572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844572 gram844572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844572_0_0 n844572_0_1 rfl rfl) n844572_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844572_1_0 n844572_1_1 rfl rfl) n844572_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844572_2_0 n844572_2_1 rfl rfl) n844572_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844572_3_0 n844572_3_1 rfl rfl) n844572_3_2 rfl (by rw [mus14_len]))

theorem good844580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844580 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl844580
    xt844580_0 xt844580_1 xt844580_2 xt844580_3

theorem good844584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv844584 gram844584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844584_0_0 n844584_0_1 rfl rfl) n844584_0_2 rfl rfl) n844584_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844584_1_0 n844584_1_1 rfl rfl) n844584_1_2 rfl rfl) n844584_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844584_2_0 n844584_2_1 rfl rfl) n844584_2_2 rfl rfl) n844584_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844584_3_0 n844584_3_1 rfl rfl) n844584_3_2 rfl rfl) n844584_3_3 rfl (by rw [mus16_len]))

theorem good844586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844586 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl844586
    xt844586_0 xt844586_1 xt844586_2 xt844586_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good844562 H) (allFloors_cons (good919764 H) (allFloors_cons (good844566 H) (allFloors_cons (good844572 H) (allFloors_cons (good844580 H) (allFloors_cons (good844584 H) (allFloors_cons (good844586 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4024
