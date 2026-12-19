import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27120

/-!
# (5,5) certificate: unit U27120, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27120: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27120

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good421430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv421430 gram421430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421430_0_0 n421430_0_1 rfl rfl) n421430_0_2 rfl rfl) n421430_0_3 rfl rfl) n421430_0_4 rfl rfl) n421430_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421430_1_0 n421430_1_1 rfl rfl) n421430_1_2 rfl rfl) n421430_1_3 rfl rfl) n421430_1_4 rfl rfl) n421430_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421430_2_0 n421430_2_1 rfl rfl) n421430_2_2 rfl rfl) n421430_2_3 rfl rfl) n421430_2_4 rfl rfl) n421430_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421430_3_0 n421430_3_1 rfl rfl) n421430_3_2 rfl rfl) n421430_3_3 rfl rfl) n421430_3_4 rfl rfl) n421430_3_5 rfl (by rw [mus28_len]))

theorem good421432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv421432 gram421432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421432_0_0 n421432_0_1 rfl rfl) n421432_0_2 rfl rfl) n421432_0_3 rfl rfl) n421432_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421432_1_0 n421432_1_1 rfl rfl) n421432_1_2 rfl rfl) n421432_1_3 rfl rfl) n421432_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421432_2_0 n421432_2_1 rfl rfl) n421432_2_2 rfl rfl) n421432_2_3 rfl rfl) n421432_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421432_3_0 n421432_3_1 rfl rfl) n421432_3_2 rfl rfl) n421432_3_3 rfl rfl) n421432_3_4 rfl (by rw [mus20_len]))

theorem good922086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922086 gram922086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922086_0_0 n922086_0_1 rfl rfl) n922086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922086_1_0 n922086_1_1 rfl rfl) n922086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922086_2_0 n922086_2_1 rfl rfl) n922086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922086_3_0 n922086_3_1 rfl rfl) n922086_3_2 rfl (by rw [mus12_len]))

theorem good922088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922088 gram922088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_0_0 n922088_0_1 rfl rfl) n922088_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_1_0 n922088_1_1 rfl rfl) n922088_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_2_0 n922088_2_1 rfl rfl) n922088_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922088_3_0 n922088_3_1 rfl rfl) n922088_3_2 rfl (by rw [mus10_len]))

theorem good922090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922090 gram922090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922090_0_0 n922090_0_1 rfl rfl) n922090_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922090_1_0 n922090_1_1 rfl rfl) n922090_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922090_2_0 n922090_2_1 rfl rfl) n922090_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922090_3_0 n922090_3_1 rfl rfl) n922090_3_2 rfl (by rw [mus12_len]))

theorem good922092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922092 gram922092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_0_0 n922092_0_1 rfl rfl) n922092_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_1_0 n922092_1_1 rfl rfl) n922092_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_2_0 n922092_2_1 rfl rfl) n922092_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922092_3_0 n922092_3_1 rfl rfl) n922092_3_2 rfl (by rw [mus12_len]))

theorem good421456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box421456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv421456 gram421456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421456_0_0 n421456_0_1 rfl rfl) n421456_0_2 rfl rfl) n421456_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421456_1_0 n421456_1_1 rfl rfl) n421456_1_2 rfl rfl) n421456_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421456_2_0 n421456_2_1 rfl rfl) n421456_2_2 rfl rfl) n421456_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n421456_3_0 n421456_3_1 rfl rfl) n421456_3_2 rfl rfl) n421456_3_3 rfl (by rw [mus18_len]))

theorem good922096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922096 gram922096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_0_0 n922096_0_1 rfl rfl) n922096_0_2 rfl rfl) n922096_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_1_0 n922096_1_1 rfl rfl) n922096_1_2 rfl rfl) n922096_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_2_0 n922096_2_1 rfl rfl) n922096_2_2 rfl rfl) n922096_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922096_3_0 n922096_3_1 rfl rfl) n922096_3_2 rfl rfl) n922096_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good421430 H) (allFloors_cons (good421432 H) (allFloors_cons (good922086 H) (allFloors_cons (good922088 H) (allFloors_cons (good922090 H) (allFloors_cons (good922092 H) (allFloors_cons (good421456 H) (allFloors_cons (good922096 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U27120
