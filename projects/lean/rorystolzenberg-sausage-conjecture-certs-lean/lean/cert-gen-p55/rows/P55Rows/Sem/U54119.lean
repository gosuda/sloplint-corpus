import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54119
import P55Rows.Sem.U40024
import P55Rows.Sem.U40023
import P55Rows.Sem.U40022

/-!
# (5,5) certificate: unit U54119, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54119: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54119

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good207281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207281 :=
  Sausage.Small.P55.Rows.U40024.unit H

theorem good207282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207282 :=
  Sausage.Small.P55.Rows.U40023.unit H

theorem good207280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv207280 gram207280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n207280_0_0 n207280_0_1 rfl rfl) n207280_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207280_1_0 n207280_1_1 rfl rfl) n207280_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207280_2_0 n207280_2_1 rfl rfl) n207280_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n207280_3_0 n207280_3_1 rfl rfl) n207280_3_2 rfl (by rw [mus12_len]))

theorem good207278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207278 gram207278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207278_0_0 n207278_0_1 rfl rfl) n207278_0_2 rfl rfl) n207278_0_3 rfl rfl) n207278_0_4 rfl rfl) n207278_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207278_1_0 n207278_1_1 rfl rfl) n207278_1_2 rfl rfl) n207278_1_3 rfl rfl) n207278_1_4 rfl rfl) n207278_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207278_2_0 n207278_2_1 rfl rfl) n207278_2_2 rfl rfl) n207278_2_3 rfl rfl) n207278_2_4 rfl rfl) n207278_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207278_3_0 n207278_3_1 rfl rfl) n207278_3_2 rfl rfl) n207278_3_3 rfl rfl) n207278_3_4 rfl rfl) n207278_3_5 rfl (by rw [mus28_len]))

theorem good207276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv207276 gram207276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207276_0_0 n207276_0_1 rfl rfl) n207276_0_2 rfl rfl) n207276_0_3 rfl rfl) n207276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207276_1_0 n207276_1_1 rfl rfl) n207276_1_2 rfl rfl) n207276_1_3 rfl rfl) n207276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207276_2_0 n207276_2_1 rfl rfl) n207276_2_2 rfl rfl) n207276_2_3 rfl rfl) n207276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207276_3_0 n207276_3_1 rfl rfl) n207276_3_2 rfl rfl) n207276_3_3 rfl rfl) n207276_3_4 rfl (by rw [mus24_len]))

theorem good207313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207313 :=
  Sausage.Small.P55.Rows.U40022.unit H

theorem good207314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv207314 gram207314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207314_0_0 n207314_0_1 rfl rfl) n207314_0_2 rfl rfl) n207314_0_3 rfl rfl) n207314_0_4 rfl rfl) n207314_0_5 rfl rfl) n207314_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207314_1_0 n207314_1_1 rfl rfl) n207314_1_2 rfl rfl) n207314_1_3 rfl rfl) n207314_1_4 rfl rfl) n207314_1_5 rfl rfl) n207314_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207314_2_0 n207314_2_1 rfl rfl) n207314_2_2 rfl rfl) n207314_2_3 rfl rfl) n207314_2_4 rfl rfl) n207314_2_5 rfl rfl) n207314_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207314_3_0 n207314_3_1 rfl rfl) n207314_3_2 rfl rfl) n207314_3_3 rfl rfl) n207314_3_4 rfl rfl) n207314_3_5 rfl rfl) n207314_3_6 rfl (by rw [mus32_len]))

theorem good207312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box207312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv207312 gram207312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207312_0_0 n207312_0_1 rfl rfl) n207312_0_2 rfl rfl) n207312_0_3 rfl rfl) n207312_0_4 rfl rfl) n207312_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207312_1_0 n207312_1_1 rfl rfl) n207312_1_2 rfl rfl) n207312_1_3 rfl rfl) n207312_1_4 rfl rfl) n207312_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207312_2_0 n207312_2_1 rfl rfl) n207312_2_2 rfl rfl) n207312_2_3 rfl rfl) n207312_2_4 rfl rfl) n207312_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n207312_3_0 n207312_3_1 rfl rfl) n207312_3_2 rfl rfl) n207312_3_3 rfl rfl) n207312_3_4 rfl rfl) n207312_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good207281 H) (allFloors_cons (good207282 H) (allFloors_cons (good207280 H) (allFloors_cons (good207278 H) (allFloors_cons (good207276 H) (allFloors_cons (good207313 H) (allFloors_cons (good207314 H) (allFloors_cons (good207312 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54119
