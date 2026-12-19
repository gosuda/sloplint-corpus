import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21254

/-!
# (5,5) certificate: unit U21254, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21254: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21254

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good521690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv521690 gram521690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521690_0_0 n521690_0_1 rfl rfl) n521690_0_2 rfl rfl) n521690_0_3 rfl rfl) n521690_0_4 rfl rfl) n521690_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521690_1_0 n521690_1_1 rfl rfl) n521690_1_2 rfl rfl) n521690_1_3 rfl rfl) n521690_1_4 rfl rfl) n521690_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521690_2_0 n521690_2_1 rfl rfl) n521690_2_2 rfl rfl) n521690_2_3 rfl rfl) n521690_2_4 rfl rfl) n521690_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521690_3_0 n521690_3_1 rfl rfl) n521690_3_2 rfl rfl) n521690_3_3 rfl rfl) n521690_3_4 rfl rfl) n521690_3_5 rfl (by rw [mus28_len]))

theorem good521694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv521694 gram521694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521694_0_0 n521694_0_1 rfl rfl) n521694_0_2 rfl rfl) n521694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521694_1_0 n521694_1_1 rfl rfl) n521694_1_2 rfl rfl) n521694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521694_2_0 n521694_2_1 rfl rfl) n521694_2_2 rfl rfl) n521694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521694_3_0 n521694_3_1 rfl rfl) n521694_3_2 rfl rfl) n521694_3_3 rfl (by rw [mus16_len]))

theorem good920379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920379 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920379 gram920379
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_0_0 n920379_0_1 rfl rfl) n920379_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_1_0 n920379_1_1 rfl rfl) n920379_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_2_0 n920379_2_1 rfl rfl) n920379_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920379_3_0 n920379_3_1 rfl rfl) n920379_3_2 rfl (by rw [mus12_len]))

theorem good920380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920380 gram920380
    (nodeRunPsiXL_append n920380_0_0 n920380_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920380_1_0 n920380_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920380_2_0 n920380_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920380_3_0 n920380_3_1 rfl (by rw [mus8_len]))

theorem good923318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923318 gram923318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_0_0 n923318_0_1 rfl rfl) n923318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_1_0 n923318_1_1 rfl rfl) n923318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_2_0 n923318_2_1 rfl rfl) n923318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_3_0 n923318_3_1 rfl rfl) n923318_3_2 rfl (by rw [mus14_len]))

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920382 gram920382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_0_0 n920382_0_1 rfl rfl) n920382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_1_0 n920382_1_1 rfl rfl) n920382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_2_0 n920382_2_1 rfl rfl) n920382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920382_3_0 n920382_3_1 rfl rfl) n920382_3_2 rfl (by rw [mus12_len]))

theorem good521702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv521702 gram521702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521702_0_0 n521702_0_1 rfl rfl) n521702_0_2 rfl rfl) n521702_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521702_1_0 n521702_1_1 rfl rfl) n521702_1_2 rfl rfl) n521702_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521702_2_0 n521702_2_1 rfl rfl) n521702_2_2 rfl rfl) n521702_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521702_3_0 n521702_3_1 rfl rfl) n521702_3_2 rfl rfl) n521702_3_3 rfl (by rw [mus16_len]))

theorem good521700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box521700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv521700 gram521700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521700_0_0 n521700_0_1 rfl rfl) n521700_0_2 rfl rfl) n521700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521700_1_0 n521700_1_1 rfl rfl) n521700_1_2 rfl rfl) n521700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521700_2_0 n521700_2_1 rfl rfl) n521700_2_2 rfl rfl) n521700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n521700_3_0 n521700_3_1 rfl rfl) n521700_3_2 rfl rfl) n521700_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good521690 H) (allFloors_cons (good521694 H) (allFloors_cons (good920379 H) (allFloors_cons (good920380 H) (allFloors_cons (good923318 H) (allFloors_cons (good920382 H) (allFloors_cons (good521702 H) (allFloors_cons (good521700 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21254
