import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5931

/-!
# (5,5) certificate: unit U5931, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5931: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5931

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good811100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811100 gram811100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811100_0_0 n811100_0_1 rfl rfl) n811100_0_2 rfl rfl) n811100_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811100_1_0 n811100_1_1 rfl rfl) n811100_1_2 rfl rfl) n811100_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811100_2_0 n811100_2_1 rfl rfl) n811100_2_2 rfl rfl) n811100_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811100_3_0 n811100_3_1 rfl rfl) n811100_3_2 rfl rfl) n811100_3_3 rfl (by rw [mus16_len]))

theorem good922158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922158 gram922158
    (nodeRunPsiXL_append n922158_0_0 n922158_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922158_1_0 n922158_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922158_2_0 n922158_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922158_3_0 n922158_3_1 rfl (by rw [mus8_len]))

theorem good811102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811102 gram811102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811102_0_0 n811102_0_1 rfl rfl) n811102_0_2 rfl rfl) n811102_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811102_1_0 n811102_1_1 rfl rfl) n811102_1_2 rfl rfl) n811102_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811102_2_0 n811102_2_1 rfl rfl) n811102_2_2 rfl rfl) n811102_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811102_3_0 n811102_3_1 rfl rfl) n811102_3_2 rfl rfl) n811102_3_3 rfl (by rw [mus16_len]))

theorem good922162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922162 gram922162
    (nodeRunPsiXL_append n922162_0_0 n922162_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922162_1_0 n922162_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922162_2_0 n922162_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922162_3_0 n922162_3_1 rfl (by rw [mus8_len]))

theorem good922164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922164 gram922164
    (nodeRunPsiXL_append n922164_0_0 n922164_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_1_0 n922164_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_2_0 n922164_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922164_3_0 n922164_3_1 rfl (by rw [mus8_len]))

theorem good922166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922166 gram922166
    (nodeRunPsiXL_append n922166_0_0 n922166_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922166_1_0 n922166_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922166_2_0 n922166_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922166_3_0 n922166_3_1 rfl (by rw [mus8_len]))

theorem good922168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922168 gram922168
    (nodeRunPsiXL_append n922168_0_0 n922168_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922168_1_0 n922168_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922168_2_0 n922168_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922168_3_0 n922168_3_1 rfl (by rw [mus8_len]))

theorem good922170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922170 gram922170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_0_0 n922170_0_1 rfl rfl) n922170_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_1_0 n922170_1_1 rfl rfl) n922170_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_2_0 n922170_2_1 rfl rfl) n922170_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922170_3_0 n922170_3_1 rfl rfl) n922170_3_2 rfl (by rw [mus10_len]))

theorem good922172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922172 gram922172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922172_0_0 n922172_0_1 rfl rfl) n922172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922172_1_0 n922172_1_1 rfl rfl) n922172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922172_2_0 n922172_2_1 rfl rfl) n922172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922172_3_0 n922172_3_1 rfl rfl) n922172_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good811100 H) (allFloors_cons (good922158 H) (allFloors_cons (good811102 H) (allFloors_cons (good922162 H) (allFloors_cons (good922164 H) (allFloors_cons (good922166 H) (allFloors_cons (good922168 H) (allFloors_cons (good922170 H) (allFloors_cons (good922172 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5931
