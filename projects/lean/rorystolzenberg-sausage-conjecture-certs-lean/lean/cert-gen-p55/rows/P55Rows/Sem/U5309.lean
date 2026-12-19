import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5309

/-!
# (5,5) certificate: unit U5309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922178 gram922178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_0_0 n922178_0_1 rfl rfl) n922178_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_1_0 n922178_1_1 rfl rfl) n922178_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_2_0 n922178_2_1 rfl rfl) n922178_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_3_0 n922178_3_1 rfl rfl) n922178_3_2 rfl (by rw [mus10_len]))

theorem good920638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920638 gram920638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_0_0 n920638_0_1 rfl rfl) n920638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_1_0 n920638_1_1 rfl rfl) n920638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_2_0 n920638_2_1 rfl rfl) n920638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920638_3_0 n920638_3_1 rfl rfl) n920638_3_2 rfl (by rw [mus14_len]))

theorem good922182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922182 gram922182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_0_0 n922182_0_1 rfl rfl) n922182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_1_0 n922182_1_1 rfl rfl) n922182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_2_0 n922182_2_1 rfl rfl) n922182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_3_0 n922182_3_1 rfl rfl) n922182_3_2 rfl (by rw [mus10_len]))

theorem good920640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920640 gram920640
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_0_0 n920640_0_1 rfl rfl) n920640_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_1_0 n920640_1_1 rfl rfl) n920640_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_2_0 n920640_2_1 rfl rfl) n920640_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920640_3_0 n920640_3_1 rfl rfl) n920640_3_2 rfl (by rw [mus14_len]))

theorem good922173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922173 gram922173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922173_0_0 n922173_0_1 rfl rfl) n922173_0_2 rfl rfl) n922173_0_3 rfl rfl) n922173_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922173_1_0 n922173_1_1 rfl rfl) n922173_1_2 rfl rfl) n922173_1_3 rfl rfl) n922173_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922173_2_0 n922173_2_1 rfl rfl) n922173_2_2 rfl rfl) n922173_2_3 rfl rfl) n922173_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922173_3_0 n922173_3_1 rfl rfl) n922173_3_2 rfl rfl) n922173_3_3 rfl rfl) n922173_3_4 rfl (by rw [mus24_len]))

theorem good821716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv821716 gram821716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821716_0_0 n821716_0_1 rfl rfl) n821716_0_2 rfl rfl) n821716_0_3 rfl rfl) n821716_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821716_1_0 n821716_1_1 rfl rfl) n821716_1_2 rfl rfl) n821716_1_3 rfl rfl) n821716_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821716_2_0 n821716_2_1 rfl rfl) n821716_2_2 rfl rfl) n821716_2_3 rfl rfl) n821716_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821716_3_0 n821716_3_1 rfl rfl) n821716_3_2 rfl rfl) n821716_3_3 rfl rfl) n821716_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922178 H) (allFloors_cons (good920638 H) (allFloors_cons (good922182 H) (allFloors_cons (good920640 H) (allFloors_cons (good922173 H) (allFloors_cons (good821716 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5309
