import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20536

/-!
# (5,5) certificate: unit U20536, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20536: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20536

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922296 gram922296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_0_0 n922296_0_1 rfl rfl) n922296_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_1_0 n922296_1_1 rfl rfl) n922296_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_2_0 n922296_2_1 rfl rfl) n922296_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922296_3_0 n922296_3_1 rfl rfl) n922296_3_2 rfl (by rw [mus14_len]))

theorem good922300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922300 gram922300
    (nodeRunPsiXL_append n922300_0_0 n922300_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922300_1_0 n922300_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922300_2_0 n922300_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922300_3_0 n922300_3_1 rfl (by rw [mus8_len]))

theorem good920090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920090 gram920090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_0_0 n920090_0_1 rfl rfl) n920090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_1_0 n920090_1_1 rfl rfl) n920090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_2_0 n920090_2_1 rfl rfl) n920090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920090_3_0 n920090_3_1 rfl rfl) n920090_3_2 rfl (by rw [mus14_len]))

theorem good535888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv535888 gram535888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n535888_0_0 n535888_0_1 rfl rfl) n535888_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535888_1_0 n535888_1_1 rfl rfl) n535888_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535888_2_0 n535888_2_1 rfl rfl) n535888_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535888_3_0 n535888_3_1 rfl rfl) n535888_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922296 H) (allFloors_cons (good922300 H) (allFloors_cons (good920090 H) (allFloors_cons (good535888 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U20536
