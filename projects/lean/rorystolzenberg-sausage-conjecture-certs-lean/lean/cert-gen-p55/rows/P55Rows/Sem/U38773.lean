import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38773

/-!
# (5,5) certificate: unit U38773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good227027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv227027 gram227027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227027_0_0 n227027_0_1 rfl rfl) n227027_0_2 rfl rfl) n227027_0_3 rfl rfl) n227027_0_4 rfl rfl) n227027_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227027_1_0 n227027_1_1 rfl rfl) n227027_1_2 rfl rfl) n227027_1_3 rfl rfl) n227027_1_4 rfl rfl) n227027_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227027_2_0 n227027_2_1 rfl rfl) n227027_2_2 rfl rfl) n227027_2_3 rfl rfl) n227027_2_4 rfl rfl) n227027_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227027_3_0 n227027_3_1 rfl rfl) n227027_3_2 rfl rfl) n227027_3_3 rfl rfl) n227027_3_4 rfl rfl) n227027_3_5 rfl (by rw [mus28_len]))

theorem good227028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv227028 gram227028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n227028_0_0 n227028_0_1 rfl rfl) n227028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n227028_1_0 n227028_1_1 rfl rfl) n227028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n227028_2_0 n227028_2_1 rfl rfl) n227028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n227028_3_0 n227028_3_1 rfl rfl) n227028_3_2 rfl (by rw [mus14_len]))

theorem good920045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920045 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920045 gram920045
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_0_0 n920045_0_1 rfl rfl) n920045_0_2 rfl rfl) n920045_0_3 rfl rfl) n920045_0_4 rfl rfl) n920045_0_5 rfl rfl) n920045_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_1_0 n920045_1_1 rfl rfl) n920045_1_2 rfl rfl) n920045_1_3 rfl rfl) n920045_1_4 rfl rfl) n920045_1_5 rfl rfl) n920045_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_2_0 n920045_2_1 rfl rfl) n920045_2_2 rfl rfl) n920045_2_3 rfl rfl) n920045_2_4 rfl rfl) n920045_2_5 rfl rfl) n920045_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920045_3_0 n920045_3_1 rfl rfl) n920045_3_2 rfl rfl) n920045_3_3 rfl rfl) n920045_3_4 rfl rfl) n920045_3_5 rfl rfl) n920045_3_6 rfl (by rw [mus32_len]))

theorem good920046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920046 gram920046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_0_0 n920046_0_1 rfl rfl) n920046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_1_0 n920046_1_1 rfl rfl) n920046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_2_0 n920046_2_1 rfl rfl) n920046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920046_3_0 n920046_3_1 rfl rfl) n920046_3_2 rfl (by rw [mus14_len]))

theorem good227030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv227030 gram227030
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227030_0_0 n227030_0_1 rfl rfl) n227030_0_2 rfl rfl) n227030_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227030_1_0 n227030_1_1 rfl rfl) n227030_1_2 rfl rfl) n227030_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227030_2_0 n227030_2_1 rfl rfl) n227030_2_2 rfl rfl) n227030_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227030_3_0 n227030_3_1 rfl rfl) n227030_3_2 rfl rfl) n227030_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good227027 H) (allFloors_cons (good227028 H) (allFloors_cons (good920045 H) (allFloors_cons (good920046 H) (allFloors_cons (good227030 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38773
