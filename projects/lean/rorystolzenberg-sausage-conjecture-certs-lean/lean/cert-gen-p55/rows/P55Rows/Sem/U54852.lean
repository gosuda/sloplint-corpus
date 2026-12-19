import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54852
import P55Rows.Sem.U51691
import P55Rows.Sem.U51690
import P55Rows.Sem.U51689
import P55Rows.Sem.U51688
import P55Rows.Sem.U51687
import P55Rows.Sem.U51686

/-!
# (5,5) certificate: unit U54852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12235 :=
  Sausage.Small.P55.Rows.U51691.unit H

theorem good12236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12236 :=
  Sausage.Small.P55.Rows.U51690.unit H

theorem good12234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12234 :=
  Sausage.Small.P55.Rows.U51689.unit H

theorem good12232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12232 gram12232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12232_0_0 n12232_0_1 rfl rfl) n12232_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12232_1_0 n12232_1_1 rfl rfl) n12232_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12232_2_0 n12232_2_1 rfl rfl) n12232_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12232_3_0 n12232_3_1 rfl rfl) n12232_3_2 rfl (by rw [mus12_len]))

theorem good12230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv12230 gram12230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12230_0_0 n12230_0_1 rfl rfl) n12230_0_2 rfl rfl) n12230_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12230_1_0 n12230_1_1 rfl rfl) n12230_1_2 rfl rfl) n12230_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12230_2_0 n12230_2_1 rfl rfl) n12230_2_2 rfl rfl) n12230_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12230_3_0 n12230_3_1 rfl rfl) n12230_3_2 rfl rfl) n12230_3_3 rfl (by rw [mus18_len]))

theorem good12228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12228 gram12228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12228_0_0 n12228_0_1 rfl rfl) n12228_0_2 rfl rfl) n12228_0_3 rfl rfl) n12228_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12228_1_0 n12228_1_1 rfl rfl) n12228_1_2 rfl rfl) n12228_1_3 rfl rfl) n12228_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12228_2_0 n12228_2_1 rfl rfl) n12228_2_2 rfl rfl) n12228_2_3 rfl rfl) n12228_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12228_3_0 n12228_3_1 rfl rfl) n12228_3_2 rfl rfl) n12228_3_3 rfl rfl) n12228_3_4 rfl (by rw [mus24_len]))

theorem good12281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12281 :=
  Sausage.Small.P55.Rows.U51688.unit H

theorem good12282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12282 :=
  Sausage.Small.P55.Rows.U51687.unit H

theorem good12280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12280 :=
  Sausage.Small.P55.Rows.U51686.unit H

theorem good12278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv12278 gram12278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12278_0_0 n12278_0_1 rfl rfl) n12278_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12278_1_0 n12278_1_1 rfl rfl) n12278_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12278_2_0 n12278_2_1 rfl rfl) n12278_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12278_3_0 n12278_3_1 rfl rfl) n12278_3_2 rfl (by rw [mus12_len]))

theorem good12276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12276 gram12276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12276_0_0 n12276_0_1 rfl rfl) n12276_0_2 rfl rfl) n12276_0_3 rfl rfl) n12276_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12276_1_0 n12276_1_1 rfl rfl) n12276_1_2 rfl rfl) n12276_1_3 rfl rfl) n12276_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12276_2_0 n12276_2_1 rfl rfl) n12276_2_2 rfl rfl) n12276_2_3 rfl rfl) n12276_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12276_3_0 n12276_3_1 rfl rfl) n12276_3_2 rfl rfl) n12276_3_3 rfl rfl) n12276_3_4 rfl (by rw [mus24_len]))

theorem good12274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv12274 gram12274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12274_0_0 n12274_0_1 rfl rfl) n12274_0_2 rfl rfl) n12274_0_3 rfl rfl) n12274_0_4 rfl rfl) n12274_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12274_1_0 n12274_1_1 rfl rfl) n12274_1_2 rfl rfl) n12274_1_3 rfl rfl) n12274_1_4 rfl rfl) n12274_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12274_2_0 n12274_2_1 rfl rfl) n12274_2_2 rfl rfl) n12274_2_3 rfl rfl) n12274_2_4 rfl rfl) n12274_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12274_3_0 n12274_3_1 rfl rfl) n12274_3_2 rfl rfl) n12274_3_3 rfl rfl) n12274_3_4 rfl rfl) n12274_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12235 H) (allFloors_cons (good12236 H) (allFloors_cons (good12234 H) (allFloors_cons (good12232 H) (allFloors_cons (good12230 H) (allFloors_cons (good12228 H) (allFloors_cons (good12281 H) (allFloors_cons (good12282 H) (allFloors_cons (good12280 H) (allFloors_cons (good12278 H) (allFloors_cons (good12276 H) (allFloors_cons (good12274 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54852
