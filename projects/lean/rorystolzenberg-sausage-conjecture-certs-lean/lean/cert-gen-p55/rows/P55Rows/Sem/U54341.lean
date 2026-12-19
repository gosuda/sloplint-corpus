import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54341
import P55Rows.Sem.U43695
import P55Rows.Sem.U43694
import P55Rows.Sem.U43693
import P55Rows.Sem.U43692
import P55Rows.Sem.U43691
import P55Rows.Sem.U43690
import P55Rows.Sem.U43689
import P55Rows.Sem.U43688
import P55Rows.Sem.U43687
import P55Rows.Sem.U43686
import P55Rows.Sem.U43685
import P55Rows.Sem.U43684
import P55Rows.Sem.U43683

/-!
# (5,5) certificate: unit U54341, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54341: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54341

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147963 :=
  Sausage.Small.P55.Rows.U43695.unit H

theorem good147987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147987 :=
  Sausage.Small.P55.Rows.U43694.unit H

theorem good147988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147988 :=
  Sausage.Small.P55.Rows.U43693.unit H

theorem good147962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv147962 gram147962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147962_0_0 n147962_0_1 rfl rfl) n147962_0_2 rfl rfl) n147962_0_3 rfl rfl) n147962_0_4 rfl rfl) n147962_0_5 rfl rfl) n147962_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147962_1_0 n147962_1_1 rfl rfl) n147962_1_2 rfl rfl) n147962_1_3 rfl rfl) n147962_1_4 rfl rfl) n147962_1_5 rfl rfl) n147962_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147962_2_0 n147962_2_1 rfl rfl) n147962_2_2 rfl rfl) n147962_2_3 rfl rfl) n147962_2_4 rfl rfl) n147962_2_5 rfl rfl) n147962_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147962_3_0 n147962_3_1 rfl rfl) n147962_3_2 rfl rfl) n147962_3_3 rfl rfl) n147962_3_4 rfl rfl) n147962_3_5 rfl rfl) n147962_3_6 rfl (by rw [mus32_len]))

theorem good148013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148013 :=
  Sausage.Small.P55.Rows.U43692.unit H

theorem good148014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148014 :=
  Sausage.Small.P55.Rows.U43691.unit H

theorem good148012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148012 :=
  Sausage.Small.P55.Rows.U43690.unit H

theorem good920043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920043 gram920043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_0_0 n920043_0_1 rfl rfl) n920043_0_2 rfl rfl) n920043_0_3 rfl rfl) n920043_0_4 rfl rfl) n920043_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_1_0 n920043_1_1 rfl rfl) n920043_1_2 rfl rfl) n920043_1_3 rfl rfl) n920043_1_4 rfl rfl) n920043_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_2_0 n920043_2_1 rfl rfl) n920043_2_2 rfl rfl) n920043_2_3 rfl rfl) n920043_2_4 rfl rfl) n920043_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920043_3_0 n920043_3_1 rfl rfl) n920043_3_2 rfl rfl) n920043_3_3 rfl rfl) n920043_3_4 rfl rfl) n920043_3_5 rfl (by rw [mus28_len]))

theorem good920044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920044 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920044
    xt920044_0 xt920044_1 xt920044_2 xt920044_3

theorem good919892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919892 gram919892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_0_0 n919892_0_1 rfl rfl) n919892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_1_0 n919892_1_1 rfl rfl) n919892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_2_0 n919892_2_1 rfl rfl) n919892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919892_3_0 n919892_3_1 rfl rfl) n919892_3_2 rfl (by rw [mus12_len]))

theorem good148061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148061 :=
  Sausage.Small.P55.Rows.U43689.unit H

theorem good148062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148062 :=
  Sausage.Small.P55.Rows.U43688.unit H

theorem good148060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148060 :=
  Sausage.Small.P55.Rows.U43687.unit H

theorem good148113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148113 :=
  Sausage.Small.P55.Rows.U43686.unit H

theorem good148114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148114 :=
  Sausage.Small.P55.Rows.U43685.unit H

theorem good148112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148112 :=
  Sausage.Small.P55.Rows.U43684.unit H

theorem good920046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920046 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920046
    xt920046_0 xt920046_1 xt920046_2 xt920046_3

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919894
    xt919894_0 xt919894_1 xt919894_2 xt919894_3

theorem good148154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148154 :=
  Sausage.Small.P55.Rows.U43683.unit H

theorem good148152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box148152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv148152 gram148152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148152_0_0 n148152_0_1 rfl rfl) n148152_0_2 rfl rfl) n148152_0_3 rfl rfl) n148152_0_4 rfl rfl) n148152_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148152_1_0 n148152_1_1 rfl rfl) n148152_1_2 rfl rfl) n148152_1_3 rfl rfl) n148152_1_4 rfl rfl) n148152_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148152_2_0 n148152_2_1 rfl rfl) n148152_2_2 rfl rfl) n148152_2_3 rfl rfl) n148152_2_4 rfl rfl) n148152_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n148152_3_0 n148152_3_1 rfl rfl) n148152_3_2 rfl rfl) n148152_3_3 rfl rfl) n148152_3_4 rfl rfl) n148152_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147963 H) (allFloors_cons (good147987 H) (allFloors_cons (good147988 H) (allFloors_cons (good147962 H) (allFloors_cons (good148013 H) (allFloors_cons (good148014 H) (allFloors_cons (good148012 H) (allFloors_cons (good920043 H) (allFloors_cons (good920044 H) (allFloors_cons (good919892 H) (allFloors_cons (good148061 H) (allFloors_cons (good148062 H) (allFloors_cons (good148060 H) (allFloors_cons (good148113 H) (allFloors_cons (good148114 H) (allFloors_cons (good148112 H) (allFloors_cons (good920046 H) (allFloors_cons (good919894 H) (allFloors_cons (good148154 H) (allFloors_cons (good148152 H) allFloors_nil))))))))))))))))))))

end Sausage.Small.P55.Rows.U54341
