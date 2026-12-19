import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47786

/-!
# (5,5) certificate: unit U47786, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47786: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47786

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good76712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76712 gram76712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76712_0_0 n76712_0_1 rfl rfl) n76712_0_2 rfl rfl) n76712_0_3 rfl rfl) n76712_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76712_1_0 n76712_1_1 rfl rfl) n76712_1_2 rfl rfl) n76712_1_3 rfl rfl) n76712_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76712_2_0 n76712_2_1 rfl rfl) n76712_2_2 rfl rfl) n76712_2_3 rfl rfl) n76712_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76712_3_0 n76712_3_1 rfl rfl) n76712_3_2 rfl rfl) n76712_3_3 rfl rfl) n76712_3_4 rfl (by rw [mus24_len]))

theorem good76714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv76714 gram76714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76714_0_0 n76714_0_1 rfl rfl) n76714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76714_1_0 n76714_1_1 rfl rfl) n76714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76714_2_0 n76714_2_1 rfl rfl) n76714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76714_3_0 n76714_3_1 rfl rfl) n76714_3_2 rfl (by rw [mus14_len]))

theorem good76708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76708 gram76708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76708_0_0 n76708_0_1 rfl rfl) n76708_0_2 rfl rfl) n76708_0_3 rfl rfl) n76708_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76708_1_0 n76708_1_1 rfl rfl) n76708_1_2 rfl rfl) n76708_1_3 rfl rfl) n76708_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76708_2_0 n76708_2_1 rfl rfl) n76708_2_2 rfl rfl) n76708_2_3 rfl rfl) n76708_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76708_3_0 n76708_3_1 rfl rfl) n76708_3_2 rfl rfl) n76708_3_3 rfl rfl) n76708_3_4 rfl (by rw [mus24_len]))

theorem good76720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv76720 gram76720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76720_0_0 n76720_0_1 rfl rfl) n76720_0_2 rfl rfl) n76720_0_3 rfl rfl) n76720_0_4 rfl rfl) n76720_0_5 rfl rfl) n76720_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76720_1_0 n76720_1_1 rfl rfl) n76720_1_2 rfl rfl) n76720_1_3 rfl rfl) n76720_1_4 rfl rfl) n76720_1_5 rfl rfl) n76720_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76720_2_0 n76720_2_1 rfl rfl) n76720_2_2 rfl rfl) n76720_2_3 rfl rfl) n76720_2_4 rfl rfl) n76720_2_5 rfl rfl) n76720_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76720_3_0 n76720_3_1 rfl rfl) n76720_3_2 rfl rfl) n76720_3_3 rfl rfl) n76720_3_4 rfl rfl) n76720_3_5 rfl rfl) n76720_3_6 rfl (by rw [mus32_len]))

theorem good76722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv76722 gram76722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n76722_0_0 n76722_0_1 rfl rfl) n76722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76722_1_0 n76722_1_1 rfl rfl) n76722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76722_2_0 n76722_2_1 rfl rfl) n76722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n76722_3_0 n76722_3_1 rfl rfl) n76722_3_2 rfl (by rw [mus14_len]))

theorem good76716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box76716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv76716 gram76716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76716_0_0 n76716_0_1 rfl rfl) n76716_0_2 rfl rfl) n76716_0_3 rfl rfl) n76716_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76716_1_0 n76716_1_1 rfl rfl) n76716_1_2 rfl rfl) n76716_1_3 rfl rfl) n76716_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76716_2_0 n76716_2_1 rfl rfl) n76716_2_2 rfl rfl) n76716_2_3 rfl rfl) n76716_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n76716_3_0 n76716_3_1 rfl rfl) n76716_3_2 rfl rfl) n76716_3_3 rfl rfl) n76716_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good76712 H) (allFloors_cons (good76714 H) (allFloors_cons (good76708 H) (allFloors_cons (good76720 H) (allFloors_cons (good76722 H) (allFloors_cons (good76716 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47786
