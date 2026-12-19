import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10814

/-!
# (5,5) certificate: unit U10814, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10814: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10814

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922317 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922317 gram922317
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922317_0_0 n922317_0_1 rfl rfl) n922317_0_2 rfl rfl) n922317_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922317_1_0 n922317_1_1 rfl rfl) n922317_1_2 rfl rfl) n922317_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922317_2_0 n922317_2_1 rfl rfl) n922317_2_2 rfl rfl) n922317_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922317_3_0 n922317_3_1 rfl rfl) n922317_3_2 rfl rfl) n922317_3_3 rfl (by rw [mus18_len]))

theorem good922319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922319 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922319 gram922319
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_0_0 n922319_0_1 rfl rfl) n922319_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_1_0 n922319_1_1 rfl rfl) n922319_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_2_0 n922319_2_1 rfl rfl) n922319_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922319_3_0 n922319_3_1 rfl rfl) n922319_3_2 rfl (by rw [mus10_len]))

theorem good922321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922321 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922321 gram922321
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_0_0 n922321_0_1 rfl rfl) n922321_0_2 rfl rfl) n922321_0_3 rfl rfl) n922321_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_1_0 n922321_1_1 rfl rfl) n922321_1_2 rfl rfl) n922321_1_3 rfl rfl) n922321_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_2_0 n922321_2_1 rfl rfl) n922321_2_2 rfl rfl) n922321_2_3 rfl rfl) n922321_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922321_3_0 n922321_3_1 rfl rfl) n922321_3_2 rfl rfl) n922321_3_3 rfl rfl) n922321_3_4 rfl (by rw [mus20_len]))

theorem good922323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922323 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922323 gram922323
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_0_0 n922323_0_1 rfl rfl) n922323_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_1_0 n922323_1_1 rfl rfl) n922323_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_2_0 n922323_2_1 rfl rfl) n922323_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922323_3_0 n922323_3_1 rfl rfl) n922323_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922317 H) (allFloors_cons (good922319 H) (allFloors_cons (good922321 H) (allFloors_cons (good922323 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10814
