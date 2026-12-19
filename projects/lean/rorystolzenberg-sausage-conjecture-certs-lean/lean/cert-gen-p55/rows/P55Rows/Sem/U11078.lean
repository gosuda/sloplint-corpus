import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11078

/-!
# (5,5) certificate: unit U11078, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11078: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11078

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good715274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv715274 gram715274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715274_0_0 n715274_0_1 rfl rfl) n715274_0_2 rfl rfl) n715274_0_3 rfl rfl) n715274_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715274_1_0 n715274_1_1 rfl rfl) n715274_1_2 rfl rfl) n715274_1_3 rfl rfl) n715274_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715274_2_0 n715274_2_1 rfl rfl) n715274_2_2 rfl rfl) n715274_2_3 rfl rfl) n715274_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715274_3_0 n715274_3_1 rfl rfl) n715274_3_2 rfl rfl) n715274_3_3 rfl rfl) n715274_3_4 rfl (by rw [mus24_len]))

theorem good715276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv715276 gram715276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715276_0_0 n715276_0_1 rfl rfl) n715276_0_2 rfl rfl) n715276_0_3 rfl rfl) n715276_0_4 rfl rfl) n715276_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715276_1_0 n715276_1_1 rfl rfl) n715276_1_2 rfl rfl) n715276_1_3 rfl rfl) n715276_1_4 rfl rfl) n715276_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715276_2_0 n715276_2_1 rfl rfl) n715276_2_2 rfl rfl) n715276_2_3 rfl rfl) n715276_2_4 rfl rfl) n715276_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715276_3_0 n715276_3_1 rfl rfl) n715276_3_2 rfl rfl) n715276_3_3 rfl rfl) n715276_3_4 rfl rfl) n715276_3_5 rfl (by rw [mus28_len]))

theorem good715280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box715280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv715280 gram715280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715280_0_0 n715280_0_1 rfl rfl) n715280_0_2 rfl rfl) n715280_0_3 rfl rfl) n715280_0_4 rfl rfl) n715280_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715280_1_0 n715280_1_1 rfl rfl) n715280_1_2 rfl rfl) n715280_1_3 rfl rfl) n715280_1_4 rfl rfl) n715280_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715280_2_0 n715280_2_1 rfl rfl) n715280_2_2 rfl rfl) n715280_2_3 rfl rfl) n715280_2_4 rfl rfl) n715280_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n715280_3_0 n715280_3_1 rfl rfl) n715280_3_2 rfl rfl) n715280_3_3 rfl rfl) n715280_3_4 rfl rfl) n715280_3_5 rfl (by rw [mus28_len]))

theorem good921732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921732 gram921732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_0_0 n921732_0_1 rfl rfl) n921732_0_2 rfl rfl) n921732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_1_0 n921732_1_1 rfl rfl) n921732_1_2 rfl rfl) n921732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_2_0 n921732_2_1 rfl rfl) n921732_2_2 rfl rfl) n921732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921732_3_0 n921732_3_1 rfl rfl) n921732_3_2 rfl rfl) n921732_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good715274 H) (allFloors_cons (good715276 H) (allFloors_cons (good715280 H) (allFloors_cons (good921732 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U11078
