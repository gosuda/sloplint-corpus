import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54563
import P55Rows.Sem.U47922
import P55Rows.Sem.U47921
import P55Rows.Sem.U47920
import P55Rows.Sem.U47919

/-!
# (5,5) certificate: unit U54563, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54563: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54563

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74693 :=
  Sausage.Small.P55.Rows.U47922.unit H

theorem good74694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74694 gram74694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74694_0_0 n74694_0_1 rfl rfl) n74694_0_2 rfl rfl) n74694_0_3 rfl rfl) n74694_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74694_1_0 n74694_1_1 rfl rfl) n74694_1_2 rfl rfl) n74694_1_3 rfl rfl) n74694_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74694_2_0 n74694_2_1 rfl rfl) n74694_2_2 rfl rfl) n74694_2_3 rfl rfl) n74694_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74694_3_0 n74694_3_1 rfl rfl) n74694_3_2 rfl rfl) n74694_3_3 rfl rfl) n74694_3_4 rfl (by rw [mus20_len]))

theorem good74692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv74692 gram74692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74692_0_0 n74692_0_1 rfl rfl) n74692_0_2 rfl rfl) n74692_0_3 rfl rfl) n74692_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74692_1_0 n74692_1_1 rfl rfl) n74692_1_2 rfl rfl) n74692_1_3 rfl rfl) n74692_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74692_2_0 n74692_2_1 rfl rfl) n74692_2_2 rfl rfl) n74692_2_3 rfl rfl) n74692_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74692_3_0 n74692_3_1 rfl rfl) n74692_3_2 rfl rfl) n74692_3_3 rfl rfl) n74692_3_4 rfl (by rw [mus20_len]))

theorem good74690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74690 gram74690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74690_0_0 n74690_0_1 rfl rfl) n74690_0_2 rfl rfl) n74690_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74690_1_0 n74690_1_1 rfl rfl) n74690_1_2 rfl rfl) n74690_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74690_2_0 n74690_2_1 rfl rfl) n74690_2_2 rfl rfl) n74690_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74690_3_0 n74690_3_1 rfl rfl) n74690_3_2 rfl rfl) n74690_3_3 rfl (by rw [mus16_len]))

theorem good74688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74688 :=
  Sausage.Small.P55.Rows.U47921.unit H

theorem good74729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74729 :=
  Sausage.Small.P55.Rows.U47920.unit H

theorem good74730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74730 :=
  Sausage.Small.P55.Rows.U47919.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74693 H) (allFloors_cons (good74694 H) (allFloors_cons (good74692 H) (allFloors_cons (good74690 H) (allFloors_cons (good74688 H) (allFloors_cons (good74729 H) (allFloors_cons (good74730 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54563
