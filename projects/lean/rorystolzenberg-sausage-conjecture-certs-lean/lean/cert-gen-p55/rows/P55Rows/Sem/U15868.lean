import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15868

/-!
# (5,5) certificate: unit U15868, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15868: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15868

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920697 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920697 gram920697
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920697_0_0 n920697_0_1 rfl rfl) n920697_0_2 rfl rfl) n920697_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920697_1_0 n920697_1_1 rfl rfl) n920697_1_2 rfl rfl) n920697_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920697_2_0 n920697_2_1 rfl rfl) n920697_2_2 rfl rfl) n920697_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920697_3_0 n920697_3_1 rfl rfl) n920697_3_2 rfl rfl) n920697_3_3 rfl (by rw [mus18_len]))

theorem good920699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920699 gram920699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920699_0_0 n920699_0_1 rfl rfl) n920699_0_2 rfl rfl) n920699_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920699_1_0 n920699_1_1 rfl rfl) n920699_1_2 rfl rfl) n920699_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920699_2_0 n920699_2_1 rfl rfl) n920699_2_2 rfl rfl) n920699_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920699_3_0 n920699_3_1 rfl rfl) n920699_3_2 rfl rfl) n920699_3_3 rfl (by rw [mus16_len]))

theorem good920693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920693 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920693 gram920693
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_0_0 n920693_0_1 rfl rfl) n920693_0_2 rfl rfl) n920693_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_1_0 n920693_1_1 rfl rfl) n920693_1_2 rfl rfl) n920693_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_2_0 n920693_2_1 rfl rfl) n920693_2_2 rfl rfl) n920693_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920693_3_0 n920693_3_1 rfl rfl) n920693_3_2 rfl rfl) n920693_3_3 rfl (by rw [mus16_len]))

theorem good620670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box620670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv620670 gram620670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n620670_0_0 n620670_0_1 rfl rfl) n620670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n620670_1_0 n620670_1_1 rfl rfl) n620670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n620670_2_0 n620670_2_1 rfl rfl) n620670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n620670_3_0 n620670_3_1 rfl rfl) n620670_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920697 H) (allFloors_cons (good920699 H) (allFloors_cons (good920693 H) (allFloors_cons (good620670 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U15868
