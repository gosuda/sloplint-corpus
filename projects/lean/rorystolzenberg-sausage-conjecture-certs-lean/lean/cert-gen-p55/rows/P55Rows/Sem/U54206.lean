import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54206
import P55Rows.Sem.U41238
import P55Rows.Sem.U41237
import P55Rows.Sem.U41236
import P55Rows.Sem.U41235
import P55Rows.Sem.U41234
import P55Rows.Sem.U41233

/-!
# (5,5) certificate: unit U54206, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54206: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54206

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good186449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186449 :=
  Sausage.Small.P55.Rows.U41238.unit H

theorem good186450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186450 :=
  Sausage.Small.P55.Rows.U41237.unit H

theorem good186475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186475 :=
  Sausage.Small.P55.Rows.U41236.unit H

theorem good186476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186476 :=
  Sausage.Small.P55.Rows.U41235.unit H

theorem good186446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv186446 gram186446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n186446_0_0 n186446_0_1 rfl rfl) n186446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186446_1_0 n186446_1_1 rfl rfl) n186446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186446_2_0 n186446_2_1 rfl rfl) n186446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186446_3_0 n186446_3_1 rfl rfl) n186446_3_2 rfl (by rw [mus12_len]))

theorem good186444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv186444 gram186444
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186444_0_0 n186444_0_1 rfl rfl) n186444_0_2 rfl rfl) n186444_0_3 rfl rfl) n186444_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186444_1_0 n186444_1_1 rfl rfl) n186444_1_2 rfl rfl) n186444_1_3 rfl rfl) n186444_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186444_2_0 n186444_2_1 rfl rfl) n186444_2_2 rfl rfl) n186444_2_3 rfl rfl) n186444_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186444_3_0 n186444_3_1 rfl rfl) n186444_3_2 rfl rfl) n186444_3_3 rfl rfl) n186444_3_4 rfl (by rw [mus24_len]))

theorem good186503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186503 :=
  Sausage.Small.P55.Rows.U41234.unit H

theorem good186504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186504 :=
  Sausage.Small.P55.Rows.U41233.unit H

theorem good186502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv186502 gram186502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n186502_0_0 n186502_0_1 rfl rfl) n186502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186502_1_0 n186502_1_1 rfl rfl) n186502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186502_2_0 n186502_2_1 rfl rfl) n186502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n186502_3_0 n186502_3_1 rfl rfl) n186502_3_2 rfl (by rw [mus12_len]))

theorem good186500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv186500 gram186500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186500_0_0 n186500_0_1 rfl rfl) n186500_0_2 rfl rfl) n186500_0_3 rfl rfl) n186500_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186500_1_0 n186500_1_1 rfl rfl) n186500_1_2 rfl rfl) n186500_1_3 rfl rfl) n186500_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186500_2_0 n186500_2_1 rfl rfl) n186500_2_2 rfl rfl) n186500_2_3 rfl rfl) n186500_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186500_3_0 n186500_3_1 rfl rfl) n186500_3_2 rfl rfl) n186500_3_3 rfl rfl) n186500_3_4 rfl (by rw [mus24_len]))

theorem good186440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box186440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv186440 gram186440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186440_0_0 n186440_0_1 rfl rfl) n186440_0_2 rfl rfl) n186440_0_3 rfl rfl) n186440_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186440_1_0 n186440_1_1 rfl rfl) n186440_1_2 rfl rfl) n186440_1_3 rfl rfl) n186440_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186440_2_0 n186440_2_1 rfl rfl) n186440_2_2 rfl rfl) n186440_2_3 rfl rfl) n186440_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n186440_3_0 n186440_3_1 rfl rfl) n186440_3_2 rfl rfl) n186440_3_3 rfl rfl) n186440_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good186449 H) (allFloors_cons (good186450 H) (allFloors_cons (good186475 H) (allFloors_cons (good186476 H) (allFloors_cons (good186446 H) (allFloors_cons (good186444 H) (allFloors_cons (good186503 H) (allFloors_cons (good186504 H) (allFloors_cons (good186502 H) (allFloors_cons (good186500 H) (allFloors_cons (good186440 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54206
