import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2270

/-!
# (5,5) certificate: unit U2270, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2270: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2270

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good875678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875678 gram875678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875678_0_0 n875678_0_1 rfl rfl) n875678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875678_1_0 n875678_1_1 rfl rfl) n875678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875678_2_0 n875678_2_1 rfl rfl) n875678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875678_3_0 n875678_3_1 rfl rfl) n875678_3_2 rfl (by rw [mus12_len]))

theorem good921844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921844 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921844
    xt921844_0 xt921844_1 xt921844_2 xt921844_3

theorem good921846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921846 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921846
    xt921846_0 xt921846_1 xt921846_2 xt921846_3

theorem good875686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875686 gram875686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875686_0_0 n875686_0_1 rfl rfl) n875686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875686_1_0 n875686_1_1 rfl rfl) n875686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875686_2_0 n875686_2_1 rfl rfl) n875686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875686_3_0 n875686_3_1 rfl rfl) n875686_3_2 rfl (by rw [mus14_len]))

theorem good875692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875692 gram875692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875692_0_0 n875692_0_1 rfl rfl) n875692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875692_1_0 n875692_1_1 rfl rfl) n875692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875692_2_0 n875692_2_1 rfl rfl) n875692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875692_3_0 n875692_3_1 rfl rfl) n875692_3_2 rfl (by rw [mus12_len]))

theorem good875694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875694 gram875694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875694_0_0 n875694_0_1 rfl rfl) n875694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875694_1_0 n875694_1_1 rfl rfl) n875694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875694_2_0 n875694_2_1 rfl rfl) n875694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875694_3_0 n875694_3_1 rfl rfl) n875694_3_2 rfl (by rw [mus12_len]))

theorem good875698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv875698 gram875698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875698_0_0 n875698_0_1 rfl rfl) n875698_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875698_1_0 n875698_1_1 rfl rfl) n875698_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875698_2_0 n875698_2_1 rfl rfl) n875698_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875698_3_0 n875698_3_1 rfl rfl) n875698_3_2 rfl (by rw [mus12_len]))

theorem good875700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box875700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv875700 gram875700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n875700_0_0 n875700_0_1 rfl rfl) n875700_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875700_1_0 n875700_1_1 rfl rfl) n875700_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875700_2_0 n875700_2_1 rfl rfl) n875700_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n875700_3_0 n875700_3_1 rfl rfl) n875700_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good875678 H) (allFloors_cons (good921844 H) (allFloors_cons (good921846 H) (allFloors_cons (good875686 H) (allFloors_cons (good875692 H) (allFloors_cons (good875694 H) (allFloors_cons (good875698 H) (allFloors_cons (good875700 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U2270
