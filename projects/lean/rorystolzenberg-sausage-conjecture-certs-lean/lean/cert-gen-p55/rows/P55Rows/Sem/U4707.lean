import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4707

/-!
# (5,5) certificate: unit U4707, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4707: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4707

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920048 gram920048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_0_0 n920048_0_1 rfl rfl) n920048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_1_0 n920048_1_1 rfl rfl) n920048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_2_0 n920048_2_1 rfl rfl) n920048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920048_3_0 n920048_3_1 rfl rfl) n920048_3_2 rfl (by rw [mus14_len]))

theorem good833184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv833184 gram833184
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833184_0_0 n833184_0_1 rfl rfl) n833184_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833184_1_0 n833184_1_1 rfl rfl) n833184_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833184_2_0 n833184_2_1 rfl rfl) n833184_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833184_3_0 n833184_3_1 rfl rfl) n833184_3_2 rfl (by rw [mus12_len]))

theorem good920050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920050 gram920050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_0_0 n920050_0_1 rfl rfl) n920050_0_2 rfl rfl) n920050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_1_0 n920050_1_1 rfl rfl) n920050_1_2 rfl rfl) n920050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_2_0 n920050_2_1 rfl rfl) n920050_2_2 rfl rfl) n920050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920050_3_0 n920050_3_1 rfl rfl) n920050_3_2 rfl rfl) n920050_3_3 rfl (by rw [mus16_len]))

theorem good920052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920052 gram920052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_0_0 n920052_0_1 rfl rfl) n920052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_1_0 n920052_1_1 rfl rfl) n920052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_2_0 n920052_2_1 rfl rfl) n920052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920052_3_0 n920052_3_1 rfl rfl) n920052_3_2 rfl (by rw [mus14_len]))

theorem good833196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv833196 gram833196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n833196_0_0 n833196_0_1 rfl rfl) n833196_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833196_1_0 n833196_1_1 rfl rfl) n833196_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833196_2_0 n833196_2_1 rfl rfl) n833196_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n833196_3_0 n833196_3_1 rfl rfl) n833196_3_2 rfl (by rw [mus12_len]))

theorem good922614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922614 gram922614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_0_0 n922614_0_1 rfl rfl) n922614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_1_0 n922614_1_1 rfl rfl) n922614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_2_0 n922614_2_1 rfl rfl) n922614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922614_3_0 n922614_3_1 rfl rfl) n922614_3_2 rfl (by rw [mus14_len]))

theorem good833204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box833204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv833204 gram833204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833204_0_0 n833204_0_1 rfl rfl) n833204_0_2 rfl rfl) n833204_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833204_1_0 n833204_1_1 rfl rfl) n833204_1_2 rfl rfl) n833204_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833204_2_0 n833204_2_1 rfl rfl) n833204_2_2 rfl rfl) n833204_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n833204_3_0 n833204_3_1 rfl rfl) n833204_3_2 rfl rfl) n833204_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920048 H) (allFloors_cons (good833184 H) (allFloors_cons (good920050 H) (allFloors_cons (good920052 H) (allFloors_cons (good833196 H) (allFloors_cons (good922614 H) (allFloors_cons (good833204 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4707
