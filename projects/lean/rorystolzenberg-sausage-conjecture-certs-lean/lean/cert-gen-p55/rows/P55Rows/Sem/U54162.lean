import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54162
import P55Rows.Sem.U40445
import P55Rows.Sem.U40444
import P55Rows.Sem.U40443
import P55Rows.Sem.U40442
import P55Rows.Sem.U40441
import P55Rows.Sem.U40440
import P55Rows.Sem.U40439
import P55Rows.Sem.U40438
import P55Rows.Sem.U40437

/-!
# (5,5) certificate: unit U54162, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54162: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54162

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200985 :=
  Sausage.Small.P55.Rows.U40445.unit H

theorem good200986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200986 :=
  Sausage.Small.P55.Rows.U40444.unit H

theorem good200997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200997 :=
  Sausage.Small.P55.Rows.U40443.unit H

theorem good200998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200998 :=
  Sausage.Small.P55.Rows.U40442.unit H

theorem good201013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201013 :=
  Sausage.Small.P55.Rows.U40441.unit H

theorem good201014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201014 :=
  Sausage.Small.P55.Rows.U40440.unit H

theorem good200980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv200980 gram200980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200980_0_0 n200980_0_1 rfl rfl) n200980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200980_1_0 n200980_1_1 rfl rfl) n200980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200980_2_0 n200980_2_1 rfl rfl) n200980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200980_3_0 n200980_3_1 rfl rfl) n200980_3_2 rfl (by rw [mus12_len]))

theorem good200978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv200978 gram200978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200978_0_0 n200978_0_1 rfl rfl) n200978_0_2 rfl rfl) n200978_0_3 rfl rfl) n200978_0_4 rfl rfl) n200978_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200978_1_0 n200978_1_1 rfl rfl) n200978_1_2 rfl rfl) n200978_1_3 rfl rfl) n200978_1_4 rfl rfl) n200978_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200978_2_0 n200978_2_1 rfl rfl) n200978_2_2 rfl rfl) n200978_2_3 rfl rfl) n200978_2_4 rfl rfl) n200978_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200978_3_0 n200978_3_1 rfl rfl) n200978_3_2 rfl rfl) n200978_3_3 rfl rfl) n200978_3_4 rfl rfl) n200978_3_5 rfl (by rw [mus28_len]))

theorem good200976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200976 :=
  Sausage.Small.P55.Rows.U40439.unit H

theorem good201057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201057 :=
  Sausage.Small.P55.Rows.U40438.unit H

theorem good201058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201058 :=
  Sausage.Small.P55.Rows.U40437.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200985 H) (allFloors_cons (good200986 H) (allFloors_cons (good200997 H) (allFloors_cons (good200998 H) (allFloors_cons (good201013 H) (allFloors_cons (good201014 H) (allFloors_cons (good200980 H) (allFloors_cons (good200978 H) (allFloors_cons (good200976 H) (allFloors_cons (good201057 H) (allFloors_cons (good201058 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54162
