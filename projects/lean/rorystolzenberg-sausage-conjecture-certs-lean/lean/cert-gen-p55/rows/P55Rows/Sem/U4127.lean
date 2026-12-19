import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4127

/-!
# (5,5) certificate: unit U4127, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4127: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4127

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good842604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv842604 gram842604
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842604_0_0 n842604_0_1 rfl rfl) n842604_0_2 rfl rfl) n842604_0_3 rfl rfl) n842604_0_4 rfl rfl) n842604_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842604_1_0 n842604_1_1 rfl rfl) n842604_1_2 rfl rfl) n842604_1_3 rfl rfl) n842604_1_4 rfl rfl) n842604_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842604_2_0 n842604_2_1 rfl rfl) n842604_2_2 rfl rfl) n842604_2_3 rfl rfl) n842604_2_4 rfl rfl) n842604_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842604_3_0 n842604_3_1 rfl rfl) n842604_3_2 rfl rfl) n842604_3_3 rfl rfl) n842604_3_4 rfl rfl) n842604_3_5 rfl (by rw [mus28_len]))

theorem good842608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv842608 gram842608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842608_0_0 n842608_0_1 rfl rfl) n842608_0_2 rfl rfl) n842608_0_3 rfl rfl) n842608_0_4 rfl rfl) n842608_0_5 rfl rfl) n842608_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842608_1_0 n842608_1_1 rfl rfl) n842608_1_2 rfl rfl) n842608_1_3 rfl rfl) n842608_1_4 rfl rfl) n842608_1_5 rfl rfl) n842608_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842608_2_0 n842608_2_1 rfl rfl) n842608_2_2 rfl rfl) n842608_2_3 rfl rfl) n842608_2_4 rfl rfl) n842608_2_5 rfl rfl) n842608_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842608_3_0 n842608_3_1 rfl rfl) n842608_3_2 rfl rfl) n842608_3_3 rfl rfl) n842608_3_4 rfl rfl) n842608_3_5 rfl rfl) n842608_3_6 rfl (by rw [mus32_len]))

theorem good842615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv842615 gram842615
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842615_0_0 n842615_0_1 rfl rfl) n842615_0_2 rfl rfl) n842615_0_3 rfl rfl) n842615_0_4 rfl rfl) n842615_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842615_1_0 n842615_1_1 rfl rfl) n842615_1_2 rfl rfl) n842615_1_3 rfl rfl) n842615_1_4 rfl rfl) n842615_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842615_2_0 n842615_2_1 rfl rfl) n842615_2_2 rfl rfl) n842615_2_3 rfl rfl) n842615_2_4 rfl rfl) n842615_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842615_3_0 n842615_3_1 rfl rfl) n842615_3_2 rfl rfl) n842615_3_3 rfl rfl) n842615_3_4 rfl rfl) n842615_3_5 rfl (by rw [mus28_len]))

theorem good921718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921718 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921718
    xt921718_0 xt921718_1 xt921718_2 xt921718_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good842604 H) (allFloors_cons (good842608 H) (allFloors_cons (good842615 H) (allFloors_cons (good921718 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U4127
