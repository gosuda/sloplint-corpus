import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13835

/-!
# (5,5) certificate: unit U13835, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13835: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13835

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good656862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656862 gram656862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656862_0_0 n656862_0_1 rfl rfl) n656862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656862_1_0 n656862_1_1 rfl rfl) n656862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656862_2_0 n656862_2_1 rfl rfl) n656862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656862_3_0 n656862_3_1 rfl rfl) n656862_3_2 rfl (by rw [mus12_len]))

theorem good656864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656864 gram656864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656864_0_0 n656864_0_1 rfl rfl) n656864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656864_1_0 n656864_1_1 rfl rfl) n656864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656864_2_0 n656864_2_1 rfl rfl) n656864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656864_3_0 n656864_3_1 rfl rfl) n656864_3_2 rfl (by rw [mus12_len]))

theorem good922174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922174 gram922174
    (nodeRunPsiXL_append n922174_0_0 n922174_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922174_1_0 n922174_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922174_2_0 n922174_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922174_3_0 n922174_3_1 rfl (by rw [mus8_len]))

theorem good922176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922176 gram922176
    (nodeRunPsiXL_append n922176_0_0 n922176_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922176_1_0 n922176_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922176_2_0 n922176_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922176_3_0 n922176_3_1 rfl (by rw [mus8_len]))

theorem good656876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656876 gram656876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656876_0_0 n656876_0_1 rfl rfl) n656876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656876_1_0 n656876_1_1 rfl rfl) n656876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656876_2_0 n656876_2_1 rfl rfl) n656876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656876_3_0 n656876_3_1 rfl rfl) n656876_3_2 rfl (by rw [mus12_len]))

theorem good656878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box656878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv656878 gram656878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n656878_0_0 n656878_0_1 rfl rfl) n656878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656878_1_0 n656878_1_1 rfl rfl) n656878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656878_2_0 n656878_2_1 rfl rfl) n656878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n656878_3_0 n656878_3_1 rfl rfl) n656878_3_2 rfl (by rw [mus12_len]))

theorem good922182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922182 gram922182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_0_0 n922182_0_1 rfl rfl) n922182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_1_0 n922182_1_1 rfl rfl) n922182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_2_0 n922182_2_1 rfl rfl) n922182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_3_0 n922182_3_1 rfl rfl) n922182_3_2 rfl (by rw [mus10_len]))

theorem good922184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922184 gram922184
    (nodeRunPsiXL_append n922184_0_0 n922184_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_1_0 n922184_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_2_0 n922184_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922184_3_0 n922184_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good656862 H) (allFloors_cons (good656864 H) (allFloors_cons (good922174 H) (allFloors_cons (good922176 H) (allFloors_cons (good656876 H) (allFloors_cons (good656878 H) (allFloors_cons (good922182 H) (allFloors_cons (good922184 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13835
