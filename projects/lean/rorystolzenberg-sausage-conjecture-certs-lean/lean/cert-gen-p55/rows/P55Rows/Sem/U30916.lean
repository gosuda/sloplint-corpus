import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30916

/-!
# (5,5) certificate: unit U30916, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30916: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30916

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920305 gram920305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_0_0 n920305_0_1 rfl rfl) n920305_0_2 rfl rfl) n920305_0_3 rfl rfl) n920305_0_4 rfl rfl) n920305_0_5 rfl rfl) n920305_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_1_0 n920305_1_1 rfl rfl) n920305_1_2 rfl rfl) n920305_1_3 rfl rfl) n920305_1_4 rfl rfl) n920305_1_5 rfl rfl) n920305_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_2_0 n920305_2_1 rfl rfl) n920305_2_2 rfl rfl) n920305_2_3 rfl rfl) n920305_2_4 rfl rfl) n920305_2_5 rfl rfl) n920305_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920305_3_0 n920305_3_1 rfl rfl) n920305_3_2 rfl rfl) n920305_3_3 rfl rfl) n920305_3_4 rfl rfl) n920305_3_5 rfl rfl) n920305_3_6 rfl (by rw [mus32_len]))

theorem good920799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920799 gram920799
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920799_0_0 n920799_0_1 rfl rfl) n920799_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920799_1_0 n920799_1_1 rfl rfl) n920799_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920799_2_0 n920799_2_1 rfl rfl) n920799_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920799_3_0 n920799_3_1 rfl rfl) n920799_3_2 rfl (by rw [mus14_len]))

theorem good923953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923953 gram923953
    (nodeRunPsiXL_append n923953_0_0 n923953_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923953_1_0 n923953_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923953_2_0 n923953_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923953_3_0 n923953_3_1 rfl (by rw [mus8_len]))

theorem good920654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920654 gram920654
    (nodeRunPsiXL_append n920654_0_0 n920654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920654_1_0 n920654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920654_2_0 n920654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920654_3_0 n920654_3_1 rfl (by rw [mus8_len]))

theorem good920307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920307 gram920307
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_0_0 n920307_0_1 rfl rfl) n920307_0_2 rfl rfl) n920307_0_3 rfl rfl) n920307_0_4 rfl rfl) n920307_0_5 rfl rfl) n920307_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_1_0 n920307_1_1 rfl rfl) n920307_1_2 rfl rfl) n920307_1_3 rfl rfl) n920307_1_4 rfl rfl) n920307_1_5 rfl rfl) n920307_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_2_0 n920307_2_1 rfl rfl) n920307_2_2 rfl rfl) n920307_2_3 rfl rfl) n920307_2_4 rfl rfl) n920307_2_5 rfl rfl) n920307_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920307_3_0 n920307_3_1 rfl rfl) n920307_3_2 rfl rfl) n920307_3_3 rfl rfl) n920307_3_4 rfl rfl) n920307_3_5 rfl rfl) n920307_3_6 rfl (by rw [mus32_len]))

theorem good920308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920308 gram920308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_0_0 n920308_0_1 rfl rfl) n920308_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_1_0 n920308_1_1 rfl rfl) n920308_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_2_0 n920308_2_1 rfl rfl) n920308_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920308_3_0 n920308_3_1 rfl rfl) n920308_3_2 rfl (by rw [mus10_len]))

theorem good920309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920309 gram920309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_0_0 n920309_0_1 rfl rfl) n920309_0_2 rfl rfl) n920309_0_3 rfl rfl) n920309_0_4 rfl rfl) n920309_0_5 rfl rfl) n920309_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_1_0 n920309_1_1 rfl rfl) n920309_1_2 rfl rfl) n920309_1_3 rfl rfl) n920309_1_4 rfl rfl) n920309_1_5 rfl rfl) n920309_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_2_0 n920309_2_1 rfl rfl) n920309_2_2 rfl rfl) n920309_2_3 rfl rfl) n920309_2_4 rfl rfl) n920309_2_5 rfl rfl) n920309_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920309_3_0 n920309_3_1 rfl rfl) n920309_3_2 rfl rfl) n920309_3_3 rfl rfl) n920309_3_4 rfl rfl) n920309_3_5 rfl rfl) n920309_3_6 rfl (by rw [mus32_len]))

theorem good920310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920310 gram920310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_0_0 n920310_0_1 rfl rfl) n920310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_1_0 n920310_1_1 rfl rfl) n920310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_2_0 n920310_2_1 rfl rfl) n920310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920310_3_0 n920310_3_1 rfl rfl) n920310_3_2 rfl (by rw [mus10_len]))

theorem good920311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920311 gram920311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_0_0 n920311_0_1 rfl rfl) n920311_0_2 rfl rfl) n920311_0_3 rfl rfl) n920311_0_4 rfl rfl) n920311_0_5 rfl rfl) n920311_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_1_0 n920311_1_1 rfl rfl) n920311_1_2 rfl rfl) n920311_1_3 rfl rfl) n920311_1_4 rfl rfl) n920311_1_5 rfl rfl) n920311_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_2_0 n920311_2_1 rfl rfl) n920311_2_2 rfl rfl) n920311_2_3 rfl rfl) n920311_2_4 rfl rfl) n920311_2_5 rfl rfl) n920311_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920311_3_0 n920311_3_1 rfl rfl) n920311_3_2 rfl rfl) n920311_3_3 rfl rfl) n920311_3_4 rfl rfl) n920311_3_5 rfl rfl) n920311_3_6 rfl (by rw [mus32_len]))

theorem good920312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920312 gram920312
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_0_0 n920312_0_1 rfl rfl) n920312_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_1_0 n920312_1_1 rfl rfl) n920312_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_2_0 n920312_2_1 rfl rfl) n920312_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920312_3_0 n920312_3_1 rfl rfl) n920312_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920305 H) (allFloors_cons (good920799 H) (allFloors_cons (good923953 H) (allFloors_cons (good920654 H) (allFloors_cons (good920307 H) (allFloors_cons (good920308 H) (allFloors_cons (good920309 H) (allFloors_cons (good920310 H) (allFloors_cons (good920311 H) (allFloors_cons (good920312 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U30916
