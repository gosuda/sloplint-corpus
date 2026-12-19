import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U257

/-!
# (5,5) certificate: unit U257, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U257: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U257

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good915171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915171 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv915171 gram915171
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915171_0_0 n915171_0_1 rfl rfl) n915171_0_2 rfl rfl) n915171_0_3 rfl rfl) n915171_0_4 rfl rfl) n915171_0_5 rfl rfl) n915171_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915171_1_0 n915171_1_1 rfl rfl) n915171_1_2 rfl rfl) n915171_1_3 rfl rfl) n915171_1_4 rfl rfl) n915171_1_5 rfl rfl) n915171_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915171_2_0 n915171_2_1 rfl rfl) n915171_2_2 rfl rfl) n915171_2_3 rfl rfl) n915171_2_4 rfl rfl) n915171_2_5 rfl rfl) n915171_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915171_3_0 n915171_3_1 rfl rfl) n915171_3_2 rfl rfl) n915171_3_3 rfl rfl) n915171_3_4 rfl rfl) n915171_3_5 rfl rfl) n915171_3_6 rfl (by rw [mus32_len]))

theorem good915172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv915172 gram915172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n915172_0_0 n915172_0_1 rfl rfl) n915172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915172_1_0 n915172_1_1 rfl rfl) n915172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915172_2_0 n915172_2_1 rfl rfl) n915172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n915172_3_0 n915172_3_1 rfl rfl) n915172_3_2 rfl (by rw [mus14_len]))

theorem good920357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920357 gram920357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_0_0 n920357_0_1 rfl rfl) n920357_0_2 rfl rfl) n920357_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_1_0 n920357_1_1 rfl rfl) n920357_1_2 rfl rfl) n920357_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_2_0 n920357_2_1 rfl rfl) n920357_2_2 rfl rfl) n920357_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920357_3_0 n920357_3_1 rfl rfl) n920357_3_2 rfl rfl) n920357_3_3 rfl (by rw [mus16_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920358 gram920358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl rfl) n920358_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl rfl) n920358_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl rfl) n920358_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl rfl) n920358_3_2 rfl (by rw [mus10_len]))

theorem good922569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922569 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922569 gram922569
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922569_0_0 n922569_0_1 rfl rfl) n922569_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922569_1_0 n922569_1_1 rfl rfl) n922569_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922569_2_0 n922569_2_1 rfl rfl) n922569_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922569_3_0 n922569_3_1 rfl rfl) n922569_3_2 rfl (by rw [mus14_len]))

theorem good922576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922576 gram922576
    (nodeRunPsiXL_append n922576_0_0 n922576_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922576_1_0 n922576_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922576_2_0 n922576_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922576_3_0 n922576_3_1 rfl (by rw [mus8_len]))

theorem good915181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box915181 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv915181 gram915181
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915181_0_0 n915181_0_1 rfl rfl) n915181_0_2 rfl rfl) n915181_0_3 rfl rfl) n915181_0_4 rfl rfl) n915181_0_5 rfl rfl) n915181_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915181_1_0 n915181_1_1 rfl rfl) n915181_1_2 rfl rfl) n915181_1_3 rfl rfl) n915181_1_4 rfl rfl) n915181_1_5 rfl rfl) n915181_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915181_2_0 n915181_2_1 rfl rfl) n915181_2_2 rfl rfl) n915181_2_3 rfl rfl) n915181_2_4 rfl rfl) n915181_2_5 rfl rfl) n915181_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n915181_3_0 n915181_3_1 rfl rfl) n915181_3_2 rfl rfl) n915181_3_3 rfl rfl) n915181_3_4 rfl rfl) n915181_3_5 rfl rfl) n915181_3_6 rfl (by rw [mus32_len]))

theorem good922573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922573 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922573 gram922573
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922573_0_0 n922573_0_1 rfl rfl) n922573_0_2 rfl rfl) n922573_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922573_1_0 n922573_1_1 rfl rfl) n922573_1_2 rfl rfl) n922573_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922573_2_0 n922573_2_1 rfl rfl) n922573_2_2 rfl rfl) n922573_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922573_3_0 n922573_3_1 rfl rfl) n922573_3_2 rfl rfl) n922573_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good915171 H) (allFloors_cons (good915172 H) (allFloors_cons (good920357 H) (allFloors_cons (good920358 H) (allFloors_cons (good922569 H) (allFloors_cons (good922576 H) (allFloors_cons (good915181 H) (allFloors_cons (good922573 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U257
