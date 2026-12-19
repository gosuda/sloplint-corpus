import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53224
import P55Rows.Sem.U19941
import P55Rows.Sem.U19940
import P55Rows.Sem.U19939
import P55Rows.Sem.U19938
import P55Rows.Sem.U19937
import P55Rows.Sem.U19936
import P55Rows.Sem.U19935
import P55Rows.Sem.U19934

/-!
# (5,5) certificate: unit U53224, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53224: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53224

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good543953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543953 :=
  Sausage.Small.P55.Rows.U19941.unit H

theorem good543954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543954 :=
  Sausage.Small.P55.Rows.U19940.unit H

theorem good543952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543952 :=
  Sausage.Small.P55.Rows.U19939.unit H

theorem good543950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543950 :=
  Sausage.Small.P55.Rows.U19938.unit H

theorem good543948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543948 :=
  Sausage.Small.P55.Rows.U19937.unit H

theorem good544005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544005 :=
  Sausage.Small.P55.Rows.U19936.unit H

theorem good544009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544009 :=
  Sausage.Small.P55.Rows.U19935.unit H

theorem good544010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box544010 :=
  Sausage.Small.P55.Rows.U19934.unit H

theorem good543944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543944 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl543944
    xt543944_0 xt543944_1 xt543944_2 xt543944_3

theorem good543942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box543942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv543942 gram543942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543942_0_0 n543942_0_1 rfl rfl) n543942_0_2 rfl rfl) n543942_0_3 rfl rfl) n543942_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543942_1_0 n543942_1_1 rfl rfl) n543942_1_2 rfl rfl) n543942_1_3 rfl rfl) n543942_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543942_2_0 n543942_2_1 rfl rfl) n543942_2_2 rfl rfl) n543942_2_3 rfl rfl) n543942_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n543942_3_0 n543942_3_1 rfl rfl) n543942_3_2 rfl rfl) n543942_3_3 rfl rfl) n543942_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good543953 H) (allFloors_cons (good543954 H) (allFloors_cons (good543952 H) (allFloors_cons (good543950 H) (allFloors_cons (good543948 H) (allFloors_cons (good544005 H) (allFloors_cons (good544009 H) (allFloors_cons (good544010 H) (allFloors_cons (good543944 H) (allFloors_cons (good543942 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53224
