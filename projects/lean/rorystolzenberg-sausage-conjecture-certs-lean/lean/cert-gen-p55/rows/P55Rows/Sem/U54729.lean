import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54729
import P55Rows.Sem.U49781
import P55Rows.Sem.U49780
import P55Rows.Sem.U49779
import P55Rows.Sem.U49778
import P55Rows.Sem.U49777
import P55Rows.Sem.U49776

/-!
# (5,5) certificate: unit U54729, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54729: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54729

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good43947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43947 :=
  Sausage.Small.P55.Rows.U49781.unit H

theorem good43959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43959 :=
  Sausage.Small.P55.Rows.U49780.unit H

theorem good43960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43960 :=
  Sausage.Small.P55.Rows.U49779.unit H

theorem good43975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43975 :=
  Sausage.Small.P55.Rows.U49778.unit H

theorem good43985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43985 :=
  Sausage.Small.P55.Rows.U49777.unit H

theorem good43995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43995 :=
  Sausage.Small.P55.Rows.U49776.unit H

theorem good43996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv43996 gram43996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n43996_0_0 n43996_0_1 rfl rfl) n43996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43996_1_0 n43996_1_1 rfl rfl) n43996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43996_2_0 n43996_2_1 rfl rfl) n43996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n43996_3_0 n43996_3_1 rfl rfl) n43996_3_2 rfl (by rw [mus14_len]))

theorem good43994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box43994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv43994 gram43994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43994_0_0 n43994_0_1 rfl rfl) n43994_0_2 rfl rfl) n43994_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43994_1_0 n43994_1_1 rfl rfl) n43994_1_2 rfl rfl) n43994_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43994_2_0 n43994_2_1 rfl rfl) n43994_2_2 rfl rfl) n43994_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n43994_3_0 n43994_3_1 rfl rfl) n43994_3_2 rfl rfl) n43994_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good43947 H) (allFloors_cons (good43959 H) (allFloors_cons (good43960 H) (allFloors_cons (good43975 H) (allFloors_cons (good43985 H) (allFloors_cons (good43995 H) (allFloors_cons (good43996 H) (allFloors_cons (good43994 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54729
