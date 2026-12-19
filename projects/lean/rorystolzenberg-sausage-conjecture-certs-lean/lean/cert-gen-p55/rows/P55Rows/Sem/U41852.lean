import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41852

/-!
# (5,5) certificate: unit U41852, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41852: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41852

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177223 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177223 gram177223
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177223_0_0 n177223_0_1 rfl rfl) n177223_0_2 rfl rfl) n177223_0_3 rfl rfl) n177223_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177223_1_0 n177223_1_1 rfl rfl) n177223_1_2 rfl rfl) n177223_1_3 rfl rfl) n177223_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177223_2_0 n177223_2_1 rfl rfl) n177223_2_2 rfl rfl) n177223_2_3 rfl rfl) n177223_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177223_3_0 n177223_3_1 rfl rfl) n177223_3_2 rfl rfl) n177223_3_3 rfl rfl) n177223_3_4 rfl (by rw [mus24_len]))

theorem good177224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177224 gram177224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177224_0_0 n177224_0_1 rfl rfl) n177224_0_2 rfl rfl) n177224_0_3 rfl rfl) n177224_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177224_1_0 n177224_1_1 rfl rfl) n177224_1_2 rfl rfl) n177224_1_3 rfl rfl) n177224_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177224_2_0 n177224_2_1 rfl rfl) n177224_2_2 rfl rfl) n177224_2_3 rfl rfl) n177224_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177224_3_0 n177224_3_1 rfl rfl) n177224_3_2 rfl rfl) n177224_3_3 rfl rfl) n177224_3_4 rfl (by rw [mus20_len]))

theorem good177227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177227 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177227 gram177227
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177227_0_0 n177227_0_1 rfl rfl) n177227_0_2 rfl rfl) n177227_0_3 rfl rfl) n177227_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177227_1_0 n177227_1_1 rfl rfl) n177227_1_2 rfl rfl) n177227_1_3 rfl rfl) n177227_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177227_2_0 n177227_2_1 rfl rfl) n177227_2_2 rfl rfl) n177227_2_3 rfl rfl) n177227_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177227_3_0 n177227_3_1 rfl rfl) n177227_3_2 rfl rfl) n177227_3_3 rfl rfl) n177227_3_4 rfl (by rw [mus20_len]))

theorem good919657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919657 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919657 gram919657
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_0_0 n919657_0_1 rfl rfl) n919657_0_2 rfl rfl) n919657_0_3 rfl rfl) n919657_0_4 rfl rfl) n919657_0_5 rfl rfl) n919657_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_1_0 n919657_1_1 rfl rfl) n919657_1_2 rfl rfl) n919657_1_3 rfl rfl) n919657_1_4 rfl rfl) n919657_1_5 rfl rfl) n919657_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_2_0 n919657_2_1 rfl rfl) n919657_2_2 rfl rfl) n919657_2_3 rfl rfl) n919657_2_4 rfl rfl) n919657_2_5 rfl rfl) n919657_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919657_3_0 n919657_3_1 rfl rfl) n919657_3_2 rfl rfl) n919657_3_3 rfl rfl) n919657_3_4 rfl rfl) n919657_3_5 rfl rfl) n919657_3_6 rfl (by rw [mus32_len]))

theorem good919658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919658 gram919658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_0_0 n919658_0_1 rfl rfl) n919658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_1_0 n919658_1_1 rfl rfl) n919658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_2_0 n919658_2_1 rfl rfl) n919658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919658_3_0 n919658_3_1 rfl rfl) n919658_3_2 rfl (by rw [mus12_len]))

theorem good919659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919659 gram919659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_0_0 n919659_0_1 rfl rfl) n919659_0_2 rfl rfl) n919659_0_3 rfl rfl) n919659_0_4 rfl rfl) n919659_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_1_0 n919659_1_1 rfl rfl) n919659_1_2 rfl rfl) n919659_1_3 rfl rfl) n919659_1_4 rfl rfl) n919659_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_2_0 n919659_2_1 rfl rfl) n919659_2_2 rfl rfl) n919659_2_3 rfl rfl) n919659_2_4 rfl rfl) n919659_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919659_3_0 n919659_3_1 rfl rfl) n919659_3_2 rfl rfl) n919659_3_3 rfl rfl) n919659_3_4 rfl rfl) n919659_3_5 rfl (by rw [mus28_len]))

theorem good919660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919660 gram919660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_0_0 n919660_0_1 rfl rfl) n919660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_1_0 n919660_1_1 rfl rfl) n919660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_2_0 n919660_2_1 rfl rfl) n919660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919660_3_0 n919660_3_1 rfl rfl) n919660_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177223 H) (allFloors_cons (good177224 H) (allFloors_cons (good177227 H) (allFloors_cons (good919657 H) (allFloors_cons (good919658 H) (allFloors_cons (good919659 H) (allFloors_cons (good919660 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U41852
