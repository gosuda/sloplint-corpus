import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11869

/-!
# (5,5) certificate: unit U11869, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11869: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11869

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good697825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv697825 gram697825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697825_0_0 n697825_0_1 rfl rfl) n697825_0_2 rfl rfl) n697825_0_3 rfl rfl) n697825_0_4 rfl rfl) n697825_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697825_1_0 n697825_1_1 rfl rfl) n697825_1_2 rfl rfl) n697825_1_3 rfl rfl) n697825_1_4 rfl rfl) n697825_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697825_2_0 n697825_2_1 rfl rfl) n697825_2_2 rfl rfl) n697825_2_3 rfl rfl) n697825_2_4 rfl rfl) n697825_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697825_3_0 n697825_3_1 rfl rfl) n697825_3_2 rfl rfl) n697825_3_3 rfl rfl) n697825_3_4 rfl rfl) n697825_3_5 rfl (by rw [mus28_len]))

theorem good697827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697827 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv697827 gram697827
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697827_0_0 n697827_0_1 rfl rfl) n697827_0_2 rfl rfl) n697827_0_3 rfl rfl) n697827_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697827_1_0 n697827_1_1 rfl rfl) n697827_1_2 rfl rfl) n697827_1_3 rfl rfl) n697827_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697827_2_0 n697827_2_1 rfl rfl) n697827_2_2 rfl rfl) n697827_2_3 rfl rfl) n697827_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697827_3_0 n697827_3_1 rfl rfl) n697827_3_2 rfl rfl) n697827_3_3 rfl rfl) n697827_3_4 rfl (by rw [mus24_len]))

theorem good697828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697828 gram697828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697828_0_0 n697828_0_1 rfl rfl) n697828_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697828_1_0 n697828_1_1 rfl rfl) n697828_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697828_2_0 n697828_2_1 rfl rfl) n697828_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697828_3_0 n697828_3_1 rfl rfl) n697828_3_2 rfl (by rw [mus10_len]))

theorem good697831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv697831 gram697831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697831_0_0 n697831_0_1 rfl rfl) n697831_0_2 rfl rfl) n697831_0_3 rfl rfl) n697831_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697831_1_0 n697831_1_1 rfl rfl) n697831_1_2 rfl rfl) n697831_1_3 rfl rfl) n697831_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697831_2_0 n697831_2_1 rfl rfl) n697831_2_2 rfl rfl) n697831_2_3 rfl rfl) n697831_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n697831_3_0 n697831_3_1 rfl rfl) n697831_3_2 rfl rfl) n697831_3_3 rfl rfl) n697831_3_4 rfl (by rw [mus24_len]))

theorem good697832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697832 gram697832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697832_0_0 n697832_0_1 rfl rfl) n697832_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697832_1_0 n697832_1_1 rfl rfl) n697832_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697832_2_0 n697832_2_1 rfl rfl) n697832_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697832_3_0 n697832_3_1 rfl rfl) n697832_3_2 rfl (by rw [mus10_len]))

theorem good919671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919671 gram919671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_0_0 n919671_0_1 rfl rfl) n919671_0_2 rfl rfl) n919671_0_3 rfl rfl) n919671_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_1_0 n919671_1_1 rfl rfl) n919671_1_2 rfl rfl) n919671_1_3 rfl rfl) n919671_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_2_0 n919671_2_1 rfl rfl) n919671_2_2 rfl rfl) n919671_2_3 rfl rfl) n919671_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_3_0 n919671_3_1 rfl rfl) n919671_3_2 rfl rfl) n919671_3_3 rfl rfl) n919671_3_4 rfl (by rw [mus20_len]))

theorem good920382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920382 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920382
    xt920382_0 xt920382_1 xt920382_2 xt920382_3

theorem good697834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box697834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv697834 gram697834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n697834_0_0 n697834_0_1 rfl rfl) n697834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697834_1_0 n697834_1_1 rfl rfl) n697834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697834_2_0 n697834_2_1 rfl rfl) n697834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n697834_3_0 n697834_3_1 rfl rfl) n697834_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good697825 H) (allFloors_cons (good697827 H) (allFloors_cons (good697828 H) (allFloors_cons (good697831 H) (allFloors_cons (good697832 H) (allFloors_cons (good919671 H) (allFloors_cons (good920382 H) (allFloors_cons (good697834 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U11869
