import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29992

/-!
# (5,5) certificate: unit U29992, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29992: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29992

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925096 gram925096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925096_0_0 n925096_0_1 rfl rfl) n925096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925096_1_0 n925096_1_1 rfl rfl) n925096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925096_2_0 n925096_2_1 rfl rfl) n925096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925096_3_0 n925096_3_1 rfl rfl) n925096_3_2 rfl (by rw [mus12_len]))

theorem good368734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv368734 gram368734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368734_0_0 n368734_0_1 rfl rfl) n368734_0_2 rfl rfl) n368734_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368734_1_0 n368734_1_1 rfl rfl) n368734_1_2 rfl rfl) n368734_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368734_2_0 n368734_2_1 rfl rfl) n368734_2_2 rfl rfl) n368734_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368734_3_0 n368734_3_1 rfl rfl) n368734_3_2 rfl rfl) n368734_3_3 rfl (by rw [mus18_len]))

theorem good921320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921320 gram921320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_0_0 n921320_0_1 rfl rfl) n921320_0_2 rfl rfl) n921320_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_1_0 n921320_1_1 rfl rfl) n921320_1_2 rfl rfl) n921320_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_2_0 n921320_2_1 rfl rfl) n921320_2_2 rfl rfl) n921320_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921320_3_0 n921320_3_1 rfl rfl) n921320_3_2 rfl rfl) n921320_3_3 rfl (by rw [mus18_len]))

theorem good920542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920542 gram920542
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_0_0 n920542_0_1 rfl rfl) n920542_0_2 rfl rfl) n920542_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_1_0 n920542_1_1 rfl rfl) n920542_1_2 rfl rfl) n920542_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_2_0 n920542_2_1 rfl rfl) n920542_2_2 rfl rfl) n920542_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920542_3_0 n920542_3_1 rfl rfl) n920542_3_2 rfl rfl) n920542_3_3 rfl (by rw [mus18_len]))

theorem good921322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921322 gram921322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_0_0 n921322_0_1 rfl rfl) n921322_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_1_0 n921322_1_1 rfl rfl) n921322_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_2_0 n921322_2_1 rfl rfl) n921322_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921322_3_0 n921322_3_1 rfl rfl) n921322_3_2 rfl (by rw [mus10_len]))

theorem good368742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368742 gram368742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368742_0_0 n368742_0_1 rfl rfl) n368742_0_2 rfl rfl) n368742_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368742_1_0 n368742_1_1 rfl rfl) n368742_1_2 rfl rfl) n368742_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368742_2_0 n368742_2_1 rfl rfl) n368742_2_2 rfl rfl) n368742_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368742_3_0 n368742_3_1 rfl rfl) n368742_3_2 rfl rfl) n368742_3_3 rfl (by rw [mus16_len]))

theorem good368736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368736 gram368736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368736_0_0 n368736_0_1 rfl rfl) n368736_0_2 rfl rfl) n368736_0_3 rfl rfl) n368736_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368736_1_0 n368736_1_1 rfl rfl) n368736_1_2 rfl rfl) n368736_1_3 rfl rfl) n368736_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368736_2_0 n368736_2_1 rfl rfl) n368736_2_2 rfl rfl) n368736_2_3 rfl rfl) n368736_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368736_3_0 n368736_3_1 rfl rfl) n368736_3_2 rfl rfl) n368736_3_3 rfl rfl) n368736_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925096 H) (allFloors_cons (good368734 H) (allFloors_cons (good921320 H) (allFloors_cons (good920542 H) (allFloors_cons (good921322 H) (allFloors_cons (good368742 H) (allFloors_cons (good368736 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29992
