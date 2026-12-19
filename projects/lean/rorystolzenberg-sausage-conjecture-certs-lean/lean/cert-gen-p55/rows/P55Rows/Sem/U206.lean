import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U206

/-!
# (5,5) certificate: unit U206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922131 gram922131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922131_0_0 n922131_0_1 rfl rfl) n922131_0_2 rfl rfl) n922131_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922131_1_0 n922131_1_1 rfl rfl) n922131_1_2 rfl rfl) n922131_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922131_2_0 n922131_2_1 rfl rfl) n922131_2_2 rfl rfl) n922131_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922131_3_0 n922131_3_1 rfl rfl) n922131_3_2 rfl rfl) n922131_3_3 rfl (by rw [mus18_len]))

theorem good920058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920058 gram920058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_0_0 n920058_0_1 rfl rfl) n920058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_1_0 n920058_1_1 rfl rfl) n920058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_2_0 n920058_2_1 rfl rfl) n920058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920058_3_0 n920058_3_1 rfl rfl) n920058_3_2 rfl (by rw [mus10_len]))

theorem good916252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916252 gram916252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916252_0_0 n916252_0_1 rfl rfl) n916252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916252_1_0 n916252_1_1 rfl rfl) n916252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916252_2_0 n916252_2_1 rfl rfl) n916252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916252_3_0 n916252_3_1 rfl rfl) n916252_3_2 rfl (by rw [mus12_len]))

theorem good916253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916253 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv916253 gram916253
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916253_0_0 n916253_0_1 rfl rfl) n916253_0_2 rfl rfl) n916253_0_3 rfl rfl) n916253_0_4 rfl rfl) n916253_0_5 rfl rfl) n916253_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916253_1_0 n916253_1_1 rfl rfl) n916253_1_2 rfl rfl) n916253_1_3 rfl rfl) n916253_1_4 rfl rfl) n916253_1_5 rfl rfl) n916253_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916253_2_0 n916253_2_1 rfl rfl) n916253_2_2 rfl rfl) n916253_2_3 rfl rfl) n916253_2_4 rfl rfl) n916253_2_5 rfl rfl) n916253_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916253_3_0 n916253_3_1 rfl rfl) n916253_3_2 rfl rfl) n916253_3_3 rfl rfl) n916253_3_4 rfl rfl) n916253_3_5 rfl rfl) n916253_3_6 rfl (by rw [mus32_len]))

theorem good916254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916254 gram916254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916254_0_0 n916254_0_1 rfl rfl) n916254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916254_1_0 n916254_1_1 rfl rfl) n916254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916254_2_0 n916254_2_1 rfl rfl) n916254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916254_3_0 n916254_3_1 rfl rfl) n916254_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922131 H) (allFloors_cons (good920058 H) (allFloors_cons (good916252 H) (allFloors_cons (good916253 H) (allFloors_cons (good916254 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U206
