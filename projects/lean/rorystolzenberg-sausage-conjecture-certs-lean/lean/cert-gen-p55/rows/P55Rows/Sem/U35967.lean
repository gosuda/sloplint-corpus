import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35967

/-!
# (5,5) certificate: unit U35967, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35967: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35967

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269924 gram269924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269924_0_0 n269924_0_1 rfl rfl) n269924_0_2 rfl rfl) n269924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269924_1_0 n269924_1_1 rfl rfl) n269924_1_2 rfl rfl) n269924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269924_2_0 n269924_2_1 rfl rfl) n269924_2_2 rfl rfl) n269924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269924_3_0 n269924_3_1 rfl rfl) n269924_3_2 rfl rfl) n269924_3_3 rfl (by rw [mus16_len]))

theorem good269922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv269922 gram269922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269922_0_0 n269922_0_1 rfl rfl) n269922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269922_1_0 n269922_1_1 rfl rfl) n269922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269922_2_0 n269922_2_1 rfl rfl) n269922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269922_3_0 n269922_3_1 rfl rfl) n269922_3_2 rfl (by rw [mus12_len]))

theorem good269920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269920 gram269920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269920_0_0 n269920_0_1 rfl rfl) n269920_0_2 rfl rfl) n269920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269920_1_0 n269920_1_1 rfl rfl) n269920_1_2 rfl rfl) n269920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269920_2_0 n269920_2_1 rfl rfl) n269920_2_2 rfl rfl) n269920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269920_3_0 n269920_3_1 rfl rfl) n269920_3_2 rfl rfl) n269920_3_3 rfl (by rw [mus16_len]))

theorem good921774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921774 gram921774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921774_0_0 n921774_0_1 rfl rfl) n921774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921774_1_0 n921774_1_1 rfl rfl) n921774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921774_2_0 n921774_2_1 rfl rfl) n921774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921774_3_0 n921774_3_1 rfl rfl) n921774_3_2 rfl (by rw [mus14_len]))

theorem good269928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269928 gram269928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269928_0_0 n269928_0_1 rfl rfl) n269928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269928_1_0 n269928_1_1 rfl rfl) n269928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269928_2_0 n269928_2_1 rfl rfl) n269928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269928_3_0 n269928_3_1 rfl rfl) n269928_3_2 rfl (by rw [mus14_len]))

theorem good269926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv269926 gram269926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269926_0_0 n269926_0_1 rfl rfl) n269926_0_2 rfl rfl) n269926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269926_1_0 n269926_1_1 rfl rfl) n269926_1_2 rfl rfl) n269926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269926_2_0 n269926_2_1 rfl rfl) n269926_2_2 rfl rfl) n269926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269926_3_0 n269926_3_1 rfl rfl) n269926_3_2 rfl rfl) n269926_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269924 H) (allFloors_cons (good269922 H) (allFloors_cons (good269920 H) (allFloors_cons (good921774 H) (allFloors_cons (good269928 H) (allFloors_cons (good269926 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35967
