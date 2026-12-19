import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10953

/-!
# (5,5) certificate: unit U10953, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10953: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10953

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good718061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718061 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv718061 gram718061
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718061_0_0 n718061_0_1 rfl rfl) n718061_0_2 rfl rfl) n718061_0_3 rfl rfl) n718061_0_4 rfl rfl) n718061_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718061_1_0 n718061_1_1 rfl rfl) n718061_1_2 rfl rfl) n718061_1_3 rfl rfl) n718061_1_4 rfl rfl) n718061_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718061_2_0 n718061_2_1 rfl rfl) n718061_2_2 rfl rfl) n718061_2_3 rfl rfl) n718061_2_4 rfl rfl) n718061_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718061_3_0 n718061_3_1 rfl rfl) n718061_3_2 rfl rfl) n718061_3_3 rfl rfl) n718061_3_4 rfl rfl) n718061_3_5 rfl (by rw [mus28_len]))

theorem good920252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920252 gram920252
    (nodeRunPsiXL_append n920252_0_0 n920252_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920252_1_0 n920252_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920252_2_0 n920252_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920252_3_0 n920252_3_1 rfl (by rw [mus8_len]))

theorem good920580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920580 gram920580
    (nodeRunPsiXL_append n920580_0_0 n920580_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920580_1_0 n920580_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920580_2_0 n920580_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920580_3_0 n920580_3_1 rfl (by rw [mus8_len]))

theorem good919672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919672 gram919672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_0_0 n919672_0_1 rfl rfl) n919672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_1_0 n919672_1_1 rfl rfl) n919672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_2_0 n919672_2_1 rfl rfl) n919672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919672_3_0 n919672_3_1 rfl rfl) n919672_3_2 rfl (by rw [mus12_len]))

theorem good919673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919673 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919673 gram919673
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_0_0 n919673_0_1 rfl rfl) n919673_0_2 rfl rfl) n919673_0_3 rfl rfl) n919673_0_4 rfl rfl) n919673_0_5 rfl rfl) n919673_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_1_0 n919673_1_1 rfl rfl) n919673_1_2 rfl rfl) n919673_1_3 rfl rfl) n919673_1_4 rfl rfl) n919673_1_5 rfl rfl) n919673_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_2_0 n919673_2_1 rfl rfl) n919673_2_2 rfl rfl) n919673_2_3 rfl rfl) n919673_2_4 rfl rfl) n919673_2_5 rfl rfl) n919673_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919673_3_0 n919673_3_1 rfl rfl) n919673_3_2 rfl rfl) n919673_3_3 rfl rfl) n919673_3_4 rfl rfl) n919673_3_5 rfl rfl) n919673_3_6 rfl (by rw [mus32_len]))

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919674 gram919674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_0_0 n919674_0_1 rfl rfl) n919674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_1_0 n919674_1_1 rfl rfl) n919674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_2_0 n919674_2_1 rfl rfl) n919674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919674_3_0 n919674_3_1 rfl rfl) n919674_3_2 rfl (by rw [mus14_len]))

theorem good920582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920582 gram920582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_0_0 n920582_0_1 rfl rfl) n920582_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_1_0 n920582_1_1 rfl rfl) n920582_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_2_0 n920582_2_1 rfl rfl) n920582_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920582_3_0 n920582_3_1 rfl rfl) n920582_3_2 rfl (by rw [mus12_len]))

theorem good920584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920584 gram920584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_0_0 n920584_0_1 rfl rfl) n920584_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_1_0 n920584_1_1 rfl rfl) n920584_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_2_0 n920584_2_1 rfl rfl) n920584_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920584_3_0 n920584_3_1 rfl rfl) n920584_3_2 rfl (by rw [mus12_len]))

theorem good919676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919676 gram919676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_0_0 n919676_0_1 rfl rfl) n919676_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_1_0 n919676_1_1 rfl rfl) n919676_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_2_0 n919676_2_1 rfl rfl) n919676_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919676_3_0 n919676_3_1 rfl rfl) n919676_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good718061 H) (allFloors_cons (good920252 H) (allFloors_cons (good920580 H) (allFloors_cons (good919672 H) (allFloors_cons (good919673 H) (allFloors_cons (good919674 H) (allFloors_cons (good920582 H) (allFloors_cons (good920584 H) (allFloors_cons (good919676 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U10953
