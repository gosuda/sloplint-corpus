import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37024

/-!
# (5,5) certificate: unit U37024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good254980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254980 gram254980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254980_0_0 n254980_0_1 rfl rfl) n254980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254980_1_0 n254980_1_1 rfl rfl) n254980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254980_2_0 n254980_2_1 rfl rfl) n254980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254980_3_0 n254980_3_1 rfl rfl) n254980_3_2 rfl (by rw [mus12_len]))

theorem good254982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254982 gram254982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254982_0_0 n254982_0_1 rfl rfl) n254982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254982_1_0 n254982_1_1 rfl rfl) n254982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254982_2_0 n254982_2_1 rfl rfl) n254982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254982_3_0 n254982_3_1 rfl rfl) n254982_3_2 rfl (by rw [mus14_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920662
    xt920662_0 xt920662_1 xt920662_2 xt920662_3

theorem good254986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254986 gram254986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254986_0_0 n254986_0_1 rfl rfl) n254986_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254986_1_0 n254986_1_1 rfl rfl) n254986_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254986_2_0 n254986_2_1 rfl rfl) n254986_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254986_3_0 n254986_3_1 rfl rfl) n254986_3_2 rfl (by rw [mus12_len]))

theorem good254992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254992 gram254992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254992_0_0 n254992_0_1 rfl rfl) n254992_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254992_1_0 n254992_1_1 rfl rfl) n254992_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254992_2_0 n254992_2_1 rfl rfl) n254992_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254992_3_0 n254992_3_1 rfl rfl) n254992_3_2 rfl (by rw [mus14_len]))

theorem good254994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv254994 gram254994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254994_0_0 n254994_0_1 rfl rfl) n254994_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254994_1_0 n254994_1_1 rfl rfl) n254994_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254994_2_0 n254994_2_1 rfl rfl) n254994_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254994_3_0 n254994_3_1 rfl rfl) n254994_3_2 rfl (by rw [mus14_len]))

theorem good254998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box254998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv254998 gram254998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n254998_0_0 n254998_0_1 rfl rfl) n254998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254998_1_0 n254998_1_1 rfl rfl) n254998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254998_2_0 n254998_2_1 rfl rfl) n254998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n254998_3_0 n254998_3_1 rfl rfl) n254998_3_2 rfl (by rw [mus12_len]))

theorem good255000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv255000 gram255000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255000_0_0 n255000_0_1 rfl rfl) n255000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255000_1_0 n255000_1_1 rfl rfl) n255000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255000_2_0 n255000_2_1 rfl rfl) n255000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255000_3_0 n255000_3_1 rfl rfl) n255000_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good254980 H) (allFloors_cons (good254982 H) (allFloors_cons (good920662 H) (allFloors_cons (good254986 H) (allFloors_cons (good254992 H) (allFloors_cons (good254994 H) (allFloors_cons (good254998 H) (allFloors_cons (good255000 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U37024
