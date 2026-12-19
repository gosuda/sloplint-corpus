import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20339

/-!
# (5,5) certificate: unit U20339, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20339: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20339

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good539108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv539108 gram539108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539108_0_0 n539108_0_1 rfl rfl) n539108_0_2 rfl rfl) n539108_0_3 rfl rfl) n539108_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539108_1_0 n539108_1_1 rfl rfl) n539108_1_2 rfl rfl) n539108_1_3 rfl rfl) n539108_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539108_2_0 n539108_2_1 rfl rfl) n539108_2_2 rfl rfl) n539108_2_3 rfl rfl) n539108_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539108_3_0 n539108_3_1 rfl rfl) n539108_3_2 rfl rfl) n539108_3_3 rfl rfl) n539108_3_4 rfl (by rw [mus24_len]))

theorem good539110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv539110 gram539110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539110_0_0 n539110_0_1 rfl rfl) n539110_0_2 rfl rfl) n539110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539110_1_0 n539110_1_1 rfl rfl) n539110_1_2 rfl rfl) n539110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539110_2_0 n539110_2_1 rfl rfl) n539110_2_2 rfl rfl) n539110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539110_3_0 n539110_3_1 rfl rfl) n539110_3_2 rfl rfl) n539110_3_3 rfl (by rw [mus18_len]))

theorem good539114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv539114 gram539114
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539114_0_0 n539114_0_1 rfl rfl) n539114_0_2 rfl rfl) n539114_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539114_1_0 n539114_1_1 rfl rfl) n539114_1_2 rfl rfl) n539114_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539114_2_0 n539114_2_1 rfl rfl) n539114_2_2 rfl rfl) n539114_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539114_3_0 n539114_3_1 rfl rfl) n539114_3_2 rfl rfl) n539114_3_3 rfl (by rw [mus18_len]))

theorem good539116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv539116 gram539116
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539116_0_0 n539116_0_1 rfl rfl) n539116_0_2 rfl rfl) n539116_0_3 rfl rfl) n539116_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539116_1_0 n539116_1_1 rfl rfl) n539116_1_2 rfl rfl) n539116_1_3 rfl rfl) n539116_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539116_2_0 n539116_2_1 rfl rfl) n539116_2_2 rfl rfl) n539116_2_3 rfl rfl) n539116_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539116_3_0 n539116_3_1 rfl rfl) n539116_3_2 rfl rfl) n539116_3_3 rfl rfl) n539116_3_4 rfl (by rw [mus24_len]))

theorem good539122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv539122 gram539122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539122_0_0 n539122_0_1 rfl rfl) n539122_0_2 rfl rfl) n539122_0_3 rfl rfl) n539122_0_4 rfl rfl) n539122_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539122_1_0 n539122_1_1 rfl rfl) n539122_1_2 rfl rfl) n539122_1_3 rfl rfl) n539122_1_4 rfl rfl) n539122_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539122_2_0 n539122_2_1 rfl rfl) n539122_2_2 rfl rfl) n539122_2_3 rfl rfl) n539122_2_4 rfl rfl) n539122_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539122_3_0 n539122_3_1 rfl rfl) n539122_3_2 rfl rfl) n539122_3_3 rfl rfl) n539122_3_4 rfl rfl) n539122_3_5 rfl (by rw [mus28_len]))

theorem good539124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv539124 gram539124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539124_0_0 n539124_0_1 rfl rfl) n539124_0_2 rfl rfl) n539124_0_3 rfl rfl) n539124_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539124_1_0 n539124_1_1 rfl rfl) n539124_1_2 rfl rfl) n539124_1_3 rfl rfl) n539124_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539124_2_0 n539124_2_1 rfl rfl) n539124_2_2 rfl rfl) n539124_2_3 rfl rfl) n539124_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539124_3_0 n539124_3_1 rfl rfl) n539124_3_2 rfl rfl) n539124_3_3 rfl rfl) n539124_3_4 rfl (by rw [mus20_len]))

theorem good539128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box539128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv539128 gram539128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539128_0_0 n539128_0_1 rfl rfl) n539128_0_2 rfl rfl) n539128_0_3 rfl rfl) n539128_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539128_1_0 n539128_1_1 rfl rfl) n539128_1_2 rfl rfl) n539128_1_3 rfl rfl) n539128_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539128_2_0 n539128_2_1 rfl rfl) n539128_2_2 rfl rfl) n539128_2_3 rfl rfl) n539128_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n539128_3_0 n539128_3_1 rfl rfl) n539128_3_2 rfl rfl) n539128_3_3 rfl rfl) n539128_3_4 rfl (by rw [mus20_len]))

theorem good922298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922298 gram922298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_0_0 n922298_0_1 rfl rfl) n922298_0_2 rfl rfl) n922298_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_1_0 n922298_1_1 rfl rfl) n922298_1_2 rfl rfl) n922298_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_2_0 n922298_2_1 rfl rfl) n922298_2_2 rfl rfl) n922298_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922298_3_0 n922298_3_1 rfl rfl) n922298_3_2 rfl rfl) n922298_3_3 rfl (by rw [mus16_len]))

theorem good922300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922300 gram922300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_0_0 n922300_0_1 rfl rfl) n922300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_1_0 n922300_1_1 rfl rfl) n922300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_2_0 n922300_2_1 rfl rfl) n922300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922300_3_0 n922300_3_1 rfl rfl) n922300_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good539108 H) (allFloors_cons (good539110 H) (allFloors_cons (good539114 H) (allFloors_cons (good539116 H) (allFloors_cons (good539122 H) (allFloors_cons (good539124 H) (allFloors_cons (good539128 H) (allFloors_cons (good922298 H) (allFloors_cons (good922300 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U20339
