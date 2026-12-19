import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50097

/-!
# (5,5) certificate: unit U50097, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50097: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50097

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921597 gram921597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921597_0_0 n921597_0_1 rfl rfl) n921597_0_2 rfl rfl) n921597_0_3 rfl rfl) n921597_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921597_1_0 n921597_1_1 rfl rfl) n921597_1_2 rfl rfl) n921597_1_3 rfl rfl) n921597_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921597_2_0 n921597_2_1 rfl rfl) n921597_2_2 rfl rfl) n921597_2_3 rfl rfl) n921597_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921597_3_0 n921597_3_1 rfl rfl) n921597_3_2 rfl rfl) n921597_3_3 rfl rfl) n921597_3_4 rfl (by rw [mus20_len]))

theorem good39698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39698 gram39698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39698_0_0 n39698_0_1 rfl rfl) n39698_0_2 rfl rfl) n39698_0_3 rfl rfl) n39698_0_4 rfl rfl) n39698_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39698_1_0 n39698_1_1 rfl rfl) n39698_1_2 rfl rfl) n39698_1_3 rfl rfl) n39698_1_4 rfl rfl) n39698_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39698_2_0 n39698_2_1 rfl rfl) n39698_2_2 rfl rfl) n39698_2_3 rfl rfl) n39698_2_4 rfl rfl) n39698_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39698_3_0 n39698_3_1 rfl rfl) n39698_3_2 rfl rfl) n39698_3_3 rfl rfl) n39698_3_4 rfl rfl) n39698_3_5 rfl (by rw [mus28_len]))

theorem good39702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39702 gram39702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39702_0_0 n39702_0_1 rfl rfl) n39702_0_2 rfl rfl) n39702_0_3 rfl rfl) n39702_0_4 rfl rfl) n39702_0_5 rfl rfl) n39702_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39702_1_0 n39702_1_1 rfl rfl) n39702_1_2 rfl rfl) n39702_1_3 rfl rfl) n39702_1_4 rfl rfl) n39702_1_5 rfl rfl) n39702_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39702_2_0 n39702_2_1 rfl rfl) n39702_2_2 rfl rfl) n39702_2_3 rfl rfl) n39702_2_4 rfl rfl) n39702_2_5 rfl rfl) n39702_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39702_3_0 n39702_3_1 rfl rfl) n39702_3_2 rfl rfl) n39702_3_3 rfl rfl) n39702_3_4 rfl rfl) n39702_3_5 rfl rfl) n39702_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921597 H) (allFloors_cons (good39698 H) (allFloors_cons (good39702 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U50097
