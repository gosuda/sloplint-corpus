import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39754

/-!
# (5,5) certificate: unit U39754, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39754: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39754

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920960 gram920960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_0_0 n920960_0_1 rfl rfl) n920960_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_1_0 n920960_1_1 rfl rfl) n920960_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_2_0 n920960_2_1 rfl rfl) n920960_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920960_3_0 n920960_3_1 rfl rfl) n920960_3_2 rfl (by rw [mus12_len]))

theorem good211830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211830 gram211830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211830_0_0 n211830_0_1 rfl rfl) n211830_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211830_1_0 n211830_1_1 rfl rfl) n211830_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211830_2_0 n211830_2_1 rfl rfl) n211830_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211830_3_0 n211830_3_1 rfl rfl) n211830_3_2 rfl (by rw [mus12_len]))

theorem good211828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211828 gram211828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211828_0_0 n211828_0_1 rfl rfl) n211828_0_2 rfl rfl) n211828_0_3 rfl rfl) n211828_0_4 rfl rfl) n211828_0_5 rfl rfl) n211828_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211828_1_0 n211828_1_1 rfl rfl) n211828_1_2 rfl rfl) n211828_1_3 rfl rfl) n211828_1_4 rfl rfl) n211828_1_5 rfl rfl) n211828_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211828_2_0 n211828_2_1 rfl rfl) n211828_2_2 rfl rfl) n211828_2_3 rfl rfl) n211828_2_4 rfl rfl) n211828_2_5 rfl rfl) n211828_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211828_3_0 n211828_3_1 rfl rfl) n211828_3_2 rfl rfl) n211828_3_3 rfl rfl) n211828_3_4 rfl rfl) n211828_3_5 rfl rfl) n211828_3_6 rfl (by rw [mus32_len]))

theorem good920966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920966 gram920966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_0_0 n920966_0_1 rfl rfl) n920966_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_1_0 n920966_1_1 rfl rfl) n920966_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_2_0 n920966_2_1 rfl rfl) n920966_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920966_3_0 n920966_3_1 rfl rfl) n920966_3_2 rfl (by rw [mus10_len]))

theorem good211834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211834 gram211834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211834_0_0 n211834_0_1 rfl rfl) n211834_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211834_1_0 n211834_1_1 rfl rfl) n211834_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211834_2_0 n211834_2_1 rfl rfl) n211834_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211834_3_0 n211834_3_1 rfl rfl) n211834_3_2 rfl (by rw [mus14_len]))

theorem good211832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv211832 gram211832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211832_0_0 n211832_0_1 rfl rfl) n211832_0_2 rfl rfl) n211832_0_3 rfl rfl) n211832_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211832_1_0 n211832_1_1 rfl rfl) n211832_1_2 rfl rfl) n211832_1_3 rfl rfl) n211832_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211832_2_0 n211832_2_1 rfl rfl) n211832_2_2 rfl rfl) n211832_2_3 rfl rfl) n211832_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211832_3_0 n211832_3_1 rfl rfl) n211832_3_2 rfl rfl) n211832_3_3 rfl rfl) n211832_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920960 H) (allFloors_cons (good211830 H) (allFloors_cons (good211828 H) (allFloors_cons (good920966 H) (allFloors_cons (good211834 H) (allFloors_cons (good211832 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39754
