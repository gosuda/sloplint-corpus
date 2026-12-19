import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29651

/-!
# (5,5) certificate: unit U29651, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29651: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29651

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923988 gram923988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_0_0 n923988_0_1 rfl rfl) n923988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_1_0 n923988_1_1 rfl rfl) n923988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_2_0 n923988_2_1 rfl rfl) n923988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_3_0 n923988_3_1 rfl rfl) n923988_3_2 rfl (by rw [mus12_len]))

theorem good374386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv374386 gram374386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374386_0_0 n374386_0_1 rfl rfl) n374386_0_2 rfl rfl) n374386_0_3 rfl rfl) n374386_0_4 rfl rfl) n374386_0_5 rfl rfl) n374386_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374386_1_0 n374386_1_1 rfl rfl) n374386_1_2 rfl rfl) n374386_1_3 rfl rfl) n374386_1_4 rfl rfl) n374386_1_5 rfl rfl) n374386_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374386_2_0 n374386_2_1 rfl rfl) n374386_2_2 rfl rfl) n374386_2_3 rfl rfl) n374386_2_4 rfl rfl) n374386_2_5 rfl rfl) n374386_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n374386_3_0 n374386_3_1 rfl rfl) n374386_3_2 rfl rfl) n374386_3_3 rfl rfl) n374386_3_4 rfl rfl) n374386_3_5 rfl rfl) n374386_3_6 rfl (by rw [mus32_len]))

theorem good374384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374384 gram374384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374384_0_0 n374384_0_1 rfl rfl) n374384_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374384_1_0 n374384_1_1 rfl rfl) n374384_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374384_2_0 n374384_2_1 rfl rfl) n374384_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374384_3_0 n374384_3_1 rfl rfl) n374384_3_2 rfl (by rw [mus14_len]))

theorem good923994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923994 gram923994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923994_0_0 n923994_0_1 rfl rfl) n923994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923994_1_0 n923994_1_1 rfl rfl) n923994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923994_2_0 n923994_2_1 rfl rfl) n923994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923994_3_0 n923994_3_1 rfl rfl) n923994_3_2 rfl (by rw [mus14_len]))

theorem good920390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920390 gram920390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_0_0 n920390_0_1 rfl rfl) n920390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_1_0 n920390_1_1 rfl rfl) n920390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_2_0 n920390_2_1 rfl rfl) n920390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920390_3_0 n920390_3_1 rfl rfl) n920390_3_2 rfl (by rw [mus14_len]))

theorem good374390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box374390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv374390 gram374390
    (nodeRunPsiXL_append (nodeRunPsiXL_append n374390_0_0 n374390_0_1 rfl rfl) n374390_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374390_1_0 n374390_1_1 rfl rfl) n374390_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374390_2_0 n374390_2_1 rfl rfl) n374390_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n374390_3_0 n374390_3_1 rfl rfl) n374390_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923988 H) (allFloors_cons (good374386 H) (allFloors_cons (good374384 H) (allFloors_cons (good923994 H) (allFloors_cons (good920390 H) (allFloors_cons (good374390 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29651
