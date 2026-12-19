import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29999

/-!
# (5,5) certificate: unit U29999, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29999: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29999

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925212 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925212 gram925212
    (nodeRunPsiXL_append n925212_0_0 n925212_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925212_1_0 n925212_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925212_2_0 n925212_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925212_3_0 n925212_3_1 rfl (by rw [mus8_len]))

theorem good921750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921750 gram921750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_0_0 n921750_0_1 rfl rfl) n921750_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_1_0 n921750_1_1 rfl rfl) n921750_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_2_0 n921750_2_1 rfl rfl) n921750_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_3_0 n921750_3_1 rfl rfl) n921750_3_2 rfl (by rw [mus12_len]))

theorem good921344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921344 gram921344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_0_0 n921344_0_1 rfl rfl) n921344_0_2 rfl rfl) n921344_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_1_0 n921344_1_1 rfl rfl) n921344_1_2 rfl rfl) n921344_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_2_0 n921344_2_1 rfl rfl) n921344_2_2 rfl rfl) n921344_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921344_3_0 n921344_3_1 rfl rfl) n921344_3_2 rfl rfl) n921344_3_3 rfl (by rw [mus18_len]))

theorem good368602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368602 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368602 gram368602
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368602_0_0 n368602_0_1 rfl rfl) n368602_0_2 rfl rfl) n368602_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368602_1_0 n368602_1_1 rfl rfl) n368602_1_2 rfl rfl) n368602_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368602_2_0 n368602_2_1 rfl rfl) n368602_2_2 rfl rfl) n368602_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368602_3_0 n368602_3_1 rfl rfl) n368602_3_2 rfl rfl) n368602_3_3 rfl (by rw [mus16_len]))

theorem good925214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925214 gram925214
    (nodeRunPsiXL_append n925214_0_0 n925214_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925214_1_0 n925214_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925214_2_0 n925214_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925214_3_0 n925214_3_1 rfl (by rw [mus8_len]))

theorem good368614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv368614 gram368614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368614_0_0 n368614_0_1 rfl rfl) n368614_0_2 rfl rfl) n368614_0_3 rfl rfl) n368614_0_4 rfl rfl) n368614_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368614_1_0 n368614_1_1 rfl rfl) n368614_1_2 rfl rfl) n368614_1_3 rfl rfl) n368614_1_4 rfl rfl) n368614_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368614_2_0 n368614_2_1 rfl rfl) n368614_2_2 rfl rfl) n368614_2_3 rfl rfl) n368614_2_4 rfl rfl) n368614_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368614_3_0 n368614_3_1 rfl rfl) n368614_3_2 rfl rfl) n368614_3_3 rfl rfl) n368614_3_4 rfl rfl) n368614_3_5 rfl (by rw [mus28_len]))

theorem good368608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368608 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368608 gram368608
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368608_0_0 n368608_0_1 rfl rfl) n368608_0_2 rfl rfl) n368608_0_3 rfl rfl) n368608_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368608_1_0 n368608_1_1 rfl rfl) n368608_1_2 rfl rfl) n368608_1_3 rfl rfl) n368608_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368608_2_0 n368608_2_1 rfl rfl) n368608_2_2 rfl rfl) n368608_2_3 rfl rfl) n368608_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368608_3_0 n368608_3_1 rfl rfl) n368608_3_2 rfl rfl) n368608_3_3 rfl rfl) n368608_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925212 H) (allFloors_cons (good921750 H) (allFloors_cons (good921344 H) (allFloors_cons (good368602 H) (allFloors_cons (good925214 H) (allFloors_cons (good368614 H) (allFloors_cons (good368608 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29999
