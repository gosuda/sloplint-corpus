import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52816
import P55Rows.Sem.U7058
import P55Rows.Sem.U7057
import P55Rows.Sem.U7056
import P55Rows.Sem.U7055
import P55Rows.Sem.U7054
import P55Rows.Sem.U7053
import P55Rows.Sem.U7052
import P55Rows.Sem.U7051
import P55Rows.Sem.U7050
import P55Rows.Sem.U7049
import P55Rows.Sem.U7048
import P55Rows.Sem.U7047
import P55Rows.Sem.U7046
import P55Rows.Sem.U7045
import P55Rows.Sem.U7044
import P55Rows.Sem.U7043
import P55Rows.Sem.U7042
import P55Rows.Sem.U7041
import P55Rows.Sem.U7040
import P55Rows.Sem.U7039

/-!
# (5,5) certificate: unit U52816, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52816: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52816

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good790663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790663 :=
  Sausage.Small.P55.Rows.U7058.unit H

theorem good922468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922468 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922468
    xt922468_0 xt922468_1 xt922468_2 xt922468_3

theorem good922462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922462 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922462
    xt922462_0 xt922462_1 xt922462_2 xt922462_3

theorem good790671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790671 :=
  Sausage.Small.P55.Rows.U7057.unit H

theorem good790672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790672 :=
  Sausage.Small.P55.Rows.U7056.unit H

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920558 gram920558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl rfl) n920558_0_2 rfl rfl) n920558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl rfl) n920558_1_2 rfl rfl) n920558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl rfl) n920558_2_2 rfl rfl) n920558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl rfl) n920558_3_2 rfl rfl) n920558_3_3 rfl (by rw [mus16_len]))

theorem good920068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920068 gram920068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_0_0 n920068_0_1 rfl rfl) n920068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_1_0 n920068_1_1 rfl rfl) n920068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_2_0 n920068_2_1 rfl rfl) n920068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_3_0 n920068_3_1 rfl rfl) n920068_3_2 rfl (by rw [mus12_len]))

theorem good790684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790684 :=
  Sausage.Small.P55.Rows.U7055.unit H

theorem good790662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790662 :=
  Sausage.Small.P55.Rows.U7054.unit H

theorem good790701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790701 :=
  Sausage.Small.P55.Rows.U7053.unit H

theorem good790711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790711 :=
  Sausage.Small.P55.Rows.U7052.unit H

theorem good790712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790712 :=
  Sausage.Small.P55.Rows.U7051.unit H

theorem good790729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790729 :=
  Sausage.Small.P55.Rows.U7050.unit H

theorem good790735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790735 :=
  Sausage.Small.P55.Rows.U7049.unit H

theorem good790736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790736 :=
  Sausage.Small.P55.Rows.U7048.unit H

theorem good790753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790753 :=
  Sausage.Small.P55.Rows.U7047.unit H

theorem good790754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790754 :=
  Sausage.Small.P55.Rows.U7046.unit H

theorem good790752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790752 :=
  Sausage.Small.P55.Rows.U7045.unit H

theorem good790750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790750 :=
  Sausage.Small.P55.Rows.U7044.unit H

theorem good790789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790789 :=
  Sausage.Small.P55.Rows.U7043.unit H

theorem good790790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790790 :=
  Sausage.Small.P55.Rows.U7042.unit H

theorem good790788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790788 :=
  Sausage.Small.P55.Rows.U7041.unit H

theorem good790845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790845 :=
  Sausage.Small.P55.Rows.U7040.unit H

theorem good790846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790846 :=
  Sausage.Small.P55.Rows.U7039.unit H

theorem good790658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv790658 gram790658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790658_0_0 n790658_0_1 rfl rfl) n790658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790658_1_0 n790658_1_1 rfl rfl) n790658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790658_2_0 n790658_2_1 rfl rfl) n790658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790658_3_0 n790658_3_1 rfl rfl) n790658_3_2 rfl (by rw [mus14_len]))

theorem good790656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv790656 gram790656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790656_0_0 n790656_0_1 rfl rfl) n790656_0_2 rfl rfl) n790656_0_3 rfl rfl) n790656_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790656_1_0 n790656_1_1 rfl rfl) n790656_1_2 rfl rfl) n790656_1_3 rfl rfl) n790656_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790656_2_0 n790656_2_1 rfl rfl) n790656_2_2 rfl rfl) n790656_2_3 rfl rfl) n790656_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790656_3_0 n790656_3_1 rfl rfl) n790656_3_2 rfl rfl) n790656_3_3 rfl rfl) n790656_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good790663 H) (allFloors_cons (good922468 H) (allFloors_cons (good922462 H) (allFloors_cons (good790671 H) (allFloors_cons (good790672 H) (allFloors_cons (good920558 H) (allFloors_cons (good920068 H) (allFloors_cons (good790684 H) (allFloors_cons (good790662 H) (allFloors_cons (good790701 H) (allFloors_cons (good790711 H) (allFloors_cons (good790712 H) (allFloors_cons (good790729 H) (allFloors_cons (good790735 H) (allFloors_cons (good790736 H) (allFloors_cons (good790753 H) (allFloors_cons (good790754 H) (allFloors_cons (good790752 H) (allFloors_cons (good790750 H) (allFloors_cons (good790789 H) (allFloors_cons (good790790 H) (allFloors_cons (good790788 H) (allFloors_cons (good790845 H) (allFloors_cons (good790846 H) (allFloors_cons (good790658 H) (allFloors_cons (good790656 H) allFloors_nil))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52816
