import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24917

/-!
# (5,5) certificate: unit U24917, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24917: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24917

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good462927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv462927 gram462927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462927_0_0 n462927_0_1 rfl rfl) n462927_0_2 rfl rfl) n462927_0_3 rfl rfl) n462927_0_4 rfl rfl) n462927_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462927_1_0 n462927_1_1 rfl rfl) n462927_1_2 rfl rfl) n462927_1_3 rfl rfl) n462927_1_4 rfl rfl) n462927_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462927_2_0 n462927_2_1 rfl rfl) n462927_2_2 rfl rfl) n462927_2_3 rfl rfl) n462927_2_4 rfl rfl) n462927_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462927_3_0 n462927_3_1 rfl rfl) n462927_3_2 rfl rfl) n462927_3_3 rfl rfl) n462927_3_4 rfl rfl) n462927_3_5 rfl (by rw [mus28_len]))

theorem good462929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462929 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv462929 gram462929
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462929_0_0 n462929_0_1 rfl rfl) n462929_0_2 rfl rfl) n462929_0_3 rfl rfl) n462929_0_4 rfl rfl) n462929_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462929_1_0 n462929_1_1 rfl rfl) n462929_1_2 rfl rfl) n462929_1_3 rfl rfl) n462929_1_4 rfl rfl) n462929_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462929_2_0 n462929_2_1 rfl rfl) n462929_2_2 rfl rfl) n462929_2_3 rfl rfl) n462929_2_4 rfl rfl) n462929_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462929_3_0 n462929_3_1 rfl rfl) n462929_3_2 rfl rfl) n462929_3_3 rfl rfl) n462929_3_4 rfl rfl) n462929_3_5 rfl (by rw [mus28_len]))

theorem good462931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv462931 gram462931
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462931_0_0 n462931_0_1 rfl rfl) n462931_0_2 rfl rfl) n462931_0_3 rfl rfl) n462931_0_4 rfl rfl) n462931_0_5 rfl rfl) n462931_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462931_1_0 n462931_1_1 rfl rfl) n462931_1_2 rfl rfl) n462931_1_3 rfl rfl) n462931_1_4 rfl rfl) n462931_1_5 rfl rfl) n462931_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462931_2_0 n462931_2_1 rfl rfl) n462931_2_2 rfl rfl) n462931_2_3 rfl rfl) n462931_2_4 rfl rfl) n462931_2_5 rfl rfl) n462931_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462931_3_0 n462931_3_1 rfl rfl) n462931_3_2 rfl rfl) n462931_3_3 rfl rfl) n462931_3_4 rfl rfl) n462931_3_5 rfl rfl) n462931_3_6 rfl (by rw [mus32_len]))

theorem good462932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box462932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv462932 gram462932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462932_0_0 n462932_0_1 rfl rfl) n462932_0_2 rfl rfl) n462932_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462932_1_0 n462932_1_1 rfl rfl) n462932_1_2 rfl rfl) n462932_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462932_2_0 n462932_2_1 rfl rfl) n462932_2_2 rfl rfl) n462932_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n462932_3_0 n462932_3_1 rfl rfl) n462932_3_2 rfl rfl) n462932_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good462927 H) (allFloors_cons (good462929 H) (allFloors_cons (good462931 H) (allFloors_cons (good462932 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U24917
