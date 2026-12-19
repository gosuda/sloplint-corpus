import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54881
import P55Rows.Sem.U51846
import P55Rows.Sem.U51845
import P55Rows.Sem.U51844
import P55Rows.Sem.U51843
import P55Rows.Sem.U51842
import P55Rows.Sem.U51841

/-!
# (5,5) certificate: unit U54881, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54881: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54881

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good10237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10237 :=
  Sausage.Small.P55.Rows.U51846.unit H

theorem good10238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10238 :=
  Sausage.Small.P55.Rows.U51845.unit H

theorem good10249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10249 :=
  Sausage.Small.P55.Rows.U51844.unit H

theorem good10263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10263 :=
  Sausage.Small.P55.Rows.U51843.unit H

theorem good10271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10271 :=
  Sausage.Small.P55.Rows.U51842.unit H

theorem good10272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10272 :=
  Sausage.Small.P55.Rows.U51841.unit H

theorem good10262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv10262 gram10262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10262_0_0 n10262_0_1 rfl rfl) n10262_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10262_1_0 n10262_1_1 rfl rfl) n10262_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10262_2_0 n10262_2_1 rfl rfl) n10262_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10262_3_0 n10262_3_1 rfl rfl) n10262_3_2 rfl (by rw [mus12_len]))

theorem good10260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10260 gram10260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10260_0_0 n10260_0_1 rfl rfl) n10260_0_2 rfl rfl) n10260_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10260_1_0 n10260_1_1 rfl rfl) n10260_1_2 rfl rfl) n10260_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10260_2_0 n10260_2_1 rfl rfl) n10260_2_2 rfl rfl) n10260_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10260_3_0 n10260_3_1 rfl rfl) n10260_3_2 rfl rfl) n10260_3_3 rfl (by rw [mus16_len]))

theorem good10258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv10258 gram10258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10258_0_0 n10258_0_1 rfl rfl) n10258_0_2 rfl rfl) n10258_0_3 rfl rfl) n10258_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10258_1_0 n10258_1_1 rfl rfl) n10258_1_2 rfl rfl) n10258_1_3 rfl rfl) n10258_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10258_2_0 n10258_2_1 rfl rfl) n10258_2_2 rfl rfl) n10258_2_3 rfl rfl) n10258_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10258_3_0 n10258_3_1 rfl rfl) n10258_3_2 rfl rfl) n10258_3_3 rfl rfl) n10258_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good10237 H) (allFloors_cons (good10238 H) (allFloors_cons (good10249 H) (allFloors_cons (good10263 H) (allFloors_cons (good10271 H) (allFloors_cons (good10272 H) (allFloors_cons (good10262 H) (allFloors_cons (good10260 H) (allFloors_cons (good10258 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54881
