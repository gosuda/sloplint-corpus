import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4512

/-!
# (5,5) certificate: unit U4512, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4512: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4512

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923712 gram923712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_0_0 n923712_0_1 rfl rfl) n923712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_1_0 n923712_1_1 rfl rfl) n923712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_2_0 n923712_2_1 rfl rfl) n923712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923712_3_0 n923712_3_1 rfl rfl) n923712_3_2 rfl (by rw [mus10_len]))

theorem good837056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv837056 gram837056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837056_0_0 n837056_0_1 rfl rfl) n837056_0_2 rfl rfl) n837056_0_3 rfl rfl) n837056_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837056_1_0 n837056_1_1 rfl rfl) n837056_1_2 rfl rfl) n837056_1_3 rfl rfl) n837056_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837056_2_0 n837056_2_1 rfl rfl) n837056_2_2 rfl rfl) n837056_2_3 rfl rfl) n837056_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837056_3_0 n837056_3_1 rfl rfl) n837056_3_2 rfl rfl) n837056_3_3 rfl rfl) n837056_3_4 rfl (by rw [mus24_len]))

theorem good923716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923716 gram923716
    (nodeRunPsiXL_append n923716_0_0 n923716_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923716_1_0 n923716_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923716_2_0 n923716_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923716_3_0 n923716_3_1 rfl (by rw [mus8_len]))

theorem good923718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923718 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923718
    xt923718_0 xt923718_1 xt923718_2 xt923718_3

theorem good923720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923720 gram923720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_0_0 n923720_0_1 rfl rfl) n923720_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_1_0 n923720_1_1 rfl rfl) n923720_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_2_0 n923720_2_1 rfl rfl) n923720_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923720_3_0 n923720_3_1 rfl rfl) n923720_3_2 rfl (by rw [mus12_len]))

theorem good920496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920496 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920496
    xt920496_0 xt920496_1 xt920496_2 xt920496_3

theorem good923722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923722 gram923722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_0_0 n923722_0_1 rfl rfl) n923722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_1_0 n923722_1_1 rfl rfl) n923722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_2_0 n923722_2_1 rfl rfl) n923722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923722_3_0 n923722_3_1 rfl rfl) n923722_3_2 rfl (by rw [mus12_len]))

theorem good923724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923724 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923724
    xt923724_0 xt923724_1 xt923724_2 xt923724_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923712 H) (allFloors_cons (good837056 H) (allFloors_cons (good923716 H) (allFloors_cons (good923718 H) (allFloors_cons (good923720 H) (allFloors_cons (good920496 H) (allFloors_cons (good923722 H) (allFloors_cons (good923724 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4512
