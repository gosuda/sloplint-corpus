import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17451

/-!
# (5,5) certificate: unit U17451, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17451: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17451

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good591440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv591440 gram591440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591440_0_0 n591440_0_1 rfl rfl) n591440_0_2 rfl rfl) n591440_0_3 rfl rfl) n591440_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591440_1_0 n591440_1_1 rfl rfl) n591440_1_2 rfl rfl) n591440_1_3 rfl rfl) n591440_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591440_2_0 n591440_2_1 rfl rfl) n591440_2_2 rfl rfl) n591440_2_3 rfl rfl) n591440_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591440_3_0 n591440_3_1 rfl rfl) n591440_3_2 rfl rfl) n591440_3_3 rfl rfl) n591440_3_4 rfl (by rw [mus24_len]))

theorem good591444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv591444 gram591444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591444_0_0 n591444_0_1 rfl rfl) n591444_0_2 rfl rfl) n591444_0_3 rfl rfl) n591444_0_4 rfl rfl) n591444_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591444_1_0 n591444_1_1 rfl rfl) n591444_1_2 rfl rfl) n591444_1_3 rfl rfl) n591444_1_4 rfl rfl) n591444_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591444_2_0 n591444_2_1 rfl rfl) n591444_2_2 rfl rfl) n591444_2_3 rfl rfl) n591444_2_4 rfl rfl) n591444_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591444_3_0 n591444_3_1 rfl rfl) n591444_3_2 rfl rfl) n591444_3_3 rfl rfl) n591444_3_4 rfl rfl) n591444_3_5 rfl (by rw [mus28_len]))

theorem good591450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv591450 gram591450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591450_0_0 n591450_0_1 rfl rfl) n591450_0_2 rfl rfl) n591450_0_3 rfl rfl) n591450_0_4 rfl rfl) n591450_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591450_1_0 n591450_1_1 rfl rfl) n591450_1_2 rfl rfl) n591450_1_3 rfl rfl) n591450_1_4 rfl rfl) n591450_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591450_2_0 n591450_2_1 rfl rfl) n591450_2_2 rfl rfl) n591450_2_3 rfl rfl) n591450_2_4 rfl rfl) n591450_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591450_3_0 n591450_3_1 rfl rfl) n591450_3_2 rfl rfl) n591450_3_3 rfl rfl) n591450_3_4 rfl rfl) n591450_3_5 rfl (by rw [mus28_len]))

theorem good591454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv591454 gram591454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591454_0_0 n591454_0_1 rfl rfl) n591454_0_2 rfl rfl) n591454_0_3 rfl rfl) n591454_0_4 rfl rfl) n591454_0_5 rfl rfl) n591454_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591454_1_0 n591454_1_1 rfl rfl) n591454_1_2 rfl rfl) n591454_1_3 rfl rfl) n591454_1_4 rfl rfl) n591454_1_5 rfl rfl) n591454_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591454_2_0 n591454_2_1 rfl rfl) n591454_2_2 rfl rfl) n591454_2_3 rfl rfl) n591454_2_4 rfl rfl) n591454_2_5 rfl rfl) n591454_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591454_3_0 n591454_3_1 rfl rfl) n591454_3_2 rfl rfl) n591454_3_3 rfl rfl) n591454_3_4 rfl rfl) n591454_3_5 rfl rfl) n591454_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good591440 H) (allFloors_cons (good591444 H) (allFloors_cons (good591450 H) (allFloors_cons (good591454 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17451
