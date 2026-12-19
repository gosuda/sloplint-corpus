import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41856

/-!
# (5,5) certificate: unit U41856, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41856: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41856

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177173 gram177173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177173_0_0 n177173_0_1 rfl rfl) n177173_0_2 rfl rfl) n177173_0_3 rfl rfl) n177173_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177173_1_0 n177173_1_1 rfl rfl) n177173_1_2 rfl rfl) n177173_1_3 rfl rfl) n177173_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177173_2_0 n177173_2_1 rfl rfl) n177173_2_2 rfl rfl) n177173_2_3 rfl rfl) n177173_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177173_3_0 n177173_3_1 rfl rfl) n177173_3_2 rfl rfl) n177173_3_3 rfl rfl) n177173_3_4 rfl (by rw [mus24_len]))

theorem good177174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177174 gram177174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177174_0_0 n177174_0_1 rfl rfl) n177174_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177174_1_0 n177174_1_1 rfl rfl) n177174_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177174_2_0 n177174_2_1 rfl rfl) n177174_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177174_3_0 n177174_3_1 rfl rfl) n177174_3_2 rfl (by rw [mus10_len]))

theorem good177172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177172 gram177172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177172_0_0 n177172_0_1 rfl rfl) n177172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177172_1_0 n177172_1_1 rfl rfl) n177172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177172_2_0 n177172_2_1 rfl rfl) n177172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177172_3_0 n177172_3_1 rfl rfl) n177172_3_2 rfl (by rw [mus14_len]))

theorem good920485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920485 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920485 gram920485
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_0_0 n920485_0_1 rfl rfl) n920485_0_2 rfl rfl) n920485_0_3 rfl rfl) n920485_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_1_0 n920485_1_1 rfl rfl) n920485_1_2 rfl rfl) n920485_1_3 rfl rfl) n920485_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_2_0 n920485_2_1 rfl rfl) n920485_2_2 rfl rfl) n920485_2_3 rfl rfl) n920485_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920485_3_0 n920485_3_1 rfl rfl) n920485_3_2 rfl rfl) n920485_3_3 rfl rfl) n920485_3_4 rfl (by rw [mus24_len]))

theorem good177178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177178 gram177178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177178_0_0 n177178_0_1 rfl rfl) n177178_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177178_1_0 n177178_1_1 rfl rfl) n177178_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177178_2_0 n177178_2_1 rfl rfl) n177178_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177178_3_0 n177178_3_1 rfl rfl) n177178_3_2 rfl (by rw [mus10_len]))

theorem good177176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177176 gram177176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177176_0_0 n177176_0_1 rfl rfl) n177176_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177176_1_0 n177176_1_1 rfl rfl) n177176_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177176_2_0 n177176_2_1 rfl rfl) n177176_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177176_3_0 n177176_3_1 rfl rfl) n177176_3_2 rfl (by rw [mus14_len]))

theorem good177168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv177168 gram177168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177168_0_0 n177168_0_1 rfl rfl) n177168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177168_1_0 n177168_1_1 rfl rfl) n177168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177168_2_0 n177168_2_1 rfl rfl) n177168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177168_3_0 n177168_3_1 rfl rfl) n177168_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177173 H) (allFloors_cons (good177174 H) (allFloors_cons (good177172 H) (allFloors_cons (good920485 H) (allFloors_cons (good177178 H) (allFloors_cons (good177176 H) (allFloors_cons (good177168 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41856
