import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4038

/-!
# (5,5) certificate: unit U4038, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4038: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4038

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920907 gram920907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920907_0_0 n920907_0_1 rfl rfl) n920907_0_2 rfl rfl) n920907_0_3 rfl rfl) n920907_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920907_1_0 n920907_1_1 rfl rfl) n920907_1_2 rfl rfl) n920907_1_3 rfl rfl) n920907_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920907_2_0 n920907_2_1 rfl rfl) n920907_2_2 rfl rfl) n920907_2_3 rfl rfl) n920907_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920907_3_0 n920907_3_1 rfl rfl) n920907_3_2 rfl rfl) n920907_3_3 rfl rfl) n920907_3_4 rfl (by rw [mus20_len]))

theorem good844218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv844218 gram844218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n844218_0_0 n844218_0_1 rfl rfl) n844218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844218_1_0 n844218_1_1 rfl rfl) n844218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844218_2_0 n844218_2_1 rfl rfl) n844218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n844218_3_0 n844218_3_1 rfl rfl) n844218_3_2 rfl (by rw [mus14_len]))

theorem good920911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920911 gram920911
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_0_0 n920911_0_1 rfl rfl) n920911_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_1_0 n920911_1_1 rfl rfl) n920911_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_2_0 n920911_2_1 rfl rfl) n920911_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920911_3_0 n920911_3_1 rfl rfl) n920911_3_2 rfl (by rw [mus14_len]))

theorem good920915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920915 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920915 gram920915
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920915_0_0 n920915_0_1 rfl rfl) n920915_0_2 rfl rfl) n920915_0_3 rfl rfl) n920915_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920915_1_0 n920915_1_1 rfl rfl) n920915_1_2 rfl rfl) n920915_1_3 rfl rfl) n920915_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920915_2_0 n920915_2_1 rfl rfl) n920915_2_2 rfl rfl) n920915_2_3 rfl rfl) n920915_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920915_3_0 n920915_3_1 rfl rfl) n920915_3_2 rfl rfl) n920915_3_3 rfl rfl) n920915_3_4 rfl (by rw [mus20_len]))

theorem good844230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box844230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv844230 gram844230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844230_0_0 n844230_0_1 rfl rfl) n844230_0_2 rfl rfl) n844230_0_3 rfl rfl) n844230_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844230_1_0 n844230_1_1 rfl rfl) n844230_1_2 rfl rfl) n844230_1_3 rfl rfl) n844230_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844230_2_0 n844230_2_1 rfl rfl) n844230_2_2 rfl rfl) n844230_2_3 rfl rfl) n844230_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n844230_3_0 n844230_3_1 rfl rfl) n844230_3_2 rfl rfl) n844230_3_3 rfl rfl) n844230_3_4 rfl (by rw [mus20_len]))

theorem good920917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920917 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920917 gram920917
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920917_0_0 n920917_0_1 rfl rfl) n920917_0_2 rfl rfl) n920917_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920917_1_0 n920917_1_1 rfl rfl) n920917_1_2 rfl rfl) n920917_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920917_2_0 n920917_2_1 rfl rfl) n920917_2_2 rfl rfl) n920917_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920917_3_0 n920917_3_1 rfl rfl) n920917_3_2 rfl rfl) n920917_3_3 rfl (by rw [mus16_len]))

theorem good919802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919802 gram919802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_0_0 n919802_0_1 rfl rfl) n919802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_1_0 n919802_1_1 rfl rfl) n919802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_2_0 n919802_2_1 rfl rfl) n919802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919802_3_0 n919802_3_1 rfl rfl) n919802_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920907 H) (allFloors_cons (good844218 H) (allFloors_cons (good920911 H) (allFloors_cons (good920915 H) (allFloors_cons (good844230 H) (allFloors_cons (good920917 H) (allFloors_cons (good919802 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4038
