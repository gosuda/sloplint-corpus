import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4002

/-!
# (5,5) certificate: unit U4002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good844968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844968 gram844968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844968_0_0 n844968_0_1 rfl rfl) n844968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844968_1_0 n844968_1_1 rfl rfl) n844968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844968_2_0 n844968_2_1 rfl rfl) n844968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844968_3_0 n844968_3_1 rfl rfl) n844968_3_2 rfl (by rw [mus14_len]))

theorem good844970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844970 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl844970
    xt844970_0 xt844970_1 xt844970_2 xt844970_3

theorem good844974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv844974 gram844974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844974_0_0 n844974_0_1 rfl rfl) n844974_0_2 rfl rfl) n844974_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844974_1_0 n844974_1_1 rfl rfl) n844974_1_2 rfl rfl) n844974_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844974_2_0 n844974_2_1 rfl rfl) n844974_2_2 rfl rfl) n844974_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844974_3_0 n844974_3_1 rfl rfl) n844974_3_2 rfl rfl) n844974_3_3 rfl (by rw [mus16_len]))

theorem good844980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv844980 gram844980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844980_0_0 n844980_0_1 rfl rfl) n844980_0_2 rfl rfl) n844980_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844980_1_0 n844980_1_1 rfl rfl) n844980_1_2 rfl rfl) n844980_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844980_2_0 n844980_2_1 rfl rfl) n844980_2_2 rfl rfl) n844980_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844980_3_0 n844980_3_1 rfl rfl) n844980_3_2 rfl rfl) n844980_3_3 rfl (by rw [mus16_len]))

theorem good844984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv844984 gram844984
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844984_0_0 n844984_0_1 rfl rfl) n844984_0_2 rfl rfl) n844984_0_3 rfl rfl) n844984_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844984_1_0 n844984_1_1 rfl rfl) n844984_1_2 rfl rfl) n844984_1_3 rfl rfl) n844984_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844984_2_0 n844984_2_1 rfl rfl) n844984_2_2 rfl rfl) n844984_2_3 rfl rfl) n844984_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844984_3_0 n844984_3_1 rfl rfl) n844984_3_2 rfl rfl) n844984_3_3 rfl rfl) n844984_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good844968 H) (allFloors_cons (good844970 H) (allFloors_cons (good844974 H) (allFloors_cons (good844980 H) (allFloors_cons (good844984 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U4002
