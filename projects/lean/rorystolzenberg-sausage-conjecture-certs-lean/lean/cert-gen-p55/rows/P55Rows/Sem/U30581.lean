import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30581

/-!
# (5,5) certificate: unit U30581, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30581: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30581

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922913 gram922913
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_0_0 n922913_0_1 rfl rfl) n922913_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_1_0 n922913_1_1 rfl rfl) n922913_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_2_0 n922913_2_1 rfl rfl) n922913_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922913_3_0 n922913_3_1 rfl rfl) n922913_3_2 rfl (by rw [mus14_len]))

theorem good922910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922910 gram922910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_0_0 n922910_0_1 rfl rfl) n922910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_1_0 n922910_1_1 rfl rfl) n922910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_2_0 n922910_2_1 rfl rfl) n922910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922910_3_0 n922910_3_1 rfl rfl) n922910_3_2 rfl (by rw [mus12_len]))

theorem good922912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922912 gram922912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_0_0 n922912_0_1 rfl rfl) n922912_0_2 rfl rfl) n922912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_1_0 n922912_1_1 rfl rfl) n922912_1_2 rfl rfl) n922912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_2_0 n922912_2_1 rfl rfl) n922912_2_2 rfl rfl) n922912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922912_3_0 n922912_3_1 rfl rfl) n922912_3_2 rfl rfl) n922912_3_3 rfl (by rw [mus16_len]))

theorem good358812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv358812 gram358812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358812_0_0 n358812_0_1 rfl rfl) n358812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358812_1_0 n358812_1_1 rfl rfl) n358812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358812_2_0 n358812_2_1 rfl rfl) n358812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358812_3_0 n358812_3_1 rfl rfl) n358812_3_2 rfl (by rw [mus12_len]))

theorem good358810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box358810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv358810 gram358810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n358810_0_0 n358810_0_1 rfl rfl) n358810_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358810_1_0 n358810_1_1 rfl rfl) n358810_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358810_2_0 n358810_2_1 rfl rfl) n358810_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n358810_3_0 n358810_3_1 rfl rfl) n358810_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922913 H) (allFloors_cons (good922910 H) (allFloors_cons (good922912 H) (allFloors_cons (good358812 H) (allFloors_cons (good358810 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30581
