import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50128

/-!
# (5,5) certificate: unit U50128, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50128: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50128

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39275 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv39275 gram39275
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39275_0_0 n39275_0_1 rfl rfl) n39275_0_2 rfl rfl) n39275_0_3 rfl rfl) n39275_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39275_1_0 n39275_1_1 rfl rfl) n39275_1_2 rfl rfl) n39275_1_3 rfl rfl) n39275_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39275_2_0 n39275_2_1 rfl rfl) n39275_2_2 rfl rfl) n39275_2_3 rfl rfl) n39275_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39275_3_0 n39275_3_1 rfl rfl) n39275_3_2 rfl rfl) n39275_3_3 rfl rfl) n39275_3_4 rfl (by rw [mus24_len]))

theorem good39279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39279 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39279 gram39279
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39279_0_0 n39279_0_1 rfl rfl) n39279_0_2 rfl rfl) n39279_0_3 rfl rfl) n39279_0_4 rfl rfl) n39279_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39279_1_0 n39279_1_1 rfl rfl) n39279_1_2 rfl rfl) n39279_1_3 rfl rfl) n39279_1_4 rfl rfl) n39279_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39279_2_0 n39279_2_1 rfl rfl) n39279_2_2 rfl rfl) n39279_2_3 rfl rfl) n39279_2_4 rfl rfl) n39279_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39279_3_0 n39279_3_1 rfl rfl) n39279_3_2 rfl rfl) n39279_3_3 rfl rfl) n39279_3_4 rfl rfl) n39279_3_5 rfl (by rw [mus28_len]))

theorem good39281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39281 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39281 gram39281
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39281_0_0 n39281_0_1 rfl rfl) n39281_0_2 rfl rfl) n39281_0_3 rfl rfl) n39281_0_4 rfl rfl) n39281_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39281_1_0 n39281_1_1 rfl rfl) n39281_1_2 rfl rfl) n39281_1_3 rfl rfl) n39281_1_4 rfl rfl) n39281_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39281_2_0 n39281_2_1 rfl rfl) n39281_2_2 rfl rfl) n39281_2_3 rfl rfl) n39281_2_4 rfl rfl) n39281_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39281_3_0 n39281_3_1 rfl rfl) n39281_3_2 rfl rfl) n39281_3_3 rfl rfl) n39281_3_4 rfl rfl) n39281_3_5 rfl (by rw [mus28_len]))

theorem good921854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921854 gram921854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_0_0 n921854_0_1 rfl rfl) n921854_0_2 rfl rfl) n921854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_1_0 n921854_1_1 rfl rfl) n921854_1_2 rfl rfl) n921854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_2_0 n921854_2_1 rfl rfl) n921854_2_2 rfl rfl) n921854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_3_0 n921854_3_1 rfl rfl) n921854_3_2 rfl rfl) n921854_3_3 rfl (by rw [mus18_len]))

theorem good39272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39272 gram39272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39272_0_0 n39272_0_1 rfl rfl) n39272_0_2 rfl rfl) n39272_0_3 rfl rfl) n39272_0_4 rfl rfl) n39272_0_5 rfl rfl) n39272_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39272_1_0 n39272_1_1 rfl rfl) n39272_1_2 rfl rfl) n39272_1_3 rfl rfl) n39272_1_4 rfl rfl) n39272_1_5 rfl rfl) n39272_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39272_2_0 n39272_2_1 rfl rfl) n39272_2_2 rfl rfl) n39272_2_3 rfl rfl) n39272_2_4 rfl rfl) n39272_2_5 rfl rfl) n39272_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39272_3_0 n39272_3_1 rfl rfl) n39272_3_2 rfl rfl) n39272_3_3 rfl rfl) n39272_3_4 rfl rfl) n39272_3_5 rfl rfl) n39272_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39275 H) (allFloors_cons (good39279 H) (allFloors_cons (good39281 H) (allFloors_cons (good921854 H) (allFloors_cons (good39272 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50128
