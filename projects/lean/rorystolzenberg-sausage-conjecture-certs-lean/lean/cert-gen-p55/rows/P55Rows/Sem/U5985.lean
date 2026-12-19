import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5985

/-!
# (5,5) certificate: unit U5985, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5985: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5985

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920152 gram920152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_0_0 n920152_0_1 rfl rfl) n920152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_1_0 n920152_1_1 rfl rfl) n920152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_2_0 n920152_2_1 rfl rfl) n920152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920152_3_0 n920152_3_1 rfl rfl) n920152_3_2 rfl (by rw [mus10_len]))

theorem good810124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810124 gram810124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810124_0_0 n810124_0_1 rfl rfl) n810124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810124_1_0 n810124_1_1 rfl rfl) n810124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810124_2_0 n810124_2_1 rfl rfl) n810124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810124_3_0 n810124_3_1 rfl rfl) n810124_3_2 rfl (by rw [mus14_len]))

theorem good920154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920154 gram920154
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_0_0 n920154_0_1 rfl rfl) n920154_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_1_0 n920154_1_1 rfl rfl) n920154_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_2_0 n920154_2_1 rfl rfl) n920154_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920154_3_0 n920154_3_1 rfl rfl) n920154_3_2 rfl (by rw [mus10_len]))

theorem good810126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box810126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv810126 gram810126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n810126_0_0 n810126_0_1 rfl rfl) n810126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810126_1_0 n810126_1_1 rfl rfl) n810126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810126_2_0 n810126_2_1 rfl rfl) n810126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n810126_3_0 n810126_3_1 rfl rfl) n810126_3_2 rfl (by rw [mus14_len]))

theorem good922754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922754 gram922754
    (nodeRunPsiXL_append n922754_0_0 n922754_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922754_1_0 n922754_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922754_2_0 n922754_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922754_3_0 n922754_3_1 rfl (by rw [mus8_len]))

theorem good922756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922756 gram922756
    (nodeRunPsiXL_append n922756_0_0 n922756_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922756_1_0 n922756_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922756_2_0 n922756_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922756_3_0 n922756_3_1 rfl (by rw [mus8_len]))

theorem good922758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922758 gram922758
    (nodeRunPsiXL_append n922758_0_0 n922758_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922758_1_0 n922758_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922758_2_0 n922758_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922758_3_0 n922758_3_1 rfl (by rw [mus8_len]))

theorem good922760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922760 gram922760
    (nodeRunPsiXL_append n922760_0_0 n922760_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922760_1_0 n922760_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922760_2_0 n922760_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922760_3_0 n922760_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920152 H) (allFloors_cons (good810124 H) (allFloors_cons (good920154 H) (allFloors_cons (good810126 H) (allFloors_cons (good922754 H) (allFloors_cons (good922756 H) (allFloors_cons (good922758 H) (allFloors_cons (good922760 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5985
