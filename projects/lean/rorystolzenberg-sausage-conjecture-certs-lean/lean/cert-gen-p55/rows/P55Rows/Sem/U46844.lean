import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46844

/-!
# (5,5) certificate: unit U46844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good91607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91607 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv91607 gram91607
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91607_0_0 n91607_0_1 rfl rfl) n91607_0_2 rfl rfl) n91607_0_3 rfl rfl) n91607_0_4 rfl rfl) n91607_0_5 rfl rfl) n91607_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91607_1_0 n91607_1_1 rfl rfl) n91607_1_2 rfl rfl) n91607_1_3 rfl rfl) n91607_1_4 rfl rfl) n91607_1_5 rfl rfl) n91607_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91607_2_0 n91607_2_1 rfl rfl) n91607_2_2 rfl rfl) n91607_2_3 rfl rfl) n91607_2_4 rfl rfl) n91607_2_5 rfl rfl) n91607_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91607_3_0 n91607_3_1 rfl rfl) n91607_3_2 rfl rfl) n91607_3_3 rfl rfl) n91607_3_4 rfl rfl) n91607_3_5 rfl rfl) n91607_3_6 rfl (by rw [mus32_len]))

theorem good920126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920126 gram920126
    (nodeRunPsiXL_append n920126_0_0 n920126_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920126_1_0 n920126_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920126_2_0 n920126_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920126_3_0 n920126_3_1 rfl (by rw [mus8_len]))

theorem good920106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920106 gram920106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_0_0 n920106_0_1 rfl rfl) n920106_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_1_0 n920106_1_1 rfl rfl) n920106_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_2_0 n920106_2_1 rfl rfl) n920106_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920106_3_0 n920106_3_1 rfl rfl) n920106_3_2 rfl (by rw [mus10_len]))

theorem good919948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919948 gram919948
    (nodeRunPsiXL_append n919948_0_0 n919948_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919948_1_0 n919948_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919948_2_0 n919948_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919948_3_0 n919948_3_1 rfl (by rw [mus8_len]))

theorem good91611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91611 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv91611 gram91611
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91611_0_0 n91611_0_1 rfl rfl) n91611_0_2 rfl rfl) n91611_0_3 rfl rfl) n91611_0_4 rfl rfl) n91611_0_5 rfl rfl) n91611_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91611_1_0 n91611_1_1 rfl rfl) n91611_1_2 rfl rfl) n91611_1_3 rfl rfl) n91611_1_4 rfl rfl) n91611_1_5 rfl rfl) n91611_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91611_2_0 n91611_2_1 rfl rfl) n91611_2_2 rfl rfl) n91611_2_3 rfl rfl) n91611_2_4 rfl rfl) n91611_2_5 rfl rfl) n91611_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91611_3_0 n91611_3_1 rfl rfl) n91611_3_2 rfl rfl) n91611_3_3 rfl rfl) n91611_3_4 rfl rfl) n91611_3_5 rfl rfl) n91611_3_6 rfl (by rw [mus32_len]))

theorem good91612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91612 gram91612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91612_0_0 n91612_0_1 rfl rfl) n91612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91612_1_0 n91612_1_1 rfl rfl) n91612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91612_2_0 n91612_2_1 rfl rfl) n91612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91612_3_0 n91612_3_1 rfl rfl) n91612_3_2 rfl (by rw [mus14_len]))

theorem good91610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv91610 gram91610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91610_0_0 n91610_0_1 rfl rfl) n91610_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91610_1_0 n91610_1_1 rfl rfl) n91610_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91610_2_0 n91610_2_1 rfl rfl) n91610_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91610_3_0 n91610_3_1 rfl rfl) n91610_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good91607 H) (allFloors_cons (good920126 H) (allFloors_cons (good920106 H) (allFloors_cons (good919948 H) (allFloors_cons (good91611 H) (allFloors_cons (good91612 H) (allFloors_cons (good91610 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46844
