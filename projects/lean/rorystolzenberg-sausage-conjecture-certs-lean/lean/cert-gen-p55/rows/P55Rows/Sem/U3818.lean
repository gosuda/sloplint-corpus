import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3818

/-!
# (5,5) certificate: unit U3818, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3818: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3818

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good847083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847083 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv847083 gram847083
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847083_0_0 n847083_0_1 rfl rfl) n847083_0_2 rfl rfl) n847083_0_3 rfl rfl) n847083_0_4 rfl rfl) n847083_0_5 rfl rfl) n847083_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847083_1_0 n847083_1_1 rfl rfl) n847083_1_2 rfl rfl) n847083_1_3 rfl rfl) n847083_1_4 rfl rfl) n847083_1_5 rfl rfl) n847083_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847083_2_0 n847083_2_1 rfl rfl) n847083_2_2 rfl rfl) n847083_2_3 rfl rfl) n847083_2_4 rfl rfl) n847083_2_5 rfl rfl) n847083_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847083_3_0 n847083_3_1 rfl rfl) n847083_3_2 rfl rfl) n847083_3_3 rfl rfl) n847083_3_4 rfl rfl) n847083_3_5 rfl rfl) n847083_3_6 rfl (by rw [mus32_len]))

theorem good921379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921379 gram921379
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921379_0_0 n921379_0_1 rfl rfl) n921379_0_2 rfl rfl) n921379_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921379_1_0 n921379_1_1 rfl rfl) n921379_1_2 rfl rfl) n921379_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921379_2_0 n921379_2_1 rfl rfl) n921379_2_2 rfl rfl) n921379_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921379_3_0 n921379_3_1 rfl rfl) n921379_3_2 rfl rfl) n921379_3_3 rfl (by rw [mus16_len]))

theorem good921381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921381 gram921381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921381_0_0 n921381_0_1 rfl rfl) n921381_0_2 rfl rfl) n921381_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921381_1_0 n921381_1_1 rfl rfl) n921381_1_2 rfl rfl) n921381_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921381_2_0 n921381_2_1 rfl rfl) n921381_2_2 rfl rfl) n921381_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921381_3_0 n921381_3_1 rfl rfl) n921381_3_2 rfl rfl) n921381_3_3 rfl (by rw [mus18_len]))

theorem good921388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921388 gram921388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_0_0 n921388_0_1 rfl rfl) n921388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_1_0 n921388_1_1 rfl rfl) n921388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_2_0 n921388_2_1 rfl rfl) n921388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921388_3_0 n921388_3_1 rfl rfl) n921388_3_2 rfl (by rw [mus10_len]))

theorem good847095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847095 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv847095 gram847095
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847095_0_0 n847095_0_1 rfl rfl) n847095_0_2 rfl rfl) n847095_0_3 rfl rfl) n847095_0_4 rfl rfl) n847095_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847095_1_0 n847095_1_1 rfl rfl) n847095_1_2 rfl rfl) n847095_1_3 rfl rfl) n847095_1_4 rfl rfl) n847095_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847095_2_0 n847095_2_1 rfl rfl) n847095_2_2 rfl rfl) n847095_2_3 rfl rfl) n847095_2_4 rfl rfl) n847095_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847095_3_0 n847095_3_1 rfl rfl) n847095_3_2 rfl rfl) n847095_3_3 rfl rfl) n847095_3_4 rfl rfl) n847095_3_5 rfl (by rw [mus28_len]))

theorem good921385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921385 gram921385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_0_0 n921385_0_1 rfl rfl) n921385_0_2 rfl rfl) n921385_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_1_0 n921385_1_1 rfl rfl) n921385_1_2 rfl rfl) n921385_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_2_0 n921385_2_1 rfl rfl) n921385_2_2 rfl rfl) n921385_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921385_3_0 n921385_3_1 rfl rfl) n921385_3_2 rfl rfl) n921385_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good847083 H) (allFloors_cons (good921379 H) (allFloors_cons (good921381 H) (allFloors_cons (good921388 H) (allFloors_cons (good847095 H) (allFloors_cons (good921385 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3818
