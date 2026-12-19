import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22168

/-!
# (5,5) certificate: unit U22168, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22168: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22168

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923486 gram923486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_0_0 n923486_0_1 rfl rfl) n923486_0_2 rfl rfl) n923486_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_1_0 n923486_1_1 rfl rfl) n923486_1_2 rfl rfl) n923486_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_2_0 n923486_2_1 rfl rfl) n923486_2_2 rfl rfl) n923486_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923486_3_0 n923486_3_1 rfl rfl) n923486_3_2 rfl rfl) n923486_3_3 rfl (by rw [mus18_len]))

theorem good923492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923492 gram923492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_0_0 n923492_0_1 rfl rfl) n923492_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_1_0 n923492_1_1 rfl rfl) n923492_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_2_0 n923492_2_1 rfl rfl) n923492_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923492_3_0 n923492_3_1 rfl rfl) n923492_3_2 rfl (by rw [mus14_len]))

theorem good920184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920184 gram920184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_0_0 n920184_0_1 rfl rfl) n920184_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_1_0 n920184_1_1 rfl rfl) n920184_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_2_0 n920184_2_1 rfl rfl) n920184_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920184_3_0 n920184_3_1 rfl rfl) n920184_3_2 rfl (by rw [mus10_len]))

theorem good506768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506768 gram506768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506768_0_0 n506768_0_1 rfl rfl) n506768_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506768_1_0 n506768_1_1 rfl rfl) n506768_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506768_2_0 n506768_2_1 rfl rfl) n506768_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506768_3_0 n506768_3_1 rfl rfl) n506768_3_2 rfl (by rw [mus14_len]))

theorem good506766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv506766 gram506766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n506766_0_0 n506766_0_1 rfl rfl) n506766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506766_1_0 n506766_1_1 rfl rfl) n506766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506766_2_0 n506766_2_1 rfl rfl) n506766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n506766_3_0 n506766_3_1 rfl rfl) n506766_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923486 H) (allFloors_cons (good923492 H) (allFloors_cons (good920184 H) (allFloors_cons (good506768 H) (allFloors_cons (good506766 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22168
