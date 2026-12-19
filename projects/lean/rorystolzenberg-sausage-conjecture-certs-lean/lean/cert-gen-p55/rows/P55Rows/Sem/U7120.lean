import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7120

/-!
# (5,5) certificate: unit U7120, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7120: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7120

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good789924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789924 gram789924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789924_0_0 n789924_0_1 rfl rfl) n789924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789924_1_0 n789924_1_1 rfl rfl) n789924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789924_2_0 n789924_2_1 rfl rfl) n789924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789924_3_0 n789924_3_1 rfl rfl) n789924_3_2 rfl (by rw [mus14_len]))

theorem good789926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789926 gram789926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789926_0_0 n789926_0_1 rfl rfl) n789926_0_2 rfl rfl) n789926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789926_1_0 n789926_1_1 rfl rfl) n789926_1_2 rfl rfl) n789926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789926_2_0 n789926_2_1 rfl rfl) n789926_2_2 rfl rfl) n789926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789926_3_0 n789926_3_1 rfl rfl) n789926_3_2 rfl rfl) n789926_3_3 rfl (by rw [mus16_len]))

theorem good789932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv789932 gram789932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789932_0_0 n789932_0_1 rfl rfl) n789932_0_2 rfl rfl) n789932_0_3 rfl rfl) n789932_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789932_1_0 n789932_1_1 rfl rfl) n789932_1_2 rfl rfl) n789932_1_3 rfl rfl) n789932_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789932_2_0 n789932_2_1 rfl rfl) n789932_2_2 rfl rfl) n789932_2_3 rfl rfl) n789932_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789932_3_0 n789932_3_1 rfl rfl) n789932_3_2 rfl rfl) n789932_3_3 rfl rfl) n789932_3_4 rfl (by rw [mus20_len]))

theorem good789934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789934 gram789934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789934_0_0 n789934_0_1 rfl rfl) n789934_0_2 rfl rfl) n789934_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789934_1_0 n789934_1_1 rfl rfl) n789934_1_2 rfl rfl) n789934_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789934_2_0 n789934_2_1 rfl rfl) n789934_2_2 rfl rfl) n789934_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789934_3_0 n789934_3_1 rfl rfl) n789934_3_2 rfl rfl) n789934_3_3 rfl (by rw [mus16_len]))

theorem good789940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv789940 gram789940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789940_0_0 n789940_0_1 rfl rfl) n789940_0_2 rfl rfl) n789940_0_3 rfl rfl) n789940_0_4 rfl rfl) n789940_0_5 rfl rfl) n789940_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789940_1_0 n789940_1_1 rfl rfl) n789940_1_2 rfl rfl) n789940_1_3 rfl rfl) n789940_1_4 rfl rfl) n789940_1_5 rfl rfl) n789940_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789940_2_0 n789940_2_1 rfl rfl) n789940_2_2 rfl rfl) n789940_2_3 rfl rfl) n789940_2_4 rfl rfl) n789940_2_5 rfl rfl) n789940_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789940_3_0 n789940_3_1 rfl rfl) n789940_3_2 rfl rfl) n789940_3_3 rfl rfl) n789940_3_4 rfl rfl) n789940_3_5 rfl rfl) n789940_3_6 rfl (by rw [mus32_len]))

theorem good922430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922430 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922430
    xt922430_0 xt922430_1 xt922430_2 xt922430_3

theorem good789946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv789946 gram789946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789946_0_0 n789946_0_1 rfl rfl) n789946_0_2 rfl rfl) n789946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789946_1_0 n789946_1_1 rfl rfl) n789946_1_2 rfl rfl) n789946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789946_2_0 n789946_2_1 rfl rfl) n789946_2_2 rfl rfl) n789946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789946_3_0 n789946_3_1 rfl rfl) n789946_3_2 rfl rfl) n789946_3_3 rfl (by rw [mus16_len]))

theorem good789948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv789948 gram789948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n789948_0_0 n789948_0_1 rfl rfl) n789948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789948_1_0 n789948_1_1 rfl rfl) n789948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789948_2_0 n789948_2_1 rfl rfl) n789948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n789948_3_0 n789948_3_1 rfl rfl) n789948_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good789924 H) (allFloors_cons (good789926 H) (allFloors_cons (good789932 H) (allFloors_cons (good789934 H) (allFloors_cons (good789940 H) (allFloors_cons (good922430 H) (allFloors_cons (good789946 H) (allFloors_cons (good789948 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7120
