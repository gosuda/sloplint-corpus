import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48045

/-!
# (5,5) certificate: unit U48045, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48045: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48045

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72793 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv72793 gram72793
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72793_0_0 n72793_0_1 rfl rfl) n72793_0_2 rfl rfl) n72793_0_3 rfl rfl) n72793_0_4 rfl rfl) n72793_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72793_1_0 n72793_1_1 rfl rfl) n72793_1_2 rfl rfl) n72793_1_3 rfl rfl) n72793_1_4 rfl rfl) n72793_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72793_2_0 n72793_2_1 rfl rfl) n72793_2_2 rfl rfl) n72793_2_3 rfl rfl) n72793_2_4 rfl rfl) n72793_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72793_3_0 n72793_3_1 rfl rfl) n72793_3_2 rfl rfl) n72793_3_3 rfl rfl) n72793_3_4 rfl rfl) n72793_3_5 rfl (by rw [mus28_len]))

theorem good72795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv72795 gram72795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72795_0_0 n72795_0_1 rfl rfl) n72795_0_2 rfl rfl) n72795_0_3 rfl rfl) n72795_0_4 rfl rfl) n72795_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72795_1_0 n72795_1_1 rfl rfl) n72795_1_2 rfl rfl) n72795_1_3 rfl rfl) n72795_1_4 rfl rfl) n72795_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72795_2_0 n72795_2_1 rfl rfl) n72795_2_2 rfl rfl) n72795_2_3 rfl rfl) n72795_2_4 rfl rfl) n72795_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72795_3_0 n72795_3_1 rfl rfl) n72795_3_2 rfl rfl) n72795_3_3 rfl rfl) n72795_3_4 rfl rfl) n72795_3_5 rfl (by rw [mus28_len]))

theorem good72796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72796 gram72796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72796_0_0 n72796_0_1 rfl rfl) n72796_0_2 rfl rfl) n72796_0_3 rfl rfl) n72796_0_4 rfl rfl) n72796_0_5 rfl rfl) n72796_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72796_1_0 n72796_1_1 rfl rfl) n72796_1_2 rfl rfl) n72796_1_3 rfl rfl) n72796_1_4 rfl rfl) n72796_1_5 rfl rfl) n72796_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72796_2_0 n72796_2_1 rfl rfl) n72796_2_2 rfl rfl) n72796_2_3 rfl rfl) n72796_2_4 rfl rfl) n72796_2_5 rfl rfl) n72796_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72796_3_0 n72796_3_1 rfl rfl) n72796_3_2 rfl rfl) n72796_3_3 rfl rfl) n72796_3_4 rfl rfl) n72796_3_5 rfl rfl) n72796_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72793 H) (allFloors_cons (good72795 H) (allFloors_cons (good72796 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48045
