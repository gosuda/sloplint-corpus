import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39046

/-!
# (5,5) certificate: unit U39046, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39046: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39046

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922196 gram922196
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_0_0 n922196_0_1 rfl rfl) n922196_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_1_0 n922196_1_1 rfl rfl) n922196_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_2_0 n922196_2_1 rfl rfl) n922196_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922196_3_0 n922196_3_1 rfl rfl) n922196_3_2 rfl (by rw [mus14_len]))

theorem good223090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223090 gram223090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223090_0_0 n223090_0_1 rfl rfl) n223090_0_2 rfl rfl) n223090_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223090_1_0 n223090_1_1 rfl rfl) n223090_1_2 rfl rfl) n223090_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223090_2_0 n223090_2_1 rfl rfl) n223090_2_2 rfl rfl) n223090_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223090_3_0 n223090_3_1 rfl rfl) n223090_3_2 rfl rfl) n223090_3_3 rfl (by rw [mus18_len]))

theorem good223088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv223088 gram223088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223088_0_0 n223088_0_1 rfl rfl) n223088_0_2 rfl rfl) n223088_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223088_1_0 n223088_1_1 rfl rfl) n223088_1_2 rfl rfl) n223088_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223088_2_0 n223088_2_1 rfl rfl) n223088_2_2 rfl rfl) n223088_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223088_3_0 n223088_3_1 rfl rfl) n223088_3_2 rfl rfl) n223088_3_3 rfl (by rw [mus18_len]))

theorem good922206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922206 gram922206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_0_0 n922206_0_1 rfl rfl) n922206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_1_0 n922206_1_1 rfl rfl) n922206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_2_0 n922206_2_1 rfl rfl) n922206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_3_0 n922206_3_1 rfl rfl) n922206_3_2 rfl (by rw [mus14_len]))

theorem good223096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223096 gram223096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223096_0_0 n223096_0_1 rfl rfl) n223096_0_2 rfl rfl) n223096_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223096_1_0 n223096_1_1 rfl rfl) n223096_1_2 rfl rfl) n223096_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223096_2_0 n223096_2_1 rfl rfl) n223096_2_2 rfl rfl) n223096_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223096_3_0 n223096_3_1 rfl rfl) n223096_3_2 rfl rfl) n223096_3_3 rfl (by rw [mus16_len]))

theorem good223094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv223094 gram223094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223094_0_0 n223094_0_1 rfl rfl) n223094_0_2 rfl rfl) n223094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223094_1_0 n223094_1_1 rfl rfl) n223094_1_2 rfl rfl) n223094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223094_2_0 n223094_2_1 rfl rfl) n223094_2_2 rfl rfl) n223094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223094_3_0 n223094_3_1 rfl rfl) n223094_3_2 rfl rfl) n223094_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922196 H) (allFloors_cons (good223090 H) (allFloors_cons (good223088 H) (allFloors_cons (good922206 H) (allFloors_cons (good223096 H) (allFloors_cons (good223094 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39046
