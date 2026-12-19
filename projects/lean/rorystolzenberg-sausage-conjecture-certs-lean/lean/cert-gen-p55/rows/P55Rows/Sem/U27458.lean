import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27458

/-!
# (5,5) certificate: unit U27458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920794 gram920794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_0_0 n920794_0_1 rfl rfl) n920794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_1_0 n920794_1_1 rfl rfl) n920794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_2_0 n920794_2_1 rfl rfl) n920794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920794_3_0 n920794_3_1 rfl rfl) n920794_3_2 rfl (by rw [mus12_len]))

theorem good922388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922388 gram922388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_0_0 n922388_0_1 rfl rfl) n922388_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_1_0 n922388_1_1 rfl rfl) n922388_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_2_0 n922388_2_1 rfl rfl) n922388_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922388_3_0 n922388_3_1 rfl rfl) n922388_3_2 rfl (by rw [mus10_len]))

theorem good413756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv413756 gram413756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413756_0_0 n413756_0_1 rfl rfl) n413756_0_2 rfl rfl) n413756_0_3 rfl rfl) n413756_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413756_1_0 n413756_1_1 rfl rfl) n413756_1_2 rfl rfl) n413756_1_3 rfl rfl) n413756_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413756_2_0 n413756_2_1 rfl rfl) n413756_2_2 rfl rfl) n413756_2_3 rfl rfl) n413756_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413756_3_0 n413756_3_1 rfl rfl) n413756_3_2 rfl rfl) n413756_3_3 rfl rfl) n413756_3_4 rfl (by rw [mus24_len]))

theorem good413764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv413764 gram413764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413764_0_0 n413764_0_1 rfl rfl) n413764_0_2 rfl rfl) n413764_0_3 rfl rfl) n413764_0_4 rfl rfl) n413764_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413764_1_0 n413764_1_1 rfl rfl) n413764_1_2 rfl rfl) n413764_1_3 rfl rfl) n413764_1_4 rfl rfl) n413764_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413764_2_0 n413764_2_1 rfl rfl) n413764_2_2 rfl rfl) n413764_2_3 rfl rfl) n413764_2_4 rfl rfl) n413764_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413764_3_0 n413764_3_1 rfl rfl) n413764_3_2 rfl rfl) n413764_3_3 rfl rfl) n413764_3_4 rfl rfl) n413764_3_5 rfl (by rw [mus28_len]))

theorem good413762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv413762 gram413762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413762_0_0 n413762_0_1 rfl rfl) n413762_0_2 rfl rfl) n413762_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413762_1_0 n413762_1_1 rfl rfl) n413762_1_2 rfl rfl) n413762_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413762_2_0 n413762_2_1 rfl rfl) n413762_2_2 rfl rfl) n413762_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413762_3_0 n413762_3_1 rfl rfl) n413762_3_2 rfl rfl) n413762_3_3 rfl (by rw [mus18_len]))

theorem good413760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box413760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv413760 gram413760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413760_0_0 n413760_0_1 rfl rfl) n413760_0_2 rfl rfl) n413760_0_3 rfl rfl) n413760_0_4 rfl rfl) n413760_0_5 rfl rfl) n413760_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413760_1_0 n413760_1_1 rfl rfl) n413760_1_2 rfl rfl) n413760_1_3 rfl rfl) n413760_1_4 rfl rfl) n413760_1_5 rfl rfl) n413760_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413760_2_0 n413760_2_1 rfl rfl) n413760_2_2 rfl rfl) n413760_2_3 rfl rfl) n413760_2_4 rfl rfl) n413760_2_5 rfl rfl) n413760_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n413760_3_0 n413760_3_1 rfl rfl) n413760_3_2 rfl rfl) n413760_3_3 rfl rfl) n413760_3_4 rfl rfl) n413760_3_5 rfl rfl) n413760_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920794 H) (allFloors_cons (good922388 H) (allFloors_cons (good413756 H) (allFloors_cons (good413764 H) (allFloors_cons (good413762 H) (allFloors_cons (good413760 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27458
