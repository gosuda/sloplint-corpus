import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29423

/-!
# (5,5) certificate: unit U29423, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29423: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29423

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920433 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920433 gram920433
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920433_0_0 n920433_0_1 rfl rfl) n920433_0_2 rfl rfl) n920433_0_3 rfl rfl) n920433_0_4 rfl rfl) n920433_0_5 rfl rfl) n920433_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920433_1_0 n920433_1_1 rfl rfl) n920433_1_2 rfl rfl) n920433_1_3 rfl rfl) n920433_1_4 rfl rfl) n920433_1_5 rfl rfl) n920433_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920433_2_0 n920433_2_1 rfl rfl) n920433_2_2 rfl rfl) n920433_2_3 rfl rfl) n920433_2_4 rfl rfl) n920433_2_5 rfl rfl) n920433_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920433_3_0 n920433_3_1 rfl rfl) n920433_3_2 rfl rfl) n920433_3_3 rfl rfl) n920433_3_4 rfl rfl) n920433_3_5 rfl rfl) n920433_3_6 rfl (by rw [mus32_len]))

theorem good923984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923984 gram923984
    (nodeRunPsiXL_append n923984_0_0 n923984_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923984_1_0 n923984_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923984_2_0 n923984_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923984_3_0 n923984_3_1 rfl (by rw [mus7_len]))

theorem good923994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923994 gram923994
    (nodeRunPsiXL_append n923994_0_0 n923994_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923994_1_0 n923994_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923994_2_0 n923994_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923994_3_0 n923994_3_1 rfl (by rw [mus7_len]))

theorem good920436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920436 gram920436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_0_0 n920436_0_1 rfl rfl) n920436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_1_0 n920436_1_1 rfl rfl) n920436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_2_0 n920436_2_1 rfl rfl) n920436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_3_0 n920436_3_1 rfl rfl) n920436_3_2 rfl (by rw [mus12_len]))

theorem good920438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920438 gram920438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_0_0 n920438_0_1 rfl rfl) n920438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_1_0 n920438_1_1 rfl rfl) n920438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_2_0 n920438_2_1 rfl rfl) n920438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920438_3_0 n920438_3_1 rfl rfl) n920438_3_2 rfl (by rw [mus10_len]))

theorem good923980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923980 gram923980
    (nodeRunPsiXL_append n923980_0_0 n923980_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923980_1_0 n923980_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923980_2_0 n923980_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923980_3_0 n923980_3_1 rfl (by rw [mus7_len]))

theorem good923990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923990 gram923990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923990_0_0 n923990_0_1 rfl rfl) n923990_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923990_1_0 n923990_1_1 rfl rfl) n923990_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923990_2_0 n923990_2_1 rfl rfl) n923990_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923990_3_0 n923990_3_1 rfl rfl) n923990_3_2 rfl (by rw [mus14_len]))

theorem good923992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923992 gram923992
    (nodeRunPsiXL_append n923992_0_0 n923992_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923992_1_0 n923992_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923992_2_0 n923992_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923992_3_0 n923992_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920433 H) (allFloors_cons (good923984 H) (allFloors_cons (good923994 H) (allFloors_cons (good920436 H) (allFloors_cons (good920438 H) (allFloors_cons (good923980 H) (allFloors_cons (good923990 H) (allFloors_cons (good923992 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29423
