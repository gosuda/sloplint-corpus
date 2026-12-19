import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19710

/-!
# (5,5) certificate: unit U19710, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19710: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19710

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922183 gram922183
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922183_0_0 n922183_0_1 rfl rfl) n922183_0_2 rfl rfl) n922183_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922183_1_0 n922183_1_1 rfl rfl) n922183_1_2 rfl rfl) n922183_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922183_2_0 n922183_2_1 rfl rfl) n922183_2_2 rfl rfl) n922183_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922183_3_0 n922183_3_1 rfl rfl) n922183_3_2 rfl rfl) n922183_3_3 rfl (by rw [mus16_len]))

theorem good922184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922184 gram922184
    (nodeRunPsiXL_append n922184_0_0 n922184_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_1_0 n922184_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_2_0 n922184_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_3_0 n922184_3_1 rfl (by rw [mus8_len]))

theorem good547202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv547202 gram547202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547202_0_0 n547202_0_1 rfl rfl) n547202_0_2 rfl rfl) n547202_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547202_1_0 n547202_1_1 rfl rfl) n547202_1_2 rfl rfl) n547202_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547202_2_0 n547202_2_1 rfl rfl) n547202_2_2 rfl rfl) n547202_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547202_3_0 n547202_3_1 rfl rfl) n547202_3_2 rfl rfl) n547202_3_3 rfl (by rw [mus18_len]))

theorem good547205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547205 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv547205 gram547205
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547205_0_0 n547205_0_1 rfl rfl) n547205_0_2 rfl rfl) n547205_0_3 rfl rfl) n547205_0_4 rfl rfl) n547205_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547205_1_0 n547205_1_1 rfl rfl) n547205_1_2 rfl rfl) n547205_1_3 rfl rfl) n547205_1_4 rfl rfl) n547205_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547205_2_0 n547205_2_1 rfl rfl) n547205_2_2 rfl rfl) n547205_2_3 rfl rfl) n547205_2_4 rfl rfl) n547205_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547205_3_0 n547205_3_1 rfl rfl) n547205_3_2 rfl rfl) n547205_3_3 rfl rfl) n547205_3_4 rfl rfl) n547205_3_5 rfl (by rw [mus28_len]))

theorem good547206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv547206 gram547206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n547206_0_0 n547206_0_1 rfl rfl) n547206_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547206_1_0 n547206_1_1 rfl rfl) n547206_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547206_2_0 n547206_2_1 rfl rfl) n547206_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n547206_3_0 n547206_3_1 rfl rfl) n547206_3_2 rfl (by rw [mus10_len]))

theorem good547204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box547204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv547204 gram547204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547204_0_0 n547204_0_1 rfl rfl) n547204_0_2 rfl rfl) n547204_0_3 rfl rfl) n547204_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547204_1_0 n547204_1_1 rfl rfl) n547204_1_2 rfl rfl) n547204_1_3 rfl rfl) n547204_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547204_2_0 n547204_2_1 rfl rfl) n547204_2_2 rfl rfl) n547204_2_3 rfl rfl) n547204_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n547204_3_0 n547204_3_1 rfl rfl) n547204_3_2 rfl rfl) n547204_3_3 rfl rfl) n547204_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922183 H) (allFloors_cons (good922184 H) (allFloors_cons (good547202 H) (allFloors_cons (good547205 H) (allFloors_cons (good547206 H) (allFloors_cons (good547204 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19710
