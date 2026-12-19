import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21594

/-!
# (5,5) certificate: unit U21594, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21594: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21594

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923670 gram923670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923670_0_0 n923670_0_1 rfl rfl) n923670_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923670_1_0 n923670_1_1 rfl rfl) n923670_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923670_2_0 n923670_2_1 rfl rfl) n923670_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923670_3_0 n923670_3_1 rfl rfl) n923670_3_2 rfl (by rw [mus12_len]))

theorem good516330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv516330 gram516330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516330_0_0 n516330_0_1 rfl rfl) n516330_0_2 rfl rfl) n516330_0_3 rfl rfl) n516330_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516330_1_0 n516330_1_1 rfl rfl) n516330_1_2 rfl rfl) n516330_1_3 rfl rfl) n516330_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516330_2_0 n516330_2_1 rfl rfl) n516330_2_2 rfl rfl) n516330_2_3 rfl rfl) n516330_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516330_3_0 n516330_3_1 rfl rfl) n516330_3_2 rfl rfl) n516330_3_3 rfl rfl) n516330_3_4 rfl (by rw [mus20_len]))

theorem good516336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv516336 gram516336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516336_0_0 n516336_0_1 rfl rfl) n516336_0_2 rfl rfl) n516336_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516336_1_0 n516336_1_1 rfl rfl) n516336_1_2 rfl rfl) n516336_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516336_2_0 n516336_2_1 rfl rfl) n516336_2_2 rfl rfl) n516336_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516336_3_0 n516336_3_1 rfl rfl) n516336_3_2 rfl rfl) n516336_3_3 rfl (by rw [mus16_len]))

theorem good923671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923671 gram923671
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923671_0_0 n923671_0_1 rfl rfl) n923671_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923671_1_0 n923671_1_1 rfl rfl) n923671_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923671_2_0 n923671_2_1 rfl rfl) n923671_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923671_3_0 n923671_3_1 rfl rfl) n923671_3_2 rfl (by rw [mus14_len]))

theorem good920196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920196 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920196 gram920196
    (nodeRunPsiXL_append n920196_0_0 n920196_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920196_1_0 n920196_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920196_2_0 n920196_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920196_3_0 n920196_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923670 H) (allFloors_cons (good516330 H) (allFloors_cons (good516336 H) (allFloors_cons (good923671 H) (allFloors_cons (good920196 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21594
