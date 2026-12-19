import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U211

/-!
# (5,5) certificate: unit U211, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U211: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U211

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good916170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916170 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl916170
    xt916170_0 xt916170_1 xt916170_2 xt916170_3

theorem good916172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv916172 gram916172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916172_0_0 n916172_0_1 rfl rfl) n916172_0_2 rfl rfl) n916172_0_3 rfl rfl) n916172_0_4 rfl rfl) n916172_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916172_1_0 n916172_1_1 rfl rfl) n916172_1_2 rfl rfl) n916172_1_3 rfl rfl) n916172_1_4 rfl rfl) n916172_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916172_2_0 n916172_2_1 rfl rfl) n916172_2_2 rfl rfl) n916172_2_3 rfl rfl) n916172_2_4 rfl rfl) n916172_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916172_3_0 n916172_3_1 rfl rfl) n916172_3_2 rfl rfl) n916172_3_3 rfl rfl) n916172_3_4 rfl rfl) n916172_3_5 rfl (by rw [mus28_len]))

theorem good916178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv916178 gram916178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916178_0_0 n916178_0_1 rfl rfl) n916178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916178_1_0 n916178_1_1 rfl rfl) n916178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916178_2_0 n916178_2_1 rfl rfl) n916178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916178_3_0 n916178_3_1 rfl rfl) n916178_3_2 rfl (by rw [mus14_len]))

theorem good916176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv916176 gram916176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916176_0_0 n916176_0_1 rfl rfl) n916176_0_2 rfl rfl) n916176_0_3 rfl rfl) n916176_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916176_1_0 n916176_1_1 rfl rfl) n916176_1_2 rfl rfl) n916176_1_3 rfl rfl) n916176_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916176_2_0 n916176_2_1 rfl rfl) n916176_2_2 rfl rfl) n916176_2_3 rfl rfl) n916176_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n916176_3_0 n916176_3_1 rfl rfl) n916176_3_2 rfl rfl) n916176_3_3 rfl rfl) n916176_3_4 rfl (by rw [mus20_len]))

theorem good922207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922207 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922207 gram922207
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922207_0_0 n922207_0_1 rfl rfl) n922207_0_2 rfl rfl) n922207_0_3 rfl rfl) n922207_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922207_1_0 n922207_1_1 rfl rfl) n922207_1_2 rfl rfl) n922207_1_3 rfl rfl) n922207_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922207_2_0 n922207_2_1 rfl rfl) n922207_2_2 rfl rfl) n922207_2_3 rfl rfl) n922207_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922207_3_0 n922207_3_1 rfl rfl) n922207_3_2 rfl rfl) n922207_3_3 rfl rfl) n922207_3_4 rfl (by rw [mus20_len]))

theorem good916182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv916182 gram916182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916182_0_0 n916182_0_1 rfl rfl) n916182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916182_1_0 n916182_1_1 rfl rfl) n916182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916182_2_0 n916182_2_1 rfl rfl) n916182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916182_3_0 n916182_3_1 rfl rfl) n916182_3_2 rfl (by rw [mus12_len]))

theorem good916180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box916180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv916180 gram916180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n916180_0_0 n916180_0_1 rfl rfl) n916180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916180_1_0 n916180_1_1 rfl rfl) n916180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916180_2_0 n916180_2_1 rfl rfl) n916180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n916180_3_0 n916180_3_1 rfl rfl) n916180_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good916170 H) (allFloors_cons (good916172 H) (allFloors_cons (good916178 H) (allFloors_cons (good916176 H) (allFloors_cons (good922207 H) (allFloors_cons (good916182 H) (allFloors_cons (good916180 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U211
