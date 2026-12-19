import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53451
import P55Rows.Sem.U23184
import P55Rows.Sem.U23183
import P55Rows.Sem.U23182
import P55Rows.Sem.U23181
import P55Rows.Sem.U23180
import P55Rows.Sem.U23179
import P55Rows.Sem.U23178
import P55Rows.Sem.U23177
import P55Rows.Sem.U23176
import P55Rows.Sem.U23175

/-!
# (5,5) certificate: unit U53451, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53451: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53451

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good490141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490141 :=
  Sausage.Small.P55.Rows.U23184.unit H

theorem good490142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490142 :=
  Sausage.Small.P55.Rows.U23183.unit H

theorem good490157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490157 :=
  Sausage.Small.P55.Rows.U23182.unit H

theorem good490169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490169 :=
  Sausage.Small.P55.Rows.U23181.unit H

theorem good490170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490170 :=
  Sausage.Small.P55.Rows.U23180.unit H

theorem good490185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490185 :=
  Sausage.Small.P55.Rows.U23179.unit H

theorem good490186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490186 :=
  Sausage.Small.P55.Rows.U23178.unit H

theorem good490205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490205 :=
  Sausage.Small.P55.Rows.U23177.unit H

theorem good490219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490219 :=
  Sausage.Small.P55.Rows.U23176.unit H

theorem good490227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490227 :=
  Sausage.Small.P55.Rows.U23175.unit H

theorem good490228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv490228 gram490228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490228_0_0 n490228_0_1 rfl rfl) n490228_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490228_1_0 n490228_1_1 rfl rfl) n490228_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490228_2_0 n490228_2_1 rfl rfl) n490228_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490228_3_0 n490228_3_1 rfl rfl) n490228_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good490141 H) (allFloors_cons (good490142 H) (allFloors_cons (good490157 H) (allFloors_cons (good490169 H) (allFloors_cons (good490170 H) (allFloors_cons (good490185 H) (allFloors_cons (good490186 H) (allFloors_cons (good490205 H) (allFloors_cons (good490219 H) (allFloors_cons (good490227 H) (allFloors_cons (good490228 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53451
