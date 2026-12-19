import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15569

/-!
# (5,5) certificate: unit U15569, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15569: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15569

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good625796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625796 gram625796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625796_0_0 n625796_0_1 rfl rfl) n625796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625796_1_0 n625796_1_1 rfl rfl) n625796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625796_2_0 n625796_2_1 rfl rfl) n625796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625796_3_0 n625796_3_1 rfl rfl) n625796_3_2 rfl (by rw [mus12_len]))

theorem good625798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625798 gram625798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625798_0_0 n625798_0_1 rfl rfl) n625798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625798_1_0 n625798_1_1 rfl rfl) n625798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625798_2_0 n625798_2_1 rfl rfl) n625798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625798_3_0 n625798_3_1 rfl rfl) n625798_3_2 rfl (by rw [mus12_len]))

theorem good625802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625802 gram625802
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625802_0_0 n625802_0_1 rfl rfl) n625802_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625802_1_0 n625802_1_1 rfl rfl) n625802_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625802_2_0 n625802_2_1 rfl rfl) n625802_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625802_3_0 n625802_3_1 rfl rfl) n625802_3_2 rfl (by rw [mus12_len]))

theorem good625804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625804 gram625804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625804_0_0 n625804_0_1 rfl rfl) n625804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625804_1_0 n625804_1_1 rfl rfl) n625804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625804_2_0 n625804_2_1 rfl rfl) n625804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625804_3_0 n625804_3_1 rfl rfl) n625804_3_2 rfl (by rw [mus12_len]))

theorem good625810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625810 gram625810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625810_0_0 n625810_0_1 rfl rfl) n625810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625810_1_0 n625810_1_1 rfl rfl) n625810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625810_2_0 n625810_2_1 rfl rfl) n625810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625810_3_0 n625810_3_1 rfl rfl) n625810_3_2 rfl (by rw [mus12_len]))

theorem good625812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv625812 gram625812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625812_0_0 n625812_0_1 rfl rfl) n625812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625812_1_0 n625812_1_1 rfl rfl) n625812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625812_2_0 n625812_2_1 rfl rfl) n625812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625812_3_0 n625812_3_1 rfl rfl) n625812_3_2 rfl (by rw [mus12_len]))

theorem good625816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625816 gram625816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625816_0_0 n625816_0_1 rfl rfl) n625816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625816_1_0 n625816_1_1 rfl rfl) n625816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625816_2_0 n625816_2_1 rfl rfl) n625816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625816_3_0 n625816_3_1 rfl rfl) n625816_3_2 rfl (by rw [mus14_len]))

theorem good625818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box625818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv625818 gram625818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n625818_0_0 n625818_0_1 rfl rfl) n625818_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625818_1_0 n625818_1_1 rfl rfl) n625818_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625818_2_0 n625818_2_1 rfl rfl) n625818_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n625818_3_0 n625818_3_1 rfl rfl) n625818_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good625796 H) (allFloors_cons (good625798 H) (allFloors_cons (good625802 H) (allFloors_cons (good625804 H) (allFloors_cons (good625810 H) (allFloors_cons (good625812 H) (allFloors_cons (good625816 H) (allFloors_cons (good625818 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15569
