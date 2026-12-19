import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29787

/-!
# (5,5) certificate: unit U29787, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29787: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29787

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371870 gram371870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371870_0_0 n371870_0_1 rfl rfl) n371870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371870_1_0 n371870_1_1 rfl rfl) n371870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371870_2_0 n371870_2_1 rfl rfl) n371870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371870_3_0 n371870_3_1 rfl rfl) n371870_3_2 rfl (by rw [mus14_len]))

theorem good371872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371872 gram371872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371872_0_0 n371872_0_1 rfl rfl) n371872_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371872_1_0 n371872_1_1 rfl rfl) n371872_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371872_2_0 n371872_2_1 rfl rfl) n371872_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371872_3_0 n371872_3_1 rfl rfl) n371872_3_2 rfl (by rw [mus14_len]))

theorem good371866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv371866 gram371866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371866_0_0 n371866_0_1 rfl rfl) n371866_0_2 rfl rfl) n371866_0_3 rfl rfl) n371866_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371866_1_0 n371866_1_1 rfl rfl) n371866_1_2 rfl rfl) n371866_1_3 rfl rfl) n371866_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371866_2_0 n371866_2_1 rfl rfl) n371866_2_2 rfl rfl) n371866_2_3 rfl rfl) n371866_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371866_3_0 n371866_3_1 rfl rfl) n371866_3_2 rfl rfl) n371866_3_3 rfl rfl) n371866_3_4 rfl (by rw [mus24_len]))

theorem good371878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv371878 gram371878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371878_0_0 n371878_0_1 rfl rfl) n371878_0_2 rfl rfl) n371878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371878_1_0 n371878_1_1 rfl rfl) n371878_1_2 rfl rfl) n371878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371878_2_0 n371878_2_1 rfl rfl) n371878_2_2 rfl rfl) n371878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371878_3_0 n371878_3_1 rfl rfl) n371878_3_2 rfl rfl) n371878_3_3 rfl (by rw [mus16_len]))

theorem good371880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371880 gram371880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371880_0_0 n371880_0_1 rfl rfl) n371880_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371880_1_0 n371880_1_1 rfl rfl) n371880_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371880_2_0 n371880_2_1 rfl rfl) n371880_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371880_3_0 n371880_3_1 rfl rfl) n371880_3_2 rfl (by rw [mus14_len]))

theorem good371874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv371874 gram371874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371874_0_0 n371874_0_1 rfl rfl) n371874_0_2 rfl rfl) n371874_0_3 rfl rfl) n371874_0_4 rfl rfl) n371874_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371874_1_0 n371874_1_1 rfl rfl) n371874_1_2 rfl rfl) n371874_1_3 rfl rfl) n371874_1_4 rfl rfl) n371874_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371874_2_0 n371874_2_1 rfl rfl) n371874_2_2 rfl rfl) n371874_2_3 rfl rfl) n371874_2_4 rfl rfl) n371874_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371874_3_0 n371874_3_1 rfl rfl) n371874_3_2 rfl rfl) n371874_3_3 rfl rfl) n371874_3_4 rfl rfl) n371874_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371870 H) (allFloors_cons (good371872 H) (allFloors_cons (good371866 H) (allFloors_cons (good371878 H) (allFloors_cons (good371880 H) (allFloors_cons (good371874 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29787
