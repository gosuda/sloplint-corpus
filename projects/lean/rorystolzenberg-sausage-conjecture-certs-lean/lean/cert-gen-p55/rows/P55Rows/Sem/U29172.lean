import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29172

/-!
# (5,5) certificate: unit U29172, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29172: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29172

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919680 gram919680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_0_0 n919680_0_1 rfl rfl) n919680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_1_0 n919680_1_1 rfl rfl) n919680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_2_0 n919680_2_1 rfl rfl) n919680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919680_3_0 n919680_3_1 rfl rfl) n919680_3_2 rfl (by rw [mus14_len]))

theorem good382848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv382848 gram382848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382848_0_0 n382848_0_1 rfl rfl) n382848_0_2 rfl rfl) n382848_0_3 rfl rfl) n382848_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382848_1_0 n382848_1_1 rfl rfl) n382848_1_2 rfl rfl) n382848_1_3 rfl rfl) n382848_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382848_2_0 n382848_2_1 rfl rfl) n382848_2_2 rfl rfl) n382848_2_3 rfl rfl) n382848_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382848_3_0 n382848_3_1 rfl rfl) n382848_3_2 rfl rfl) n382848_3_3 rfl rfl) n382848_3_4 rfl (by rw [mus24_len]))

theorem good919682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919682 gram919682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_0_0 n919682_0_1 rfl rfl) n919682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_1_0 n919682_1_1 rfl rfl) n919682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_2_0 n919682_2_1 rfl rfl) n919682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_3_0 n919682_3_1 rfl rfl) n919682_3_2 rfl (by rw [mus14_len]))

theorem good382852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box382852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv382852 gram382852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382852_0_0 n382852_0_1 rfl rfl) n382852_0_2 rfl rfl) n382852_0_3 rfl rfl) n382852_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382852_1_0 n382852_1_1 rfl rfl) n382852_1_2 rfl rfl) n382852_1_3 rfl rfl) n382852_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382852_2_0 n382852_2_1 rfl rfl) n382852_2_2 rfl rfl) n382852_2_3 rfl rfl) n382852_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n382852_3_0 n382852_3_1 rfl rfl) n382852_3_2 rfl rfl) n382852_3_3 rfl rfl) n382852_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919680 H) (allFloors_cons (good382848 H) (allFloors_cons (good919682 H) (allFloors_cons (good382852 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29172
