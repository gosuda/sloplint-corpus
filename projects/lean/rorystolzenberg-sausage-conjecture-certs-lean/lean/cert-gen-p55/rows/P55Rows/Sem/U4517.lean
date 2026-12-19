import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4517

/-!
# (5,5) certificate: unit U4517, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4517: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4517

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good836886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv836886 gram836886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836886_0_0 n836886_0_1 rfl rfl) n836886_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836886_1_0 n836886_1_1 rfl rfl) n836886_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836886_2_0 n836886_2_1 rfl rfl) n836886_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836886_3_0 n836886_3_1 rfl rfl) n836886_3_2 rfl (by rw [mus12_len]))

theorem good920506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920506 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920506
    xt920506_0 xt920506_1 xt920506_2 xt920506_3

theorem good921092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921092 gram921092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_0_0 n921092_0_1 rfl rfl) n921092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_1_0 n921092_1_1 rfl rfl) n921092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_2_0 n921092_2_1 rfl rfl) n921092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921092_3_0 n921092_3_1 rfl rfl) n921092_3_2 rfl (by rw [mus10_len]))

theorem good920508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920508 gram920508
    (nodeRunPsiXL_append n920508_0_0 n920508_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920508_1_0 n920508_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920508_2_0 n920508_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920508_3_0 n920508_3_1 rfl (by rw [mus8_len]))

theorem good923792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923792 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923792
    xt923792_0 xt923792_1 xt923792_2 xt923792_3

theorem good923794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923794 gram923794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_0_0 n923794_0_1 rfl rfl) n923794_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_1_0 n923794_1_1 rfl rfl) n923794_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_2_0 n923794_2_1 rfl rfl) n923794_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923794_3_0 n923794_3_1 rfl rfl) n923794_3_2 rfl (by rw [mus10_len]))

theorem good836894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv836894 gram836894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836894_0_0 n836894_0_1 rfl rfl) n836894_0_2 rfl rfl) n836894_0_3 rfl rfl) n836894_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836894_1_0 n836894_1_1 rfl rfl) n836894_1_2 rfl rfl) n836894_1_3 rfl rfl) n836894_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836894_2_0 n836894_2_1 rfl rfl) n836894_2_2 rfl rfl) n836894_2_3 rfl rfl) n836894_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n836894_3_0 n836894_3_1 rfl rfl) n836894_3_2 rfl rfl) n836894_3_3 rfl rfl) n836894_3_4 rfl (by rw [mus24_len]))

theorem good836900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box836900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv836900 gram836900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n836900_0_0 n836900_0_1 rfl rfl) n836900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836900_1_0 n836900_1_1 rfl rfl) n836900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836900_2_0 n836900_2_1 rfl rfl) n836900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n836900_3_0 n836900_3_1 rfl rfl) n836900_3_2 rfl (by rw [mus12_len]))

theorem good923800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923800 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923800
    xt923800_0 xt923800_1 xt923800_2 xt923800_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good836886 H) (allFloors_cons (good920506 H) (allFloors_cons (good921092 H) (allFloors_cons (good920508 H) (allFloors_cons (good923792 H) (allFloors_cons (good923794 H) (allFloors_cons (good836894 H) (allFloors_cons (good836900 H) (allFloors_cons (good923800 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4517
