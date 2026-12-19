import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22772

/-!
# (5,5) certificate: unit U22772, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22772: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22772

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good497164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv497164 gram497164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497164_0_0 n497164_0_1 rfl rfl) n497164_0_2 rfl rfl) n497164_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497164_1_0 n497164_1_1 rfl rfl) n497164_1_2 rfl rfl) n497164_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497164_2_0 n497164_2_1 rfl rfl) n497164_2_2 rfl rfl) n497164_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497164_3_0 n497164_3_1 rfl rfl) n497164_3_2 rfl rfl) n497164_3_3 rfl (by rw [mus18_len]))

theorem good497168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv497168 gram497168
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497168_0_0 n497168_0_1 rfl rfl) n497168_0_2 rfl rfl) n497168_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497168_1_0 n497168_1_1 rfl rfl) n497168_1_2 rfl rfl) n497168_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497168_2_0 n497168_2_1 rfl rfl) n497168_2_2 rfl rfl) n497168_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497168_3_0 n497168_3_1 rfl rfl) n497168_3_2 rfl rfl) n497168_3_3 rfl (by rw [mus18_len]))

theorem good497170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv497170 gram497170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497170_0_0 n497170_0_1 rfl rfl) n497170_0_2 rfl rfl) n497170_0_3 rfl rfl) n497170_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497170_1_0 n497170_1_1 rfl rfl) n497170_1_2 rfl rfl) n497170_1_3 rfl rfl) n497170_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497170_2_0 n497170_2_1 rfl rfl) n497170_2_2 rfl rfl) n497170_2_3 rfl rfl) n497170_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497170_3_0 n497170_3_1 rfl rfl) n497170_3_2 rfl rfl) n497170_3_3 rfl rfl) n497170_3_4 rfl (by rw [mus20_len]))

theorem good924740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924740 gram924740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_0_0 n924740_0_1 rfl rfl) n924740_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_1_0 n924740_1_1 rfl rfl) n924740_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_2_0 n924740_2_1 rfl rfl) n924740_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924740_3_0 n924740_3_1 rfl rfl) n924740_3_2 rfl (by rw [mus14_len]))

theorem good497152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv497152 gram497152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n497152_0_0 n497152_0_1 rfl rfl) n497152_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497152_1_0 n497152_1_1 rfl rfl) n497152_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497152_2_0 n497152_2_1 rfl rfl) n497152_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n497152_3_0 n497152_3_1 rfl rfl) n497152_3_2 rfl (by rw [mus14_len]))

theorem good497150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box497150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv497150 gram497150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497150_0_0 n497150_0_1 rfl rfl) n497150_0_2 rfl rfl) n497150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497150_1_0 n497150_1_1 rfl rfl) n497150_1_2 rfl rfl) n497150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497150_2_0 n497150_2_1 rfl rfl) n497150_2_2 rfl rfl) n497150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n497150_3_0 n497150_3_1 rfl rfl) n497150_3_2 rfl rfl) n497150_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good497164 H) (allFloors_cons (good497168 H) (allFloors_cons (good497170 H) (allFloors_cons (good924740 H) (allFloors_cons (good497152 H) (allFloors_cons (good497150 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U22772
