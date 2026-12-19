import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29822

/-!
# (5,5) certificate: unit U29822, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29822: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29822

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922808 gram922808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_0_0 n922808_0_1 rfl rfl) n922808_0_2 rfl rfl) n922808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_1_0 n922808_1_1 rfl rfl) n922808_1_2 rfl rfl) n922808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_2_0 n922808_2_1 rfl rfl) n922808_2_2 rfl rfl) n922808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922808_3_0 n922808_3_1 rfl rfl) n922808_3_2 rfl rfl) n922808_3_3 rfl (by rw [mus16_len]))

theorem good919856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919856 gram919856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_0_0 n919856_0_1 rfl rfl) n919856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_1_0 n919856_1_1 rfl rfl) n919856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_2_0 n919856_2_1 rfl rfl) n919856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919856_3_0 n919856_3_1 rfl rfl) n919856_3_2 rfl (by rw [mus12_len]))

theorem good371314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371314 gram371314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371314_0_0 n371314_0_1 rfl rfl) n371314_0_2 rfl rfl) n371314_0_3 rfl rfl) n371314_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371314_1_0 n371314_1_1 rfl rfl) n371314_1_2 rfl rfl) n371314_1_3 rfl rfl) n371314_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371314_2_0 n371314_2_1 rfl rfl) n371314_2_2 rfl rfl) n371314_2_3 rfl rfl) n371314_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371314_3_0 n371314_3_1 rfl rfl) n371314_3_2 rfl rfl) n371314_3_3 rfl rfl) n371314_3_4 rfl (by rw [mus20_len]))

theorem good922812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922812 gram922812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_0_0 n922812_0_1 rfl rfl) n922812_0_2 rfl rfl) n922812_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_1_0 n922812_1_1 rfl rfl) n922812_1_2 rfl rfl) n922812_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_2_0 n922812_2_1 rfl rfl) n922812_2_2 rfl rfl) n922812_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922812_3_0 n922812_3_1 rfl rfl) n922812_3_2 rfl rfl) n922812_3_3 rfl (by rw [mus16_len]))

theorem good919858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919858 gram919858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_0_0 n919858_0_1 rfl rfl) n919858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_1_0 n919858_1_1 rfl rfl) n919858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_2_0 n919858_2_1 rfl rfl) n919858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919858_3_0 n919858_3_1 rfl rfl) n919858_3_2 rfl (by rw [mus12_len]))

theorem good921010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921010 gram921010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_0_0 n921010_0_1 rfl rfl) n921010_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_1_0 n921010_1_1 rfl rfl) n921010_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_2_0 n921010_2_1 rfl rfl) n921010_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921010_3_0 n921010_3_1 rfl rfl) n921010_3_2 rfl (by rw [mus10_len]))

theorem good919860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919860 gram919860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_0_0 n919860_0_1 rfl rfl) n919860_0_2 rfl rfl) n919860_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_1_0 n919860_1_1 rfl rfl) n919860_1_2 rfl rfl) n919860_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_2_0 n919860_2_1 rfl rfl) n919860_2_2 rfl rfl) n919860_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919860_3_0 n919860_3_1 rfl rfl) n919860_3_2 rfl rfl) n919860_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922808 H) (allFloors_cons (good919856 H) (allFloors_cons (good371314 H) (allFloors_cons (good922812 H) (allFloors_cons (good919858 H) (allFloors_cons (good921010 H) (allFloors_cons (good919860 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29822
