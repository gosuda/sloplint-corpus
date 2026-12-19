import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11457

/-!
# (5,5) certificate: unit U11457, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11457: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11457

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good708189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708189 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv708189 gram708189
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708189_0_0 n708189_0_1 rfl rfl) n708189_0_2 rfl rfl) n708189_0_3 rfl rfl) n708189_0_4 rfl rfl) n708189_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708189_1_0 n708189_1_1 rfl rfl) n708189_1_2 rfl rfl) n708189_1_3 rfl rfl) n708189_1_4 rfl rfl) n708189_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708189_2_0 n708189_2_1 rfl rfl) n708189_2_2 rfl rfl) n708189_2_3 rfl rfl) n708189_2_4 rfl rfl) n708189_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708189_3_0 n708189_3_1 rfl rfl) n708189_3_2 rfl rfl) n708189_3_3 rfl rfl) n708189_3_4 rfl rfl) n708189_3_5 rfl (by rw [mus28_len]))

theorem good921941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921941 gram921941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_0_0 n921941_0_1 rfl rfl) n921941_0_2 rfl rfl) n921941_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_1_0 n921941_1_1 rfl rfl) n921941_1_2 rfl rfl) n921941_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_2_0 n921941_2_1 rfl rfl) n921941_2_2 rfl rfl) n921941_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_3_0 n921941_3_1 rfl rfl) n921941_3_2 rfl rfl) n921941_3_3 rfl (by rw [mus18_len]))

theorem good921942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921942 gram921942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_0_0 n921942_0_1 rfl rfl) n921942_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_1_0 n921942_1_1 rfl rfl) n921942_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_2_0 n921942_2_1 rfl rfl) n921942_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921942_3_0 n921942_3_1 rfl rfl) n921942_3_2 rfl (by rw [mus10_len]))

theorem good708188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708188 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv708188 gram708188
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708188_0_0 n708188_0_1 rfl rfl) n708188_0_2 rfl rfl) n708188_0_3 rfl rfl) n708188_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708188_1_0 n708188_1_1 rfl rfl) n708188_1_2 rfl rfl) n708188_1_3 rfl rfl) n708188_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708188_2_0 n708188_2_1 rfl rfl) n708188_2_2 rfl rfl) n708188_2_3 rfl rfl) n708188_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708188_3_0 n708188_3_1 rfl rfl) n708188_3_2 rfl rfl) n708188_3_3 rfl rfl) n708188_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good708189 H) (allFloors_cons (good921941 H) (allFloors_cons (good921942 H) (allFloors_cons (good708188 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11457
