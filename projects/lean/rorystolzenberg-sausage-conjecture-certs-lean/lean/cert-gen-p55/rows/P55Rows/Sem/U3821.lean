import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3821

/-!
# (5,5) certificate: unit U3821, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3821: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3821

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good847037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box847037 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv847037 gram847037
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847037_0_0 n847037_0_1 rfl rfl) n847037_0_2 rfl rfl) n847037_0_3 rfl rfl) n847037_0_4 rfl rfl) n847037_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847037_1_0 n847037_1_1 rfl rfl) n847037_1_2 rfl rfl) n847037_1_3 rfl rfl) n847037_1_4 rfl rfl) n847037_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847037_2_0 n847037_2_1 rfl rfl) n847037_2_2 rfl rfl) n847037_2_3 rfl rfl) n847037_2_4 rfl rfl) n847037_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n847037_3_0 n847037_3_1 rfl rfl) n847037_3_2 rfl rfl) n847037_3_3 rfl rfl) n847037_3_4 rfl rfl) n847037_3_5 rfl (by rw [mus28_len]))

theorem good921407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921407 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921407 gram921407
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_0_0 n921407_0_1 rfl rfl) n921407_0_2 rfl rfl) n921407_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_1_0 n921407_1_1 rfl rfl) n921407_1_2 rfl rfl) n921407_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_2_0 n921407_2_1 rfl rfl) n921407_2_2 rfl rfl) n921407_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921407_3_0 n921407_3_1 rfl rfl) n921407_3_2 rfl rfl) n921407_3_3 rfl (by rw [mus18_len]))

theorem good921409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921409 gram921409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921409_0_0 n921409_0_1 rfl rfl) n921409_0_2 rfl rfl) n921409_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921409_1_0 n921409_1_1 rfl rfl) n921409_1_2 rfl rfl) n921409_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921409_2_0 n921409_2_1 rfl rfl) n921409_2_2 rfl rfl) n921409_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921409_3_0 n921409_3_1 rfl rfl) n921409_3_2 rfl rfl) n921409_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good847037 H) (allFloors_cons (good921407 H) (allFloors_cons (good921409 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U3821
