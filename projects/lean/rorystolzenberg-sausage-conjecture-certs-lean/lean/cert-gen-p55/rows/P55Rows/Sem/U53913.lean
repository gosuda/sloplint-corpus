import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53913
import P55Rows.Sem.U33266
import P55Rows.Sem.U33265
import P55Rows.Sem.U33264
import P55Rows.Sem.U33263

/-!
# (5,5) certificate: unit U53913, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53913: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53913

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good315107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315107 :=
  Sausage.Small.P55.Rows.U33266.unit H

theorem good315108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315108 :=
  Sausage.Small.P55.Rows.U33265.unit H

theorem good315106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv315106 gram315106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315106_0_0 n315106_0_1 rfl rfl) n315106_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315106_1_0 n315106_1_1 rfl rfl) n315106_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315106_2_0 n315106_2_1 rfl rfl) n315106_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315106_3_0 n315106_3_1 rfl rfl) n315106_3_2 rfl (by rw [mus12_len]))

theorem good315104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv315104 gram315104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315104_0_0 n315104_0_1 rfl rfl) n315104_0_2 rfl rfl) n315104_0_3 rfl rfl) n315104_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315104_1_0 n315104_1_1 rfl rfl) n315104_1_2 rfl rfl) n315104_1_3 rfl rfl) n315104_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315104_2_0 n315104_2_1 rfl rfl) n315104_2_2 rfl rfl) n315104_2_3 rfl rfl) n315104_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315104_3_0 n315104_3_1 rfl rfl) n315104_3_2 rfl rfl) n315104_3_3 rfl rfl) n315104_3_4 rfl (by rw [mus24_len]))

theorem good315131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315131 :=
  Sausage.Small.P55.Rows.U33264.unit H

theorem good315132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315132 :=
  Sausage.Small.P55.Rows.U33263.unit H

theorem good315130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv315130 gram315130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n315130_0_0 n315130_0_1 rfl rfl) n315130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315130_1_0 n315130_1_1 rfl rfl) n315130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315130_2_0 n315130_2_1 rfl rfl) n315130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n315130_3_0 n315130_3_1 rfl rfl) n315130_3_2 rfl (by rw [mus14_len]))

theorem good315128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box315128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv315128 gram315128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315128_0_0 n315128_0_1 rfl rfl) n315128_0_2 rfl rfl) n315128_0_3 rfl rfl) n315128_0_4 rfl rfl) n315128_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315128_1_0 n315128_1_1 rfl rfl) n315128_1_2 rfl rfl) n315128_1_3 rfl rfl) n315128_1_4 rfl rfl) n315128_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315128_2_0 n315128_2_1 rfl rfl) n315128_2_2 rfl rfl) n315128_2_3 rfl rfl) n315128_2_4 rfl rfl) n315128_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n315128_3_0 n315128_3_1 rfl rfl) n315128_3_2 rfl rfl) n315128_3_3 rfl rfl) n315128_3_4 rfl rfl) n315128_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good315107 H) (allFloors_cons (good315108 H) (allFloors_cons (good315106 H) (allFloors_cons (good315104 H) (allFloors_cons (good315131 H) (allFloors_cons (good315132 H) (allFloors_cons (good315130 H) (allFloors_cons (good315128 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53913
