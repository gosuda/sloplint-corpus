import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31834

/-!
# (5,5) certificate: unit U31834, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31834: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31834

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv339572 gram339572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339572_0_0 n339572_0_1 rfl rfl) n339572_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339572_1_0 n339572_1_1 rfl rfl) n339572_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339572_2_0 n339572_2_1 rfl rfl) n339572_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339572_3_0 n339572_3_1 rfl rfl) n339572_3_2 rfl (by rw [mus10_len]))

theorem good339574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv339574 gram339574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339574_0_0 n339574_0_1 rfl rfl) n339574_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339574_1_0 n339574_1_1 rfl rfl) n339574_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339574_2_0 n339574_2_1 rfl rfl) n339574_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339574_3_0 n339574_3_1 rfl rfl) n339574_3_2 rfl (by rw [mus10_len]))

theorem good339568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv339568 gram339568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339568_0_0 n339568_0_1 rfl rfl) n339568_0_2 rfl rfl) n339568_0_3 rfl rfl) n339568_0_4 rfl rfl) n339568_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339568_1_0 n339568_1_1 rfl rfl) n339568_1_2 rfl rfl) n339568_1_3 rfl rfl) n339568_1_4 rfl rfl) n339568_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339568_2_0 n339568_2_1 rfl rfl) n339568_2_2 rfl rfl) n339568_2_3 rfl rfl) n339568_2_4 rfl rfl) n339568_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339568_3_0 n339568_3_1 rfl rfl) n339568_3_2 rfl rfl) n339568_3_3 rfl rfl) n339568_3_4 rfl rfl) n339568_3_5 rfl (by rw [mus28_len]))

theorem good339580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv339580 gram339580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339580_0_0 n339580_0_1 rfl rfl) n339580_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339580_1_0 n339580_1_1 rfl rfl) n339580_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339580_2_0 n339580_2_1 rfl rfl) n339580_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339580_3_0 n339580_3_1 rfl rfl) n339580_3_2 rfl (by rw [mus12_len]))

theorem good339582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv339582 gram339582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339582_0_0 n339582_0_1 rfl rfl) n339582_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339582_1_0 n339582_1_1 rfl rfl) n339582_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339582_2_0 n339582_2_1 rfl rfl) n339582_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339582_3_0 n339582_3_1 rfl rfl) n339582_3_2 rfl (by rw [mus12_len]))

theorem good922498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922498 gram922498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922498_0_0 n922498_0_1 rfl rfl) n922498_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922498_1_0 n922498_1_1 rfl rfl) n922498_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922498_2_0 n922498_2_1 rfl rfl) n922498_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922498_3_0 n922498_3_1 rfl rfl) n922498_3_2 rfl (by rw [mus10_len]))

theorem good922500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922500 gram922500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_0_0 n922500_0_1 rfl rfl) n922500_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_1_0 n922500_1_1 rfl rfl) n922500_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_2_0 n922500_2_1 rfl rfl) n922500_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922500_3_0 n922500_3_1 rfl rfl) n922500_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339572 H) (allFloors_cons (good339574 H) (allFloors_cons (good339568 H) (allFloors_cons (good339580 H) (allFloors_cons (good339582 H) (allFloors_cons (good922498 H) (allFloors_cons (good922500 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31834
