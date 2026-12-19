import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2260

/-!
# (5,5) certificate: unit U2260, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2260: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2260

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921710 gram921710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_0_0 n921710_0_1 rfl rfl) n921710_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_1_0 n921710_1_1 rfl rfl) n921710_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_2_0 n921710_2_1 rfl rfl) n921710_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_3_0 n921710_3_1 rfl rfl) n921710_3_2 rfl (by rw [mus10_len]))

theorem good921712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921712 gram921712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_0_0 n921712_0_1 rfl rfl) n921712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_1_0 n921712_1_1 rfl rfl) n921712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_2_0 n921712_2_1 rfl rfl) n921712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921712_3_0 n921712_3_1 rfl rfl) n921712_3_2 rfl (by rw [mus10_len]))

theorem good921714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921714 gram921714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_0_0 n921714_0_1 rfl rfl) n921714_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_1_0 n921714_1_1 rfl rfl) n921714_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_2_0 n921714_2_1 rfl rfl) n921714_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921714_3_0 n921714_3_1 rfl rfl) n921714_3_2 rfl (by rw [mus10_len]))

theorem good921716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921716 gram921716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_0_0 n921716_0_1 rfl rfl) n921716_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_1_0 n921716_1_1 rfl rfl) n921716_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_2_0 n921716_2_1 rfl rfl) n921716_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921716_3_0 n921716_3_1 rfl rfl) n921716_3_2 rfl (by rw [mus10_len]))

theorem good921718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921718 gram921718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_0_0 n921718_0_1 rfl rfl) n921718_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_1_0 n921718_1_1 rfl rfl) n921718_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_2_0 n921718_2_1 rfl rfl) n921718_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921718_3_0 n921718_3_1 rfl rfl) n921718_3_2 rfl (by rw [mus10_len]))

theorem good921720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921720 gram921720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_0_0 n921720_0_1 rfl rfl) n921720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_1_0 n921720_1_1 rfl rfl) n921720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_2_0 n921720_2_1 rfl rfl) n921720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921720_3_0 n921720_3_1 rfl rfl) n921720_3_2 rfl (by rw [mus10_len]))

theorem good875954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875954 gram875954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875954_0_0 n875954_0_1 rfl rfl) n875954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875954_1_0 n875954_1_1 rfl rfl) n875954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875954_2_0 n875954_2_1 rfl rfl) n875954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875954_3_0 n875954_3_1 rfl rfl) n875954_3_2 rfl (by rw [mus14_len]))

theorem good921724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921724 gram921724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_0_0 n921724_0_1 rfl rfl) n921724_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_1_0 n921724_1_1 rfl rfl) n921724_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_2_0 n921724_2_1 rfl rfl) n921724_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921724_3_0 n921724_3_1 rfl rfl) n921724_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921710 H) (allFloors_cons (good921712 H) (allFloors_cons (good921714 H) (allFloors_cons (good921716 H) (allFloors_cons (good921718 H) (allFloors_cons (good921720 H) (allFloors_cons (good875954 H) (allFloors_cons (good921724 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2260
