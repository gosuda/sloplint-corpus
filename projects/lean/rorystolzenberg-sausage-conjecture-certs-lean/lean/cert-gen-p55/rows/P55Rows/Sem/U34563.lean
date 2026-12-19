import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34563

/-!
# (5,5) certificate: unit U34563, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34563: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34563

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920497 gram920497
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920497_0_0 n920497_0_1 rfl rfl) n920497_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920497_1_0 n920497_1_1 rfl rfl) n920497_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920497_2_0 n920497_2_1 rfl rfl) n920497_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920497_3_0 n920497_3_1 rfl rfl) n920497_3_2 rfl (by rw [mus14_len]))

theorem good920498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920498 gram920498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_0_0 n920498_0_1 rfl rfl) n920498_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_1_0 n920498_1_1 rfl rfl) n920498_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_2_0 n920498_2_1 rfl rfl) n920498_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920498_3_0 n920498_3_1 rfl rfl) n920498_3_2 rfl (by rw [mus12_len]))

theorem good920499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920499 gram920499
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_0_0 n920499_0_1 rfl rfl) n920499_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_1_0 n920499_1_1 rfl rfl) n920499_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_2_0 n920499_2_1 rfl rfl) n920499_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_3_0 n920499_3_1 rfl rfl) n920499_3_2 rfl (by rw [mus12_len]))

theorem good920500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920500 gram920500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_0_0 n920500_0_1 rfl rfl) n920500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_1_0 n920500_1_1 rfl rfl) n920500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_2_0 n920500_2_1 rfl rfl) n920500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_3_0 n920500_3_1 rfl rfl) n920500_3_2 rfl (by rw [mus10_len]))

theorem good292068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292068 gram292068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292068_0_0 n292068_0_1 rfl rfl) n292068_0_2 rfl rfl) n292068_0_3 rfl rfl) n292068_0_4 rfl rfl) n292068_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292068_1_0 n292068_1_1 rfl rfl) n292068_1_2 rfl rfl) n292068_1_3 rfl rfl) n292068_1_4 rfl rfl) n292068_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292068_2_0 n292068_2_1 rfl rfl) n292068_2_2 rfl rfl) n292068_2_3 rfl rfl) n292068_2_4 rfl rfl) n292068_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292068_3_0 n292068_3_1 rfl rfl) n292068_3_2 rfl rfl) n292068_3_3 rfl rfl) n292068_3_4 rfl rfl) n292068_3_5 rfl (by rw [mus28_len]))

theorem good292071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292071 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292071 gram292071
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292071_0_0 n292071_0_1 rfl rfl) n292071_0_2 rfl rfl) n292071_0_3 rfl rfl) n292071_0_4 rfl rfl) n292071_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292071_1_0 n292071_1_1 rfl rfl) n292071_1_2 rfl rfl) n292071_1_3 rfl rfl) n292071_1_4 rfl rfl) n292071_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292071_2_0 n292071_2_1 rfl rfl) n292071_2_2 rfl rfl) n292071_2_3 rfl rfl) n292071_2_4 rfl rfl) n292071_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292071_3_0 n292071_3_1 rfl rfl) n292071_3_2 rfl rfl) n292071_3_3 rfl rfl) n292071_3_4 rfl rfl) n292071_3_5 rfl (by rw [mus28_len]))

theorem good923135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923135 gram923135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_0_0 n923135_0_1 rfl rfl) n923135_0_2 rfl rfl) n923135_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_1_0 n923135_1_1 rfl rfl) n923135_1_2 rfl rfl) n923135_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_2_0 n923135_2_1 rfl rfl) n923135_2_2 rfl rfl) n923135_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923135_3_0 n923135_3_1 rfl rfl) n923135_3_2 rfl rfl) n923135_3_3 rfl (by rw [mus18_len]))

theorem good923136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923136 gram923136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_0_0 n923136_0_1 rfl rfl) n923136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_1_0 n923136_1_1 rfl rfl) n923136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_2_0 n923136_2_1 rfl rfl) n923136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_3_0 n923136_3_1 rfl rfl) n923136_3_2 rfl (by rw [mus10_len]))

theorem good292073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292073 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv292073 gram292073
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292073_0_0 n292073_0_1 rfl rfl) n292073_0_2 rfl rfl) n292073_0_3 rfl rfl) n292073_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292073_1_0 n292073_1_1 rfl rfl) n292073_1_2 rfl rfl) n292073_1_3 rfl rfl) n292073_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292073_2_0 n292073_2_1 rfl rfl) n292073_2_2 rfl rfl) n292073_2_3 rfl rfl) n292073_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292073_3_0 n292073_3_1 rfl rfl) n292073_3_2 rfl rfl) n292073_3_3 rfl rfl) n292073_3_4 rfl (by rw [mus24_len]))

theorem good292074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box292074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv292074 gram292074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292074_0_0 n292074_0_1 rfl rfl) n292074_0_2 rfl rfl) n292074_0_3 rfl rfl) n292074_0_4 rfl rfl) n292074_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292074_1_0 n292074_1_1 rfl rfl) n292074_1_2 rfl rfl) n292074_1_3 rfl rfl) n292074_1_4 rfl rfl) n292074_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292074_2_0 n292074_2_1 rfl rfl) n292074_2_2 rfl rfl) n292074_2_3 rfl rfl) n292074_2_4 rfl rfl) n292074_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n292074_3_0 n292074_3_1 rfl rfl) n292074_3_2 rfl rfl) n292074_3_3 rfl rfl) n292074_3_4 rfl rfl) n292074_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920497 H) (allFloors_cons (good920498 H) (allFloors_cons (good920499 H) (allFloors_cons (good920500 H) (allFloors_cons (good292068 H) (allFloors_cons (good292071 H) (allFloors_cons (good923135 H) (allFloors_cons (good923136 H) (allFloors_cons (good292073 H) (allFloors_cons (good292074 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U34563
