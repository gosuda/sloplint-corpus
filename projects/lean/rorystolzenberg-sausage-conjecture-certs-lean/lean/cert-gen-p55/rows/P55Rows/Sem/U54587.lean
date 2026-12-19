import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54587
import P55Rows.Sem.U48036
import P55Rows.Sem.U48035
import P55Rows.Sem.U48034
import P55Rows.Sem.U48033
import P55Rows.Sem.U48032
import P55Rows.Sem.U48031

/-!
# (5,5) certificate: unit U54587, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54587: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54587

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72883 :=
  Sausage.Small.P55.Rows.U48036.unit H

theorem good72895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72895 :=
  Sausage.Small.P55.Rows.U48035.unit H

theorem good72896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72896 :=
  Sausage.Small.P55.Rows.U48034.unit H

theorem good72911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72911 :=
  Sausage.Small.P55.Rows.U48033.unit H

theorem good72921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72921 :=
  Sausage.Small.P55.Rows.U48032.unit H

theorem good72931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72931 :=
  Sausage.Small.P55.Rows.U48031.unit H

theorem good72932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72932 gram72932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72932_0_0 n72932_0_1 rfl rfl) n72932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72932_1_0 n72932_1_1 rfl rfl) n72932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72932_2_0 n72932_2_1 rfl rfl) n72932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72932_3_0 n72932_3_1 rfl rfl) n72932_3_2 rfl (by rw [mus14_len]))

theorem good72930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72930 gram72930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72930_0_0 n72930_0_1 rfl rfl) n72930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72930_1_0 n72930_1_1 rfl rfl) n72930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72930_2_0 n72930_2_1 rfl rfl) n72930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72930_3_0 n72930_3_1 rfl rfl) n72930_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72883 H) (allFloors_cons (good72895 H) (allFloors_cons (good72896 H) (allFloors_cons (good72911 H) (allFloors_cons (good72921 H) (allFloors_cons (good72931 H) (allFloors_cons (good72932 H) (allFloors_cons (good72930 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54587
