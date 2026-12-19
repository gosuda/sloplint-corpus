import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U914

/-!
# (5,5) certificate: unit U914, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U914: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U914

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923684 gram923684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_0_0 n923684_0_1 rfl rfl) n923684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_1_0 n923684_1_1 rfl rfl) n923684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_2_0 n923684_2_1 rfl rfl) n923684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923684_3_0 n923684_3_1 rfl rfl) n923684_3_2 rfl (by rw [mus14_len]))

theorem good902938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv902938 gram902938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902938_0_0 n902938_0_1 rfl rfl) n902938_0_2 rfl rfl) n902938_0_3 rfl rfl) n902938_0_4 rfl rfl) n902938_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902938_1_0 n902938_1_1 rfl rfl) n902938_1_2 rfl rfl) n902938_1_3 rfl rfl) n902938_1_4 rfl rfl) n902938_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902938_2_0 n902938_2_1 rfl rfl) n902938_2_2 rfl rfl) n902938_2_3 rfl rfl) n902938_2_4 rfl rfl) n902938_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902938_3_0 n902938_3_1 rfl rfl) n902938_3_2 rfl rfl) n902938_3_3 rfl rfl) n902938_3_4 rfl rfl) n902938_3_5 rfl (by rw [mus28_len]))

theorem good923688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923688 gram923688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923688_0_0 n923688_0_1 rfl rfl) n923688_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923688_1_0 n923688_1_1 rfl rfl) n923688_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923688_2_0 n923688_2_1 rfl rfl) n923688_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923688_3_0 n923688_3_1 rfl rfl) n923688_3_2 rfl (by rw [mus12_len]))

theorem good902946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv902946 gram902946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n902946_0_0 n902946_0_1 rfl rfl) n902946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902946_1_0 n902946_1_1 rfl rfl) n902946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902946_2_0 n902946_2_1 rfl rfl) n902946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902946_3_0 n902946_3_1 rfl rfl) n902946_3_2 rfl (by rw [mus14_len]))

theorem good923692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923692 gram923692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_0_0 n923692_0_1 rfl rfl) n923692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_1_0 n923692_1_1 rfl rfl) n923692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_2_0 n923692_2_1 rfl rfl) n923692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923692_3_0 n923692_3_1 rfl rfl) n923692_3_2 rfl (by rw [mus12_len]))

theorem good902956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv902956 gram902956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n902956_0_0 n902956_0_1 rfl rfl) n902956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902956_1_0 n902956_1_1 rfl rfl) n902956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902956_2_0 n902956_2_1 rfl rfl) n902956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902956_3_0 n902956_3_1 rfl rfl) n902956_3_2 rfl (by rw [mus14_len]))

theorem good902962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv902962 gram902962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902962_0_0 n902962_0_1 rfl rfl) n902962_0_2 rfl rfl) n902962_0_3 rfl rfl) n902962_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902962_1_0 n902962_1_1 rfl rfl) n902962_1_2 rfl rfl) n902962_1_3 rfl rfl) n902962_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902962_2_0 n902962_2_1 rfl rfl) n902962_2_2 rfl rfl) n902962_2_3 rfl rfl) n902962_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902962_3_0 n902962_3_1 rfl rfl) n902962_3_2 rfl rfl) n902962_3_3 rfl rfl) n902962_3_4 rfl (by rw [mus20_len]))

theorem good902964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv902964 gram902964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902964_0_0 n902964_0_1 rfl rfl) n902964_0_2 rfl rfl) n902964_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902964_1_0 n902964_1_1 rfl rfl) n902964_1_2 rfl rfl) n902964_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902964_2_0 n902964_2_1 rfl rfl) n902964_2_2 rfl rfl) n902964_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902964_3_0 n902964_3_1 rfl rfl) n902964_3_2 rfl rfl) n902964_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923684 H) (allFloors_cons (good902938 H) (allFloors_cons (good923688 H) (allFloors_cons (good902946 H) (allFloors_cons (good923692 H) (allFloors_cons (good902956 H) (allFloors_cons (good902962 H) (allFloors_cons (good902964 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U914
