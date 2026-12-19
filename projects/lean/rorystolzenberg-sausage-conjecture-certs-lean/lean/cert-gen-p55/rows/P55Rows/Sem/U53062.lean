import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53062
import P55Rows.Sem.U14898
import P55Rows.Sem.U14897
import P55Rows.Sem.U14896
import P55Rows.Sem.U14895
import P55Rows.Sem.U14894
import P55Rows.Sem.U14893
import P55Rows.Sem.U14892

/-!
# (5,5) certificate: unit U53062, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53062: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53062

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good636277 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636277 :=
  Sausage.Small.P55.Rows.U14898.unit H

theorem good636278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636278 :=
  Sausage.Small.P55.Rows.U14897.unit H

theorem good636309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636309 :=
  Sausage.Small.P55.Rows.U14896.unit H

theorem good636310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636310 :=
  Sausage.Small.P55.Rows.U14895.unit H

theorem good636327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636327 :=
  Sausage.Small.P55.Rows.U14894.unit H

theorem good636328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636328 :=
  Sausage.Small.P55.Rows.U14893.unit H

theorem good636326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636326 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl636326
    xt636326_0 xt636326_1 xt636326_2 xt636326_3

theorem good636324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv636324 gram636324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636324_0_0 n636324_0_1 rfl rfl) n636324_0_2 rfl rfl) n636324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636324_1_0 n636324_1_1 rfl rfl) n636324_1_2 rfl rfl) n636324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636324_2_0 n636324_2_1 rfl rfl) n636324_2_2 rfl rfl) n636324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n636324_3_0 n636324_3_1 rfl rfl) n636324_3_2 rfl rfl) n636324_3_3 rfl (by rw [mus16_len]))

theorem good636322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box636322 :=
  Sausage.Small.P55.Rows.U14892.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good636277 H) (allFloors_cons (good636278 H) (allFloors_cons (good636309 H) (allFloors_cons (good636310 H) (allFloors_cons (good636327 H) (allFloors_cons (good636328 H) (allFloors_cons (good636326 H) (allFloors_cons (good636324 H) (allFloors_cons (good636322 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53062
