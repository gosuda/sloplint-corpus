import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18890

/-!
# (5,5) certificate: unit U18890, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18890: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18890

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923982 gram923982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923982_0_0 n923982_0_1 rfl rfl) n923982_0_2 rfl rfl) n923982_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923982_1_0 n923982_1_1 rfl rfl) n923982_1_2 rfl rfl) n923982_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923982_2_0 n923982_2_1 rfl rfl) n923982_2_2 rfl rfl) n923982_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923982_3_0 n923982_3_1 rfl rfl) n923982_3_2 rfl rfl) n923982_3_3 rfl (by rw [mus16_len]))

theorem good923978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923978 gram923978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923978_0_0 n923978_0_1 rfl rfl) n923978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923978_1_0 n923978_1_1 rfl rfl) n923978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923978_2_0 n923978_2_1 rfl rfl) n923978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923978_3_0 n923978_3_1 rfl rfl) n923978_3_2 rfl (by rw [mus14_len]))

theorem good923990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923990 gram923990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923990_0_0 n923990_0_1 rfl rfl) n923990_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923990_1_0 n923990_1_1 rfl rfl) n923990_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923990_2_0 n923990_2_1 rfl rfl) n923990_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923990_3_0 n923990_3_1 rfl rfl) n923990_3_2 rfl (by rw [mus10_len]))

theorem good923988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923988 gram923988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_0_0 n923988_0_1 rfl rfl) n923988_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_1_0 n923988_1_1 rfl rfl) n923988_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_2_0 n923988_2_1 rfl rfl) n923988_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923988_3_0 n923988_3_1 rfl rfl) n923988_3_2 rfl (by rw [mus10_len]))

theorem good920658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920658 gram920658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_0_0 n920658_0_1 rfl rfl) n920658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_1_0 n920658_1_1 rfl rfl) n920658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_2_0 n920658_2_1 rfl rfl) n920658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_3_0 n920658_3_1 rfl rfl) n920658_3_2 rfl (by rw [mus12_len]))

theorem good920659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920659 gram920659
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_0_0 n920659_0_1 rfl rfl) n920659_0_2 rfl rfl) n920659_0_3 rfl rfl) n920659_0_4 rfl rfl) n920659_0_5 rfl rfl) n920659_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_1_0 n920659_1_1 rfl rfl) n920659_1_2 rfl rfl) n920659_1_3 rfl rfl) n920659_1_4 rfl rfl) n920659_1_5 rfl rfl) n920659_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_2_0 n920659_2_1 rfl rfl) n920659_2_2 rfl rfl) n920659_2_3 rfl rfl) n920659_2_4 rfl rfl) n920659_2_5 rfl rfl) n920659_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920659_3_0 n920659_3_1 rfl rfl) n920659_3_2 rfl rfl) n920659_3_3 rfl rfl) n920659_3_4 rfl rfl) n920659_3_5 rfl rfl) n920659_3_6 rfl (by rw [mus32_len]))

theorem good564632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box564632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv564632 gram564632
    (nodeRunPsiXL_append (nodeRunPsiXL_append n564632_0_0 n564632_0_1 rfl rfl) n564632_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564632_1_0 n564632_1_1 rfl rfl) n564632_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564632_2_0 n564632_2_1 rfl rfl) n564632_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n564632_3_0 n564632_3_1 rfl rfl) n564632_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923982 H) (allFloors_cons (good923978 H) (allFloors_cons (good923990 H) (allFloors_cons (good923988 H) (allFloors_cons (good920658 H) (allFloors_cons (good920659 H) (allFloors_cons (good564632 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U18890
