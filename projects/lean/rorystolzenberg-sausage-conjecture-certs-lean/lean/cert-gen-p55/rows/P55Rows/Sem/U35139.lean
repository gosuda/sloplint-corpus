import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35139

/-!
# (5,5) certificate: unit U35139, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35139: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35139

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good282842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282842 gram282842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282842_0_0 n282842_0_1 rfl rfl) n282842_0_2 rfl rfl) n282842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282842_1_0 n282842_1_1 rfl rfl) n282842_1_2 rfl rfl) n282842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282842_2_0 n282842_2_1 rfl rfl) n282842_2_2 rfl rfl) n282842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282842_3_0 n282842_3_1 rfl rfl) n282842_3_2 rfl rfl) n282842_3_3 rfl (by rw [mus16_len]))

theorem good282840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv282840 gram282840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282840_0_0 n282840_0_1 rfl rfl) n282840_0_2 rfl rfl) n282840_0_3 rfl rfl) n282840_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282840_1_0 n282840_1_1 rfl rfl) n282840_1_2 rfl rfl) n282840_1_3 rfl rfl) n282840_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282840_2_0 n282840_2_1 rfl rfl) n282840_2_2 rfl rfl) n282840_2_3 rfl rfl) n282840_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282840_3_0 n282840_3_1 rfl rfl) n282840_3_2 rfl rfl) n282840_3_3 rfl rfl) n282840_3_4 rfl (by rw [mus20_len]))

theorem good282846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282846 gram282846
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282846_0_0 n282846_0_1 rfl rfl) n282846_0_2 rfl rfl) n282846_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282846_1_0 n282846_1_1 rfl rfl) n282846_1_2 rfl rfl) n282846_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282846_2_0 n282846_2_1 rfl rfl) n282846_2_2 rfl rfl) n282846_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282846_3_0 n282846_3_1 rfl rfl) n282846_3_2 rfl rfl) n282846_3_3 rfl (by rw [mus16_len]))

theorem good282844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv282844 gram282844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282844_0_0 n282844_0_1 rfl rfl) n282844_0_2 rfl rfl) n282844_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282844_1_0 n282844_1_1 rfl rfl) n282844_1_2 rfl rfl) n282844_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282844_2_0 n282844_2_1 rfl rfl) n282844_2_2 rfl rfl) n282844_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282844_3_0 n282844_3_1 rfl rfl) n282844_3_2 rfl rfl) n282844_3_3 rfl (by rw [mus18_len]))

theorem good282852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282852 gram282852
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282852_0_0 n282852_0_1 rfl rfl) n282852_0_2 rfl rfl) n282852_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282852_1_0 n282852_1_1 rfl rfl) n282852_1_2 rfl rfl) n282852_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282852_2_0 n282852_2_1 rfl rfl) n282852_2_2 rfl rfl) n282852_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282852_3_0 n282852_3_1 rfl rfl) n282852_3_2 rfl rfl) n282852_3_3 rfl (by rw [mus16_len]))

theorem good282850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv282850 gram282850
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282850_0_0 n282850_0_1 rfl rfl) n282850_0_2 rfl rfl) n282850_0_3 rfl rfl) n282850_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282850_1_0 n282850_1_1 rfl rfl) n282850_1_2 rfl rfl) n282850_1_3 rfl rfl) n282850_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282850_2_0 n282850_2_1 rfl rfl) n282850_2_2 rfl rfl) n282850_2_3 rfl rfl) n282850_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282850_3_0 n282850_3_1 rfl rfl) n282850_3_2 rfl rfl) n282850_3_3 rfl rfl) n282850_3_4 rfl (by rw [mus24_len]))

theorem good282856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv282856 gram282856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282856_0_0 n282856_0_1 rfl rfl) n282856_0_2 rfl rfl) n282856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282856_1_0 n282856_1_1 rfl rfl) n282856_1_2 rfl rfl) n282856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282856_2_0 n282856_2_1 rfl rfl) n282856_2_2 rfl rfl) n282856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282856_3_0 n282856_3_1 rfl rfl) n282856_3_2 rfl rfl) n282856_3_3 rfl (by rw [mus16_len]))

theorem good282854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box282854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv282854 gram282854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282854_0_0 n282854_0_1 rfl rfl) n282854_0_2 rfl rfl) n282854_0_3 rfl rfl) n282854_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282854_1_0 n282854_1_1 rfl rfl) n282854_1_2 rfl rfl) n282854_1_3 rfl rfl) n282854_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282854_2_0 n282854_2_1 rfl rfl) n282854_2_2 rfl rfl) n282854_2_3 rfl rfl) n282854_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n282854_3_0 n282854_3_1 rfl rfl) n282854_3_2 rfl rfl) n282854_3_3 rfl rfl) n282854_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good282842 H) (allFloors_cons (good282840 H) (allFloors_cons (good282846 H) (allFloors_cons (good282844 H) (allFloors_cons (good282852 H) (allFloors_cons (good282850 H) (allFloors_cons (good282856 H) (allFloors_cons (good282854 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35139
