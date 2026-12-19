import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42021

/-!
# (5,5) certificate: unit U42021, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42021: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42021

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv174553 gram174553
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174553_0_0 n174553_0_1 rfl rfl) n174553_0_2 rfl rfl) n174553_0_3 rfl rfl) n174553_0_4 rfl rfl) n174553_0_5 rfl rfl) n174553_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174553_1_0 n174553_1_1 rfl rfl) n174553_1_2 rfl rfl) n174553_1_3 rfl rfl) n174553_1_4 rfl rfl) n174553_1_5 rfl rfl) n174553_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174553_2_0 n174553_2_1 rfl rfl) n174553_2_2 rfl rfl) n174553_2_3 rfl rfl) n174553_2_4 rfl rfl) n174553_2_5 rfl rfl) n174553_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n174553_3_0 n174553_3_1 rfl rfl) n174553_3_2 rfl rfl) n174553_3_3 rfl rfl) n174553_3_4 rfl rfl) n174553_3_5 rfl rfl) n174553_3_6 rfl (by rw [mus32_len]))

theorem good922004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922004 gram922004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_0_0 n922004_0_1 rfl rfl) n922004_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_1_0 n922004_1_1 rfl rfl) n922004_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_2_0 n922004_2_1 rfl rfl) n922004_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922004_3_0 n922004_3_1 rfl rfl) n922004_3_2 rfl (by rw [mus10_len]))

theorem good174560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv174560 gram174560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n174560_0_0 n174560_0_1 rfl rfl) n174560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174560_1_0 n174560_1_1 rfl rfl) n174560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174560_2_0 n174560_2_1 rfl rfl) n174560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n174560_3_0 n174560_3_1 rfl rfl) n174560_3_2 rfl (by rw [mus12_len]))

theorem good922008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922008 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922008 gram922008
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_0_0 n922008_0_1 rfl rfl) n922008_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_1_0 n922008_1_1 rfl rfl) n922008_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_2_0 n922008_2_1 rfl rfl) n922008_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922008_3_0 n922008_3_1 rfl rfl) n922008_3_2 rfl (by rw [mus10_len]))

theorem good922010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922010 gram922010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922010_0_0 n922010_0_1 rfl rfl) n922010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922010_1_0 n922010_1_1 rfl rfl) n922010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922010_2_0 n922010_2_1 rfl rfl) n922010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922010_3_0 n922010_3_1 rfl rfl) n922010_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174553 H) (allFloors_cons (good922004 H) (allFloors_cons (good174560 H) (allFloors_cons (good922008 H) (allFloors_cons (good922010 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U42021
