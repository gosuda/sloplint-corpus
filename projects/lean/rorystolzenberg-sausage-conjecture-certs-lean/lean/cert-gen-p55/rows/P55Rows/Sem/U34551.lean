import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34551

/-!
# (5,5) certificate: unit U34551, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34551: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good292191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292191 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv292191 gram292191
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292191_0_0 n292191_0_1 rfl rfl) n292191_0_2 rfl rfl) n292191_0_3 rfl rfl) n292191_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292191_1_0 n292191_1_1 rfl rfl) n292191_1_2 rfl rfl) n292191_1_3 rfl rfl) n292191_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292191_2_0 n292191_2_1 rfl rfl) n292191_2_2 rfl rfl) n292191_2_3 rfl rfl) n292191_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292191_3_0 n292191_3_1 rfl rfl) n292191_3_2 rfl rfl) n292191_3_3 rfl rfl) n292191_3_4 rfl (by rw [mus24_len]))

theorem good292192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv292192 gram292192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292192_0_0 n292192_0_1 rfl rfl) n292192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292192_1_0 n292192_1_1 rfl rfl) n292192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292192_2_0 n292192_2_1 rfl rfl) n292192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292192_3_0 n292192_3_1 rfl rfl) n292192_3_2 rfl (by rw [mus10_len]))

theorem good292190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv292190 gram292190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292190_0_0 n292190_0_1 rfl rfl) n292190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292190_1_0 n292190_1_1 rfl rfl) n292190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292190_2_0 n292190_2_1 rfl rfl) n292190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292190_3_0 n292190_3_1 rfl rfl) n292190_3_2 rfl (by rw [mus14_len]))

theorem good292197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv292197 gram292197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292197_0_0 n292197_0_1 rfl rfl) n292197_0_2 rfl rfl) n292197_0_3 rfl rfl) n292197_0_4 rfl rfl) n292197_0_5 rfl rfl) n292197_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292197_1_0 n292197_1_1 rfl rfl) n292197_1_2 rfl rfl) n292197_1_3 rfl rfl) n292197_1_4 rfl rfl) n292197_1_5 rfl rfl) n292197_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292197_2_0 n292197_2_1 rfl rfl) n292197_2_2 rfl rfl) n292197_2_3 rfl rfl) n292197_2_4 rfl rfl) n292197_2_5 rfl rfl) n292197_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292197_3_0 n292197_3_1 rfl rfl) n292197_3_2 rfl rfl) n292197_3_3 rfl rfl) n292197_3_4 rfl rfl) n292197_3_5 rfl rfl) n292197_3_6 rfl (by rw [mus32_len]))

theorem good922998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922998 gram922998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922998_0_0 n922998_0_1 rfl rfl) n922998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922998_1_0 n922998_1_1 rfl rfl) n922998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922998_2_0 n922998_2_1 rfl rfl) n922998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922998_3_0 n922998_3_1 rfl rfl) n922998_3_2 rfl (by rw [mus12_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920312 gram920312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl rfl) n920312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl rfl) n920312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl rfl) n920312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl rfl) n920312_3_2 rfl (by rw [mus12_len]))

theorem good292196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv292196 gram292196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292196_0_0 n292196_0_1 rfl rfl) n292196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292196_1_0 n292196_1_1 rfl rfl) n292196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292196_2_0 n292196_2_1 rfl rfl) n292196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292196_3_0 n292196_3_1 rfl rfl) n292196_3_2 rfl (by rw [mus12_len]))

theorem good292194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv292194 gram292194
    (nodeRunPsiXL_append (nodeRunPsiXL_append n292194_0_0 n292194_0_1 rfl rfl) n292194_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292194_1_0 n292194_1_1 rfl rfl) n292194_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292194_2_0 n292194_2_1 rfl rfl) n292194_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n292194_3_0 n292194_3_1 rfl rfl) n292194_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good292191 H) (allFloors_cons (good292192 H) (allFloors_cons (good292190 H) (allFloors_cons (good292197 H) (allFloors_cons (good922998 H) (allFloors_cons (good920312 H) (allFloors_cons (good292196 H) (allFloors_cons (good292194 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34551
