import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35421

/-!
# (5,5) certificate: unit U35421, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35421: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35421

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279080 gram279080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279080_0_0 n279080_0_1 rfl rfl) n279080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279080_1_0 n279080_1_1 rfl rfl) n279080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279080_2_0 n279080_2_1 rfl rfl) n279080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279080_3_0 n279080_3_1 rfl rfl) n279080_3_2 rfl (by rw [mus14_len]))

theorem good279082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279082 gram279082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279082_0_0 n279082_0_1 rfl rfl) n279082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279082_1_0 n279082_1_1 rfl rfl) n279082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279082_2_0 n279082_2_1 rfl rfl) n279082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279082_3_0 n279082_3_1 rfl rfl) n279082_3_2 rfl (by rw [mus14_len]))

theorem good922446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922446 gram922446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_0_0 n922446_0_1 rfl rfl) n922446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_1_0 n922446_1_1 rfl rfl) n922446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_2_0 n922446_2_1 rfl rfl) n922446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922446_3_0 n922446_3_1 rfl rfl) n922446_3_2 rfl (by rw [mus12_len]))

theorem good922448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922448 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922448
    xt922448_0 xt922448_1 xt922448_2 xt922448_3

theorem good279086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279086 gram279086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279086_0_0 n279086_0_1 rfl rfl) n279086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279086_1_0 n279086_1_1 rfl rfl) n279086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279086_2_0 n279086_2_1 rfl rfl) n279086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279086_3_0 n279086_3_1 rfl rfl) n279086_3_2 rfl (by rw [mus14_len]))

theorem good279092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279092 gram279092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279092_0_0 n279092_0_1 rfl rfl) n279092_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279092_1_0 n279092_1_1 rfl rfl) n279092_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279092_2_0 n279092_2_1 rfl rfl) n279092_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279092_3_0 n279092_3_1 rfl rfl) n279092_3_2 rfl (by rw [mus14_len]))

theorem good279094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279094 gram279094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279094_0_0 n279094_0_1 rfl rfl) n279094_0_2 rfl rfl) n279094_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279094_1_0 n279094_1_1 rfl rfl) n279094_1_2 rfl rfl) n279094_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279094_2_0 n279094_2_1 rfl rfl) n279094_2_2 rfl rfl) n279094_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279094_3_0 n279094_3_1 rfl rfl) n279094_3_2 rfl rfl) n279094_3_3 rfl (by rw [mus16_len]))

theorem good922442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922442 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922442
    xt922442_0 xt922442_1 xt922442_2 xt922442_3

theorem good279100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279100 gram279100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279100_0_0 n279100_0_1 rfl rfl) n279100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279100_1_0 n279100_1_1 rfl rfl) n279100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279100_2_0 n279100_2_1 rfl rfl) n279100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279100_3_0 n279100_3_1 rfl rfl) n279100_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279080 H) (allFloors_cons (good279082 H) (allFloors_cons (good922446 H) (allFloors_cons (good922448 H) (allFloors_cons (good279086 H) (allFloors_cons (good279092 H) (allFloors_cons (good279094 H) (allFloors_cons (good922442 H) (allFloors_cons (good279100 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U35421
