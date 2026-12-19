import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26894

/-!
# (5,5) certificate: unit U26894, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26894: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26894

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922752 gram922752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_0_0 n922752_0_1 rfl rfl) n922752_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_1_0 n922752_1_1 rfl rfl) n922752_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_2_0 n922752_2_1 rfl rfl) n922752_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922752_3_0 n922752_3_1 rfl rfl) n922752_3_2 rfl (by rw [mus12_len]))

theorem good921172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921172 gram921172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_0_0 n921172_0_1 rfl rfl) n921172_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_1_0 n921172_1_1 rfl rfl) n921172_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_2_0 n921172_2_1 rfl rfl) n921172_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921172_3_0 n921172_3_1 rfl rfl) n921172_3_2 rfl (by rw [mus10_len]))

theorem good920180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920180 gram920180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_0_0 n920180_0_1 rfl rfl) n920180_0_2 rfl rfl) n920180_0_3 rfl rfl) n920180_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_1_0 n920180_1_1 rfl rfl) n920180_1_2 rfl rfl) n920180_1_3 rfl rfl) n920180_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_2_0 n920180_2_1 rfl rfl) n920180_2_2 rfl rfl) n920180_2_3 rfl rfl) n920180_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_3_0 n920180_3_1 rfl rfl) n920180_3_2 rfl rfl) n920180_3_3 rfl rfl) n920180_3_4 rfl (by rw [mus20_len]))

theorem good922756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922756 gram922756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_0_0 n922756_0_1 rfl rfl) n922756_0_2 rfl rfl) n922756_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_1_0 n922756_1_1 rfl rfl) n922756_1_2 rfl rfl) n922756_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_2_0 n922756_2_1 rfl rfl) n922756_2_2 rfl rfl) n922756_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922756_3_0 n922756_3_1 rfl rfl) n922756_3_2 rfl rfl) n922756_3_3 rfl (by rw [mus16_len]))

theorem good922750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922750 gram922750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_0_0 n922750_0_1 rfl rfl) n922750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_1_0 n922750_1_1 rfl rfl) n922750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_2_0 n922750_2_1 rfl rfl) n922750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922750_3_0 n922750_3_1 rfl rfl) n922750_3_2 rfl (by rw [mus10_len]))

theorem good920182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920182 gram920182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_0_0 n920182_0_1 rfl rfl) n920182_0_2 rfl rfl) n920182_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_1_0 n920182_1_1 rfl rfl) n920182_1_2 rfl rfl) n920182_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_2_0 n920182_2_1 rfl rfl) n920182_2_2 rfl rfl) n920182_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920182_3_0 n920182_3_1 rfl rfl) n920182_3_2 rfl rfl) n920182_3_3 rfl (by rw [mus18_len]))

theorem good426338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box426338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv426338 gram426338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426338_0_0 n426338_0_1 rfl rfl) n426338_0_2 rfl rfl) n426338_0_3 rfl rfl) n426338_0_4 rfl rfl) n426338_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426338_1_0 n426338_1_1 rfl rfl) n426338_1_2 rfl rfl) n426338_1_3 rfl rfl) n426338_1_4 rfl rfl) n426338_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426338_2_0 n426338_2_1 rfl rfl) n426338_2_2 rfl rfl) n426338_2_3 rfl rfl) n426338_2_4 rfl rfl) n426338_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n426338_3_0 n426338_3_1 rfl rfl) n426338_3_2 rfl rfl) n426338_3_3 rfl rfl) n426338_3_4 rfl rfl) n426338_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922752 H) (allFloors_cons (good921172 H) (allFloors_cons (good920180 H) (allFloors_cons (good922756 H) (allFloors_cons (good922750 H) (allFloors_cons (good920182 H) (allFloors_cons (good426338 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U26894
