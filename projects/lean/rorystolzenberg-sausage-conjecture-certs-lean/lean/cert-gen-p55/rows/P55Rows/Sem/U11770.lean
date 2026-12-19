import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11770

/-!
# (5,5) certificate: unit U11770, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11770: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11770

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good699516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv699516 gram699516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699516_0_0 n699516_0_1 rfl rfl) n699516_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699516_1_0 n699516_1_1 rfl rfl) n699516_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699516_2_0 n699516_2_1 rfl rfl) n699516_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699516_3_0 n699516_3_1 rfl rfl) n699516_3_2 rfl (by rw [mus10_len]))

theorem good699518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv699518 gram699518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699518_0_0 n699518_0_1 rfl rfl) n699518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699518_1_0 n699518_1_1 rfl rfl) n699518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699518_2_0 n699518_2_1 rfl rfl) n699518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699518_3_0 n699518_3_1 rfl rfl) n699518_3_2 rfl (by rw [mus10_len]))

theorem good922720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922720 gram922720
    (nodeRunPsiXL_append n922720_0_0 n922720_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922720_1_0 n922720_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922720_2_0 n922720_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922720_3_0 n922720_3_1 rfl (by rw [mus8_len]))

theorem good699524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv699524 gram699524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699524_0_0 n699524_0_1 rfl rfl) n699524_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699524_1_0 n699524_1_1 rfl rfl) n699524_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699524_2_0 n699524_2_1 rfl rfl) n699524_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699524_3_0 n699524_3_1 rfl rfl) n699524_3_2 rfl (by rw [mus10_len]))

theorem good699530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv699530 gram699530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699530_0_0 n699530_0_1 rfl rfl) n699530_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699530_1_0 n699530_1_1 rfl rfl) n699530_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699530_2_0 n699530_2_1 rfl rfl) n699530_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699530_3_0 n699530_3_1 rfl rfl) n699530_3_2 rfl (by rw [mus10_len]))

theorem good922726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922726 gram922726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_0_0 n922726_0_1 rfl rfl) n922726_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_1_0 n922726_1_1 rfl rfl) n922726_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_2_0 n922726_2_1 rfl rfl) n922726_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922726_3_0 n922726_3_1 rfl rfl) n922726_3_2 rfl (by rw [mus10_len]))

theorem good699536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv699536 gram699536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699536_0_0 n699536_0_1 rfl rfl) n699536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699536_1_0 n699536_1_1 rfl rfl) n699536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699536_2_0 n699536_2_1 rfl rfl) n699536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699536_3_0 n699536_3_1 rfl rfl) n699536_3_2 rfl (by rw [mus10_len]))

theorem good699538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box699538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv699538 gram699538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n699538_0_0 n699538_0_1 rfl rfl) n699538_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699538_1_0 n699538_1_1 rfl rfl) n699538_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699538_2_0 n699538_2_1 rfl rfl) n699538_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n699538_3_0 n699538_3_1 rfl rfl) n699538_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good699516 H) (allFloors_cons (good699518 H) (allFloors_cons (good922720 H) (allFloors_cons (good699524 H) (allFloors_cons (good699530 H) (allFloors_cons (good922726 H) (allFloors_cons (good699536 H) (allFloors_cons (good699538 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11770
