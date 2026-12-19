import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1060

/-!
# (5,5) certificate: unit U1060, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1060: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1060

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good899306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv899306 gram899306
    (nodeRunPsiXL_append (nodeRunPsiXL_append n899306_0_0 n899306_0_1 rfl rfl) n899306_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899306_1_0 n899306_1_1 rfl rfl) n899306_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899306_2_0 n899306_2_1 rfl rfl) n899306_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899306_3_0 n899306_3_1 rfl rfl) n899306_3_2 rfl (by rw [mus10_len]))

theorem good899310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv899310 gram899310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899310_0_0 n899310_0_1 rfl rfl) n899310_0_2 rfl rfl) n899310_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899310_1_0 n899310_1_1 rfl rfl) n899310_1_2 rfl rfl) n899310_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899310_2_0 n899310_2_1 rfl rfl) n899310_2_2 rfl rfl) n899310_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899310_3_0 n899310_3_1 rfl rfl) n899310_3_2 rfl rfl) n899310_3_3 rfl (by rw [mus16_len]))

theorem good922304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922304 gram922304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_0_0 n922304_0_1 rfl rfl) n922304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_1_0 n922304_1_1 rfl rfl) n922304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_2_0 n922304_2_1 rfl rfl) n922304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922304_3_0 n922304_3_1 rfl rfl) n922304_3_2 rfl (by rw [mus10_len]))

theorem good899320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv899320 gram899320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899320_0_0 n899320_0_1 rfl rfl) n899320_0_2 rfl rfl) n899320_0_3 rfl rfl) n899320_0_4 rfl rfl) n899320_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899320_1_0 n899320_1_1 rfl rfl) n899320_1_2 rfl rfl) n899320_1_3 rfl rfl) n899320_1_4 rfl rfl) n899320_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899320_2_0 n899320_2_1 rfl rfl) n899320_2_2 rfl rfl) n899320_2_3 rfl rfl) n899320_2_4 rfl rfl) n899320_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n899320_3_0 n899320_3_1 rfl rfl) n899320_3_2 rfl rfl) n899320_3_3 rfl rfl) n899320_3_4 rfl rfl) n899320_3_5 rfl (by rw [mus28_len]))

theorem good922308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922308 gram922308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_0_0 n922308_0_1 rfl rfl) n922308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_1_0 n922308_1_1 rfl rfl) n922308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_2_0 n922308_2_1 rfl rfl) n922308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922308_3_0 n922308_3_1 rfl rfl) n922308_3_2 rfl (by rw [mus10_len]))

theorem good899332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box899332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv899332 gram899332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n899332_0_0 n899332_0_1 rfl rfl) n899332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899332_1_0 n899332_1_1 rfl rfl) n899332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899332_2_0 n899332_2_1 rfl rfl) n899332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n899332_3_0 n899332_3_1 rfl rfl) n899332_3_2 rfl (by rw [mus12_len]))

theorem good922312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922312 gram922312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_0_0 n922312_0_1 rfl rfl) n922312_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_1_0 n922312_1_1 rfl rfl) n922312_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_2_0 n922312_2_1 rfl rfl) n922312_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922312_3_0 n922312_3_1 rfl rfl) n922312_3_2 rfl (by rw [mus12_len]))

theorem good922314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922314 gram922314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_0_0 n922314_0_1 rfl rfl) n922314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_1_0 n922314_1_1 rfl rfl) n922314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_2_0 n922314_2_1 rfl rfl) n922314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922314_3_0 n922314_3_1 rfl rfl) n922314_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good899306 H) (allFloors_cons (good899310 H) (allFloors_cons (good922304 H) (allFloors_cons (good899320 H) (allFloors_cons (good922308 H) (allFloors_cons (good899332 H) (allFloors_cons (good922312 H) (allFloors_cons (good922314 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1060
