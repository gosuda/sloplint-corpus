import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34387

/-!
# (5,5) certificate: unit U34387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293816 gram293816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293816_0_0 n293816_0_1 rfl rfl) n293816_0_2 rfl rfl) n293816_0_3 rfl rfl) n293816_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293816_1_0 n293816_1_1 rfl rfl) n293816_1_2 rfl rfl) n293816_1_3 rfl rfl) n293816_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293816_2_0 n293816_2_1 rfl rfl) n293816_2_2 rfl rfl) n293816_2_3 rfl rfl) n293816_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293816_3_0 n293816_3_1 rfl rfl) n293816_3_2 rfl rfl) n293816_3_3 rfl rfl) n293816_3_4 rfl (by rw [mus24_len]))

theorem good293818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv293818 gram293818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293818_0_0 n293818_0_1 rfl rfl) n293818_0_2 rfl rfl) n293818_0_3 rfl rfl) n293818_0_4 rfl rfl) n293818_0_5 rfl rfl) n293818_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293818_1_0 n293818_1_1 rfl rfl) n293818_1_2 rfl rfl) n293818_1_3 rfl rfl) n293818_1_4 rfl rfl) n293818_1_5 rfl rfl) n293818_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293818_2_0 n293818_2_1 rfl rfl) n293818_2_2 rfl rfl) n293818_2_3 rfl rfl) n293818_2_4 rfl rfl) n293818_2_5 rfl rfl) n293818_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293818_3_0 n293818_3_1 rfl rfl) n293818_3_2 rfl rfl) n293818_3_3 rfl rfl) n293818_3_4 rfl rfl) n293818_3_5 rfl rfl) n293818_3_6 rfl (by rw [mus32_len]))

theorem good293812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv293812 gram293812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293812_0_0 n293812_0_1 rfl rfl) n293812_0_2 rfl rfl) n293812_0_3 rfl rfl) n293812_0_4 rfl rfl) n293812_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293812_1_0 n293812_1_1 rfl rfl) n293812_1_2 rfl rfl) n293812_1_3 rfl rfl) n293812_1_4 rfl rfl) n293812_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293812_2_0 n293812_2_1 rfl rfl) n293812_2_2 rfl rfl) n293812_2_3 rfl rfl) n293812_2_4 rfl rfl) n293812_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293812_3_0 n293812_3_1 rfl rfl) n293812_3_2 rfl rfl) n293812_3_3 rfl rfl) n293812_3_4 rfl rfl) n293812_3_5 rfl (by rw [mus28_len]))

theorem good921519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921519 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921519 gram921519
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921519_0_0 n921519_0_1 rfl rfl) n921519_0_2 rfl rfl) n921519_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921519_1_0 n921519_1_1 rfl rfl) n921519_1_2 rfl rfl) n921519_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921519_2_0 n921519_2_1 rfl rfl) n921519_2_2 rfl rfl) n921519_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921519_3_0 n921519_3_1 rfl rfl) n921519_3_2 rfl rfl) n921519_3_3 rfl (by rw [mus18_len]))

theorem good293824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv293824 gram293824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293824_0_0 n293824_0_1 rfl rfl) n293824_0_2 rfl rfl) n293824_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293824_1_0 n293824_1_1 rfl rfl) n293824_1_2 rfl rfl) n293824_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293824_2_0 n293824_2_1 rfl rfl) n293824_2_2 rfl rfl) n293824_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293824_3_0 n293824_3_1 rfl rfl) n293824_3_2 rfl rfl) n293824_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293816 H) (allFloors_cons (good293818 H) (allFloors_cons (good293812 H) (allFloors_cons (good921519 H) (allFloors_cons (good293824 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U34387
