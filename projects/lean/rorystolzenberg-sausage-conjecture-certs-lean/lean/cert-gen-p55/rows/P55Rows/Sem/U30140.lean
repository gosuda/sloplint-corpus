import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30140

/-!
# (5,5) certificate: unit U30140, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30140: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30140

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923372 gram923372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_0_0 n923372_0_1 rfl rfl) n923372_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_1_0 n923372_1_1 rfl rfl) n923372_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_2_0 n923372_2_1 rfl rfl) n923372_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923372_3_0 n923372_3_1 rfl rfl) n923372_3_2 rfl (by rw [mus12_len]))

theorem good366574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv366574 gram366574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n366574_0_0 n366574_0_1 rfl rfl) n366574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366574_1_0 n366574_1_1 rfl rfl) n366574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366574_2_0 n366574_2_1 rfl rfl) n366574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366574_3_0 n366574_3_1 rfl rfl) n366574_3_2 rfl (by rw [mus12_len]))

theorem good923376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923376 gram923376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_0_0 n923376_0_1 rfl rfl) n923376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_1_0 n923376_1_1 rfl rfl) n923376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_2_0 n923376_2_1 rfl rfl) n923376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923376_3_0 n923376_3_1 rfl rfl) n923376_3_2 rfl (by rw [mus12_len]))

theorem good366604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv366604 gram366604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n366604_0_0 n366604_0_1 rfl rfl) n366604_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366604_1_0 n366604_1_1 rfl rfl) n366604_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366604_2_0 n366604_2_1 rfl rfl) n366604_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n366604_3_0 n366604_3_1 rfl rfl) n366604_3_2 rfl (by rw [mus12_len]))

theorem good923380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923380 gram923380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923380_0_0 n923380_0_1 rfl rfl) n923380_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923380_1_0 n923380_1_1 rfl rfl) n923380_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923380_2_0 n923380_2_1 rfl rfl) n923380_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923380_3_0 n923380_3_1 rfl rfl) n923380_3_2 rfl (by rw [mus12_len]))

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919956 gram919956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_0_0 n919956_0_1 rfl rfl) n919956_0_2 rfl rfl) n919956_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_1_0 n919956_1_1 rfl rfl) n919956_1_2 rfl rfl) n919956_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_2_0 n919956_2_1 rfl rfl) n919956_2_2 rfl rfl) n919956_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_3_0 n919956_3_1 rfl rfl) n919956_3_2 rfl rfl) n919956_3_3 rfl (by rw [mus16_len]))

theorem good923382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923382 gram923382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923382_0_0 n923382_0_1 rfl rfl) n923382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923382_1_0 n923382_1_1 rfl rfl) n923382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923382_2_0 n923382_2_1 rfl rfl) n923382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923382_3_0 n923382_3_1 rfl rfl) n923382_3_2 rfl (by rw [mus12_len]))

theorem good366672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box366672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv366672 gram366672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366672_0_0 n366672_0_1 rfl rfl) n366672_0_2 rfl rfl) n366672_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366672_1_0 n366672_1_1 rfl rfl) n366672_1_2 rfl rfl) n366672_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366672_2_0 n366672_2_1 rfl rfl) n366672_2_2 rfl rfl) n366672_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n366672_3_0 n366672_3_1 rfl rfl) n366672_3_2 rfl rfl) n366672_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923372 H) (allFloors_cons (good366574 H) (allFloors_cons (good923376 H) (allFloors_cons (good366604 H) (allFloors_cons (good923380 H) (allFloors_cons (good919956 H) (allFloors_cons (good923382 H) (allFloors_cons (good366672 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30140
