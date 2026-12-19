import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54255
import P55Rows.Sem.U41793
import P55Rows.Sem.U41792
import P55Rows.Sem.U41791
import P55Rows.Sem.U41790
import P55Rows.Sem.U41789
import P55Rows.Sem.U41788
import P55Rows.Sem.U41787
import P55Rows.Sem.U41786

/-!
# (5,5) certificate: unit U54255, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54255: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54255

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178031 :=
  Sausage.Small.P55.Rows.U41793.unit H

theorem good178032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178032 :=
  Sausage.Small.P55.Rows.U41792.unit H

theorem good178055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178055 :=
  Sausage.Small.P55.Rows.U41791.unit H

theorem good178069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178069 :=
  Sausage.Small.P55.Rows.U41790.unit H

theorem good178070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178070 :=
  Sausage.Small.P55.Rows.U41789.unit H

theorem good178028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178028 gram178028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178028_0_0 n178028_0_1 rfl rfl) n178028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178028_1_0 n178028_1_1 rfl rfl) n178028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178028_2_0 n178028_2_1 rfl rfl) n178028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178028_3_0 n178028_3_1 rfl rfl) n178028_3_2 rfl (by rw [mus12_len]))

theorem good178026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv178026 gram178026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178026_0_0 n178026_0_1 rfl rfl) n178026_0_2 rfl rfl) n178026_0_3 rfl rfl) n178026_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178026_1_0 n178026_1_1 rfl rfl) n178026_1_2 rfl rfl) n178026_1_3 rfl rfl) n178026_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178026_2_0 n178026_2_1 rfl rfl) n178026_2_2 rfl rfl) n178026_2_3 rfl rfl) n178026_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178026_3_0 n178026_3_1 rfl rfl) n178026_3_2 rfl rfl) n178026_3_3 rfl rfl) n178026_3_4 rfl (by rw [mus24_len]))

theorem good178087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178087 :=
  Sausage.Small.P55.Rows.U41788.unit H

theorem good178088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178088 :=
  Sausage.Small.P55.Rows.U41787.unit H

theorem good178086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178086 gram178086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178086_0_0 n178086_0_1 rfl rfl) n178086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178086_1_0 n178086_1_1 rfl rfl) n178086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178086_2_0 n178086_2_1 rfl rfl) n178086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178086_3_0 n178086_3_1 rfl rfl) n178086_3_2 rfl (by rw [mus12_len]))

theorem good178084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv178084 gram178084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178084_0_0 n178084_0_1 rfl rfl) n178084_0_2 rfl rfl) n178084_0_3 rfl rfl) n178084_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178084_1_0 n178084_1_1 rfl rfl) n178084_1_2 rfl rfl) n178084_1_3 rfl rfl) n178084_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178084_2_0 n178084_2_1 rfl rfl) n178084_2_2 rfl rfl) n178084_2_3 rfl rfl) n178084_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178084_3_0 n178084_3_1 rfl rfl) n178084_3_2 rfl rfl) n178084_3_3 rfl rfl) n178084_3_4 rfl (by rw [mus24_len]))

theorem good178022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178022 :=
  Sausage.Small.P55.Rows.U41786.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178031 H) (allFloors_cons (good178032 H) (allFloors_cons (good178055 H) (allFloors_cons (good178069 H) (allFloors_cons (good178070 H) (allFloors_cons (good178028 H) (allFloors_cons (good178026 H) (allFloors_cons (good178087 H) (allFloors_cons (good178088 H) (allFloors_cons (good178086 H) (allFloors_cons (good178084 H) (allFloors_cons (good178022 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54255
