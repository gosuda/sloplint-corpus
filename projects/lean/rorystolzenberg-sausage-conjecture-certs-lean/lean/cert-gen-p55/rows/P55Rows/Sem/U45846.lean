import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45846

/-!
# (5,5) certificate: unit U45846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good108654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv108654 gram108654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108654_0_0 n108654_0_1 rfl rfl) n108654_0_2 rfl rfl) n108654_0_3 rfl rfl) n108654_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108654_1_0 n108654_1_1 rfl rfl) n108654_1_2 rfl rfl) n108654_1_3 rfl rfl) n108654_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108654_2_0 n108654_2_1 rfl rfl) n108654_2_2 rfl rfl) n108654_2_3 rfl rfl) n108654_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108654_3_0 n108654_3_1 rfl rfl) n108654_3_2 rfl rfl) n108654_3_3 rfl rfl) n108654_3_4 rfl (by rw [mus20_len]))

theorem good108658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv108658 gram108658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108658_0_0 n108658_0_1 rfl rfl) n108658_0_2 rfl rfl) n108658_0_3 rfl rfl) n108658_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108658_1_0 n108658_1_1 rfl rfl) n108658_1_2 rfl rfl) n108658_1_3 rfl rfl) n108658_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108658_2_0 n108658_2_1 rfl rfl) n108658_2_2 rfl rfl) n108658_2_3 rfl rfl) n108658_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108658_3_0 n108658_3_1 rfl rfl) n108658_3_2 rfl rfl) n108658_3_3 rfl rfl) n108658_3_4 rfl (by rw [mus20_len]))

theorem good108656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv108656 gram108656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108656_0_0 n108656_0_1 rfl rfl) n108656_0_2 rfl rfl) n108656_0_3 rfl rfl) n108656_0_4 rfl rfl) n108656_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108656_1_0 n108656_1_1 rfl rfl) n108656_1_2 rfl rfl) n108656_1_3 rfl rfl) n108656_1_4 rfl rfl) n108656_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108656_2_0 n108656_2_1 rfl rfl) n108656_2_2 rfl rfl) n108656_2_3 rfl rfl) n108656_2_4 rfl rfl) n108656_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108656_3_0 n108656_3_1 rfl rfl) n108656_3_2 rfl rfl) n108656_3_3 rfl rfl) n108656_3_4 rfl rfl) n108656_3_5 rfl (by rw [mus28_len]))

theorem good921278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921278 gram921278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_0_0 n921278_0_1 rfl rfl) n921278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_1_0 n921278_1_1 rfl rfl) n921278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_2_0 n921278_2_1 rfl rfl) n921278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921278_3_0 n921278_3_1 rfl rfl) n921278_3_2 rfl (by rw [mus14_len]))

theorem good108666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box108666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv108666 gram108666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108666_0_0 n108666_0_1 rfl rfl) n108666_0_2 rfl rfl) n108666_0_3 rfl rfl) n108666_0_4 rfl rfl) n108666_0_5 rfl rfl) n108666_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108666_1_0 n108666_1_1 rfl rfl) n108666_1_2 rfl rfl) n108666_1_3 rfl rfl) n108666_1_4 rfl rfl) n108666_1_5 rfl rfl) n108666_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108666_2_0 n108666_2_1 rfl rfl) n108666_2_2 rfl rfl) n108666_2_3 rfl rfl) n108666_2_4 rfl rfl) n108666_2_5 rfl rfl) n108666_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n108666_3_0 n108666_3_1 rfl rfl) n108666_3_2 rfl rfl) n108666_3_3 rfl rfl) n108666_3_4 rfl rfl) n108666_3_5 rfl rfl) n108666_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good108654 H) (allFloors_cons (good108658 H) (allFloors_cons (good108656 H) (allFloors_cons (good921278 H) (allFloors_cons (good108666 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45846
