import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20574

/-!
# (5,5) certificate: unit U20574, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20574: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20574

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922712 gram922712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_0_0 n922712_0_1 rfl rfl) n922712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_1_0 n922712_1_1 rfl rfl) n922712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_2_0 n922712_2_1 rfl rfl) n922712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922712_3_0 n922712_3_1 rfl rfl) n922712_3_2 rfl (by rw [mus12_len]))

theorem good922702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922702 gram922702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922702_0_0 n922702_0_1 rfl rfl) n922702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922702_1_0 n922702_1_1 rfl rfl) n922702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922702_2_0 n922702_2_1 rfl rfl) n922702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922702_3_0 n922702_3_1 rfl rfl) n922702_3_2 rfl (by rw [mus14_len]))

theorem good922704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922704 gram922704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_0_0 n922704_0_1 rfl rfl) n922704_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_1_0 n922704_1_1 rfl rfl) n922704_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_2_0 n922704_2_1 rfl rfl) n922704_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922704_3_0 n922704_3_1 rfl rfl) n922704_3_2 rfl (by rw [mus14_len]))

theorem good922706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922706 gram922706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_0_0 n922706_0_1 rfl rfl) n922706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_1_0 n922706_1_1 rfl rfl) n922706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_2_0 n922706_2_1 rfl rfl) n922706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922706_3_0 n922706_3_1 rfl rfl) n922706_3_2 rfl (by rw [mus14_len]))

theorem good920197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920197 gram920197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_0_0 n920197_0_1 rfl rfl) n920197_0_2 rfl rfl) n920197_0_3 rfl rfl) n920197_0_4 rfl rfl) n920197_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_1_0 n920197_1_1 rfl rfl) n920197_1_2 rfl rfl) n920197_1_3 rfl rfl) n920197_1_4 rfl rfl) n920197_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_2_0 n920197_2_1 rfl rfl) n920197_2_2 rfl rfl) n920197_2_3 rfl rfl) n920197_2_4 rfl rfl) n920197_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920197_3_0 n920197_3_1 rfl rfl) n920197_3_2 rfl rfl) n920197_3_3 rfl rfl) n920197_3_4 rfl rfl) n920197_3_5 rfl (by rw [mus28_len]))

theorem good920198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920198 gram920198
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_0_0 n920198_0_1 rfl rfl) n920198_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_1_0 n920198_1_1 rfl rfl) n920198_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_2_0 n920198_2_1 rfl rfl) n920198_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920198_3_0 n920198_3_1 rfl rfl) n920198_3_2 rfl (by rw [mus10_len]))

theorem good535284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535284 gram535284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535284_0_0 n535284_0_1 rfl rfl) n535284_0_2 rfl rfl) n535284_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535284_1_0 n535284_1_1 rfl rfl) n535284_1_2 rfl rfl) n535284_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535284_2_0 n535284_2_1 rfl rfl) n535284_2_2 rfl rfl) n535284_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535284_3_0 n535284_3_1 rfl rfl) n535284_3_2 rfl rfl) n535284_3_3 rfl (by rw [mus16_len]))

theorem good535282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv535282 gram535282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535282_0_0 n535282_0_1 rfl rfl) n535282_0_2 rfl rfl) n535282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535282_1_0 n535282_1_1 rfl rfl) n535282_1_2 rfl rfl) n535282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535282_2_0 n535282_2_1 rfl rfl) n535282_2_2 rfl rfl) n535282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535282_3_0 n535282_3_1 rfl rfl) n535282_3_2 rfl rfl) n535282_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922712 H) (allFloors_cons (good922702 H) (allFloors_cons (good922704 H) (allFloors_cons (good922706 H) (allFloors_cons (good920197 H) (allFloors_cons (good920198 H) (allFloors_cons (good535284 H) (allFloors_cons (good535282 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20574
