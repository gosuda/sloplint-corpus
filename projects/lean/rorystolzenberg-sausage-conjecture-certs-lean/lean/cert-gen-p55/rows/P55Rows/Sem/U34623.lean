import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34623

/-!
# (5,5) certificate: unit U34623, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34623: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34623

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good290932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290932 gram290932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290932_0_0 n290932_0_1 rfl rfl) n290932_0_2 rfl rfl) n290932_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290932_1_0 n290932_1_1 rfl rfl) n290932_1_2 rfl rfl) n290932_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290932_2_0 n290932_2_1 rfl rfl) n290932_2_2 rfl rfl) n290932_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290932_3_0 n290932_3_1 rfl rfl) n290932_3_2 rfl rfl) n290932_3_3 rfl (by rw [mus16_len]))

theorem good920592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920592 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920592
    xt920592_0 xt920592_1 xt920592_2 xt920592_3

theorem good290938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290938 gram290938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290938_0_0 n290938_0_1 rfl rfl) n290938_0_2 rfl rfl) n290938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290938_1_0 n290938_1_1 rfl rfl) n290938_1_2 rfl rfl) n290938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290938_2_0 n290938_2_1 rfl rfl) n290938_2_2 rfl rfl) n290938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290938_3_0 n290938_3_1 rfl rfl) n290938_3_2 rfl rfl) n290938_3_3 rfl (by rw [mus16_len]))

theorem good290940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290940 gram290940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290940_0_0 n290940_0_1 rfl rfl) n290940_0_2 rfl rfl) n290940_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290940_1_0 n290940_1_1 rfl rfl) n290940_1_2 rfl rfl) n290940_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290940_2_0 n290940_2_1 rfl rfl) n290940_2_2 rfl rfl) n290940_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290940_3_0 n290940_3_1 rfl rfl) n290940_3_2 rfl rfl) n290940_3_3 rfl (by rw [mus16_len]))

theorem good290946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290946 gram290946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290946_0_0 n290946_0_1 rfl rfl) n290946_0_2 rfl rfl) n290946_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290946_1_0 n290946_1_1 rfl rfl) n290946_1_2 rfl rfl) n290946_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290946_2_0 n290946_2_1 rfl rfl) n290946_2_2 rfl rfl) n290946_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290946_3_0 n290946_3_1 rfl rfl) n290946_3_2 rfl rfl) n290946_3_3 rfl (by rw [mus16_len]))

theorem good290948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv290948 gram290948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290948_0_0 n290948_0_1 rfl rfl) n290948_0_2 rfl rfl) n290948_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290948_1_0 n290948_1_1 rfl rfl) n290948_1_2 rfl rfl) n290948_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290948_2_0 n290948_2_1 rfl rfl) n290948_2_2 rfl rfl) n290948_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290948_3_0 n290948_3_1 rfl rfl) n290948_3_2 rfl rfl) n290948_3_3 rfl (by rw [mus16_len]))

theorem good290952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv290952 gram290952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290952_0_0 n290952_0_1 rfl rfl) n290952_0_2 rfl rfl) n290952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290952_1_0 n290952_1_1 rfl rfl) n290952_1_2 rfl rfl) n290952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290952_2_0 n290952_2_1 rfl rfl) n290952_2_2 rfl rfl) n290952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290952_3_0 n290952_3_1 rfl rfl) n290952_3_2 rfl rfl) n290952_3_3 rfl (by rw [mus18_len]))

theorem good290954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box290954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv290954 gram290954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290954_0_0 n290954_0_1 rfl rfl) n290954_0_2 rfl rfl) n290954_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290954_1_0 n290954_1_1 rfl rfl) n290954_1_2 rfl rfl) n290954_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290954_2_0 n290954_2_1 rfl rfl) n290954_2_2 rfl rfl) n290954_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n290954_3_0 n290954_3_1 rfl rfl) n290954_3_2 rfl rfl) n290954_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good290932 H) (allFloors_cons (good920592 H) (allFloors_cons (good290938 H) (allFloors_cons (good290940 H) (allFloors_cons (good290946 H) (allFloors_cons (good290948 H) (allFloors_cons (good290952 H) (allFloors_cons (good290954 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34623
