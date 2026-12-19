import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21948

/-!
# (5,5) certificate: unit U21948, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21948: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good510278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv510278 gram510278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510278_0_0 n510278_0_1 rfl rfl) n510278_0_2 rfl rfl) n510278_0_3 rfl rfl) n510278_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510278_1_0 n510278_1_1 rfl rfl) n510278_1_2 rfl rfl) n510278_1_3 rfl rfl) n510278_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510278_2_0 n510278_2_1 rfl rfl) n510278_2_2 rfl rfl) n510278_2_3 rfl rfl) n510278_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510278_3_0 n510278_3_1 rfl rfl) n510278_3_2 rfl rfl) n510278_3_3 rfl rfl) n510278_3_4 rfl (by rw [mus24_len]))

theorem good510276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv510276 gram510276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n510276_0_0 n510276_0_1 rfl rfl) n510276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510276_1_0 n510276_1_1 rfl rfl) n510276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510276_2_0 n510276_2_1 rfl rfl) n510276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n510276_3_0 n510276_3_1 rfl rfl) n510276_3_2 rfl (by rw [mus14_len]))

theorem good510274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv510274 gram510274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510274_0_0 n510274_0_1 rfl rfl) n510274_0_2 rfl rfl) n510274_0_3 rfl rfl) n510274_0_4 rfl rfl) n510274_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510274_1_0 n510274_1_1 rfl rfl) n510274_1_2 rfl rfl) n510274_1_3 rfl rfl) n510274_1_4 rfl rfl) n510274_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510274_2_0 n510274_2_1 rfl rfl) n510274_2_2 rfl rfl) n510274_2_3 rfl rfl) n510274_2_4 rfl rfl) n510274_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510274_3_0 n510274_3_1 rfl rfl) n510274_3_2 rfl rfl) n510274_3_3 rfl rfl) n510274_3_4 rfl rfl) n510274_3_5 rfl (by rw [mus28_len]))

theorem good510284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv510284 gram510284
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510284_0_0 n510284_0_1 rfl rfl) n510284_0_2 rfl rfl) n510284_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510284_1_0 n510284_1_1 rfl rfl) n510284_1_2 rfl rfl) n510284_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510284_2_0 n510284_2_1 rfl rfl) n510284_2_2 rfl rfl) n510284_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510284_3_0 n510284_3_1 rfl rfl) n510284_3_2 rfl rfl) n510284_3_3 rfl (by rw [mus18_len]))

theorem good510282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box510282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv510282 gram510282
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510282_0_0 n510282_0_1 rfl rfl) n510282_0_2 rfl rfl) n510282_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510282_1_0 n510282_1_1 rfl rfl) n510282_1_2 rfl rfl) n510282_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510282_2_0 n510282_2_1 rfl rfl) n510282_2_2 rfl rfl) n510282_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n510282_3_0 n510282_3_1 rfl rfl) n510282_3_2 rfl rfl) n510282_3_3 rfl (by rw [mus16_len]))

theorem good920330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920330 gram920330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_0_0 n920330_0_1 rfl rfl) n920330_0_2 rfl rfl) n920330_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_1_0 n920330_1_1 rfl rfl) n920330_1_2 rfl rfl) n920330_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_2_0 n920330_2_1 rfl rfl) n920330_2_2 rfl rfl) n920330_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920330_3_0 n920330_3_1 rfl rfl) n920330_3_2 rfl rfl) n920330_3_3 rfl (by rw [mus16_len]))

theorem good921200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921200 gram921200
    (nodeRunPsiXL_append n921200_0_0 n921200_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921200_1_0 n921200_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921200_2_0 n921200_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921200_3_0 n921200_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good510278 H) (allFloors_cons (good510276 H) (allFloors_cons (good510274 H) (allFloors_cons (good510284 H) (allFloors_cons (good510282 H) (allFloors_cons (good920330 H) (allFloors_cons (good921200 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21948
