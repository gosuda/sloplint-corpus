import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21641

/-!
# (5,5) certificate: unit U21641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good515580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv515580 gram515580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515580_0_0 n515580_0_1 rfl rfl) n515580_0_2 rfl rfl) n515580_0_3 rfl rfl) n515580_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515580_1_0 n515580_1_1 rfl rfl) n515580_1_2 rfl rfl) n515580_1_3 rfl rfl) n515580_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515580_2_0 n515580_2_1 rfl rfl) n515580_2_2 rfl rfl) n515580_2_3 rfl rfl) n515580_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n515580_3_0 n515580_3_1 rfl rfl) n515580_3_2 rfl rfl) n515580_3_3 rfl rfl) n515580_3_4 rfl (by rw [mus24_len]))

theorem good515584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv515584 gram515584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515584_0_0 n515584_0_1 rfl rfl) n515584_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515584_1_0 n515584_1_1 rfl rfl) n515584_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515584_2_0 n515584_2_1 rfl rfl) n515584_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515584_3_0 n515584_3_1 rfl rfl) n515584_3_2 rfl (by rw [mus12_len]))

theorem good921558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921558 gram921558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_0_0 n921558_0_1 rfl rfl) n921558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_1_0 n921558_1_1 rfl rfl) n921558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_2_0 n921558_2_1 rfl rfl) n921558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921558_3_0 n921558_3_1 rfl rfl) n921558_3_2 rfl (by rw [mus12_len]))

theorem good919758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919758 gram919758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_0_0 n919758_0_1 rfl rfl) n919758_0_2 rfl rfl) n919758_0_3 rfl rfl) n919758_0_4 rfl rfl) n919758_0_5 rfl rfl) n919758_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_1_0 n919758_1_1 rfl rfl) n919758_1_2 rfl rfl) n919758_1_3 rfl rfl) n919758_1_4 rfl rfl) n919758_1_5 rfl rfl) n919758_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_2_0 n919758_2_1 rfl rfl) n919758_2_2 rfl rfl) n919758_2_3 rfl rfl) n919758_2_4 rfl rfl) n919758_2_5 rfl rfl) n919758_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919758_3_0 n919758_3_1 rfl rfl) n919758_3_2 rfl rfl) n919758_3_3 rfl rfl) n919758_3_4 rfl rfl) n919758_3_5 rfl rfl) n919758_3_6 rfl (by rw [mus32_len]))

theorem good515594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box515594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv515594 gram515594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n515594_0_0 n515594_0_1 rfl rfl) n515594_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515594_1_0 n515594_1_1 rfl rfl) n515594_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515594_2_0 n515594_2_1 rfl rfl) n515594_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n515594_3_0 n515594_3_1 rfl rfl) n515594_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good515580 H) (allFloors_cons (good515584 H) (allFloors_cons (good921558 H) (allFloors_cons (good919758 H) (allFloors_cons (good515594 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21641
