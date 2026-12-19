import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30014

/-!
# (5,5) certificate: unit U30014, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30014: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30014

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv925458 gram925458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925458_0_0 n925458_0_1 rfl rfl) n925458_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925458_1_0 n925458_1_1 rfl rfl) n925458_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925458_2_0 n925458_2_1 rfl rfl) n925458_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925458_3_0 n925458_3_1 rfl rfl) n925458_3_2 rfl (by rw [mus14_len]))

theorem good368334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv368334 gram368334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368334_0_0 n368334_0_1 rfl rfl) n368334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368334_1_0 n368334_1_1 rfl rfl) n368334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368334_2_0 n368334_2_1 rfl rfl) n368334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368334_3_0 n368334_3_1 rfl rfl) n368334_3_2 rfl (by rw [mus14_len]))

theorem good368328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368328 gram368328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368328_0_0 n368328_0_1 rfl rfl) n368328_0_2 rfl rfl) n368328_0_3 rfl rfl) n368328_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368328_1_0 n368328_1_1 rfl rfl) n368328_1_2 rfl rfl) n368328_1_3 rfl rfl) n368328_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368328_2_0 n368328_2_1 rfl rfl) n368328_2_2 rfl rfl) n368328_2_3 rfl rfl) n368328_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368328_3_0 n368328_3_1 rfl rfl) n368328_3_2 rfl rfl) n368328_3_3 rfl rfl) n368328_3_4 rfl (by rw [mus24_len]))

theorem good921386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921386 gram921386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_0_0 n921386_0_1 rfl rfl) n921386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_1_0 n921386_1_1 rfl rfl) n921386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_2_0 n921386_2_1 rfl rfl) n921386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_3_0 n921386_3_1 rfl rfl) n921386_3_2 rfl (by rw [mus14_len]))

theorem good925470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925470 gram925470
    (nodeRunPsiXL_append n925470_0_0 n925470_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925470_1_0 n925470_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925470_2_0 n925470_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925470_3_0 n925470_3_1 rfl (by rw [mus8_len]))

theorem good925464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925464 gram925464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925464_0_0 n925464_0_1 rfl rfl) n925464_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925464_1_0 n925464_1_1 rfl rfl) n925464_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925464_2_0 n925464_2_1 rfl rfl) n925464_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925464_3_0 n925464_3_1 rfl rfl) n925464_3_2 rfl (by rw [mus10_len]))

theorem good925466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925466 gram925466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925466_0_0 n925466_0_1 rfl rfl) n925466_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925466_1_0 n925466_1_1 rfl rfl) n925466_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925466_2_0 n925466_2_1 rfl rfl) n925466_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925466_3_0 n925466_3_1 rfl rfl) n925466_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925458 H) (allFloors_cons (good368334 H) (allFloors_cons (good368328 H) (allFloors_cons (good921386 H) (allFloors_cons (good925470 H) (allFloors_cons (good925464 H) (allFloors_cons (good925466 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30014
