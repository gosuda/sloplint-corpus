import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21694

/-!
# (5,5) certificate: unit U21694, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21694: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21694

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv514430 gram514430
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514430_0_0 n514430_0_1 rfl rfl) n514430_0_2 rfl rfl) n514430_0_3 rfl rfl) n514430_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514430_1_0 n514430_1_1 rfl rfl) n514430_1_2 rfl rfl) n514430_1_3 rfl rfl) n514430_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514430_2_0 n514430_2_1 rfl rfl) n514430_2_2 rfl rfl) n514430_2_3 rfl rfl) n514430_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514430_3_0 n514430_3_1 rfl rfl) n514430_3_2 rfl rfl) n514430_3_3 rfl rfl) n514430_3_4 rfl (by rw [mus24_len]))

theorem good922028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922028 gram922028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_0_0 n922028_0_1 rfl rfl) n922028_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_1_0 n922028_1_1 rfl rfl) n922028_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_2_0 n922028_2_1 rfl rfl) n922028_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922028_3_0 n922028_3_1 rfl rfl) n922028_3_2 rfl (by rw [mus14_len]))

theorem good514438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv514438 gram514438
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514438_0_0 n514438_0_1 rfl rfl) n514438_0_2 rfl rfl) n514438_0_3 rfl rfl) n514438_0_4 rfl rfl) n514438_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514438_1_0 n514438_1_1 rfl rfl) n514438_1_2 rfl rfl) n514438_1_3 rfl rfl) n514438_1_4 rfl rfl) n514438_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514438_2_0 n514438_2_1 rfl rfl) n514438_2_2 rfl rfl) n514438_2_3 rfl rfl) n514438_2_4 rfl rfl) n514438_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514438_3_0 n514438_3_1 rfl rfl) n514438_3_2 rfl rfl) n514438_3_3 rfl rfl) n514438_3_4 rfl rfl) n514438_3_5 rfl (by rw [mus28_len]))

theorem good922032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922032 gram922032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_0_0 n922032_0_1 rfl rfl) n922032_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_1_0 n922032_1_1 rfl rfl) n922032_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_2_0 n922032_2_1 rfl rfl) n922032_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_3_0 n922032_3_1 rfl rfl) n922032_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514430 H) (allFloors_cons (good922028 H) (allFloors_cons (good514438 H) (allFloors_cons (good922032 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21694
