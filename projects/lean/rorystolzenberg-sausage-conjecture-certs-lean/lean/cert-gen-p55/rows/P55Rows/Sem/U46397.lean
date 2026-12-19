import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46397

/-!
# (5,5) certificate: unit U46397, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46397: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46397

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99699 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99699 gram99699
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99699_0_0 n99699_0_1 rfl rfl) n99699_0_2 rfl rfl) n99699_0_3 rfl rfl) n99699_0_4 rfl rfl) n99699_0_5 rfl rfl) n99699_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99699_1_0 n99699_1_1 rfl rfl) n99699_1_2 rfl rfl) n99699_1_3 rfl rfl) n99699_1_4 rfl rfl) n99699_1_5 rfl rfl) n99699_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99699_2_0 n99699_2_1 rfl rfl) n99699_2_2 rfl rfl) n99699_2_3 rfl rfl) n99699_2_4 rfl rfl) n99699_2_5 rfl rfl) n99699_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99699_3_0 n99699_3_1 rfl rfl) n99699_3_2 rfl rfl) n99699_3_3 rfl rfl) n99699_3_4 rfl rfl) n99699_3_5 rfl rfl) n99699_3_6 rfl (by rw [mus32_len]))

theorem good99701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99701 gram99701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99701_0_0 n99701_0_1 rfl rfl) n99701_0_2 rfl rfl) n99701_0_3 rfl rfl) n99701_0_4 rfl rfl) n99701_0_5 rfl rfl) n99701_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99701_1_0 n99701_1_1 rfl rfl) n99701_1_2 rfl rfl) n99701_1_3 rfl rfl) n99701_1_4 rfl rfl) n99701_1_5 rfl rfl) n99701_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99701_2_0 n99701_2_1 rfl rfl) n99701_2_2 rfl rfl) n99701_2_3 rfl rfl) n99701_2_4 rfl rfl) n99701_2_5 rfl rfl) n99701_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99701_3_0 n99701_3_1 rfl rfl) n99701_3_2 rfl rfl) n99701_3_3 rfl rfl) n99701_3_4 rfl rfl) n99701_3_5 rfl rfl) n99701_3_6 rfl (by rw [mus32_len]))

theorem good99703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99703 gram99703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99703_0_0 n99703_0_1 rfl rfl) n99703_0_2 rfl rfl) n99703_0_3 rfl rfl) n99703_0_4 rfl rfl) n99703_0_5 rfl rfl) n99703_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99703_1_0 n99703_1_1 rfl rfl) n99703_1_2 rfl rfl) n99703_1_3 rfl rfl) n99703_1_4 rfl rfl) n99703_1_5 rfl rfl) n99703_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99703_2_0 n99703_2_1 rfl rfl) n99703_2_2 rfl rfl) n99703_2_3 rfl rfl) n99703_2_4 rfl rfl) n99703_2_5 rfl rfl) n99703_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99703_3_0 n99703_3_1 rfl rfl) n99703_3_2 rfl rfl) n99703_3_3 rfl rfl) n99703_3_4 rfl rfl) n99703_3_5 rfl rfl) n99703_3_6 rfl (by rw [mus32_len]))

theorem good99705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99705 gram99705
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99705_0_0 n99705_0_1 rfl rfl) n99705_0_2 rfl rfl) n99705_0_3 rfl rfl) n99705_0_4 rfl rfl) n99705_0_5 rfl rfl) n99705_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99705_1_0 n99705_1_1 rfl rfl) n99705_1_2 rfl rfl) n99705_1_3 rfl rfl) n99705_1_4 rfl rfl) n99705_1_5 rfl rfl) n99705_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99705_2_0 n99705_2_1 rfl rfl) n99705_2_2 rfl rfl) n99705_2_3 rfl rfl) n99705_2_4 rfl rfl) n99705_2_5 rfl rfl) n99705_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99705_3_0 n99705_3_1 rfl rfl) n99705_3_2 rfl rfl) n99705_3_3 rfl rfl) n99705_3_4 rfl rfl) n99705_3_5 rfl rfl) n99705_3_6 rfl (by rw [mus32_len]))

theorem good99706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99706 gram99706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99706_0_0 n99706_0_1 rfl rfl) n99706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99706_1_0 n99706_1_1 rfl rfl) n99706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99706_2_0 n99706_2_1 rfl rfl) n99706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99706_3_0 n99706_3_1 rfl rfl) n99706_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99699 H) (allFloors_cons (good99701 H) (allFloors_cons (good99703 H) (allFloors_cons (good99705 H) (allFloors_cons (good99706 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46397
