import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2086

/-!
# (5,5) certificate: unit U2086, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2086: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2086

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922342 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922342
    xt922342_0 xt922342_1 xt922342_2 xt922342_3

theorem good922344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922344 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922344
    xt922344_0 xt922344_1 xt922344_2 xt922344_3

theorem good922346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922346 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922346
    xt922346_0 xt922346_1 xt922346_2 xt922346_3

theorem good879886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv879886 gram879886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n879886_0_0 n879886_0_1 rfl rfl) n879886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879886_1_0 n879886_1_1 rfl rfl) n879886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879886_2_0 n879886_2_1 rfl rfl) n879886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879886_3_0 n879886_3_1 rfl rfl) n879886_3_2 rfl (by rw [mus14_len]))

theorem good922350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922350 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922350
    xt922350_0 xt922350_1 xt922350_2 xt922350_3

theorem good922352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922352 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922352
    xt922352_0 xt922352_1 xt922352_2 xt922352_3

theorem good879900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv879900 gram879900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n879900_0_0 n879900_0_1 rfl rfl) n879900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879900_1_0 n879900_1_1 rfl rfl) n879900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879900_2_0 n879900_2_1 rfl rfl) n879900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879900_3_0 n879900_3_1 rfl rfl) n879900_3_2 rfl (by rw [mus14_len]))

theorem good879902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv879902 gram879902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n879902_0_0 n879902_0_1 rfl rfl) n879902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879902_1_0 n879902_1_1 rfl rfl) n879902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879902_2_0 n879902_2_1 rfl rfl) n879902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879902_3_0 n879902_3_1 rfl rfl) n879902_3_2 rfl (by rw [mus14_len]))

theorem good879906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv879906 gram879906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879906_0_0 n879906_0_1 rfl rfl) n879906_0_2 rfl rfl) n879906_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879906_1_0 n879906_1_1 rfl rfl) n879906_1_2 rfl rfl) n879906_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879906_2_0 n879906_2_1 rfl rfl) n879906_2_2 rfl rfl) n879906_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879906_3_0 n879906_3_1 rfl rfl) n879906_3_2 rfl rfl) n879906_3_3 rfl (by rw [mus16_len]))

theorem good879910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv879910 gram879910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n879910_0_0 n879910_0_1 rfl rfl) n879910_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879910_1_0 n879910_1_1 rfl rfl) n879910_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879910_2_0 n879910_2_1 rfl rfl) n879910_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n879910_3_0 n879910_3_1 rfl rfl) n879910_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922342 H) (allFloors_cons (good922344 H) (allFloors_cons (good922346 H) (allFloors_cons (good879886 H) (allFloors_cons (good922350 H) (allFloors_cons (good922352 H) (allFloors_cons (good879900 H) (allFloors_cons (good879902 H) (allFloors_cons (good879906 H) (allFloors_cons (good879910 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U2086
