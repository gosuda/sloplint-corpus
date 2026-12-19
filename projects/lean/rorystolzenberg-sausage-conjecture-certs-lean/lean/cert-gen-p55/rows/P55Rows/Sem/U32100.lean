import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32100

/-!
# (5,5) certificate: unit U32100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good334927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv334927 gram334927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334927_0_0 n334927_0_1 rfl rfl) n334927_0_2 rfl rfl) n334927_0_3 rfl rfl) n334927_0_4 rfl rfl) n334927_0_5 rfl rfl) n334927_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334927_1_0 n334927_1_1 rfl rfl) n334927_1_2 rfl rfl) n334927_1_3 rfl rfl) n334927_1_4 rfl rfl) n334927_1_5 rfl rfl) n334927_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334927_2_0 n334927_2_1 rfl rfl) n334927_2_2 rfl rfl) n334927_2_3 rfl rfl) n334927_2_4 rfl rfl) n334927_2_5 rfl rfl) n334927_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334927_3_0 n334927_3_1 rfl rfl) n334927_3_2 rfl rfl) n334927_3_3 rfl rfl) n334927_3_4 rfl rfl) n334927_3_5 rfl rfl) n334927_3_6 rfl (by rw [mus32_len]))

theorem good334929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv334929 gram334929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334929_0_0 n334929_0_1 rfl rfl) n334929_0_2 rfl rfl) n334929_0_3 rfl rfl) n334929_0_4 rfl rfl) n334929_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334929_1_0 n334929_1_1 rfl rfl) n334929_1_2 rfl rfl) n334929_1_3 rfl rfl) n334929_1_4 rfl rfl) n334929_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334929_2_0 n334929_2_1 rfl rfl) n334929_2_2 rfl rfl) n334929_2_3 rfl rfl) n334929_2_4 rfl rfl) n334929_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n334929_3_0 n334929_3_1 rfl rfl) n334929_3_2 rfl rfl) n334929_3_3 rfl rfl) n334929_3_4 rfl rfl) n334929_3_5 rfl (by rw [mus28_len]))

theorem good334930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box334930 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl334930
    xt334930_0 xt334930_1 xt334930_2 xt334930_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good334927 H) (allFloors_cons (good334929 H) (allFloors_cons (good334930 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U32100
