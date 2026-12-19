import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31844

/-!
# (5,5) certificate: unit U31844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922591 gram922591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_0_0 n922591_0_1 rfl rfl) n922591_0_2 rfl rfl) n922591_0_3 rfl rfl) n922591_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_1_0 n922591_1_1 rfl rfl) n922591_1_2 rfl rfl) n922591_1_3 rfl rfl) n922591_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_2_0 n922591_2_1 rfl rfl) n922591_2_2 rfl rfl) n922591_2_3 rfl rfl) n922591_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922591_3_0 n922591_3_1 rfl rfl) n922591_3_2 rfl rfl) n922591_3_3 rfl rfl) n922591_3_4 rfl (by rw [mus20_len]))

theorem good922593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922593 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922593 gram922593
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_0_0 n922593_0_1 rfl rfl) n922593_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_1_0 n922593_1_1 rfl rfl) n922593_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_2_0 n922593_2_1 rfl rfl) n922593_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922593_3_0 n922593_3_1 rfl rfl) n922593_3_2 rfl (by rw [mus14_len]))

theorem good922595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922595 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922595 gram922595
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_0_0 n922595_0_1 rfl rfl) n922595_0_2 rfl rfl) n922595_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_1_0 n922595_1_1 rfl rfl) n922595_1_2 rfl rfl) n922595_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_2_0 n922595_2_1 rfl rfl) n922595_2_2 rfl rfl) n922595_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922595_3_0 n922595_3_1 rfl rfl) n922595_3_2 rfl rfl) n922595_3_3 rfl (by rw [mus18_len]))

theorem good922597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922597 gram922597
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_0_0 n922597_0_1 rfl rfl) n922597_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_1_0 n922597_1_1 rfl rfl) n922597_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_2_0 n922597_2_1 rfl rfl) n922597_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922597_3_0 n922597_3_1 rfl rfl) n922597_3_2 rfl (by rw [mus12_len]))

theorem good922599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922599 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922599 gram922599
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922599_0_0 n922599_0_1 rfl rfl) n922599_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922599_1_0 n922599_1_1 rfl rfl) n922599_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922599_2_0 n922599_2_1 rfl rfl) n922599_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922599_3_0 n922599_3_1 rfl rfl) n922599_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922591 H) (allFloors_cons (good922593 H) (allFloors_cons (good922595 H) (allFloors_cons (good922597 H) (allFloors_cons (good922599 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31844
