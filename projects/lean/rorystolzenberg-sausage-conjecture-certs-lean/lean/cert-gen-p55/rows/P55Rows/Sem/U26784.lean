import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26784

/-!
# (5,5) certificate: unit U26784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921860 gram921860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_0_0 n921860_0_1 rfl rfl) n921860_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_1_0 n921860_1_1 rfl rfl) n921860_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_2_0 n921860_2_1 rfl rfl) n921860_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921860_3_0 n921860_3_1 rfl rfl) n921860_3_2 rfl (by rw [mus12_len]))

theorem good921862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921862 gram921862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_0_0 n921862_0_1 rfl rfl) n921862_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_1_0 n921862_1_1 rfl rfl) n921862_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_2_0 n921862_2_1 rfl rfl) n921862_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_3_0 n921862_3_1 rfl rfl) n921862_3_2 rfl (by rw [mus10_len]))

theorem good921864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921864 gram921864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921864_0_0 n921864_0_1 rfl rfl) n921864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921864_1_0 n921864_1_1 rfl rfl) n921864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921864_2_0 n921864_2_1 rfl rfl) n921864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921864_3_0 n921864_3_1 rfl rfl) n921864_3_2 rfl (by rw [mus12_len]))

theorem good921866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921866 gram921866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_0_0 n921866_0_1 rfl rfl) n921866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_1_0 n921866_1_1 rfl rfl) n921866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_2_0 n921866_2_1 rfl rfl) n921866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_3_0 n921866_3_1 rfl rfl) n921866_3_2 rfl (by rw [mus10_len]))

theorem good921868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921868 gram921868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_0_0 n921868_0_1 rfl rfl) n921868_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_1_0 n921868_1_1 rfl rfl) n921868_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_2_0 n921868_2_1 rfl rfl) n921868_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921868_3_0 n921868_3_1 rfl rfl) n921868_3_2 rfl (by rw [mus12_len]))

theorem good428808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box428808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv428808 gram428808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428808_0_0 n428808_0_1 rfl rfl) n428808_0_2 rfl rfl) n428808_0_3 rfl rfl) n428808_0_4 rfl rfl) n428808_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428808_1_0 n428808_1_1 rfl rfl) n428808_1_2 rfl rfl) n428808_1_3 rfl rfl) n428808_1_4 rfl rfl) n428808_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428808_2_0 n428808_2_1 rfl rfl) n428808_2_2 rfl rfl) n428808_2_3 rfl rfl) n428808_2_4 rfl rfl) n428808_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n428808_3_0 n428808_3_1 rfl rfl) n428808_3_2 rfl rfl) n428808_3_3 rfl rfl) n428808_3_4 rfl rfl) n428808_3_5 rfl (by rw [mus28_len]))

theorem good921872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921872 gram921872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_0_0 n921872_0_1 rfl rfl) n921872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_1_0 n921872_1_1 rfl rfl) n921872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_2_0 n921872_2_1 rfl rfl) n921872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921872_3_0 n921872_3_1 rfl rfl) n921872_3_2 rfl (by rw [mus12_len]))

theorem good921874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921874 gram921874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_0_0 n921874_0_1 rfl rfl) n921874_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_1_0 n921874_1_1 rfl rfl) n921874_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_2_0 n921874_2_1 rfl rfl) n921874_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921874_3_0 n921874_3_1 rfl rfl) n921874_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921860 H) (allFloors_cons (good921862 H) (allFloors_cons (good921864 H) (allFloors_cons (good921866 H) (allFloors_cons (good921868 H) (allFloors_cons (good428808 H) (allFloors_cons (good921872 H) (allFloors_cons (good921874 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26784
