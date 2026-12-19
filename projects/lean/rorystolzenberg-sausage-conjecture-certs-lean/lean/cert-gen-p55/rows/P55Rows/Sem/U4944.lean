import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4944

/-!
# (5,5) certificate: unit U4944, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4944: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4944

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919834 gram919834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_0_0 n919834_0_1 rfl rfl) n919834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_1_0 n919834_1_1 rfl rfl) n919834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_2_0 n919834_2_1 rfl rfl) n919834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919834_3_0 n919834_3_1 rfl rfl) n919834_3_2 rfl (by rw [mus10_len]))

theorem good828158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv828158 gram828158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n828158_0_0 n828158_0_1 rfl rfl) n828158_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828158_1_0 n828158_1_1 rfl rfl) n828158_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828158_2_0 n828158_2_1 rfl rfl) n828158_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n828158_3_0 n828158_3_1 rfl rfl) n828158_3_2 rfl (by rw [mus14_len]))

theorem good921716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921716 gram921716
    (nodeRunPsiXL_append n921716_0_0 n921716_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921716_1_0 n921716_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921716_2_0 n921716_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921716_3_0 n921716_3_1 rfl (by rw [mus8_len]))

theorem good828160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828160 gram828160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828160_0_0 n828160_0_1 rfl rfl) n828160_0_2 rfl rfl) n828160_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828160_1_0 n828160_1_1 rfl rfl) n828160_1_2 rfl rfl) n828160_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828160_2_0 n828160_2_1 rfl rfl) n828160_2_2 rfl rfl) n828160_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828160_3_0 n828160_3_1 rfl rfl) n828160_3_2 rfl rfl) n828160_3_3 rfl (by rw [mus16_len]))

theorem good921720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921720 gram921720
    (nodeRunPsiXL_append n921720_0_0 n921720_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921720_1_0 n921720_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921720_2_0 n921720_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921720_3_0 n921720_3_1 rfl (by rw [mus8_len]))

theorem good828166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828166 gram828166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828166_0_0 n828166_0_1 rfl rfl) n828166_0_2 rfl rfl) n828166_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828166_1_0 n828166_1_1 rfl rfl) n828166_1_2 rfl rfl) n828166_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828166_2_0 n828166_2_1 rfl rfl) n828166_2_2 rfl rfl) n828166_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828166_3_0 n828166_3_1 rfl rfl) n828166_3_2 rfl rfl) n828166_3_3 rfl (by rw [mus16_len]))

theorem good921724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921724 gram921724
    (nodeRunPsiXL_append n921724_0_0 n921724_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921724_1_0 n921724_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921724_2_0 n921724_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921724_3_0 n921724_3_1 rfl (by rw [mus8_len]))

theorem good828170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box828170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv828170 gram828170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828170_0_0 n828170_0_1 rfl rfl) n828170_0_2 rfl rfl) n828170_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828170_1_0 n828170_1_1 rfl rfl) n828170_1_2 rfl rfl) n828170_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828170_2_0 n828170_2_1 rfl rfl) n828170_2_2 rfl rfl) n828170_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n828170_3_0 n828170_3_1 rfl rfl) n828170_3_2 rfl rfl) n828170_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919834 H) (allFloors_cons (good828158 H) (allFloors_cons (good921716 H) (allFloors_cons (good828160 H) (allFloors_cons (good921720 H) (allFloors_cons (good828166 H) (allFloors_cons (good921724 H) (allFloors_cons (good828170 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4944
