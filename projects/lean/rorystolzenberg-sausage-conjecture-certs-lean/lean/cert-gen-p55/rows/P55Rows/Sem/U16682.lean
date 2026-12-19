import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16682

/-!
# (5,5) certificate: unit U16682, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16682: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16682

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good606346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box606346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv606346 gram606346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606346_0_0 n606346_0_1 rfl rfl) n606346_0_2 rfl rfl) n606346_0_3 rfl rfl) n606346_0_4 rfl rfl) n606346_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606346_1_0 n606346_1_1 rfl rfl) n606346_1_2 rfl rfl) n606346_1_3 rfl rfl) n606346_1_4 rfl rfl) n606346_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606346_2_0 n606346_2_1 rfl rfl) n606346_2_2 rfl rfl) n606346_2_3 rfl rfl) n606346_2_4 rfl rfl) n606346_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n606346_3_0 n606346_3_1 rfl rfl) n606346_3_2 rfl rfl) n606346_3_3 rfl rfl) n606346_3_4 rfl rfl) n606346_3_5 rfl (by rw [mus28_len]))

theorem good922370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922370 gram922370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_0_0 n922370_0_1 rfl rfl) n922370_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_1_0 n922370_1_1 rfl rfl) n922370_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_2_0 n922370_2_1 rfl rfl) n922370_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922370_3_0 n922370_3_1 rfl rfl) n922370_3_2 rfl (by rw [mus10_len]))

theorem good922372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922372 gram922372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922372_0_0 n922372_0_1 rfl rfl) n922372_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922372_1_0 n922372_1_1 rfl rfl) n922372_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922372_2_0 n922372_2_1 rfl rfl) n922372_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922372_3_0 n922372_3_1 rfl rfl) n922372_3_2 rfl (by rw [mus10_len]))

theorem good922368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922368 gram922368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_0_0 n922368_0_1 rfl rfl) n922368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_1_0 n922368_1_1 rfl rfl) n922368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_2_0 n922368_2_1 rfl rfl) n922368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922368_3_0 n922368_3_1 rfl rfl) n922368_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good606346 H) (allFloors_cons (good922370 H) (allFloors_cons (good922372 H) (allFloors_cons (good922368 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U16682
