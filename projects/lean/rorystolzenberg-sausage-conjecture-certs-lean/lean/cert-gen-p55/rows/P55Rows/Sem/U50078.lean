import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50078

/-!
# (5,5) certificate: unit U50078, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50078: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50078

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921424 gram921424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_0_0 n921424_0_1 rfl rfl) n921424_0_2 rfl rfl) n921424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_1_0 n921424_1_1 rfl rfl) n921424_1_2 rfl rfl) n921424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_2_0 n921424_2_1 rfl rfl) n921424_2_2 rfl rfl) n921424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921424_3_0 n921424_3_1 rfl rfl) n921424_3_2 rfl rfl) n921424_3_3 rfl (by rw [mus16_len]))

theorem good921426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921426 gram921426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_0_0 n921426_0_1 rfl rfl) n921426_0_2 rfl rfl) n921426_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_1_0 n921426_1_1 rfl rfl) n921426_1_2 rfl rfl) n921426_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_2_0 n921426_2_1 rfl rfl) n921426_2_2 rfl rfl) n921426_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921426_3_0 n921426_3_1 rfl rfl) n921426_3_2 rfl rfl) n921426_3_3 rfl (by rw [mus16_len]))

theorem good921428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921428 gram921428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_0_0 n921428_0_1 rfl rfl) n921428_0_2 rfl rfl) n921428_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_1_0 n921428_1_1 rfl rfl) n921428_1_2 rfl rfl) n921428_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_2_0 n921428_2_1 rfl rfl) n921428_2_2 rfl rfl) n921428_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921428_3_0 n921428_3_1 rfl rfl) n921428_3_2 rfl rfl) n921428_3_3 rfl (by rw [mus16_len]))

theorem good39884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39884 gram39884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39884_0_0 n39884_0_1 rfl rfl) n39884_0_2 rfl rfl) n39884_0_3 rfl rfl) n39884_0_4 rfl rfl) n39884_0_5 rfl rfl) n39884_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39884_1_0 n39884_1_1 rfl rfl) n39884_1_2 rfl rfl) n39884_1_3 rfl rfl) n39884_1_4 rfl rfl) n39884_1_5 rfl rfl) n39884_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39884_2_0 n39884_2_1 rfl rfl) n39884_2_2 rfl rfl) n39884_2_3 rfl rfl) n39884_2_4 rfl rfl) n39884_2_5 rfl rfl) n39884_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39884_3_0 n39884_3_1 rfl rfl) n39884_3_2 rfl rfl) n39884_3_3 rfl rfl) n39884_3_4 rfl rfl) n39884_3_5 rfl rfl) n39884_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921424 H) (allFloors_cons (good921426 H) (allFloors_cons (good921428 H) (allFloors_cons (good39884 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50078
