import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51434

/-!
# (5,5) certificate: unit U51434, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51434: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51434

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good15849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv15849 gram15849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15849_0_0 n15849_0_1 rfl rfl) n15849_0_2 rfl rfl) n15849_0_3 rfl rfl) n15849_0_4 rfl rfl) n15849_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15849_1_0 n15849_1_1 rfl rfl) n15849_1_2 rfl rfl) n15849_1_3 rfl rfl) n15849_1_4 rfl rfl) n15849_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15849_2_0 n15849_2_1 rfl rfl) n15849_2_2 rfl rfl) n15849_2_3 rfl rfl) n15849_2_4 rfl rfl) n15849_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15849_3_0 n15849_3_1 rfl rfl) n15849_3_2 rfl rfl) n15849_3_3 rfl rfl) n15849_3_4 rfl rfl) n15849_3_5 rfl (by rw [mus28_len]))

theorem good15851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15851 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv15851 gram15851
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15851_0_0 n15851_0_1 rfl rfl) n15851_0_2 rfl rfl) n15851_0_3 rfl rfl) n15851_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15851_1_0 n15851_1_1 rfl rfl) n15851_1_2 rfl rfl) n15851_1_3 rfl rfl) n15851_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15851_2_0 n15851_2_1 rfl rfl) n15851_2_2 rfl rfl) n15851_2_3 rfl rfl) n15851_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15851_3_0 n15851_3_1 rfl rfl) n15851_3_2 rfl rfl) n15851_3_3 rfl rfl) n15851_3_4 rfl (by rw [mus24_len]))

theorem good15855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15855 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv15855 gram15855
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15855_0_0 n15855_0_1 rfl rfl) n15855_0_2 rfl rfl) n15855_0_3 rfl rfl) n15855_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15855_1_0 n15855_1_1 rfl rfl) n15855_1_2 rfl rfl) n15855_1_3 rfl rfl) n15855_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15855_2_0 n15855_2_1 rfl rfl) n15855_2_2 rfl rfl) n15855_2_3 rfl rfl) n15855_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15855_3_0 n15855_3_1 rfl rfl) n15855_3_2 rfl rfl) n15855_3_3 rfl rfl) n15855_3_4 rfl (by rw [mus24_len]))

theorem good919944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919944 gram919944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_0_0 n919944_0_1 rfl rfl) n919944_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_1_0 n919944_1_1 rfl rfl) n919944_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_2_0 n919944_2_1 rfl rfl) n919944_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919944_3_0 n919944_3_1 rfl rfl) n919944_3_2 rfl (by rw [mus10_len]))

theorem good919946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919946 gram919946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_0_0 n919946_0_1 rfl rfl) n919946_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_1_0 n919946_1_1 rfl rfl) n919946_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_2_0 n919946_2_1 rfl rfl) n919946_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919946_3_0 n919946_3_1 rfl rfl) n919946_3_2 rfl (by rw [mus10_len]))

theorem good919669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919669 gram919669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_0_0 n919669_0_1 rfl rfl) n919669_0_2 rfl rfl) n919669_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_1_0 n919669_1_1 rfl rfl) n919669_1_2 rfl rfl) n919669_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_2_0 n919669_2_1 rfl rfl) n919669_2_2 rfl rfl) n919669_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919669_3_0 n919669_3_1 rfl rfl) n919669_3_2 rfl rfl) n919669_3_3 rfl (by rw [mus18_len]))

theorem good919670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919670 gram919670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_0_0 n919670_0_1 rfl rfl) n919670_0_2 rfl rfl) n919670_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_1_0 n919670_1_1 rfl rfl) n919670_1_2 rfl rfl) n919670_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_2_0 n919670_2_1 rfl rfl) n919670_2_2 rfl rfl) n919670_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919670_3_0 n919670_3_1 rfl rfl) n919670_3_2 rfl rfl) n919670_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good15849 H) (allFloors_cons (good15851 H) (allFloors_cons (good15855 H) (allFloors_cons (good919944 H) (allFloors_cons (good919946 H) (allFloors_cons (good919669 H) (allFloors_cons (good919670 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51434
