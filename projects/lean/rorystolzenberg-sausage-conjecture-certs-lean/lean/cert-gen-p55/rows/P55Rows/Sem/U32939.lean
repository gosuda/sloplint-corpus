import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32939

/-!
# (5,5) certificate: unit U32939, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32939: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32939

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good320718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv320718 gram320718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320718_0_0 n320718_0_1 rfl rfl) n320718_0_2 rfl rfl) n320718_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320718_1_0 n320718_1_1 rfl rfl) n320718_1_2 rfl rfl) n320718_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320718_2_0 n320718_2_1 rfl rfl) n320718_2_2 rfl rfl) n320718_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320718_3_0 n320718_3_1 rfl rfl) n320718_3_2 rfl rfl) n320718_3_3 rfl (by rw [mus18_len]))

theorem good921421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921421 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921421 gram921421
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_0_0 n921421_0_1 rfl rfl) n921421_0_2 rfl rfl) n921421_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_1_0 n921421_1_1 rfl rfl) n921421_1_2 rfl rfl) n921421_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_2_0 n921421_2_1 rfl rfl) n921421_2_2 rfl rfl) n921421_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921421_3_0 n921421_3_1 rfl rfl) n921421_3_2 rfl rfl) n921421_3_3 rfl (by rw [mus18_len]))

theorem good320734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv320734 gram320734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320734_0_0 n320734_0_1 rfl rfl) n320734_0_2 rfl rfl) n320734_0_3 rfl rfl) n320734_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320734_1_0 n320734_1_1 rfl rfl) n320734_1_2 rfl rfl) n320734_1_3 rfl rfl) n320734_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320734_2_0 n320734_2_1 rfl rfl) n320734_2_2 rfl rfl) n320734_2_3 rfl rfl) n320734_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320734_3_0 n320734_3_1 rfl rfl) n320734_3_2 rfl rfl) n320734_3_3 rfl rfl) n320734_3_4 rfl (by rw [mus20_len]))

theorem good921427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921427 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921427 gram921427
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921427_0_0 n921427_0_1 rfl rfl) n921427_0_2 rfl rfl) n921427_0_3 rfl rfl) n921427_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921427_1_0 n921427_1_1 rfl rfl) n921427_1_2 rfl rfl) n921427_1_3 rfl rfl) n921427_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921427_2_0 n921427_2_1 rfl rfl) n921427_2_2 rfl rfl) n921427_2_3 rfl rfl) n921427_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921427_3_0 n921427_3_1 rfl rfl) n921427_3_2 rfl rfl) n921427_3_3 rfl rfl) n921427_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good320718 H) (allFloors_cons (good921421 H) (allFloors_cons (good320734 H) (allFloors_cons (good921427 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U32939
