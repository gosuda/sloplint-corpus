import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41660

/-!
# (5,5) certificate: unit U41660, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41660: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41660

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921080 gram921080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_0_0 n921080_0_1 rfl rfl) n921080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_1_0 n921080_1_1 rfl rfl) n921080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_2_0 n921080_2_1 rfl rfl) n921080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921080_3_0 n921080_3_1 rfl rfl) n921080_3_2 rfl (by rw [mus10_len]))

theorem good179858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv179858 gram179858
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179858_0_0 n179858_0_1 rfl rfl) n179858_0_2 rfl rfl) n179858_0_3 rfl rfl) n179858_0_4 rfl rfl) n179858_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179858_1_0 n179858_1_1 rfl rfl) n179858_1_2 rfl rfl) n179858_1_3 rfl rfl) n179858_1_4 rfl rfl) n179858_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179858_2_0 n179858_2_1 rfl rfl) n179858_2_2 rfl rfl) n179858_2_3 rfl rfl) n179858_2_4 rfl rfl) n179858_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179858_3_0 n179858_3_1 rfl rfl) n179858_3_2 rfl rfl) n179858_3_3 rfl rfl) n179858_3_4 rfl rfl) n179858_3_5 rfl (by rw [mus28_len]))

theorem good179864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv179864 gram179864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179864_0_0 n179864_0_1 rfl rfl) n179864_0_2 rfl rfl) n179864_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179864_1_0 n179864_1_1 rfl rfl) n179864_1_2 rfl rfl) n179864_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179864_2_0 n179864_2_1 rfl rfl) n179864_2_2 rfl rfl) n179864_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179864_3_0 n179864_3_1 rfl rfl) n179864_3_2 rfl rfl) n179864_3_3 rfl (by rw [mus18_len]))

theorem good179862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box179862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv179862 gram179862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179862_0_0 n179862_0_1 rfl rfl) n179862_0_2 rfl rfl) n179862_0_3 rfl rfl) n179862_0_4 rfl rfl) n179862_0_5 rfl rfl) n179862_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179862_1_0 n179862_1_1 rfl rfl) n179862_1_2 rfl rfl) n179862_1_3 rfl rfl) n179862_1_4 rfl rfl) n179862_1_5 rfl rfl) n179862_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179862_2_0 n179862_2_1 rfl rfl) n179862_2_2 rfl rfl) n179862_2_3 rfl rfl) n179862_2_4 rfl rfl) n179862_2_5 rfl rfl) n179862_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n179862_3_0 n179862_3_1 rfl rfl) n179862_3_2 rfl rfl) n179862_3_3 rfl rfl) n179862_3_4 rfl rfl) n179862_3_5 rfl rfl) n179862_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921080 H) (allFloors_cons (good179858 H) (allFloors_cons (good179864 H) (allFloors_cons (good179862 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41660
