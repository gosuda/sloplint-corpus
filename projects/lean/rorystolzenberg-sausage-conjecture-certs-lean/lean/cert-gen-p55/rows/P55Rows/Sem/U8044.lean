import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8044

/-!
# (5,5) certificate: unit U8044, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8044: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8044

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919891 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919891 gram919891
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_0_0 n919891_0_1 rfl rfl) n919891_0_2 rfl rfl) n919891_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_1_0 n919891_1_1 rfl rfl) n919891_1_2 rfl rfl) n919891_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_2_0 n919891_2_1 rfl rfl) n919891_2_2 rfl rfl) n919891_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919891_3_0 n919891_3_1 rfl rfl) n919891_3_2 rfl rfl) n919891_3_3 rfl (by rw [mus18_len]))

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919892 gram919892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_0_0 n919892_0_1 rfl rfl) n919892_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_1_0 n919892_1_1 rfl rfl) n919892_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_2_0 n919892_2_1 rfl rfl) n919892_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_3_0 n919892_3_1 rfl rfl) n919892_3_2 rfl (by rw [mus10_len]))

theorem good772642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772642 gram772642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772642_0_0 n772642_0_1 rfl rfl) n772642_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772642_1_0 n772642_1_1 rfl rfl) n772642_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772642_2_0 n772642_2_1 rfl rfl) n772642_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772642_3_0 n772642_3_1 rfl rfl) n772642_3_2 rfl (by rw [mus10_len]))

theorem good921758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921758 gram921758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_0_0 n921758_0_1 rfl rfl) n921758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_1_0 n921758_1_1 rfl rfl) n921758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_2_0 n921758_2_1 rfl rfl) n921758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921758_3_0 n921758_3_1 rfl rfl) n921758_3_2 rfl (by rw [mus12_len]))

theorem good921760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921760 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921760
    xt921760_0 xt921760_1 xt921760_2 xt921760_3

theorem good772644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box772644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv772644 gram772644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n772644_0_0 n772644_0_1 rfl rfl) n772644_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772644_1_0 n772644_1_1 rfl rfl) n772644_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772644_2_0 n772644_2_1 rfl rfl) n772644_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n772644_3_0 n772644_3_1 rfl rfl) n772644_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919891 H) (allFloors_cons (good919892 H) (allFloors_cons (good772642 H) (allFloors_cons (good921758 H) (allFloors_cons (good921760 H) (allFloors_cons (good772644 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8044
