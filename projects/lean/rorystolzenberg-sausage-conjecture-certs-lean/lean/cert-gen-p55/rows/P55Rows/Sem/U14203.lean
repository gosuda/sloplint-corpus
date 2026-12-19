import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14203

/-!
# (5,5) certificate: unit U14203, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14203: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14203

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922149 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922149 gram922149
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_0_0 n922149_0_1 rfl rfl) n922149_0_2 rfl rfl) n922149_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_1_0 n922149_1_1 rfl rfl) n922149_1_2 rfl rfl) n922149_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_2_0 n922149_2_1 rfl rfl) n922149_2_2 rfl rfl) n922149_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922149_3_0 n922149_3_1 rfl rfl) n922149_3_2 rfl rfl) n922149_3_3 rfl (by rw [mus16_len]))

theorem good649343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649343 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv649343 gram649343
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649343_0_0 n649343_0_1 rfl rfl) n649343_0_2 rfl rfl) n649343_0_3 rfl rfl) n649343_0_4 rfl rfl) n649343_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649343_1_0 n649343_1_1 rfl rfl) n649343_1_2 rfl rfl) n649343_1_3 rfl rfl) n649343_1_4 rfl rfl) n649343_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649343_2_0 n649343_2_1 rfl rfl) n649343_2_2 rfl rfl) n649343_2_3 rfl rfl) n649343_2_4 rfl rfl) n649343_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649343_3_0 n649343_3_1 rfl rfl) n649343_3_2 rfl rfl) n649343_3_3 rfl rfl) n649343_3_4 rfl rfl) n649343_3_5 rfl (by rw [mus28_len]))

theorem good649344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box649344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv649344 gram649344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649344_0_0 n649344_0_1 rfl rfl) n649344_0_2 rfl rfl) n649344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649344_1_0 n649344_1_1 rfl rfl) n649344_1_2 rfl rfl) n649344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649344_2_0 n649344_2_1 rfl rfl) n649344_2_2 rfl rfl) n649344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n649344_3_0 n649344_3_1 rfl rfl) n649344_3_2 rfl rfl) n649344_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922149 H) (allFloors_cons (good649343 H) (allFloors_cons (good649344 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U14203
