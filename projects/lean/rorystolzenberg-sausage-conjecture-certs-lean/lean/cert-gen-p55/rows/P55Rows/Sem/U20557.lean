import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20557

/-!
# (5,5) certificate: unit U20557, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20557: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20557

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922524 gram922524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_0_0 n922524_0_1 rfl rfl) n922524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_1_0 n922524_1_1 rfl rfl) n922524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_2_0 n922524_2_1 rfl rfl) n922524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922524_3_0 n922524_3_1 rfl rfl) n922524_3_2 rfl (by rw [mus14_len]))

theorem good920142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920142 gram920142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_0_0 n920142_0_1 rfl rfl) n920142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_1_0 n920142_1_1 rfl rfl) n920142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_2_0 n920142_2_1 rfl rfl) n920142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920142_3_0 n920142_3_1 rfl rfl) n920142_3_2 rfl (by rw [mus12_len]))

theorem good535540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv535540 gram535540
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535540_0_0 n535540_0_1 rfl rfl) n535540_0_2 rfl rfl) n535540_0_3 rfl rfl) n535540_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535540_1_0 n535540_1_1 rfl rfl) n535540_1_2 rfl rfl) n535540_1_3 rfl rfl) n535540_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535540_2_0 n535540_2_1 rfl rfl) n535540_2_2 rfl rfl) n535540_2_3 rfl rfl) n535540_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535540_3_0 n535540_3_1 rfl rfl) n535540_3_2 rfl rfl) n535540_3_3 rfl rfl) n535540_3_4 rfl (by rw [mus24_len]))

theorem good535538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv535538 gram535538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535538_0_0 n535538_0_1 rfl rfl) n535538_0_2 rfl rfl) n535538_0_3 rfl rfl) n535538_0_4 rfl rfl) n535538_0_5 rfl rfl) n535538_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535538_1_0 n535538_1_1 rfl rfl) n535538_1_2 rfl rfl) n535538_1_3 rfl rfl) n535538_1_4 rfl rfl) n535538_1_5 rfl rfl) n535538_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535538_2_0 n535538_2_1 rfl rfl) n535538_2_2 rfl rfl) n535538_2_3 rfl rfl) n535538_2_4 rfl rfl) n535538_2_5 rfl rfl) n535538_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535538_3_0 n535538_3_1 rfl rfl) n535538_3_2 rfl rfl) n535538_3_3 rfl rfl) n535538_3_4 rfl rfl) n535538_3_5 rfl rfl) n535538_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922524 H) (allFloors_cons (good920142 H) (allFloors_cons (good535540 H) (allFloors_cons (good535538 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U20557
