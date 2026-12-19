import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27898

/-!
# (5,5) certificate: unit U27898, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27898: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27898

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922472 gram922472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_0_0 n922472_0_1 rfl rfl) n922472_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_1_0 n922472_1_1 rfl rfl) n922472_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_2_0 n922472_2_1 rfl rfl) n922472_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922472_3_0 n922472_3_1 rfl rfl) n922472_3_2 rfl (by rw [mus12_len]))

theorem good922474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922474 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922474
    xt922474_0 xt922474_1 xt922474_2 xt922474_3

theorem good404754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv404754 gram404754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n404754_0_0 n404754_0_1 rfl rfl) n404754_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404754_1_0 n404754_1_1 rfl rfl) n404754_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404754_2_0 n404754_2_1 rfl rfl) n404754_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404754_3_0 n404754_3_1 rfl rfl) n404754_3_2 rfl (by rw [mus12_len]))

theorem good404766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv404766 gram404766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n404766_0_0 n404766_0_1 rfl rfl) n404766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404766_1_0 n404766_1_1 rfl rfl) n404766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404766_2_0 n404766_2_1 rfl rfl) n404766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404766_3_0 n404766_3_1 rfl rfl) n404766_3_2 rfl (by rw [mus14_len]))

theorem good404768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv404768 gram404768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404768_0_0 n404768_0_1 rfl rfl) n404768_0_2 rfl rfl) n404768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404768_1_0 n404768_1_1 rfl rfl) n404768_1_2 rfl rfl) n404768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404768_2_0 n404768_2_1 rfl rfl) n404768_2_2 rfl rfl) n404768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n404768_3_0 n404768_3_1 rfl rfl) n404768_3_2 rfl rfl) n404768_3_3 rfl (by rw [mus16_len]))

theorem good404772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box404772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv404772 gram404772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n404772_0_0 n404772_0_1 rfl rfl) n404772_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404772_1_0 n404772_1_1 rfl rfl) n404772_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404772_2_0 n404772_2_1 rfl rfl) n404772_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n404772_3_0 n404772_3_1 rfl rfl) n404772_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922472 H) (allFloors_cons (good922474 H) (allFloors_cons (good404754 H) (allFloors_cons (good404766 H) (allFloors_cons (good404768 H) (allFloors_cons (good404772 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27898
