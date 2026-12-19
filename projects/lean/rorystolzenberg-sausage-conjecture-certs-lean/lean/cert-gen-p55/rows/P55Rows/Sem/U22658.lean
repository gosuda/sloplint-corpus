import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22658

/-!
# (5,5) certificate: unit U22658, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22658: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22658

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv499264 gram499264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499264_0_0 n499264_0_1 rfl rfl) n499264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499264_1_0 n499264_1_1 rfl rfl) n499264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499264_2_0 n499264_2_1 rfl rfl) n499264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499264_3_0 n499264_3_1 rfl rfl) n499264_3_2 rfl (by rw [mus14_len]))

theorem good499262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv499262 gram499262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499262_0_0 n499262_0_1 rfl rfl) n499262_0_2 rfl rfl) n499262_0_3 rfl rfl) n499262_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499262_1_0 n499262_1_1 rfl rfl) n499262_1_2 rfl rfl) n499262_1_3 rfl rfl) n499262_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499262_2_0 n499262_2_1 rfl rfl) n499262_2_2 rfl rfl) n499262_2_3 rfl rfl) n499262_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499262_3_0 n499262_3_1 rfl rfl) n499262_3_2 rfl rfl) n499262_3_3 rfl rfl) n499262_3_4 rfl (by rw [mus24_len]))

theorem good499268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv499268 gram499268
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499268_0_0 n499268_0_1 rfl rfl) n499268_0_2 rfl rfl) n499268_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499268_1_0 n499268_1_1 rfl rfl) n499268_1_2 rfl rfl) n499268_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499268_2_0 n499268_2_1 rfl rfl) n499268_2_2 rfl rfl) n499268_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499268_3_0 n499268_3_1 rfl rfl) n499268_3_2 rfl rfl) n499268_3_3 rfl (by rw [mus16_len]))

theorem good920123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920123 gram920123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_0_0 n920123_0_1 rfl rfl) n920123_0_2 rfl rfl) n920123_0_3 rfl rfl) n920123_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_1_0 n920123_1_1 rfl rfl) n920123_1_2 rfl rfl) n920123_1_3 rfl rfl) n920123_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_2_0 n920123_2_1 rfl rfl) n920123_2_2 rfl rfl) n920123_2_3 rfl rfl) n920123_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_3_0 n920123_3_1 rfl rfl) n920123_3_2 rfl rfl) n920123_3_3 rfl rfl) n920123_3_4 rfl (by rw [mus20_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920124 gram920124
    (nodeRunPsiXL_append n920124_0_0 n920124_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920124_1_0 n920124_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920124_2_0 n920124_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920124_3_0 n920124_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499264 H) (allFloors_cons (good499262 H) (allFloors_cons (good499268 H) (allFloors_cons (good920123 H) (allFloors_cons (good920124 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U22658
