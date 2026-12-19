import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20884

/-!
# (5,5) certificate: unit U20884, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20884: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20884

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920966 gram920966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_0_0 n920966_0_1 rfl rfl) n920966_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_1_0 n920966_1_1 rfl rfl) n920966_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_2_0 n920966_2_1 rfl rfl) n920966_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_3_0 n920966_3_1 rfl rfl) n920966_3_2 rfl (by rw [mus12_len]))

theorem good922782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922782 gram922782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_0_0 n922782_0_1 rfl rfl) n922782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_1_0 n922782_1_1 rfl rfl) n922782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_2_0 n922782_2_1 rfl rfl) n922782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922782_3_0 n922782_3_1 rfl rfl) n922782_3_2 rfl (by rw [mus10_len]))

theorem good920214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920214 gram920214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_0_0 n920214_0_1 rfl rfl) n920214_0_2 rfl rfl) n920214_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_1_0 n920214_1_1 rfl rfl) n920214_1_2 rfl rfl) n920214_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_2_0 n920214_2_1 rfl rfl) n920214_2_2 rfl rfl) n920214_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920214_3_0 n920214_3_1 rfl rfl) n920214_3_2 rfl rfl) n920214_3_3 rfl (by rw [mus16_len]))

theorem good922784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922784 gram922784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_0_0 n922784_0_1 rfl rfl) n922784_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_1_0 n922784_1_1 rfl rfl) n922784_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_2_0 n922784_2_1 rfl rfl) n922784_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922784_3_0 n922784_3_1 rfl rfl) n922784_3_2 rfl (by rw [mus10_len]))

theorem good922780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922780 gram922780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_0_0 n922780_0_1 rfl rfl) n922780_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_1_0 n922780_1_1 rfl rfl) n922780_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_2_0 n922780_2_1 rfl rfl) n922780_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922780_3_0 n922780_3_1 rfl rfl) n922780_3_2 rfl (by rw [mus10_len]))

theorem good528814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box528814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv528814 gram528814
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528814_0_0 n528814_0_1 rfl rfl) n528814_0_2 rfl rfl) n528814_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528814_1_0 n528814_1_1 rfl rfl) n528814_1_2 rfl rfl) n528814_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528814_2_0 n528814_2_1 rfl rfl) n528814_2_2 rfl rfl) n528814_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n528814_3_0 n528814_3_1 rfl rfl) n528814_3_2 rfl rfl) n528814_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920966 H) (allFloors_cons (good922782 H) (allFloors_cons (good920214 H) (allFloors_cons (good922784 H) (allFloors_cons (good922780 H) (allFloors_cons (good528814 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20884
