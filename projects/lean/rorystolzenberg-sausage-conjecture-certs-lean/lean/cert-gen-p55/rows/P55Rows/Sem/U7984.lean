import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7984

/-!
# (5,5) certificate: unit U7984, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7984: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7984

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921100 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921100
    xt921100_0 xt921100_1 xt921100_2 xt921100_3

theorem good919718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919718 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919718
    xt919718_0 xt919718_1 xt919718_2 xt919718_3

theorem good773226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv773226 gram773226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773226_0_0 n773226_0_1 rfl rfl) n773226_0_2 rfl rfl) n773226_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773226_1_0 n773226_1_1 rfl rfl) n773226_1_2 rfl rfl) n773226_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773226_2_0 n773226_2_1 rfl rfl) n773226_2_2 rfl rfl) n773226_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773226_3_0 n773226_3_1 rfl rfl) n773226_3_2 rfl rfl) n773226_3_3 rfl (by rw [mus18_len]))

theorem good773238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv773238 gram773238
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773238_0_0 n773238_0_1 rfl rfl) n773238_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773238_1_0 n773238_1_1 rfl rfl) n773238_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773238_2_0 n773238_2_1 rfl rfl) n773238_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773238_3_0 n773238_3_1 rfl rfl) n773238_3_2 rfl (by rw [mus14_len]))

theorem good773242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv773242 gram773242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773242_0_0 n773242_0_1 rfl rfl) n773242_0_2 rfl rfl) n773242_0_3 rfl rfl) n773242_0_4 rfl rfl) n773242_0_5 rfl rfl) n773242_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773242_1_0 n773242_1_1 rfl rfl) n773242_1_2 rfl rfl) n773242_1_3 rfl rfl) n773242_1_4 rfl rfl) n773242_1_5 rfl rfl) n773242_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773242_2_0 n773242_2_1 rfl rfl) n773242_2_2 rfl rfl) n773242_2_3 rfl rfl) n773242_2_4 rfl rfl) n773242_2_5 rfl rfl) n773242_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773242_3_0 n773242_3_1 rfl rfl) n773242_3_2 rfl rfl) n773242_3_3 rfl rfl) n773242_3_4 rfl rfl) n773242_3_5 rfl rfl) n773242_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921100 H) (allFloors_cons (good919718 H) (allFloors_cons (good773226 H) (allFloors_cons (good773238 H) (allFloors_cons (good773242 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7984
