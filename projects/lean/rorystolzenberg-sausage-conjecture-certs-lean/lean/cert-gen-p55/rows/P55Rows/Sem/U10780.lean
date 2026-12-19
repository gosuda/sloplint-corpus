import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10780

/-!
# (5,5) certificate: unit U10780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920370 gram920370
    (nodeRunPsiXL_append n920370_0_0 n920370_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920370_1_0 n920370_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920370_2_0 n920370_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920370_3_0 n920370_3_1 rfl (by rw [mus8_len]))

theorem good922026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922026 gram922026
    (nodeRunPsiXL_append n922026_0_0 n922026_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922026_1_0 n922026_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922026_2_0 n922026_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922026_3_0 n922026_3_1 rfl (by rw [mus7_len]))

theorem good922015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922015 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922015 gram922015
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_0_0 n922015_0_1 rfl rfl) n922015_0_2 rfl rfl) n922015_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_1_0 n922015_1_1 rfl rfl) n922015_1_2 rfl rfl) n922015_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_2_0 n922015_2_1 rfl rfl) n922015_2_2 rfl rfl) n922015_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922015_3_0 n922015_3_1 rfl rfl) n922015_3_2 rfl rfl) n922015_3_3 rfl (by rw [mus16_len]))

theorem good721956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv721956 gram721956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n721956_0_0 n721956_0_1 rfl rfl) n721956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721956_1_0 n721956_1_1 rfl rfl) n721956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721956_2_0 n721956_2_1 rfl rfl) n721956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721956_3_0 n721956_3_1 rfl rfl) n721956_3_2 rfl (by rw [mus12_len]))

theorem good922030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922030 gram922030
    (nodeRunPsiXL_append n922030_0_0 n922030_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922030_1_0 n922030_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922030_2_0 n922030_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922030_3_0 n922030_3_1 rfl (by rw [mus7_len]))

theorem good922021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922021 gram922021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_0_0 n922021_0_1 rfl rfl) n922021_0_2 rfl rfl) n922021_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_1_0 n922021_1_1 rfl rfl) n922021_1_2 rfl rfl) n922021_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_2_0 n922021_2_1 rfl rfl) n922021_2_2 rfl rfl) n922021_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_3_0 n922021_3_1 rfl rfl) n922021_3_2 rfl rfl) n922021_3_3 rfl (by rw [mus18_len]))

theorem good721974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv721974 gram721974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n721974_0_0 n721974_0_1 rfl rfl) n721974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721974_1_0 n721974_1_1 rfl rfl) n721974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721974_2_0 n721974_2_1 rfl rfl) n721974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721974_3_0 n721974_3_1 rfl rfl) n721974_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920370 H) (allFloors_cons (good922026 H) (allFloors_cons (good922015 H) (allFloors_cons (good721956 H) (allFloors_cons (good922030 H) (allFloors_cons (good922021 H) (allFloors_cons (good721974 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10780
