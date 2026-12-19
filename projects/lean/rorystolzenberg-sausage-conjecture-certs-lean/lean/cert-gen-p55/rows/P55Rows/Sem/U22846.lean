import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22846

/-!
# (5,5) certificate: unit U22846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv495872 gram495872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495872_0_0 n495872_0_1 rfl rfl) n495872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495872_1_0 n495872_1_1 rfl rfl) n495872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495872_2_0 n495872_2_1 rfl rfl) n495872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495872_3_0 n495872_3_1 rfl rfl) n495872_3_2 rfl (by rw [mus14_len]))

theorem good495870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495870 gram495870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495870_0_0 n495870_0_1 rfl rfl) n495870_0_2 rfl rfl) n495870_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495870_1_0 n495870_1_1 rfl rfl) n495870_1_2 rfl rfl) n495870_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495870_2_0 n495870_2_1 rfl rfl) n495870_2_2 rfl rfl) n495870_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495870_3_0 n495870_3_1 rfl rfl) n495870_3_2 rfl rfl) n495870_3_3 rfl (by rw [mus18_len]))

theorem good495876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv495876 gram495876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495876_0_0 n495876_0_1 rfl rfl) n495876_0_2 rfl rfl) n495876_0_3 rfl rfl) n495876_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495876_1_0 n495876_1_1 rfl rfl) n495876_1_2 rfl rfl) n495876_1_3 rfl rfl) n495876_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495876_2_0 n495876_2_1 rfl rfl) n495876_2_2 rfl rfl) n495876_2_3 rfl rfl) n495876_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495876_3_0 n495876_3_1 rfl rfl) n495876_3_2 rfl rfl) n495876_3_3 rfl rfl) n495876_3_4 rfl (by rw [mus24_len]))

theorem good495874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv495874 gram495874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495874_0_0 n495874_0_1 rfl rfl) n495874_0_2 rfl rfl) n495874_0_3 rfl rfl) n495874_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495874_1_0 n495874_1_1 rfl rfl) n495874_1_2 rfl rfl) n495874_1_3 rfl rfl) n495874_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495874_2_0 n495874_2_1 rfl rfl) n495874_2_2 rfl rfl) n495874_2_3 rfl rfl) n495874_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495874_3_0 n495874_3_1 rfl rfl) n495874_3_2 rfl rfl) n495874_3_3 rfl rfl) n495874_3_4 rfl (by rw [mus20_len]))

theorem good495882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv495882 gram495882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495882_0_0 n495882_0_1 rfl rfl) n495882_0_2 rfl rfl) n495882_0_3 rfl rfl) n495882_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495882_1_0 n495882_1_1 rfl rfl) n495882_1_2 rfl rfl) n495882_1_3 rfl rfl) n495882_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495882_2_0 n495882_2_1 rfl rfl) n495882_2_2 rfl rfl) n495882_2_3 rfl rfl) n495882_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495882_3_0 n495882_3_1 rfl rfl) n495882_3_2 rfl rfl) n495882_3_3 rfl rfl) n495882_3_4 rfl (by rw [mus24_len]))

theorem good495880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495880 gram495880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495880_0_0 n495880_0_1 rfl rfl) n495880_0_2 rfl rfl) n495880_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495880_1_0 n495880_1_1 rfl rfl) n495880_1_2 rfl rfl) n495880_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495880_2_0 n495880_2_1 rfl rfl) n495880_2_2 rfl rfl) n495880_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495880_3_0 n495880_3_1 rfl rfl) n495880_3_2 rfl rfl) n495880_3_3 rfl (by rw [mus18_len]))

theorem good495886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495886 gram495886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495886_0_0 n495886_0_1 rfl rfl) n495886_0_2 rfl rfl) n495886_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495886_1_0 n495886_1_1 rfl rfl) n495886_1_2 rfl rfl) n495886_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495886_2_0 n495886_2_1 rfl rfl) n495886_2_2 rfl rfl) n495886_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495886_3_0 n495886_3_1 rfl rfl) n495886_3_2 rfl rfl) n495886_3_3 rfl (by rw [mus18_len]))

theorem good495884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv495884 gram495884
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495884_0_0 n495884_0_1 rfl rfl) n495884_0_2 rfl rfl) n495884_0_3 rfl rfl) n495884_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495884_1_0 n495884_1_1 rfl rfl) n495884_1_2 rfl rfl) n495884_1_3 rfl rfl) n495884_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495884_2_0 n495884_2_1 rfl rfl) n495884_2_2 rfl rfl) n495884_2_3 rfl rfl) n495884_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495884_3_0 n495884_3_1 rfl rfl) n495884_3_2 rfl rfl) n495884_3_3 rfl rfl) n495884_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495872 H) (allFloors_cons (good495870 H) (allFloors_cons (good495876 H) (allFloors_cons (good495874 H) (allFloors_cons (good495882 H) (allFloors_cons (good495880 H) (allFloors_cons (good495886 H) (allFloors_cons (good495884 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22846
