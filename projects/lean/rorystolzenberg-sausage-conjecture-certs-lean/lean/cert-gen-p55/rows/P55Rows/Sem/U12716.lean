import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12716

/-!
# (5,5) certificate: unit U12716, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12716: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12716

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good681228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv681228 gram681228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681228_0_0 n681228_0_1 rfl rfl) n681228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681228_1_0 n681228_1_1 rfl rfl) n681228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681228_2_0 n681228_2_1 rfl rfl) n681228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681228_3_0 n681228_3_1 rfl rfl) n681228_3_2 rfl (by rw [mus14_len]))

theorem good681236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681236 gram681236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681236_0_0 n681236_0_1 rfl rfl) n681236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681236_1_0 n681236_1_1 rfl rfl) n681236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681236_2_0 n681236_2_1 rfl rfl) n681236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681236_3_0 n681236_3_1 rfl rfl) n681236_3_2 rfl (by rw [mus12_len]))

theorem good920292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920292 gram920292
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_0_0 n920292_0_1 rfl rfl) n920292_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_1_0 n920292_1_1 rfl rfl) n920292_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_2_0 n920292_2_1 rfl rfl) n920292_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920292_3_0 n920292_3_1 rfl rfl) n920292_3_2 rfl (by rw [mus12_len]))

theorem good681240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681240 gram681240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681240_0_0 n681240_0_1 rfl rfl) n681240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681240_1_0 n681240_1_1 rfl rfl) n681240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681240_2_0 n681240_2_1 rfl rfl) n681240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681240_3_0 n681240_3_1 rfl rfl) n681240_3_2 rfl (by rw [mus12_len]))

theorem good681242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681242 gram681242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681242_0_0 n681242_0_1 rfl rfl) n681242_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681242_1_0 n681242_1_1 rfl rfl) n681242_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681242_2_0 n681242_2_1 rfl rfl) n681242_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681242_3_0 n681242_3_1 rfl rfl) n681242_3_2 rfl (by rw [mus12_len]))

theorem good681248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681248 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681248 gram681248
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681248_0_0 n681248_0_1 rfl rfl) n681248_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681248_1_0 n681248_1_1 rfl rfl) n681248_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681248_2_0 n681248_2_1 rfl rfl) n681248_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681248_3_0 n681248_3_1 rfl rfl) n681248_3_2 rfl (by rw [mus12_len]))

theorem good681250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681250 gram681250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681250_0_0 n681250_0_1 rfl rfl) n681250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681250_1_0 n681250_1_1 rfl rfl) n681250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681250_2_0 n681250_2_1 rfl rfl) n681250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681250_3_0 n681250_3_1 rfl rfl) n681250_3_2 rfl (by rw [mus12_len]))

theorem good681254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681254 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681254 gram681254
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681254_0_0 n681254_0_1 rfl rfl) n681254_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681254_1_0 n681254_1_1 rfl rfl) n681254_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681254_2_0 n681254_2_1 rfl rfl) n681254_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681254_3_0 n681254_3_1 rfl rfl) n681254_3_2 rfl (by rw [mus12_len]))

theorem good681264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681264 gram681264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681264_0_0 n681264_0_1 rfl rfl) n681264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681264_1_0 n681264_1_1 rfl rfl) n681264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681264_2_0 n681264_2_1 rfl rfl) n681264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681264_3_0 n681264_3_1 rfl rfl) n681264_3_2 rfl (by rw [mus12_len]))

theorem good681276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box681276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv681276 gram681276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n681276_0_0 n681276_0_1 rfl rfl) n681276_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681276_1_0 n681276_1_1 rfl rfl) n681276_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681276_2_0 n681276_2_1 rfl rfl) n681276_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n681276_3_0 n681276_3_1 rfl rfl) n681276_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good681228 H) (allFloors_cons (good681236 H) (allFloors_cons (good920292 H) (allFloors_cons (good681240 H) (allFloors_cons (good681242 H) (allFloors_cons (good681248 H) (allFloors_cons (good681250 H) (allFloors_cons (good681254 H) (allFloors_cons (good681264 H) (allFloors_cons (good681276 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U12716
