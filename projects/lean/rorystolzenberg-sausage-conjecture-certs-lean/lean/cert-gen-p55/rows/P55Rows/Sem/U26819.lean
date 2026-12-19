import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26819

/-!
# (5,5) certificate: unit U26819, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26819: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26819

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good427766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box427766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv427766 gram427766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427766_0_0 n427766_0_1 rfl rfl) n427766_0_2 rfl rfl) n427766_0_3 rfl rfl) n427766_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427766_1_0 n427766_1_1 rfl rfl) n427766_1_2 rfl rfl) n427766_1_3 rfl rfl) n427766_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427766_2_0 n427766_2_1 rfl rfl) n427766_2_2 rfl rfl) n427766_2_3 rfl rfl) n427766_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427766_3_0 n427766_3_1 rfl rfl) n427766_3_2 rfl rfl) n427766_3_3 rfl rfl) n427766_3_4 rfl (by rw [mus20_len]))

theorem good922172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922172 gram922172
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922172_0_0 n922172_0_1 rfl rfl) n922172_0_2 rfl rfl) n922172_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922172_1_0 n922172_1_1 rfl rfl) n922172_1_2 rfl rfl) n922172_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922172_2_0 n922172_2_1 rfl rfl) n922172_2_2 rfl rfl) n922172_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922172_3_0 n922172_3_1 rfl rfl) n922172_3_2 rfl rfl) n922172_3_3 rfl (by rw [mus16_len]))

theorem good427792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box427792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv427792 gram427792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427792_0_0 n427792_0_1 rfl rfl) n427792_0_2 rfl rfl) n427792_0_3 rfl rfl) n427792_0_4 rfl rfl) n427792_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427792_1_0 n427792_1_1 rfl rfl) n427792_1_2 rfl rfl) n427792_1_3 rfl rfl) n427792_1_4 rfl rfl) n427792_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427792_2_0 n427792_2_1 rfl rfl) n427792_2_2 rfl rfl) n427792_2_3 rfl rfl) n427792_2_4 rfl rfl) n427792_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n427792_3_0 n427792_3_1 rfl rfl) n427792_3_2 rfl rfl) n427792_3_3 rfl rfl) n427792_3_4 rfl rfl) n427792_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good427766 H) (allFloors_cons (good922172 H) (allFloors_cons (good427792 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U26819
