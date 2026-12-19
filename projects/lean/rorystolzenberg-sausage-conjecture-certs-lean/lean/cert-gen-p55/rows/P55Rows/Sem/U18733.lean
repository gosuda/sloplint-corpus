import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18733

/-!
# (5,5) certificate: unit U18733, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18733: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18733

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good567944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv567944 gram567944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567944_0_0 n567944_0_1 rfl rfl) n567944_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567944_1_0 n567944_1_1 rfl rfl) n567944_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567944_2_0 n567944_2_1 rfl rfl) n567944_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567944_3_0 n567944_3_1 rfl rfl) n567944_3_2 rfl (by rw [mus14_len]))

theorem good567942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv567942 gram567942
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567942_0_0 n567942_0_1 rfl rfl) n567942_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567942_1_0 n567942_1_1 rfl rfl) n567942_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567942_2_0 n567942_2_1 rfl rfl) n567942_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567942_3_0 n567942_3_1 rfl rfl) n567942_3_2 rfl (by rw [mus12_len]))

theorem good567948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv567948 gram567948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567948_0_0 n567948_0_1 rfl rfl) n567948_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567948_1_0 n567948_1_1 rfl rfl) n567948_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567948_2_0 n567948_2_1 rfl rfl) n567948_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567948_3_0 n567948_3_1 rfl rfl) n567948_3_2 rfl (by rw [mus12_len]))

theorem good567946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv567946 gram567946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567946_0_0 n567946_0_1 rfl rfl) n567946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567946_1_0 n567946_1_1 rfl rfl) n567946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567946_2_0 n567946_2_1 rfl rfl) n567946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567946_3_0 n567946_3_1 rfl rfl) n567946_3_2 rfl (by rw [mus14_len]))

theorem good922584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922584 gram922584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_0_0 n922584_0_1 rfl rfl) n922584_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_1_0 n922584_1_1 rfl rfl) n922584_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_2_0 n922584_2_1 rfl rfl) n922584_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922584_3_0 n922584_3_1 rfl rfl) n922584_3_2 rfl (by rw [mus10_len]))

theorem good567952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv567952 gram567952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567952_0_0 n567952_0_1 rfl rfl) n567952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567952_1_0 n567952_1_1 rfl rfl) n567952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567952_2_0 n567952_2_1 rfl rfl) n567952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567952_3_0 n567952_3_1 rfl rfl) n567952_3_2 rfl (by rw [mus14_len]))

theorem good922588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922588 gram922588
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922588_0_0 n922588_0_1 rfl rfl) n922588_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922588_1_0 n922588_1_1 rfl rfl) n922588_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922588_2_0 n922588_2_1 rfl rfl) n922588_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922588_3_0 n922588_3_1 rfl rfl) n922588_3_2 rfl (by rw [mus10_len]))

theorem good567956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box567956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv567956 gram567956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n567956_0_0 n567956_0_1 rfl rfl) n567956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567956_1_0 n567956_1_1 rfl rfl) n567956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567956_2_0 n567956_2_1 rfl rfl) n567956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n567956_3_0 n567956_3_1 rfl rfl) n567956_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good567944 H) (allFloors_cons (good567942 H) (allFloors_cons (good567948 H) (allFloors_cons (good567946 H) (allFloors_cons (good922584 H) (allFloors_cons (good567952 H) (allFloors_cons (good922588 H) (allFloors_cons (good567956 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U18733
