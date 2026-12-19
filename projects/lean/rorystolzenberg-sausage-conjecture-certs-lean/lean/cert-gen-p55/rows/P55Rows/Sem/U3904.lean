import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3904

/-!
# (5,5) certificate: unit U3904, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3904: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3904

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv846091 gram846091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846091_0_0 n846091_0_1 rfl rfl) n846091_0_2 rfl rfl) n846091_0_3 rfl rfl) n846091_0_4 rfl rfl) n846091_0_5 rfl rfl) n846091_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846091_1_0 n846091_1_1 rfl rfl) n846091_1_2 rfl rfl) n846091_1_3 rfl rfl) n846091_1_4 rfl rfl) n846091_1_5 rfl rfl) n846091_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846091_2_0 n846091_2_1 rfl rfl) n846091_2_2 rfl rfl) n846091_2_3 rfl rfl) n846091_2_4 rfl rfl) n846091_2_5 rfl rfl) n846091_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846091_3_0 n846091_3_1 rfl rfl) n846091_3_2 rfl rfl) n846091_3_3 rfl rfl) n846091_3_4 rfl rfl) n846091_3_5 rfl rfl) n846091_3_6 rfl (by rw [mus32_len]))

theorem good920123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920123 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920123 gram920123
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_0_0 n920123_0_1 rfl rfl) n920123_0_2 rfl rfl) n920123_0_3 rfl rfl) n920123_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_1_0 n920123_1_1 rfl rfl) n920123_1_2 rfl rfl) n920123_1_3 rfl rfl) n920123_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_2_0 n920123_2_1 rfl rfl) n920123_2_2 rfl rfl) n920123_2_3 rfl rfl) n920123_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920123_3_0 n920123_3_1 rfl rfl) n920123_3_2 rfl rfl) n920123_3_3 rfl rfl) n920123_3_4 rfl (by rw [mus20_len]))

theorem good920124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920124 gram920124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_0_0 n920124_0_1 rfl rfl) n920124_0_2 rfl rfl) n920124_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_1_0 n920124_1_1 rfl rfl) n920124_1_2 rfl rfl) n920124_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_2_0 n920124_2_1 rfl rfl) n920124_2_2 rfl rfl) n920124_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920124_3_0 n920124_3_1 rfl rfl) n920124_3_2 rfl rfl) n920124_3_3 rfl (by rw [mus18_len]))

theorem good920125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920125 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920125 gram920125
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_0_0 n920125_0_1 rfl rfl) n920125_0_2 rfl rfl) n920125_0_3 rfl rfl) n920125_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_1_0 n920125_1_1 rfl rfl) n920125_1_2 rfl rfl) n920125_1_3 rfl rfl) n920125_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_2_0 n920125_2_1 rfl rfl) n920125_2_2 rfl rfl) n920125_2_3 rfl rfl) n920125_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920125_3_0 n920125_3_1 rfl rfl) n920125_3_2 rfl rfl) n920125_3_3 rfl rfl) n920125_3_4 rfl (by rw [mus24_len]))

theorem good920126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920126 gram920126
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_0_0 n920126_0_1 rfl rfl) n920126_0_2 rfl rfl) n920126_0_3 rfl rfl) n920126_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_1_0 n920126_1_1 rfl rfl) n920126_1_2 rfl rfl) n920126_1_3 rfl rfl) n920126_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_2_0 n920126_2_1 rfl rfl) n920126_2_2 rfl rfl) n920126_2_3 rfl rfl) n920126_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_3_0 n920126_3_1 rfl rfl) n920126_3_2 rfl rfl) n920126_3_3 rfl rfl) n920126_3_4 rfl (by rw [mus24_len]))

theorem good920127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920127 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920127 gram920127
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_0_0 n920127_0_1 rfl rfl) n920127_0_2 rfl rfl) n920127_0_3 rfl rfl) n920127_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_1_0 n920127_1_1 rfl rfl) n920127_1_2 rfl rfl) n920127_1_3 rfl rfl) n920127_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_2_0 n920127_2_1 rfl rfl) n920127_2_2 rfl rfl) n920127_2_3 rfl rfl) n920127_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920127_3_0 n920127_3_1 rfl rfl) n920127_3_2 rfl rfl) n920127_3_3 rfl rfl) n920127_3_4 rfl (by rw [mus24_len]))

theorem good920128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920128 gram920128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_0_0 n920128_0_1 rfl rfl) n920128_0_2 rfl rfl) n920128_0_3 rfl rfl) n920128_0_4 rfl rfl) n920128_0_5 rfl rfl) n920128_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_1_0 n920128_1_1 rfl rfl) n920128_1_2 rfl rfl) n920128_1_3 rfl rfl) n920128_1_4 rfl rfl) n920128_1_5 rfl rfl) n920128_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_2_0 n920128_2_1 rfl rfl) n920128_2_2 rfl rfl) n920128_2_3 rfl rfl) n920128_2_4 rfl rfl) n920128_2_5 rfl rfl) n920128_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920128_3_0 n920128_3_1 rfl rfl) n920128_3_2 rfl rfl) n920128_3_3 rfl rfl) n920128_3_4 rfl rfl) n920128_3_5 rfl rfl) n920128_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846091 H) (allFloors_cons (good920123 H) (allFloors_cons (good920124 H) (allFloors_cons (good920125 H) (allFloors_cons (good920126 H) (allFloors_cons (good920127 H) (allFloors_cons (good920128 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U3904
