import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34394

/-!
# (5,5) certificate: unit U34394, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34394: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34394

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good293667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293667 gram293667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293667_0_0 n293667_0_1 rfl rfl) n293667_0_2 rfl rfl) n293667_0_3 rfl rfl) n293667_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293667_1_0 n293667_1_1 rfl rfl) n293667_1_2 rfl rfl) n293667_1_3 rfl rfl) n293667_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293667_2_0 n293667_2_1 rfl rfl) n293667_2_2 rfl rfl) n293667_2_3 rfl rfl) n293667_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293667_3_0 n293667_3_1 rfl rfl) n293667_3_2 rfl rfl) n293667_3_3 rfl rfl) n293667_3_4 rfl (by rw [mus24_len]))

theorem good293668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv293668 gram293668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293668_0_0 n293668_0_1 rfl rfl) n293668_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293668_1_0 n293668_1_1 rfl rfl) n293668_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293668_2_0 n293668_2_1 rfl rfl) n293668_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293668_3_0 n293668_3_1 rfl rfl) n293668_3_2 rfl (by rw [mus10_len]))

theorem good293669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv293669 gram293669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293669_0_0 n293669_0_1 rfl rfl) n293669_0_2 rfl rfl) n293669_0_3 rfl rfl) n293669_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293669_1_0 n293669_1_1 rfl rfl) n293669_1_2 rfl rfl) n293669_1_3 rfl rfl) n293669_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293669_2_0 n293669_2_1 rfl rfl) n293669_2_2 rfl rfl) n293669_2_3 rfl rfl) n293669_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n293669_3_0 n293669_3_1 rfl rfl) n293669_3_2 rfl rfl) n293669_3_3 rfl rfl) n293669_3_4 rfl (by rw [mus24_len]))

theorem good293670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv293670 gram293670
    (nodeRunPsiXL_append n293670_0_0 n293670_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n293670_1_0 n293670_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n293670_2_0 n293670_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n293670_3_0 n293670_3_1 rfl (by rw [mus8_len]))

theorem good921585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921585 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921585 gram921585
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921585_0_0 n921585_0_1 rfl rfl) n921585_0_2 rfl rfl) n921585_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921585_1_0 n921585_1_1 rfl rfl) n921585_1_2 rfl rfl) n921585_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921585_2_0 n921585_2_1 rfl rfl) n921585_2_2 rfl rfl) n921585_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921585_3_0 n921585_3_1 rfl rfl) n921585_3_2 rfl rfl) n921585_3_3 rfl (by rw [mus18_len]))

theorem good921586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921586 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921586
    xt921586_0 xt921586_1 xt921586_2 xt921586_3

theorem good293674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box293674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv293674 gram293674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n293674_0_0 n293674_0_1 rfl rfl) n293674_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293674_1_0 n293674_1_1 rfl rfl) n293674_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293674_2_0 n293674_2_1 rfl rfl) n293674_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n293674_3_0 n293674_3_1 rfl rfl) n293674_3_2 rfl (by rw [mus10_len]))

theorem good919819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919819 gram919819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_0_0 n919819_0_1 rfl rfl) n919819_0_2 rfl rfl) n919819_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_1_0 n919819_1_1 rfl rfl) n919819_1_2 rfl rfl) n919819_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_2_0 n919819_2_1 rfl rfl) n919819_2_2 rfl rfl) n919819_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919819_3_0 n919819_3_1 rfl rfl) n919819_3_2 rfl rfl) n919819_3_3 rfl (by rw [mus18_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919820
    xt919820_0 xt919820_1 xt919820_2 xt919820_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good293667 H) (allFloors_cons (good293668 H) (allFloors_cons (good293669 H) (allFloors_cons (good293670 H) (allFloors_cons (good921585 H) (allFloors_cons (good921586 H) (allFloors_cons (good293674 H) (allFloors_cons (good919819 H) (allFloors_cons (good919820 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U34394
