import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26665

/-!
# (5,5) certificate: unit U26665, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26665: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26665

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922396 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922396
    xt922396_0 xt922396_1 xt922396_2 xt922396_3

theorem good431129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv431129 gram431129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431129_0_0 n431129_0_1 rfl rfl) n431129_0_2 rfl rfl) n431129_0_3 rfl rfl) n431129_0_4 rfl rfl) n431129_0_5 rfl rfl) n431129_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431129_1_0 n431129_1_1 rfl rfl) n431129_1_2 rfl rfl) n431129_1_3 rfl rfl) n431129_1_4 rfl rfl) n431129_1_5 rfl rfl) n431129_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431129_2_0 n431129_2_1 rfl rfl) n431129_2_2 rfl rfl) n431129_2_3 rfl rfl) n431129_2_4 rfl rfl) n431129_2_5 rfl rfl) n431129_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431129_3_0 n431129_3_1 rfl rfl) n431129_3_2 rfl rfl) n431129_3_3 rfl rfl) n431129_3_4 rfl rfl) n431129_3_5 rfl rfl) n431129_3_6 rfl (by rw [mus32_len]))

theorem good431130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv431130 gram431130
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431130_0_0 n431130_0_1 rfl rfl) n431130_0_2 rfl rfl) n431130_0_3 rfl rfl) n431130_0_4 rfl rfl) n431130_0_5 rfl rfl) n431130_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431130_1_0 n431130_1_1 rfl rfl) n431130_1_2 rfl rfl) n431130_1_3 rfl rfl) n431130_1_4 rfl rfl) n431130_1_5 rfl rfl) n431130_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431130_2_0 n431130_2_1 rfl rfl) n431130_2_2 rfl rfl) n431130_2_3 rfl rfl) n431130_2_4 rfl rfl) n431130_2_5 rfl rfl) n431130_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431130_3_0 n431130_3_1 rfl rfl) n431130_3_2 rfl rfl) n431130_3_3 rfl rfl) n431130_3_4 rfl rfl) n431130_3_5 rfl rfl) n431130_3_6 rfl (by rw [mus32_len]))

theorem good431122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv431122 gram431122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431122_0_0 n431122_0_1 rfl rfl) n431122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431122_1_0 n431122_1_1 rfl rfl) n431122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431122_2_0 n431122_2_1 rfl rfl) n431122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431122_3_0 n431122_3_1 rfl rfl) n431122_3_2 rfl (by rw [mus12_len]))

theorem good922393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922393 gram922393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922393_0_0 n922393_0_1 rfl rfl) n922393_0_2 rfl rfl) n922393_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922393_1_0 n922393_1_1 rfl rfl) n922393_1_2 rfl rfl) n922393_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922393_2_0 n922393_2_1 rfl rfl) n922393_2_2 rfl rfl) n922393_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922393_3_0 n922393_3_1 rfl rfl) n922393_3_2 rfl rfl) n922393_3_3 rfl (by rw [mus18_len]))

theorem good922394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922394 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922394
    xt922394_0 xt922394_1 xt922394_2 xt922394_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922396 H) (allFloors_cons (good431129 H) (allFloors_cons (good431130 H) (allFloors_cons (good431122 H) (allFloors_cons (good922393 H) (allFloors_cons (good922394 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26665
