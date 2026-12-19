import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54398
import P55Rows.Sem.U45210
import P55Rows.Sem.U45209
import P55Rows.Sem.U45208
import P55Rows.Sem.U45207
import P55Rows.Sem.U45206
import P55Rows.Sem.U45205
import P55Rows.Sem.U45204
import P55Rows.Sem.U45203
import P55Rows.Sem.U45202
import P55Rows.Sem.U45201
import P55Rows.Sem.U45200
import P55Rows.Sem.U45199
import P55Rows.Sem.U45198
import P55Rows.Sem.U45197
import P55Rows.Sem.U45196
import P55Rows.Sem.U45195
import P55Rows.Sem.U45194
import P55Rows.Sem.U45193
import P55Rows.Sem.U45192
import P55Rows.Sem.U45191
import P55Rows.Sem.U45190
import P55Rows.Sem.U45189
import P55Rows.Sem.U45188
import P55Rows.Sem.U45187
import P55Rows.Sem.U45186
import P55Rows.Sem.U45185
import P55Rows.Sem.U45184
import P55Rows.Sem.U45183
import P55Rows.Sem.U45182
import P55Rows.Sem.U45181

/-!
# (5,5) certificate: unit U54398, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54398: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54398

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good119703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119703 :=
  Sausage.Small.P55.Rows.U45210.unit H

theorem good119704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119704 :=
  Sausage.Small.P55.Rows.U45209.unit H

theorem good919667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919667 gram919667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_0_0 n919667_0_1 rfl rfl) n919667_0_2 rfl rfl) n919667_0_3 rfl rfl) n919667_0_4 rfl rfl) n919667_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_1_0 n919667_1_1 rfl rfl) n919667_1_2 rfl rfl) n919667_1_3 rfl rfl) n919667_1_4 rfl rfl) n919667_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_2_0 n919667_2_1 rfl rfl) n919667_2_2 rfl rfl) n919667_2_3 rfl rfl) n919667_2_4 rfl rfl) n919667_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919667_3_0 n919667_3_1 rfl rfl) n919667_3_2 rfl rfl) n919667_3_3 rfl rfl) n919667_3_4 rfl rfl) n919667_3_5 rfl (by rw [mus28_len]))

theorem good919668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919668 gram919668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_0_0 n919668_0_1 rfl rfl) n919668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_1_0 n919668_1_1 rfl rfl) n919668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_2_0 n919668_2_1 rfl rfl) n919668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919668_3_0 n919668_3_1 rfl rfl) n919668_3_2 rfl (by rw [mus14_len]))

theorem good119723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119723 :=
  Sausage.Small.P55.Rows.U45208.unit H

theorem good119724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119724 :=
  Sausage.Small.P55.Rows.U45207.unit H

theorem good119751 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119751 :=
  Sausage.Small.P55.Rows.U45206.unit H

theorem good119752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119752 :=
  Sausage.Small.P55.Rows.U45205.unit H

theorem good119771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119771 :=
  Sausage.Small.P55.Rows.U45204.unit H

theorem good119772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119772 :=
  Sausage.Small.P55.Rows.U45203.unit H

theorem good119801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119801 :=
  Sausage.Small.P55.Rows.U45202.unit H

theorem good119813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119813 :=
  Sausage.Small.P55.Rows.U45201.unit H

theorem good119814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119814 :=
  Sausage.Small.P55.Rows.U45200.unit H

theorem good119827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119827 :=
  Sausage.Small.P55.Rows.U45199.unit H

theorem good119828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119828 :=
  Sausage.Small.P55.Rows.U45198.unit H

theorem good119861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119861 :=
  Sausage.Small.P55.Rows.U45197.unit H

theorem good119877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119877 :=
  Sausage.Small.P55.Rows.U45196.unit H

theorem good119878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119878 :=
  Sausage.Small.P55.Rows.U45195.unit H

theorem good119901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119901 :=
  Sausage.Small.P55.Rows.U45194.unit H

theorem good119902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119902 :=
  Sausage.Small.P55.Rows.U45193.unit H

theorem good119923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119923 :=
  Sausage.Small.P55.Rows.U45192.unit H

theorem good119924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119924 :=
  Sausage.Small.P55.Rows.U45191.unit H

theorem good119959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119959 :=
  Sausage.Small.P55.Rows.U45190.unit H

theorem good119960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119960 :=
  Sausage.Small.P55.Rows.U45189.unit H

theorem good119983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119983 :=
  Sausage.Small.P55.Rows.U45188.unit H

theorem good119984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119984 :=
  Sausage.Small.P55.Rows.U45187.unit H

theorem good120011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120011 :=
  Sausage.Small.P55.Rows.U45186.unit H

theorem good120012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120012 :=
  Sausage.Small.P55.Rows.U45185.unit H

theorem good120010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120010 :=
  Sausage.Small.P55.Rows.U45184.unit H

theorem good120049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120049 :=
  Sausage.Small.P55.Rows.U45183.unit H

theorem good120050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120050 :=
  Sausage.Small.P55.Rows.U45182.unit H

theorem good120048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box120048 :=
  Sausage.Small.P55.Rows.U45181.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good119703 H) (allFloors_cons (good119704 H) (allFloors_cons (good919667 H) (allFloors_cons (good919668 H) (allFloors_cons (good119723 H) (allFloors_cons (good119724 H) (allFloors_cons (good119751 H) (allFloors_cons (good119752 H) (allFloors_cons (good119771 H) (allFloors_cons (good119772 H) (allFloors_cons (good119801 H) (allFloors_cons (good119813 H) (allFloors_cons (good119814 H) (allFloors_cons (good119827 H) (allFloors_cons (good119828 H) (allFloors_cons (good119861 H) (allFloors_cons (good119877 H) (allFloors_cons (good119878 H) (allFloors_cons (good119901 H) (allFloors_cons (good119902 H) (allFloors_cons (good119923 H) (allFloors_cons (good119924 H) (allFloors_cons (good119959 H) (allFloors_cons (good119960 H) (allFloors_cons (good119983 H) (allFloors_cons (good119984 H) (allFloors_cons (good120011 H) (allFloors_cons (good120012 H) (allFloors_cons (good120010 H) (allFloors_cons (good120049 H) (allFloors_cons (good120050 H) (allFloors_cons (good120048 H) allFloors_nil))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54398
