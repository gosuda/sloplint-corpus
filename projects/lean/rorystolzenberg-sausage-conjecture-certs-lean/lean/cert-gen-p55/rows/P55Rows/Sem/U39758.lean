import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39758

/-!
# (5,5) certificate: unit U39758, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39758: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39758

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good211772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211772 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211772 gram211772
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211772_0_0 n211772_0_1 rfl rfl) n211772_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211772_1_0 n211772_1_1 rfl rfl) n211772_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211772_2_0 n211772_2_1 rfl rfl) n211772_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211772_3_0 n211772_3_1 rfl rfl) n211772_3_2 rfl (by rw [mus12_len]))

theorem good211770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211770 gram211770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211770_0_0 n211770_0_1 rfl rfl) n211770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211770_1_0 n211770_1_1 rfl rfl) n211770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211770_2_0 n211770_2_1 rfl rfl) n211770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211770_3_0 n211770_3_1 rfl rfl) n211770_3_2 rfl (by rw [mus14_len]))

theorem good211768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv211768 gram211768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211768_0_0 n211768_0_1 rfl rfl) n211768_0_2 rfl rfl) n211768_0_3 rfl rfl) n211768_0_4 rfl rfl) n211768_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211768_1_0 n211768_1_1 rfl rfl) n211768_1_2 rfl rfl) n211768_1_3 rfl rfl) n211768_1_4 rfl rfl) n211768_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211768_2_0 n211768_2_1 rfl rfl) n211768_2_2 rfl rfl) n211768_2_3 rfl rfl) n211768_2_4 rfl rfl) n211768_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211768_3_0 n211768_3_1 rfl rfl) n211768_3_2 rfl rfl) n211768_3_3 rfl rfl) n211768_3_4 rfl rfl) n211768_3_5 rfl (by rw [mus28_len]))

theorem good921038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921038 gram921038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_0_0 n921038_0_1 rfl rfl) n921038_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_1_0 n921038_1_1 rfl rfl) n921038_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_2_0 n921038_2_1 rfl rfl) n921038_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_3_0 n921038_3_1 rfl rfl) n921038_3_2 rfl (by rw [mus10_len]))

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920140 gram920140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_0_0 n920140_0_1 rfl rfl) n920140_0_2 rfl rfl) n920140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_1_0 n920140_1_1 rfl rfl) n920140_1_2 rfl rfl) n920140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_2_0 n920140_2_1 rfl rfl) n920140_2_2 rfl rfl) n920140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920140_3_0 n920140_3_1 rfl rfl) n920140_3_2 rfl rfl) n920140_3_3 rfl (by rw [mus18_len]))

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl (by rw [mus10_len]))

theorem good919760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919760 gram919760
    (nodeRunPsiXL_append n919760_0_0 n919760_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919760_1_0 n919760_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919760_2_0 n919760_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919760_3_0 n919760_3_1 rfl (by rw [mus8_len]))

theorem good211774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211774 gram211774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211774_0_0 n211774_0_1 rfl rfl) n211774_0_2 rfl rfl) n211774_0_3 rfl rfl) n211774_0_4 rfl rfl) n211774_0_5 rfl rfl) n211774_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211774_1_0 n211774_1_1 rfl rfl) n211774_1_2 rfl rfl) n211774_1_3 rfl rfl) n211774_1_4 rfl rfl) n211774_1_5 rfl rfl) n211774_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211774_2_0 n211774_2_1 rfl rfl) n211774_2_2 rfl rfl) n211774_2_3 rfl rfl) n211774_2_4 rfl rfl) n211774_2_5 rfl rfl) n211774_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211774_3_0 n211774_3_1 rfl rfl) n211774_3_2 rfl rfl) n211774_3_3 rfl rfl) n211774_3_4 rfl rfl) n211774_3_5 rfl rfl) n211774_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good211772 H) (allFloors_cons (good211770 H) (allFloors_cons (good211768 H) (allFloors_cons (good921038 H) (allFloors_cons (good920140 H) (allFloors_cons (good920034 H) (allFloors_cons (good919760 H) (allFloors_cons (good211774 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39758
