import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51438

/-!
# (5,5) certificate: unit U51438, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51438: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51438

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good15786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv15786 gram15786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15786_0_0 n15786_0_1 rfl rfl) n15786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15786_1_0 n15786_1_1 rfl rfl) n15786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15786_2_0 n15786_2_1 rfl rfl) n15786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15786_3_0 n15786_3_1 rfl rfl) n15786_3_2 rfl (by rw [mus12_len]))

theorem good15790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv15790 gram15790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15790_0_0 n15790_0_1 rfl rfl) n15790_0_2 rfl rfl) n15790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15790_1_0 n15790_1_1 rfl rfl) n15790_1_2 rfl rfl) n15790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15790_2_0 n15790_2_1 rfl rfl) n15790_2_2 rfl rfl) n15790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15790_3_0 n15790_3_1 rfl rfl) n15790_3_2 rfl rfl) n15790_3_3 rfl (by rw [mus16_len]))

theorem good15788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv15788 gram15788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15788_0_0 n15788_0_1 rfl rfl) n15788_0_2 rfl rfl) n15788_0_3 rfl rfl) n15788_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15788_1_0 n15788_1_1 rfl rfl) n15788_1_2 rfl rfl) n15788_1_3 rfl rfl) n15788_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15788_2_0 n15788_2_1 rfl rfl) n15788_2_2 rfl rfl) n15788_2_3 rfl rfl) n15788_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15788_3_0 n15788_3_1 rfl rfl) n15788_3_2 rfl rfl) n15788_3_3 rfl rfl) n15788_3_4 rfl (by rw [mus24_len]))

theorem good15796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv15796 gram15796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n15796_0_0 n15796_0_1 rfl rfl) n15796_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15796_1_0 n15796_1_1 rfl rfl) n15796_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15796_2_0 n15796_2_1 rfl rfl) n15796_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n15796_3_0 n15796_3_1 rfl rfl) n15796_3_2 rfl (by rw [mus14_len]))

theorem good919983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919983 gram919983
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_0_0 n919983_0_1 rfl rfl) n919983_0_2 rfl rfl) n919983_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_1_0 n919983_1_1 rfl rfl) n919983_1_2 rfl rfl) n919983_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_2_0 n919983_2_1 rfl rfl) n919983_2_2 rfl rfl) n919983_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919983_3_0 n919983_3_1 rfl rfl) n919983_3_2 rfl rfl) n919983_3_3 rfl (by rw [mus18_len]))

theorem good15798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box15798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv15798 gram15798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15798_0_0 n15798_0_1 rfl rfl) n15798_0_2 rfl rfl) n15798_0_3 rfl rfl) n15798_0_4 rfl rfl) n15798_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15798_1_0 n15798_1_1 rfl rfl) n15798_1_2 rfl rfl) n15798_1_3 rfl rfl) n15798_1_4 rfl rfl) n15798_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15798_2_0 n15798_2_1 rfl rfl) n15798_2_2 rfl rfl) n15798_2_3 rfl rfl) n15798_2_4 rfl rfl) n15798_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n15798_3_0 n15798_3_1 rfl rfl) n15798_3_2 rfl rfl) n15798_3_3 rfl rfl) n15798_3_4 rfl rfl) n15798_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good15786 H) (allFloors_cons (good15790 H) (allFloors_cons (good15788 H) (allFloors_cons (good15796 H) (allFloors_cons (good919983 H) (allFloors_cons (good15798 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51438
