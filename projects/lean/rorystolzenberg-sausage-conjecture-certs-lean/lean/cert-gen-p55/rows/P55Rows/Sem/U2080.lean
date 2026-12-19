import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2080

/-!
# (5,5) certificate: unit U2080, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2080: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2080

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good880066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv880066 gram880066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880066_0_0 n880066_0_1 rfl rfl) n880066_0_2 rfl rfl) n880066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880066_1_0 n880066_1_1 rfl rfl) n880066_1_2 rfl rfl) n880066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880066_2_0 n880066_2_1 rfl rfl) n880066_2_2 rfl rfl) n880066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880066_3_0 n880066_3_1 rfl rfl) n880066_3_2 rfl rfl) n880066_3_3 rfl (by rw [mus16_len]))

theorem good880068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv880068 gram880068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880068_0_0 n880068_0_1 rfl rfl) n880068_0_2 rfl rfl) n880068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880068_1_0 n880068_1_1 rfl rfl) n880068_1_2 rfl rfl) n880068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880068_2_0 n880068_2_1 rfl rfl) n880068_2_2 rfl rfl) n880068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880068_3_0 n880068_3_1 rfl rfl) n880068_3_2 rfl rfl) n880068_3_3 rfl (by rw [mus18_len]))

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922282
    xt922282_0 xt922282_1 xt922282_2 xt922282_3

theorem good922284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922284 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922284
    xt922284_0 xt922284_1 xt922284_2 xt922284_3

theorem good880080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv880080 gram880080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880080_0_0 n880080_0_1 rfl rfl) n880080_0_2 rfl rfl) n880080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880080_1_0 n880080_1_1 rfl rfl) n880080_1_2 rfl rfl) n880080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880080_2_0 n880080_2_1 rfl rfl) n880080_2_2 rfl rfl) n880080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880080_3_0 n880080_3_1 rfl rfl) n880080_3_2 rfl rfl) n880080_3_3 rfl (by rw [mus16_len]))

theorem good880082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv880082 gram880082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880082_0_0 n880082_0_1 rfl rfl) n880082_0_2 rfl rfl) n880082_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880082_1_0 n880082_1_1 rfl rfl) n880082_1_2 rfl rfl) n880082_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880082_2_0 n880082_2_1 rfl rfl) n880082_2_2 rfl rfl) n880082_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n880082_3_0 n880082_3_1 rfl rfl) n880082_3_2 rfl rfl) n880082_3_3 rfl (by rw [mus18_len]))

theorem good880086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box880086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv880086 gram880086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n880086_0_0 n880086_0_1 rfl rfl) n880086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n880086_1_0 n880086_1_1 rfl rfl) n880086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n880086_2_0 n880086_2_1 rfl rfl) n880086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n880086_3_0 n880086_3_1 rfl rfl) n880086_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good880066 H) (allFloors_cons (good880068 H) (allFloors_cons (good922282 H) (allFloors_cons (good922284 H) (allFloors_cons (good880080 H) (allFloors_cons (good880082 H) (allFloors_cons (good880086 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U2080
