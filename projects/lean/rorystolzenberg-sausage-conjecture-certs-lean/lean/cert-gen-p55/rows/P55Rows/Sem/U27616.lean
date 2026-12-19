import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27616

/-!
# (5,5) certificate: unit U27616, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27616: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27616

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good410786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv410786 gram410786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410786_0_0 n410786_0_1 rfl rfl) n410786_0_2 rfl rfl) n410786_0_3 rfl rfl) n410786_0_4 rfl rfl) n410786_0_5 rfl rfl) n410786_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410786_1_0 n410786_1_1 rfl rfl) n410786_1_2 rfl rfl) n410786_1_3 rfl rfl) n410786_1_4 rfl rfl) n410786_1_5 rfl rfl) n410786_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410786_2_0 n410786_2_1 rfl rfl) n410786_2_2 rfl rfl) n410786_2_3 rfl rfl) n410786_2_4 rfl rfl) n410786_2_5 rfl rfl) n410786_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410786_3_0 n410786_3_1 rfl rfl) n410786_3_2 rfl rfl) n410786_3_3 rfl rfl) n410786_3_4 rfl rfl) n410786_3_5 rfl rfl) n410786_3_6 rfl (by rw [mus32_len]))

theorem good410788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv410788 gram410788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410788_0_0 n410788_0_1 rfl rfl) n410788_0_2 rfl rfl) n410788_0_3 rfl rfl) n410788_0_4 rfl rfl) n410788_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410788_1_0 n410788_1_1 rfl rfl) n410788_1_2 rfl rfl) n410788_1_3 rfl rfl) n410788_1_4 rfl rfl) n410788_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410788_2_0 n410788_2_1 rfl rfl) n410788_2_2 rfl rfl) n410788_2_3 rfl rfl) n410788_2_4 rfl rfl) n410788_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n410788_3_0 n410788_3_1 rfl rfl) n410788_3_2 rfl rfl) n410788_3_3 rfl rfl) n410788_3_4 rfl rfl) n410788_3_5 rfl (by rw [mus28_len]))

theorem good924001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924001 gram924001
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924001_0_0 n924001_0_1 rfl rfl) n924001_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924001_1_0 n924001_1_1 rfl rfl) n924001_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924001_2_0 n924001_2_1 rfl rfl) n924001_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924001_3_0 n924001_3_1 rfl rfl) n924001_3_2 rfl (by rw [mus14_len]))

theorem good410794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box410794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv410794 gram410794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n410794_0_0 n410794_0_1 rfl rfl) n410794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410794_1_0 n410794_1_1 rfl rfl) n410794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410794_2_0 n410794_2_1 rfl rfl) n410794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n410794_3_0 n410794_3_1 rfl rfl) n410794_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good410786 H) (allFloors_cons (good410788 H) (allFloors_cons (good924001 H) (allFloors_cons (good410794 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27616
