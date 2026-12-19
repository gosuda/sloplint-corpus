import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29958

/-!
# (5,5) certificate: unit U29958, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29958: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29958

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369224 gram369224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369224_0_0 n369224_0_1 rfl rfl) n369224_0_2 rfl rfl) n369224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369224_1_0 n369224_1_1 rfl rfl) n369224_1_2 rfl rfl) n369224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369224_2_0 n369224_2_1 rfl rfl) n369224_2_2 rfl rfl) n369224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369224_3_0 n369224_3_1 rfl rfl) n369224_3_2 rfl rfl) n369224_3_3 rfl (by rw [mus16_len]))

theorem good369222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv369222 gram369222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369222_0_0 n369222_0_1 rfl rfl) n369222_0_2 rfl rfl) n369222_0_3 rfl rfl) n369222_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369222_1_0 n369222_1_1 rfl rfl) n369222_1_2 rfl rfl) n369222_1_3 rfl rfl) n369222_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369222_2_0 n369222_2_1 rfl rfl) n369222_2_2 rfl rfl) n369222_2_3 rfl rfl) n369222_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369222_3_0 n369222_3_1 rfl rfl) n369222_3_2 rfl rfl) n369222_3_3 rfl rfl) n369222_3_4 rfl (by rw [mus24_len]))

theorem good369220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369220 gram369220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369220_0_0 n369220_0_1 rfl rfl) n369220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369220_1_0 n369220_1_1 rfl rfl) n369220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369220_2_0 n369220_2_1 rfl rfl) n369220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369220_3_0 n369220_3_1 rfl rfl) n369220_3_2 rfl (by rw [mus14_len]))

theorem good369230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369230 gram369230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369230_0_0 n369230_0_1 rfl rfl) n369230_0_2 rfl rfl) n369230_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369230_1_0 n369230_1_1 rfl rfl) n369230_1_2 rfl rfl) n369230_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369230_2_0 n369230_2_1 rfl rfl) n369230_2_2 rfl rfl) n369230_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369230_3_0 n369230_3_1 rfl rfl) n369230_3_2 rfl rfl) n369230_3_3 rfl (by rw [mus16_len]))

theorem good924632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924632 gram924632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924632_0_0 n924632_0_1 rfl rfl) n924632_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924632_1_0 n924632_1_1 rfl rfl) n924632_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924632_2_0 n924632_2_1 rfl rfl) n924632_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924632_3_0 n924632_3_1 rfl rfl) n924632_3_2 rfl (by rw [mus10_len]))

theorem good920430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920430 gram920430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_0_0 n920430_0_1 rfl rfl) n920430_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_1_0 n920430_1_1 rfl rfl) n920430_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_2_0 n920430_2_1 rfl rfl) n920430_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920430_3_0 n920430_3_1 rfl rfl) n920430_3_2 rfl (by rw [mus10_len]))

theorem good369226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369226 gram369226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369226_0_0 n369226_0_1 rfl rfl) n369226_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369226_1_0 n369226_1_1 rfl rfl) n369226_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369226_2_0 n369226_2_1 rfl rfl) n369226_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369226_3_0 n369226_3_1 rfl rfl) n369226_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369224 H) (allFloors_cons (good369222 H) (allFloors_cons (good369220 H) (allFloors_cons (good369230 H) (allFloors_cons (good924632 H) (allFloors_cons (good920430 H) (allFloors_cons (good369226 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29958
