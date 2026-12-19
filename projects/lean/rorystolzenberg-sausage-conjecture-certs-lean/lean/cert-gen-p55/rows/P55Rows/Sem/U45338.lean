import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45338

/-!
# (5,5) certificate: unit U45338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good117644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117644 gram117644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117644_0_0 n117644_0_1 rfl rfl) n117644_0_2 rfl rfl) n117644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117644_1_0 n117644_1_1 rfl rfl) n117644_1_2 rfl rfl) n117644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117644_2_0 n117644_2_1 rfl rfl) n117644_2_2 rfl rfl) n117644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117644_3_0 n117644_3_1 rfl rfl) n117644_3_2 rfl rfl) n117644_3_3 rfl (by rw [mus16_len]))

theorem good117646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117646 gram117646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117646_0_0 n117646_0_1 rfl rfl) n117646_0_2 rfl rfl) n117646_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117646_1_0 n117646_1_1 rfl rfl) n117646_1_2 rfl rfl) n117646_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117646_2_0 n117646_2_1 rfl rfl) n117646_2_2 rfl rfl) n117646_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117646_3_0 n117646_3_1 rfl rfl) n117646_3_2 rfl rfl) n117646_3_3 rfl (by rw [mus18_len]))

theorem good117650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117650 gram117650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117650_0_0 n117650_0_1 rfl rfl) n117650_0_2 rfl rfl) n117650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117650_1_0 n117650_1_1 rfl rfl) n117650_1_2 rfl rfl) n117650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117650_2_0 n117650_2_1 rfl rfl) n117650_2_2 rfl rfl) n117650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117650_3_0 n117650_3_1 rfl rfl) n117650_3_2 rfl rfl) n117650_3_3 rfl (by rw [mus18_len]))

theorem good117652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv117652 gram117652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117652_0_0 n117652_0_1 rfl rfl) n117652_0_2 rfl rfl) n117652_0_3 rfl rfl) n117652_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117652_1_0 n117652_1_1 rfl rfl) n117652_1_2 rfl rfl) n117652_1_3 rfl rfl) n117652_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117652_2_0 n117652_2_1 rfl rfl) n117652_2_2 rfl rfl) n117652_2_3 rfl rfl) n117652_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117652_3_0 n117652_3_1 rfl rfl) n117652_3_2 rfl rfl) n117652_3_3 rfl rfl) n117652_3_4 rfl (by rw [mus20_len]))

theorem good117658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117658 gram117658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117658_0_0 n117658_0_1 rfl rfl) n117658_0_2 rfl rfl) n117658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117658_1_0 n117658_1_1 rfl rfl) n117658_1_2 rfl rfl) n117658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117658_2_0 n117658_2_1 rfl rfl) n117658_2_2 rfl rfl) n117658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117658_3_0 n117658_3_1 rfl rfl) n117658_3_2 rfl rfl) n117658_3_3 rfl (by rw [mus16_len]))

theorem good117660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv117660 gram117660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117660_0_0 n117660_0_1 rfl rfl) n117660_0_2 rfl rfl) n117660_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117660_1_0 n117660_1_1 rfl rfl) n117660_1_2 rfl rfl) n117660_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117660_2_0 n117660_2_1 rfl rfl) n117660_2_2 rfl rfl) n117660_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117660_3_0 n117660_3_1 rfl rfl) n117660_3_2 rfl rfl) n117660_3_3 rfl (by rw [mus18_len]))

theorem good921896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921896 gram921896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_0_0 n921896_0_1 rfl rfl) n921896_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_1_0 n921896_1_1 rfl rfl) n921896_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_2_0 n921896_2_1 rfl rfl) n921896_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921896_3_0 n921896_3_1 rfl rfl) n921896_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good117644 H) (allFloors_cons (good117646 H) (allFloors_cons (good117650 H) (allFloors_cons (good117652 H) (allFloors_cons (good117658 H) (allFloors_cons (good117660 H) (allFloors_cons (good921896 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U45338
