import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23926

/-!
# (5,5) certificate: unit U23926, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23926: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23926

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919951 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919951 gram919951
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_0_0 n919951_0_1 rfl rfl) n919951_0_2 rfl rfl) n919951_0_3 rfl rfl) n919951_0_4 rfl rfl) n919951_0_5 rfl rfl) n919951_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_1_0 n919951_1_1 rfl rfl) n919951_1_2 rfl rfl) n919951_1_3 rfl rfl) n919951_1_4 rfl rfl) n919951_1_5 rfl rfl) n919951_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_2_0 n919951_2_1 rfl rfl) n919951_2_2 rfl rfl) n919951_2_3 rfl rfl) n919951_2_4 rfl rfl) n919951_2_5 rfl rfl) n919951_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919951_3_0 n919951_3_1 rfl rfl) n919951_3_2 rfl rfl) n919951_3_3 rfl rfl) n919951_3_4 rfl rfl) n919951_3_5 rfl rfl) n919951_3_6 rfl (by rw [mus32_len]))

theorem good922479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922479 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922479 gram922479
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922479_0_0 n922479_0_1 rfl rfl) n922479_0_2 rfl rfl) n922479_0_3 rfl rfl) n922479_0_4 rfl rfl) n922479_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922479_1_0 n922479_1_1 rfl rfl) n922479_1_2 rfl rfl) n922479_1_3 rfl rfl) n922479_1_4 rfl rfl) n922479_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922479_2_0 n922479_2_1 rfl rfl) n922479_2_2 rfl rfl) n922479_2_3 rfl rfl) n922479_2_4 rfl rfl) n922479_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922479_3_0 n922479_3_1 rfl rfl) n922479_3_2 rfl rfl) n922479_3_3 rfl rfl) n922479_3_4 rfl rfl) n922479_3_5 rfl (by rw [mus28_len]))

theorem good920114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920114 gram920114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_0_0 n920114_0_1 rfl rfl) n920114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_1_0 n920114_1_1 rfl rfl) n920114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_2_0 n920114_2_1 rfl rfl) n920114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920114_3_0 n920114_3_1 rfl rfl) n920114_3_2 rfl (by rw [mus10_len]))

theorem good919953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919953 gram919953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_0_0 n919953_0_1 rfl rfl) n919953_0_2 rfl rfl) n919953_0_3 rfl rfl) n919953_0_4 rfl rfl) n919953_0_5 rfl rfl) n919953_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_1_0 n919953_1_1 rfl rfl) n919953_1_2 rfl rfl) n919953_1_3 rfl rfl) n919953_1_4 rfl rfl) n919953_1_5 rfl rfl) n919953_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_2_0 n919953_2_1 rfl rfl) n919953_2_2 rfl rfl) n919953_2_3 rfl rfl) n919953_2_4 rfl rfl) n919953_2_5 rfl rfl) n919953_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_3_0 n919953_3_1 rfl rfl) n919953_3_2 rfl rfl) n919953_3_3 rfl rfl) n919953_3_4 rfl rfl) n919953_3_5 rfl rfl) n919953_3_6 rfl (by rw [mus32_len]))

theorem good919954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919954 gram919954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_0_0 n919954_0_1 rfl rfl) n919954_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_1_0 n919954_1_1 rfl rfl) n919954_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_2_0 n919954_2_1 rfl rfl) n919954_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_3_0 n919954_3_1 rfl rfl) n919954_3_2 rfl (by rw [mus10_len]))

theorem good479580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv479580 gram479580
    (nodeRunPsiXL_append (nodeRunPsiXL_append n479580_0_0 n479580_0_1 rfl rfl) n479580_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479580_1_0 n479580_1_1 rfl rfl) n479580_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479580_2_0 n479580_2_1 rfl rfl) n479580_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479580_3_0 n479580_3_1 rfl rfl) n479580_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919951 H) (allFloors_cons (good922479 H) (allFloors_cons (good920114 H) (allFloors_cons (good919953 H) (allFloors_cons (good919954 H) (allFloors_cons (good479580 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23926
