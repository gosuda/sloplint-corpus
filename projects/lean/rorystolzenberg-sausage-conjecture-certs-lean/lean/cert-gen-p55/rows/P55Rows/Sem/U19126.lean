import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19126

/-!
# (5,5) certificate: unit U19126, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19126: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19126

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good559876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv559876 gram559876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n559876_0_0 n559876_0_1 rfl rfl) n559876_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559876_1_0 n559876_1_1 rfl rfl) n559876_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559876_2_0 n559876_2_1 rfl rfl) n559876_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559876_3_0 n559876_3_1 rfl rfl) n559876_3_2 rfl (by rw [mus14_len]))

theorem good923414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923414 gram923414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923414_0_0 n923414_0_1 rfl rfl) n923414_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923414_1_0 n923414_1_1 rfl rfl) n923414_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923414_2_0 n923414_2_1 rfl rfl) n923414_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923414_3_0 n923414_3_1 rfl rfl) n923414_3_2 rfl (by rw [mus10_len]))

theorem good559878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv559878 gram559878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n559878_0_0 n559878_0_1 rfl rfl) n559878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559878_1_0 n559878_1_1 rfl rfl) n559878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559878_2_0 n559878_2_1 rfl rfl) n559878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n559878_3_0 n559878_3_1 rfl rfl) n559878_3_2 rfl (by rw [mus14_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920424 gram920424
    (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl (by rw [mus8_len]))

theorem good559886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv559886 gram559886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559886_0_0 n559886_0_1 rfl rfl) n559886_0_2 rfl rfl) n559886_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559886_1_0 n559886_1_1 rfl rfl) n559886_1_2 rfl rfl) n559886_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559886_2_0 n559886_2_1 rfl rfl) n559886_2_2 rfl rfl) n559886_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559886_3_0 n559886_3_1 rfl rfl) n559886_3_2 rfl rfl) n559886_3_3 rfl (by rw [mus18_len]))

theorem good559892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv559892 gram559892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559892_0_0 n559892_0_1 rfl rfl) n559892_0_2 rfl rfl) n559892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559892_1_0 n559892_1_1 rfl rfl) n559892_1_2 rfl rfl) n559892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559892_2_0 n559892_2_1 rfl rfl) n559892_2_2 rfl rfl) n559892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559892_3_0 n559892_3_1 rfl rfl) n559892_3_2 rfl rfl) n559892_3_3 rfl (by rw [mus16_len]))

theorem good559894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv559894 gram559894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559894_0_0 n559894_0_1 rfl rfl) n559894_0_2 rfl rfl) n559894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559894_1_0 n559894_1_1 rfl rfl) n559894_1_2 rfl rfl) n559894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559894_2_0 n559894_2_1 rfl rfl) n559894_2_2 rfl rfl) n559894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559894_3_0 n559894_3_1 rfl rfl) n559894_3_2 rfl rfl) n559894_3_3 rfl (by rw [mus16_len]))

theorem good559898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv559898 gram559898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559898_0_0 n559898_0_1 rfl rfl) n559898_0_2 rfl rfl) n559898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559898_1_0 n559898_1_1 rfl rfl) n559898_1_2 rfl rfl) n559898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559898_2_0 n559898_2_1 rfl rfl) n559898_2_2 rfl rfl) n559898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559898_3_0 n559898_3_1 rfl rfl) n559898_3_2 rfl rfl) n559898_3_3 rfl (by rw [mus18_len]))

theorem good559900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box559900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv559900 gram559900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559900_0_0 n559900_0_1 rfl rfl) n559900_0_2 rfl rfl) n559900_0_3 rfl rfl) n559900_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559900_1_0 n559900_1_1 rfl rfl) n559900_1_2 rfl rfl) n559900_1_3 rfl rfl) n559900_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559900_2_0 n559900_2_1 rfl rfl) n559900_2_2 rfl rfl) n559900_2_3 rfl rfl) n559900_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n559900_3_0 n559900_3_1 rfl rfl) n559900_3_2 rfl rfl) n559900_3_3 rfl rfl) n559900_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good559876 H) (allFloors_cons (good923414 H) (allFloors_cons (good559878 H) (allFloors_cons (good920424 H) (allFloors_cons (good559886 H) (allFloors_cons (good559892 H) (allFloors_cons (good559894 H) (allFloors_cons (good559898 H) (allFloors_cons (good559900 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U19126
