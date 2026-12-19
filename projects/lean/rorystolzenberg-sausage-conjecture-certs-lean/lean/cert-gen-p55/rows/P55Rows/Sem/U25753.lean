import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25753

/-!
# (5,5) certificate: unit U25753, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25753: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25753

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good447932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv447932 gram447932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n447932_0_0 n447932_0_1 rfl rfl) n447932_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447932_1_0 n447932_1_1 rfl rfl) n447932_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447932_2_0 n447932_2_1 rfl rfl) n447932_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n447932_3_0 n447932_3_1 rfl rfl) n447932_3_2 rfl (by rw [mus14_len]))

theorem good447934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv447934 gram447934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447934_0_0 n447934_0_1 rfl rfl) n447934_0_2 rfl rfl) n447934_0_3 rfl rfl) n447934_0_4 rfl rfl) n447934_0_5 rfl rfl) n447934_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447934_1_0 n447934_1_1 rfl rfl) n447934_1_2 rfl rfl) n447934_1_3 rfl rfl) n447934_1_4 rfl rfl) n447934_1_5 rfl rfl) n447934_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447934_2_0 n447934_2_1 rfl rfl) n447934_2_2 rfl rfl) n447934_2_3 rfl rfl) n447934_2_4 rfl rfl) n447934_2_5 rfl rfl) n447934_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447934_3_0 n447934_3_1 rfl rfl) n447934_3_2 rfl rfl) n447934_3_3 rfl rfl) n447934_3_4 rfl rfl) n447934_3_5 rfl rfl) n447934_3_6 rfl (by rw [mus32_len]))

theorem good447938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv447938 gram447938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447938_0_0 n447938_0_1 rfl rfl) n447938_0_2 rfl rfl) n447938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447938_1_0 n447938_1_1 rfl rfl) n447938_1_2 rfl rfl) n447938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447938_2_0 n447938_2_1 rfl rfl) n447938_2_2 rfl rfl) n447938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447938_3_0 n447938_3_1 rfl rfl) n447938_3_2 rfl rfl) n447938_3_3 rfl (by rw [mus16_len]))

theorem good447940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv447940 gram447940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447940_0_0 n447940_0_1 rfl rfl) n447940_0_2 rfl rfl) n447940_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447940_1_0 n447940_1_1 rfl rfl) n447940_1_2 rfl rfl) n447940_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447940_2_0 n447940_2_1 rfl rfl) n447940_2_2 rfl rfl) n447940_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447940_3_0 n447940_3_1 rfl rfl) n447940_3_2 rfl rfl) n447940_3_3 rfl (by rw [mus18_len]))

theorem good447946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv447946 gram447946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447946_0_0 n447946_0_1 rfl rfl) n447946_0_2 rfl rfl) n447946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447946_1_0 n447946_1_1 rfl rfl) n447946_1_2 rfl rfl) n447946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447946_2_0 n447946_2_1 rfl rfl) n447946_2_2 rfl rfl) n447946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447946_3_0 n447946_3_1 rfl rfl) n447946_3_2 rfl rfl) n447946_3_3 rfl (by rw [mus16_len]))

theorem good447948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv447948 gram447948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447948_0_0 n447948_0_1 rfl rfl) n447948_0_2 rfl rfl) n447948_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447948_1_0 n447948_1_1 rfl rfl) n447948_1_2 rfl rfl) n447948_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447948_2_0 n447948_2_1 rfl rfl) n447948_2_2 rfl rfl) n447948_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447948_3_0 n447948_3_1 rfl rfl) n447948_3_2 rfl rfl) n447948_3_3 rfl (by rw [mus16_len]))

theorem good447952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv447952 gram447952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447952_0_0 n447952_0_1 rfl rfl) n447952_0_2 rfl rfl) n447952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447952_1_0 n447952_1_1 rfl rfl) n447952_1_2 rfl rfl) n447952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447952_2_0 n447952_2_1 rfl rfl) n447952_2_2 rfl rfl) n447952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447952_3_0 n447952_3_1 rfl rfl) n447952_3_2 rfl rfl) n447952_3_3 rfl (by rw [mus18_len]))

theorem good447954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box447954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv447954 gram447954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447954_0_0 n447954_0_1 rfl rfl) n447954_0_2 rfl rfl) n447954_0_3 rfl rfl) n447954_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447954_1_0 n447954_1_1 rfl rfl) n447954_1_2 rfl rfl) n447954_1_3 rfl rfl) n447954_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447954_2_0 n447954_2_1 rfl rfl) n447954_2_2 rfl rfl) n447954_2_3 rfl rfl) n447954_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n447954_3_0 n447954_3_1 rfl rfl) n447954_3_2 rfl rfl) n447954_3_3 rfl rfl) n447954_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good447932 H) (allFloors_cons (good447934 H) (allFloors_cons (good447938 H) (allFloors_cons (good447940 H) (allFloors_cons (good447946 H) (allFloors_cons (good447948 H) (allFloors_cons (good447952 H) (allFloors_cons (good447954 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25753
