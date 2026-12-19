import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35755

/-!
# (5,5) certificate: unit U35755, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35755: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35755

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good273340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273340 gram273340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273340_0_0 n273340_0_1 rfl rfl) n273340_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273340_1_0 n273340_1_1 rfl rfl) n273340_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273340_2_0 n273340_2_1 rfl rfl) n273340_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273340_3_0 n273340_3_1 rfl rfl) n273340_3_2 rfl (by rw [mus14_len]))

theorem good273338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv273338 gram273338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n273338_0_0 n273338_0_1 rfl rfl) n273338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273338_1_0 n273338_1_1 rfl rfl) n273338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273338_2_0 n273338_2_1 rfl rfl) n273338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n273338_3_0 n273338_3_1 rfl rfl) n273338_3_2 rfl (by rw [mus14_len]))

theorem good273336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv273336 gram273336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273336_0_0 n273336_0_1 rfl rfl) n273336_0_2 rfl rfl) n273336_0_3 rfl rfl) n273336_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273336_1_0 n273336_1_1 rfl rfl) n273336_1_2 rfl rfl) n273336_1_3 rfl rfl) n273336_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273336_2_0 n273336_2_1 rfl rfl) n273336_2_2 rfl rfl) n273336_2_3 rfl rfl) n273336_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273336_3_0 n273336_3_1 rfl rfl) n273336_3_2 rfl rfl) n273336_3_3 rfl rfl) n273336_3_4 rfl (by rw [mus24_len]))

theorem good922578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922578 gram922578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_0_0 n922578_0_1 rfl rfl) n922578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_1_0 n922578_1_1 rfl rfl) n922578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_2_0 n922578_2_1 rfl rfl) n922578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922578_3_0 n922578_3_1 rfl rfl) n922578_3_2 rfl (by rw [mus12_len]))

theorem good273344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv273344 gram273344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273344_0_0 n273344_0_1 rfl rfl) n273344_0_2 rfl rfl) n273344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273344_1_0 n273344_1_1 rfl rfl) n273344_1_2 rfl rfl) n273344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273344_2_0 n273344_2_1 rfl rfl) n273344_2_2 rfl rfl) n273344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273344_3_0 n273344_3_1 rfl rfl) n273344_3_2 rfl rfl) n273344_3_3 rfl (by rw [mus16_len]))

theorem good273342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box273342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv273342 gram273342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273342_0_0 n273342_0_1 rfl rfl) n273342_0_2 rfl rfl) n273342_0_3 rfl rfl) n273342_0_4 rfl rfl) n273342_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273342_1_0 n273342_1_1 rfl rfl) n273342_1_2 rfl rfl) n273342_1_3 rfl rfl) n273342_1_4 rfl rfl) n273342_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273342_2_0 n273342_2_1 rfl rfl) n273342_2_2 rfl rfl) n273342_2_3 rfl rfl) n273342_2_4 rfl rfl) n273342_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n273342_3_0 n273342_3_1 rfl rfl) n273342_3_2 rfl rfl) n273342_3_3 rfl rfl) n273342_3_4 rfl rfl) n273342_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good273340 H) (allFloors_cons (good273338 H) (allFloors_cons (good273336 H) (allFloors_cons (good922578 H) (allFloors_cons (good273344 H) (allFloors_cons (good273342 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35755
