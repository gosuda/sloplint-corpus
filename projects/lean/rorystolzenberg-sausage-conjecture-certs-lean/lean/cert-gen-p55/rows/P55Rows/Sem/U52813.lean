import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52813
import P55Rows.Sem.U7030
import P55Rows.Sem.U7029
import P55Rows.Sem.U7028
import P55Rows.Sem.U7027
import P55Rows.Sem.U7026
import P55Rows.Sem.U7025
import P55Rows.Sem.U7024
import P55Rows.Sem.U7023
import P55Rows.Sem.U7022
import P55Rows.Sem.U7021
import P55Rows.Sem.U7020
import P55Rows.Sem.U7019
import P55Rows.Sem.U7018
import P55Rows.Sem.U7017
import P55Rows.Sem.U7016

/-!
# (5,5) certificate: unit U52813, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52813: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52813

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good790973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790973 :=
  Sausage.Small.P55.Rows.U7030.unit H

theorem good790974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv790974 gram790974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790974_0_0 n790974_0_1 rfl rfl) n790974_0_2 rfl rfl) n790974_0_3 rfl rfl) n790974_0_4 rfl rfl) n790974_0_5 rfl rfl) n790974_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790974_1_0 n790974_1_1 rfl rfl) n790974_1_2 rfl rfl) n790974_1_3 rfl rfl) n790974_1_4 rfl rfl) n790974_1_5 rfl rfl) n790974_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790974_2_0 n790974_2_1 rfl rfl) n790974_2_2 rfl rfl) n790974_2_3 rfl rfl) n790974_2_4 rfl rfl) n790974_2_5 rfl rfl) n790974_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790974_3_0 n790974_3_1 rfl rfl) n790974_3_2 rfl rfl) n790974_3_3 rfl rfl) n790974_3_4 rfl rfl) n790974_3_5 rfl rfl) n790974_3_6 rfl (by rw [mus32_len]))

theorem good790985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790985 :=
  Sausage.Small.P55.Rows.U7029.unit H

theorem good790991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790991 :=
  Sausage.Small.P55.Rows.U7028.unit H

theorem good790995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790995 :=
  Sausage.Small.P55.Rows.U7027.unit H

theorem good790996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790996 :=
  Sausage.Small.P55.Rows.U7026.unit H

theorem good922440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922440 gram922440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922440_0_0 n922440_0_1 rfl rfl) n922440_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922440_1_0 n922440_1_1 rfl rfl) n922440_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922440_2_0 n922440_2_1 rfl rfl) n922440_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922440_3_0 n922440_3_1 rfl rfl) n922440_3_2 rfl (by rw [mus12_len]))

theorem good920062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920062 gram920062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_0_0 n920062_0_1 rfl rfl) n920062_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_1_0 n920062_1_1 rfl rfl) n920062_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_2_0 n920062_2_1 rfl rfl) n920062_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920062_3_0 n920062_3_1 rfl rfl) n920062_3_2 rfl (by rw [mus12_len]))

theorem good790970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv790970 gram790970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790970_0_0 n790970_0_1 rfl rfl) n790970_0_2 rfl rfl) n790970_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790970_1_0 n790970_1_1 rfl rfl) n790970_1_2 rfl rfl) n790970_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790970_2_0 n790970_2_1 rfl rfl) n790970_2_2 rfl rfl) n790970_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790970_3_0 n790970_3_1 rfl rfl) n790970_3_2 rfl rfl) n790970_3_3 rfl (by rw [mus16_len]))

theorem good790968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790968 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv790968 gram790968
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790968_0_0 n790968_0_1 rfl rfl) n790968_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790968_1_0 n790968_1_1 rfl rfl) n790968_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790968_2_0 n790968_2_1 rfl rfl) n790968_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790968_3_0 n790968_3_1 rfl rfl) n790968_3_2 rfl (by rw [mus14_len]))

theorem good791015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791015 :=
  Sausage.Small.P55.Rows.U7025.unit H

theorem good791023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791023 :=
  Sausage.Small.P55.Rows.U7024.unit H

theorem good791024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791024 :=
  Sausage.Small.P55.Rows.U7023.unit H

theorem good791014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791014 :=
  Sausage.Small.P55.Rows.U7022.unit H

theorem good791045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791045 :=
  Sausage.Small.P55.Rows.U7021.unit H

theorem good791046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791046 :=
  Sausage.Small.P55.Rows.U7020.unit H

theorem good791059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791059 :=
  Sausage.Small.P55.Rows.U7019.unit H

theorem good791060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791060 :=
  Sausage.Small.P55.Rows.U7018.unit H

theorem good791058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791058 :=
  Sausage.Small.P55.Rows.U7017.unit H

theorem good920064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920064 gram920064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_0_0 n920064_0_1 rfl rfl) n920064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_1_0 n920064_1_1 rfl rfl) n920064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_2_0 n920064_2_1 rfl rfl) n920064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920064_3_0 n920064_3_1 rfl rfl) n920064_3_2 rfl (by rw [mus12_len]))

theorem good791100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791100 :=
  Sausage.Small.P55.Rows.U7016.unit H

theorem good922436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922436 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922436
    xt922436_0 xt922436_1 xt922436_2 xt922436_3

theorem good791008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box791008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv791008 gram791008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n791008_0_0 n791008_0_1 rfl rfl) n791008_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791008_1_0 n791008_1_1 rfl rfl) n791008_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791008_2_0 n791008_2_1 rfl rfl) n791008_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n791008_3_0 n791008_3_1 rfl rfl) n791008_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good790973 H) (allFloors_cons (good790974 H) (allFloors_cons (good790985 H) (allFloors_cons (good790991 H) (allFloors_cons (good790995 H) (allFloors_cons (good790996 H) (allFloors_cons (good922440 H) (allFloors_cons (good920062 H) (allFloors_cons (good790970 H) (allFloors_cons (good790968 H) (allFloors_cons (good791015 H) (allFloors_cons (good791023 H) (allFloors_cons (good791024 H) (allFloors_cons (good791014 H) (allFloors_cons (good791045 H) (allFloors_cons (good791046 H) (allFloors_cons (good791059 H) (allFloors_cons (good791060 H) (allFloors_cons (good791058 H) (allFloors_cons (good920064 H) (allFloors_cons (good791100 H) (allFloors_cons (good922436 H) (allFloors_cons (good791008 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52813
