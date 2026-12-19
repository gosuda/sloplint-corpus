import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5319

/-!
# (5,5) certificate: unit U5319, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5319: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5319

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good821550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv821550 gram821550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821550_0_0 n821550_0_1 rfl rfl) n821550_0_2 rfl rfl) n821550_0_3 rfl rfl) n821550_0_4 rfl rfl) n821550_0_5 rfl rfl) n821550_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821550_1_0 n821550_1_1 rfl rfl) n821550_1_2 rfl rfl) n821550_1_3 rfl rfl) n821550_1_4 rfl rfl) n821550_1_5 rfl rfl) n821550_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821550_2_0 n821550_2_1 rfl rfl) n821550_2_2 rfl rfl) n821550_2_3 rfl rfl) n821550_2_4 rfl rfl) n821550_2_5 rfl rfl) n821550_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821550_3_0 n821550_3_1 rfl rfl) n821550_3_2 rfl rfl) n821550_3_3 rfl rfl) n821550_3_4 rfl rfl) n821550_3_5 rfl rfl) n821550_3_6 rfl (by rw [mus32_len]))

theorem good920672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920672 gram920672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_0_0 n920672_0_1 rfl rfl) n920672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_1_0 n920672_1_1 rfl rfl) n920672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_2_0 n920672_2_1 rfl rfl) n920672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920672_3_0 n920672_3_1 rfl rfl) n920672_3_2 rfl (by rw [mus12_len]))

theorem good920674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920674 gram920674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_0_0 n920674_0_1 rfl rfl) n920674_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_1_0 n920674_1_1 rfl rfl) n920674_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_2_0 n920674_2_1 rfl rfl) n920674_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920674_3_0 n920674_3_1 rfl rfl) n920674_3_2 rfl (by rw [mus12_len]))

theorem good821555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821555 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv821555 gram821555
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821555_0_0 n821555_0_1 rfl rfl) n821555_0_2 rfl rfl) n821555_0_3 rfl rfl) n821555_0_4 rfl rfl) n821555_0_5 rfl rfl) n821555_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821555_1_0 n821555_1_1 rfl rfl) n821555_1_2 rfl rfl) n821555_1_3 rfl rfl) n821555_1_4 rfl rfl) n821555_1_5 rfl rfl) n821555_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821555_2_0 n821555_2_1 rfl rfl) n821555_2_2 rfl rfl) n821555_2_3 rfl rfl) n821555_2_4 rfl rfl) n821555_2_5 rfl rfl) n821555_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821555_3_0 n821555_3_1 rfl rfl) n821555_3_2 rfl rfl) n821555_3_3 rfl rfl) n821555_3_4 rfl rfl) n821555_3_5 rfl rfl) n821555_3_6 rfl (by rw [mus32_len]))

theorem good821556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv821556 gram821556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821556_0_0 n821556_0_1 rfl rfl) n821556_0_2 rfl rfl) n821556_0_3 rfl rfl) n821556_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821556_1_0 n821556_1_1 rfl rfl) n821556_1_2 rfl rfl) n821556_1_3 rfl rfl) n821556_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821556_2_0 n821556_2_1 rfl rfl) n821556_2_2 rfl rfl) n821556_2_3 rfl rfl) n821556_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821556_3_0 n821556_3_1 rfl rfl) n821556_3_2 rfl rfl) n821556_3_3 rfl rfl) n821556_3_4 rfl (by rw [mus24_len]))

theorem good920099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920099 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920099 gram920099
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_0_0 n920099_0_1 rfl rfl) n920099_0_2 rfl rfl) n920099_0_3 rfl rfl) n920099_0_4 rfl rfl) n920099_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_1_0 n920099_1_1 rfl rfl) n920099_1_2 rfl rfl) n920099_1_3 rfl rfl) n920099_1_4 rfl rfl) n920099_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_2_0 n920099_2_1 rfl rfl) n920099_2_2 rfl rfl) n920099_2_3 rfl rfl) n920099_2_4 rfl rfl) n920099_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920099_3_0 n920099_3_1 rfl rfl) n920099_3_2 rfl rfl) n920099_3_3 rfl rfl) n920099_3_4 rfl rfl) n920099_3_5 rfl (by rw [mus28_len]))

theorem good922282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922282 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922282
    xt922282_0 xt922282_1 xt922282_2 xt922282_3

theorem good821562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv821562 gram821562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821562_0_0 n821562_0_1 rfl rfl) n821562_0_2 rfl rfl) n821562_0_3 rfl rfl) n821562_0_4 rfl rfl) n821562_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821562_1_0 n821562_1_1 rfl rfl) n821562_1_2 rfl rfl) n821562_1_3 rfl rfl) n821562_1_4 rfl rfl) n821562_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821562_2_0 n821562_2_1 rfl rfl) n821562_2_2 rfl rfl) n821562_2_3 rfl rfl) n821562_2_4 rfl rfl) n821562_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821562_3_0 n821562_3_1 rfl rfl) n821562_3_2 rfl rfl) n821562_3_3 rfl rfl) n821562_3_4 rfl rfl) n821562_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good821550 H) (allFloors_cons (good920672 H) (allFloors_cons (good920674 H) (allFloors_cons (good821555 H) (allFloors_cons (good821556 H) (allFloors_cons (good920099 H) (allFloors_cons (good922282 H) (allFloors_cons (good821562 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5319
