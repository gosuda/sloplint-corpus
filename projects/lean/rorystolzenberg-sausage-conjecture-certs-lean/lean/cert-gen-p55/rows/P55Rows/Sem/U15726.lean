import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15726

/-!
# (5,5) certificate: unit U15726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922396 gram922396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_0_0 n922396_0_1 rfl rfl) n922396_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_1_0 n922396_1_1 rfl rfl) n922396_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_2_0 n922396_2_1 rfl rfl) n922396_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922396_3_0 n922396_3_1 rfl rfl) n922396_3_2 rfl (by rw [mus12_len]))

theorem good922389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922389 gram922389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922389_0_0 n922389_0_1 rfl rfl) n922389_0_2 rfl rfl) n922389_0_3 rfl rfl) n922389_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922389_1_0 n922389_1_1 rfl rfl) n922389_1_2 rfl rfl) n922389_1_3 rfl rfl) n922389_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922389_2_0 n922389_2_1 rfl rfl) n922389_2_2 rfl rfl) n922389_2_3 rfl rfl) n922389_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922389_3_0 n922389_3_1 rfl rfl) n922389_3_2 rfl rfl) n922389_3_3 rfl rfl) n922389_3_4 rfl (by rw [mus20_len]))

theorem good922391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922391 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922391 gram922391
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922391_0_0 n922391_0_1 rfl rfl) n922391_0_2 rfl rfl) n922391_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922391_1_0 n922391_1_1 rfl rfl) n922391_1_2 rfl rfl) n922391_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922391_2_0 n922391_2_1 rfl rfl) n922391_2_2 rfl rfl) n922391_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922391_3_0 n922391_3_1 rfl rfl) n922391_3_2 rfl rfl) n922391_3_3 rfl (by rw [mus16_len]))

theorem good623136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box623136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv623136 gram623136
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623136_0_0 n623136_0_1 rfl rfl) n623136_0_2 rfl rfl) n623136_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623136_1_0 n623136_1_1 rfl rfl) n623136_1_2 rfl rfl) n623136_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623136_2_0 n623136_2_1 rfl rfl) n623136_2_2 rfl rfl) n623136_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n623136_3_0 n623136_3_1 rfl rfl) n623136_3_2 rfl rfl) n623136_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922396 H) (allFloors_cons (good922389 H) (allFloors_cons (good922391 H) (allFloors_cons (good623136 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U15726
