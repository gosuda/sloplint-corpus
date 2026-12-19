import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37030

/-!
# (5,5) certificate: unit U37030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920718 gram920718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_0_0 n920718_0_1 rfl rfl) n920718_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_1_0 n920718_1_1 rfl rfl) n920718_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_2_0 n920718_2_1 rfl rfl) n920718_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920718_3_0 n920718_3_1 rfl rfl) n920718_3_2 rfl (by rw [mus10_len]))

theorem good920720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920720 gram920720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_0_0 n920720_0_1 rfl rfl) n920720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_1_0 n920720_1_1 rfl rfl) n920720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_2_0 n920720_2_1 rfl rfl) n920720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920720_3_0 n920720_3_1 rfl rfl) n920720_3_2 rfl (by rw [mus10_len]))

theorem good920722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920722 gram920722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_0_0 n920722_0_1 rfl rfl) n920722_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_1_0 n920722_1_1 rfl rfl) n920722_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_2_0 n920722_2_1 rfl rfl) n920722_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920722_3_0 n920722_3_1 rfl rfl) n920722_3_2 rfl (by rw [mus10_len]))

theorem good254854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254854 gram254854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254854_0_0 n254854_0_1 rfl rfl) n254854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254854_1_0 n254854_1_1 rfl rfl) n254854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254854_2_0 n254854_2_1 rfl rfl) n254854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254854_3_0 n254854_3_1 rfl rfl) n254854_3_2 rfl (by rw [mus14_len]))

theorem good254856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv254856 gram254856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254856_0_0 n254856_0_1 rfl rfl) n254856_0_2 rfl rfl) n254856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254856_1_0 n254856_1_1 rfl rfl) n254856_1_2 rfl rfl) n254856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254856_2_0 n254856_2_1 rfl rfl) n254856_2_2 rfl rfl) n254856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254856_3_0 n254856_3_1 rfl rfl) n254856_3_2 rfl rfl) n254856_3_3 rfl (by rw [mus16_len]))

theorem good254860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv254860 gram254860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254860_0_0 n254860_0_1 rfl rfl) n254860_0_2 rfl rfl) n254860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254860_1_0 n254860_1_1 rfl rfl) n254860_1_2 rfl rfl) n254860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254860_2_0 n254860_2_1 rfl rfl) n254860_2_2 rfl rfl) n254860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n254860_3_0 n254860_3_1 rfl rfl) n254860_3_2 rfl rfl) n254860_3_3 rfl (by rw [mus16_len]))

theorem good920730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920730 gram920730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_0_0 n920730_0_1 rfl rfl) n920730_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_1_0 n920730_1_1 rfl rfl) n920730_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_2_0 n920730_2_1 rfl rfl) n920730_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_3_0 n920730_3_1 rfl rfl) n920730_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920718 H) (allFloors_cons (good920720 H) (allFloors_cons (good920722 H) (allFloors_cons (good254854 H) (allFloors_cons (good254856 H) (allFloors_cons (good254860 H) (allFloors_cons (good920730 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U37030
