import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7846

/-!
# (5,5) certificate: unit U7846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775669 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775669 gram775669
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775669_0_0 n775669_0_1 rfl rfl) n775669_0_2 rfl rfl) n775669_0_3 rfl rfl) n775669_0_4 rfl rfl) n775669_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775669_1_0 n775669_1_1 rfl rfl) n775669_1_2 rfl rfl) n775669_1_3 rfl rfl) n775669_1_4 rfl rfl) n775669_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775669_2_0 n775669_2_1 rfl rfl) n775669_2_2 rfl rfl) n775669_2_3 rfl rfl) n775669_2_4 rfl rfl) n775669_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775669_3_0 n775669_3_1 rfl rfl) n775669_3_2 rfl rfl) n775669_3_3 rfl rfl) n775669_3_4 rfl rfl) n775669_3_5 rfl (by rw [mus28_len]))

theorem good923335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923335 gram923335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_0_0 n923335_0_1 rfl rfl) n923335_0_2 rfl rfl) n923335_0_3 rfl rfl) n923335_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_1_0 n923335_1_1 rfl rfl) n923335_1_2 rfl rfl) n923335_1_3 rfl rfl) n923335_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_2_0 n923335_2_1 rfl rfl) n923335_2_2 rfl rfl) n923335_2_3 rfl rfl) n923335_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923335_3_0 n923335_3_1 rfl rfl) n923335_3_2 rfl rfl) n923335_3_3 rfl rfl) n923335_3_4 rfl (by rw [mus20_len]))

theorem good775672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv775672 gram775672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n775672_0_0 n775672_0_1 rfl rfl) n775672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775672_1_0 n775672_1_1 rfl rfl) n775672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775672_2_0 n775672_2_1 rfl rfl) n775672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n775672_3_0 n775672_3_1 rfl rfl) n775672_3_2 rfl (by rw [mus12_len]))

theorem good775668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775668 gram775668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775668_0_0 n775668_0_1 rfl rfl) n775668_0_2 rfl rfl) n775668_0_3 rfl rfl) n775668_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775668_1_0 n775668_1_1 rfl rfl) n775668_1_2 rfl rfl) n775668_1_3 rfl rfl) n775668_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775668_2_0 n775668_2_1 rfl rfl) n775668_2_2 rfl rfl) n775668_2_3 rfl rfl) n775668_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775668_3_0 n775668_3_1 rfl rfl) n775668_3_2 rfl rfl) n775668_3_3 rfl rfl) n775668_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775669 H) (allFloors_cons (good923335 H) (allFloors_cons (good775672 H) (allFloors_cons (good775668 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7846
