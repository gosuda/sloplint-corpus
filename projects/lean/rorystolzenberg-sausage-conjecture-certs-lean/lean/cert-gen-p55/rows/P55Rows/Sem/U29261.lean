import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29261

/-!
# (5,5) certificate: unit U29261, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29261: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29261

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922106 gram922106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_0_0 n922106_0_1 rfl rfl) n922106_0_2 rfl rfl) n922106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_1_0 n922106_1_1 rfl rfl) n922106_1_2 rfl rfl) n922106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_2_0 n922106_2_1 rfl rfl) n922106_2_2 rfl rfl) n922106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922106_3_0 n922106_3_1 rfl rfl) n922106_3_2 rfl rfl) n922106_3_3 rfl (by rw [mus18_len]))

theorem good919937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919937 gram919937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919937_0_0 n919937_0_1 rfl rfl) n919937_0_2 rfl rfl) n919937_0_3 rfl rfl) n919937_0_4 rfl rfl) n919937_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919937_1_0 n919937_1_1 rfl rfl) n919937_1_2 rfl rfl) n919937_1_3 rfl rfl) n919937_1_4 rfl rfl) n919937_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919937_2_0 n919937_2_1 rfl rfl) n919937_2_2 rfl rfl) n919937_2_3 rfl rfl) n919937_2_4 rfl rfl) n919937_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919937_3_0 n919937_3_1 rfl rfl) n919937_3_2 rfl rfl) n919937_3_3 rfl rfl) n919937_3_4 rfl rfl) n919937_3_5 rfl (by rw [mus28_len]))

theorem good919938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919938 gram919938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_0_0 n919938_0_1 rfl rfl) n919938_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_1_0 n919938_1_1 rfl rfl) n919938_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_2_0 n919938_2_1 rfl rfl) n919938_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919938_3_0 n919938_3_1 rfl rfl) n919938_3_2 rfl (by rw [mus12_len]))

theorem good381478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381478 gram381478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381478_0_0 n381478_0_1 rfl rfl) n381478_0_2 rfl rfl) n381478_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381478_1_0 n381478_1_1 rfl rfl) n381478_1_2 rfl rfl) n381478_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381478_2_0 n381478_2_1 rfl rfl) n381478_2_2 rfl rfl) n381478_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381478_3_0 n381478_3_1 rfl rfl) n381478_3_2 rfl rfl) n381478_3_3 rfl (by rw [mus18_len]))

theorem good922110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922110 gram922110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_0_0 n922110_0_1 rfl rfl) n922110_0_2 rfl rfl) n922110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_1_0 n922110_1_1 rfl rfl) n922110_1_2 rfl rfl) n922110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_2_0 n922110_2_1 rfl rfl) n922110_2_2 rfl rfl) n922110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_3_0 n922110_3_1 rfl rfl) n922110_3_2 rfl rfl) n922110_3_3 rfl (by rw [mus18_len]))

theorem good381486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv381486 gram381486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381486_0_0 n381486_0_1 rfl rfl) n381486_0_2 rfl rfl) n381486_0_3 rfl rfl) n381486_0_4 rfl rfl) n381486_0_5 rfl rfl) n381486_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381486_1_0 n381486_1_1 rfl rfl) n381486_1_2 rfl rfl) n381486_1_3 rfl rfl) n381486_1_4 rfl rfl) n381486_1_5 rfl rfl) n381486_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381486_2_0 n381486_2_1 rfl rfl) n381486_2_2 rfl rfl) n381486_2_3 rfl rfl) n381486_2_4 rfl rfl) n381486_2_5 rfl rfl) n381486_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381486_3_0 n381486_3_1 rfl rfl) n381486_3_2 rfl rfl) n381486_3_3 rfl rfl) n381486_3_4 rfl rfl) n381486_3_5 rfl rfl) n381486_3_6 rfl (by rw [mus32_len]))

theorem good381484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box381484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv381484 gram381484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381484_0_0 n381484_0_1 rfl rfl) n381484_0_2 rfl rfl) n381484_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381484_1_0 n381484_1_1 rfl rfl) n381484_1_2 rfl rfl) n381484_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381484_2_0 n381484_2_1 rfl rfl) n381484_2_2 rfl rfl) n381484_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n381484_3_0 n381484_3_1 rfl rfl) n381484_3_2 rfl rfl) n381484_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922106 H) (allFloors_cons (good919937 H) (allFloors_cons (good919938 H) (allFloors_cons (good381478 H) (allFloors_cons (good922110 H) (allFloors_cons (good381486 H) (allFloors_cons (good381484 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29261
