import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52072

/-!
# (5,5) certificate: unit U52072, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52072: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52072

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good7007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7007 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv7007 gram7007
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7007_0_0 n7007_0_1 rfl rfl) n7007_0_2 rfl rfl) n7007_0_3 rfl rfl) n7007_0_4 rfl rfl) n7007_0_5 rfl rfl) n7007_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7007_1_0 n7007_1_1 rfl rfl) n7007_1_2 rfl rfl) n7007_1_3 rfl rfl) n7007_1_4 rfl rfl) n7007_1_5 rfl rfl) n7007_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7007_2_0 n7007_2_1 rfl rfl) n7007_2_2 rfl rfl) n7007_2_3 rfl rfl) n7007_2_4 rfl rfl) n7007_2_5 rfl rfl) n7007_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7007_3_0 n7007_3_1 rfl rfl) n7007_3_2 rfl rfl) n7007_3_3 rfl rfl) n7007_3_4 rfl rfl) n7007_3_5 rfl rfl) n7007_3_6 rfl (by rw [mus32_len]))

theorem good7008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv7008 gram7008
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7008_0_0 n7008_0_1 rfl rfl) n7008_0_2 rfl rfl) n7008_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7008_1_0 n7008_1_1 rfl rfl) n7008_1_2 rfl rfl) n7008_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7008_2_0 n7008_2_1 rfl rfl) n7008_2_2 rfl rfl) n7008_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n7008_3_0 n7008_3_1 rfl rfl) n7008_3_2 rfl rfl) n7008_3_3 rfl (by rw [mus16_len]))

theorem good7006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box7006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv7006 gram7006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n7006_0_0 n7006_0_1 rfl rfl) n7006_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7006_1_0 n7006_1_1 rfl rfl) n7006_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7006_2_0 n7006_2_1 rfl rfl) n7006_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n7006_3_0 n7006_3_1 rfl rfl) n7006_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good7007 H) (allFloors_cons (good7008 H) (allFloors_cons (good7006 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U52072
