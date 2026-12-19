import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46861

/-!
# (5,5) certificate: unit U46861, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46861: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46861

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922398 gram922398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_0_0 n922398_0_1 rfl rfl) n922398_0_2 rfl rfl) n922398_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_1_0 n922398_1_1 rfl rfl) n922398_1_2 rfl rfl) n922398_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_2_0 n922398_2_1 rfl rfl) n922398_2_2 rfl rfl) n922398_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922398_3_0 n922398_3_1 rfl rfl) n922398_3_2 rfl rfl) n922398_3_3 rfl (by rw [mus16_len]))

theorem good91358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv91358 gram91358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91358_0_0 n91358_0_1 rfl rfl) n91358_0_2 rfl rfl) n91358_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91358_1_0 n91358_1_1 rfl rfl) n91358_1_2 rfl rfl) n91358_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91358_2_0 n91358_2_1 rfl rfl) n91358_2_2 rfl rfl) n91358_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91358_3_0 n91358_3_1 rfl rfl) n91358_3_2 rfl rfl) n91358_3_3 rfl (by rw [mus18_len]))

theorem good922408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922408 gram922408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_0_0 n922408_0_1 rfl rfl) n922408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_1_0 n922408_1_1 rfl rfl) n922408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_2_0 n922408_2_1 rfl rfl) n922408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922408_3_0 n922408_3_1 rfl rfl) n922408_3_2 rfl (by rw [mus12_len]))

theorem good91368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv91368 gram91368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91368_0_0 n91368_0_1 rfl rfl) n91368_0_2 rfl rfl) n91368_0_3 rfl rfl) n91368_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91368_1_0 n91368_1_1 rfl rfl) n91368_1_2 rfl rfl) n91368_1_3 rfl rfl) n91368_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91368_2_0 n91368_2_1 rfl rfl) n91368_2_2 rfl rfl) n91368_2_3 rfl rfl) n91368_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91368_3_0 n91368_3_1 rfl rfl) n91368_3_2 rfl rfl) n91368_3_3 rfl rfl) n91368_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922398 H) (allFloors_cons (good91358 H) (allFloors_cons (good922408 H) (allFloors_cons (good91368 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46861
