import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54785
import P55Rows.Sem.U50900
import P55Rows.Sem.U50899
import P55Rows.Sem.U50898
import P55Rows.Sem.U50897
import P55Rows.Sem.U50896
import P55Rows.Sem.U50895
import P55Rows.Sem.U50894
import P55Rows.Sem.U50893
import P55Rows.Sem.U50892

/-!
# (5,5) certificate: unit U54785, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54785: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54785

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good24681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24681 :=
  Sausage.Small.P55.Rows.U50900.unit H

theorem good24713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24713 :=
  Sausage.Small.P55.Rows.U50899.unit H

theorem good24714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24714 :=
  Sausage.Small.P55.Rows.U50898.unit H

theorem good24712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv24712 gram24712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24712_0_0 n24712_0_1 rfl rfl) n24712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24712_1_0 n24712_1_1 rfl rfl) n24712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24712_2_0 n24712_2_1 rfl rfl) n24712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24712_3_0 n24712_3_1 rfl rfl) n24712_3_2 rfl (by rw [mus12_len]))

theorem good24771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24771 :=
  Sausage.Small.P55.Rows.U50897.unit H

theorem good24791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24791 :=
  Sausage.Small.P55.Rows.U50896.unit H

theorem good24792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24792 :=
  Sausage.Small.P55.Rows.U50895.unit H

theorem good24770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv24770 gram24770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24770_0_0 n24770_0_1 rfl rfl) n24770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24770_1_0 n24770_1_1 rfl rfl) n24770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24770_2_0 n24770_2_1 rfl rfl) n24770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24770_3_0 n24770_3_1 rfl rfl) n24770_3_2 rfl (by rw [mus12_len]))

theorem good24768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv24768 gram24768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24768_0_0 n24768_0_1 rfl rfl) n24768_0_2 rfl rfl) n24768_0_3 rfl rfl) n24768_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24768_1_0 n24768_1_1 rfl rfl) n24768_1_2 rfl rfl) n24768_1_3 rfl rfl) n24768_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24768_2_0 n24768_2_1 rfl rfl) n24768_2_2 rfl rfl) n24768_2_3 rfl rfl) n24768_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24768_3_0 n24768_3_1 rfl rfl) n24768_3_2 rfl rfl) n24768_3_3 rfl rfl) n24768_3_4 rfl (by rw [mus20_len]))

theorem good24825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24825 :=
  Sausage.Small.P55.Rows.U50894.unit H

theorem good24863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24863 :=
  Sausage.Small.P55.Rows.U50893.unit H

theorem good24864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24864 :=
  Sausage.Small.P55.Rows.U50892.unit H

theorem good24862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv24862 gram24862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n24862_0_0 n24862_0_1 rfl rfl) n24862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24862_1_0 n24862_1_1 rfl rfl) n24862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24862_2_0 n24862_2_1 rfl rfl) n24862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n24862_3_0 n24862_3_1 rfl rfl) n24862_3_2 rfl (by rw [mus12_len]))

theorem good24860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box24860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv24860 gram24860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24860_0_0 n24860_0_1 rfl rfl) n24860_0_2 rfl rfl) n24860_0_3 rfl rfl) n24860_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24860_1_0 n24860_1_1 rfl rfl) n24860_1_2 rfl rfl) n24860_1_3 rfl rfl) n24860_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24860_2_0 n24860_2_1 rfl rfl) n24860_2_2 rfl rfl) n24860_2_3 rfl rfl) n24860_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n24860_3_0 n24860_3_1 rfl rfl) n24860_3_2 rfl rfl) n24860_3_3 rfl rfl) n24860_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good24681 H) (allFloors_cons (good24713 H) (allFloors_cons (good24714 H) (allFloors_cons (good24712 H) (allFloors_cons (good24771 H) (allFloors_cons (good24791 H) (allFloors_cons (good24792 H) (allFloors_cons (good24770 H) (allFloors_cons (good24768 H) (allFloors_cons (good24825 H) (allFloors_cons (good24863 H) (allFloors_cons (good24864 H) (allFloors_cons (good24862 H) (allFloors_cons (good24860 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54785
