import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52255

/-!
# (5,5) certificate: unit U52255, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52255: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv4702 gram4702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4702_0_0 n4702_0_1 rfl rfl) n4702_0_2 rfl rfl) n4702_0_3 rfl rfl) n4702_0_4 rfl rfl) n4702_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4702_1_0 n4702_1_1 rfl rfl) n4702_1_2 rfl rfl) n4702_1_3 rfl rfl) n4702_1_4 rfl rfl) n4702_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4702_2_0 n4702_2_1 rfl rfl) n4702_2_2 rfl rfl) n4702_2_3 rfl rfl) n4702_2_4 rfl rfl) n4702_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4702_3_0 n4702_3_1 rfl rfl) n4702_3_2 rfl rfl) n4702_3_3 rfl rfl) n4702_3_4 rfl rfl) n4702_3_5 rfl (by rw [mus28_len]))

theorem good4700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4700 gram4700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4700_0_0 n4700_0_1 rfl rfl) n4700_0_2 rfl rfl) n4700_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4700_1_0 n4700_1_1 rfl rfl) n4700_1_2 rfl rfl) n4700_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4700_2_0 n4700_2_1 rfl rfl) n4700_2_2 rfl rfl) n4700_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4700_3_0 n4700_3_1 rfl rfl) n4700_3_2 rfl rfl) n4700_3_3 rfl (by rw [mus16_len]))

theorem good4706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4706 gram4706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4706_0_0 n4706_0_1 rfl rfl) n4706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4706_1_0 n4706_1_1 rfl rfl) n4706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4706_2_0 n4706_2_1 rfl rfl) n4706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4706_3_0 n4706_3_1 rfl rfl) n4706_3_2 rfl (by rw [mus12_len]))

theorem good4704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4704 gram4704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4704_0_0 n4704_0_1 rfl rfl) n4704_0_2 rfl rfl) n4704_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4704_1_0 n4704_1_1 rfl rfl) n4704_1_2 rfl rfl) n4704_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4704_2_0 n4704_2_1 rfl rfl) n4704_2_2 rfl rfl) n4704_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4704_3_0 n4704_3_1 rfl rfl) n4704_3_2 rfl rfl) n4704_3_3 rfl (by rw [mus16_len]))

theorem good4712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4712 gram4712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4712_0_0 n4712_0_1 rfl rfl) n4712_0_2 rfl rfl) n4712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4712_1_0 n4712_1_1 rfl rfl) n4712_1_2 rfl rfl) n4712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4712_2_0 n4712_2_1 rfl rfl) n4712_2_2 rfl rfl) n4712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4712_3_0 n4712_3_1 rfl rfl) n4712_3_2 rfl rfl) n4712_3_3 rfl (by rw [mus16_len]))

theorem good4710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4710 gram4710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4710_0_0 n4710_0_1 rfl rfl) n4710_0_2 rfl rfl) n4710_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4710_1_0 n4710_1_1 rfl rfl) n4710_1_2 rfl rfl) n4710_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4710_2_0 n4710_2_1 rfl rfl) n4710_2_2 rfl rfl) n4710_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4710_3_0 n4710_3_1 rfl rfl) n4710_3_2 rfl rfl) n4710_3_3 rfl (by rw [mus18_len]))

theorem good4716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv4716 gram4716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4716_0_0 n4716_0_1 rfl rfl) n4716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4716_1_0 n4716_1_1 rfl rfl) n4716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4716_2_0 n4716_2_1 rfl rfl) n4716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4716_3_0 n4716_3_1 rfl rfl) n4716_3_2 rfl (by rw [mus12_len]))

theorem good4714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4714 gram4714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4714_0_0 n4714_0_1 rfl rfl) n4714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4714_1_0 n4714_1_1 rfl rfl) n4714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4714_2_0 n4714_2_1 rfl rfl) n4714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4714_3_0 n4714_3_1 rfl rfl) n4714_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4702 H) (allFloors_cons (good4700 H) (allFloors_cons (good4706 H) (allFloors_cons (good4704 H) (allFloors_cons (good4712 H) (allFloors_cons (good4710 H) (allFloors_cons (good4716 H) (allFloors_cons (good4714 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52255
