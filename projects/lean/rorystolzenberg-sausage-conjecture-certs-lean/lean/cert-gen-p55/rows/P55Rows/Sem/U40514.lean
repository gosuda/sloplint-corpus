import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40514

/-!
# (5,5) certificate: unit U40514, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40514: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40514

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200007 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200007 gram200007
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200007_0_0 n200007_0_1 rfl rfl) n200007_0_2 rfl rfl) n200007_0_3 rfl rfl) n200007_0_4 rfl rfl) n200007_0_5 rfl rfl) n200007_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200007_1_0 n200007_1_1 rfl rfl) n200007_1_2 rfl rfl) n200007_1_3 rfl rfl) n200007_1_4 rfl rfl) n200007_1_5 rfl rfl) n200007_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200007_2_0 n200007_2_1 rfl rfl) n200007_2_2 rfl rfl) n200007_2_3 rfl rfl) n200007_2_4 rfl rfl) n200007_2_5 rfl rfl) n200007_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200007_3_0 n200007_3_1 rfl rfl) n200007_3_2 rfl rfl) n200007_3_3 rfl rfl) n200007_3_4 rfl rfl) n200007_3_5 rfl rfl) n200007_3_6 rfl (by rw [mus32_len]))

theorem good200008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200008 gram200008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200008_0_0 n200008_0_1 rfl rfl) n200008_0_2 rfl rfl) n200008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200008_1_0 n200008_1_1 rfl rfl) n200008_1_2 rfl rfl) n200008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200008_2_0 n200008_2_1 rfl rfl) n200008_2_2 rfl rfl) n200008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200008_3_0 n200008_3_1 rfl rfl) n200008_3_2 rfl rfl) n200008_3_3 rfl (by rw [mus16_len]))

theorem good200006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200006 gram200006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200006_0_0 n200006_0_1 rfl rfl) n200006_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200006_1_0 n200006_1_1 rfl rfl) n200006_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200006_2_0 n200006_2_1 rfl rfl) n200006_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200006_3_0 n200006_3_1 rfl rfl) n200006_3_2 rfl (by rw [mus14_len]))

theorem good200011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200011 gram200011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200011_0_0 n200011_0_1 rfl rfl) n200011_0_2 rfl rfl) n200011_0_3 rfl rfl) n200011_0_4 rfl rfl) n200011_0_5 rfl rfl) n200011_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200011_1_0 n200011_1_1 rfl rfl) n200011_1_2 rfl rfl) n200011_1_3 rfl rfl) n200011_1_4 rfl rfl) n200011_1_5 rfl rfl) n200011_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200011_2_0 n200011_2_1 rfl rfl) n200011_2_2 rfl rfl) n200011_2_3 rfl rfl) n200011_2_4 rfl rfl) n200011_2_5 rfl rfl) n200011_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200011_3_0 n200011_3_1 rfl rfl) n200011_3_2 rfl rfl) n200011_3_3 rfl rfl) n200011_3_4 rfl rfl) n200011_3_5 rfl rfl) n200011_3_6 rfl (by rw [mus32_len]))

theorem good200012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv200012 gram200012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200012_0_0 n200012_0_1 rfl rfl) n200012_0_2 rfl rfl) n200012_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200012_1_0 n200012_1_1 rfl rfl) n200012_1_2 rfl rfl) n200012_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200012_2_0 n200012_2_1 rfl rfl) n200012_2_2 rfl rfl) n200012_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200012_3_0 n200012_3_1 rfl rfl) n200012_3_2 rfl rfl) n200012_3_3 rfl (by rw [mus16_len]))

theorem good200010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv200010 gram200010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200010_0_0 n200010_0_1 rfl rfl) n200010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200010_1_0 n200010_1_1 rfl rfl) n200010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200010_2_0 n200010_2_1 rfl rfl) n200010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200010_3_0 n200010_3_1 rfl rfl) n200010_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200007 H) (allFloors_cons (good200008 H) (allFloors_cons (good200006 H) (allFloors_cons (good200011 H) (allFloors_cons (good200012 H) (allFloors_cons (good200010 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40514
