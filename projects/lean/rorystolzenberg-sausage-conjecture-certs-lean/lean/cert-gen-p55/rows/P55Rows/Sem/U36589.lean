import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36589

/-!
# (5,5) certificate: unit U36589, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36589: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36589

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good260576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv260576 gram260576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260576_0_0 n260576_0_1 rfl rfl) n260576_0_2 rfl rfl) n260576_0_3 rfl rfl) n260576_0_4 rfl rfl) n260576_0_5 rfl rfl) n260576_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260576_1_0 n260576_1_1 rfl rfl) n260576_1_2 rfl rfl) n260576_1_3 rfl rfl) n260576_1_4 rfl rfl) n260576_1_5 rfl rfl) n260576_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260576_2_0 n260576_2_1 rfl rfl) n260576_2_2 rfl rfl) n260576_2_3 rfl rfl) n260576_2_4 rfl rfl) n260576_2_5 rfl rfl) n260576_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260576_3_0 n260576_3_1 rfl rfl) n260576_3_2 rfl rfl) n260576_3_3 rfl rfl) n260576_3_4 rfl rfl) n260576_3_5 rfl rfl) n260576_3_6 rfl (by rw [mus32_len]))

theorem good260578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv260578 gram260578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260578_0_0 n260578_0_1 rfl rfl) n260578_0_2 rfl rfl) n260578_0_3 rfl rfl) n260578_0_4 rfl rfl) n260578_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260578_1_0 n260578_1_1 rfl rfl) n260578_1_2 rfl rfl) n260578_1_3 rfl rfl) n260578_1_4 rfl rfl) n260578_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260578_2_0 n260578_2_1 rfl rfl) n260578_2_2 rfl rfl) n260578_2_3 rfl rfl) n260578_2_4 rfl rfl) n260578_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260578_3_0 n260578_3_1 rfl rfl) n260578_3_2 rfl rfl) n260578_3_3 rfl rfl) n260578_3_4 rfl rfl) n260578_3_5 rfl (by rw [mus28_len]))

theorem good922404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922404 gram922404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_0_0 n922404_0_1 rfl rfl) n922404_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_1_0 n922404_1_1 rfl rfl) n922404_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_2_0 n922404_2_1 rfl rfl) n922404_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922404_3_0 n922404_3_1 rfl rfl) n922404_3_2 rfl (by rw [mus12_len]))

theorem good922406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922406 gram922406
    (nodeRunPsiXL_append n922406_0_0 n922406_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922406_1_0 n922406_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922406_2_0 n922406_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922406_3_0 n922406_3_1 rfl (by rw [mus8_len]))

theorem good260584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv260584 gram260584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260584_0_0 n260584_0_1 rfl rfl) n260584_0_2 rfl rfl) n260584_0_3 rfl rfl) n260584_0_4 rfl rfl) n260584_0_5 rfl rfl) n260584_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260584_1_0 n260584_1_1 rfl rfl) n260584_1_2 rfl rfl) n260584_1_3 rfl rfl) n260584_1_4 rfl rfl) n260584_1_5 rfl rfl) n260584_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260584_2_0 n260584_2_1 rfl rfl) n260584_2_2 rfl rfl) n260584_2_3 rfl rfl) n260584_2_4 rfl rfl) n260584_2_5 rfl rfl) n260584_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260584_3_0 n260584_3_1 rfl rfl) n260584_3_2 rfl rfl) n260584_3_3 rfl rfl) n260584_3_4 rfl rfl) n260584_3_5 rfl rfl) n260584_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good260576 H) (allFloors_cons (good260578 H) (allFloors_cons (good922404 H) (allFloors_cons (good922406 H) (allFloors_cons (good260584 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36589
