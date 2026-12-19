import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52273

/-!
# (5,5) certificate: unit U52273, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52273: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52273

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922216 gram922216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922216_0_0 n922216_0_1 rfl rfl) n922216_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922216_1_0 n922216_1_1 rfl rfl) n922216_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922216_2_0 n922216_2_1 rfl rfl) n922216_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922216_3_0 n922216_3_1 rfl rfl) n922216_3_2 rfl (by rw [mus12_len]))

theorem good4394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4394 gram4394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4394_0_0 n4394_0_1 rfl rfl) n4394_0_2 rfl rfl) n4394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4394_1_0 n4394_1_1 rfl rfl) n4394_1_2 rfl rfl) n4394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4394_2_0 n4394_2_1 rfl rfl) n4394_2_2 rfl rfl) n4394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4394_3_0 n4394_3_1 rfl rfl) n4394_3_2 rfl rfl) n4394_3_3 rfl (by rw [mus18_len]))

theorem good4400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4400 gram4400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4400_0_0 n4400_0_1 rfl rfl) n4400_0_2 rfl rfl) n4400_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4400_1_0 n4400_1_1 rfl rfl) n4400_1_2 rfl rfl) n4400_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4400_2_0 n4400_2_1 rfl rfl) n4400_2_2 rfl rfl) n4400_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4400_3_0 n4400_3_1 rfl rfl) n4400_3_2 rfl rfl) n4400_3_3 rfl (by rw [mus16_len]))

theorem good4398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4398 gram4398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4398_0_0 n4398_0_1 rfl rfl) n4398_0_2 rfl rfl) n4398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4398_1_0 n4398_1_1 rfl rfl) n4398_1_2 rfl rfl) n4398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4398_2_0 n4398_2_1 rfl rfl) n4398_2_2 rfl rfl) n4398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4398_3_0 n4398_3_1 rfl rfl) n4398_3_2 rfl rfl) n4398_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922216 H) (allFloors_cons (good4394 H) (allFloors_cons (good4400 H) (allFloors_cons (good4398 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52273
