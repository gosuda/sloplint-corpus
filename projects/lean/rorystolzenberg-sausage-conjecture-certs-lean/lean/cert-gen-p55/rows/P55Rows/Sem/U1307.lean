import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1307

/-!
# (5,5) certificate: unit U1307, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1307: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1307

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good893886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv893886 gram893886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n893886_0_0 n893886_0_1 rfl rfl) n893886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893886_1_0 n893886_1_1 rfl rfl) n893886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893886_2_0 n893886_2_1 rfl rfl) n893886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893886_3_0 n893886_3_1 rfl rfl) n893886_3_2 rfl (by rw [mus14_len]))

theorem good893888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893888 gram893888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893888_0_0 n893888_0_1 rfl rfl) n893888_0_2 rfl rfl) n893888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893888_1_0 n893888_1_1 rfl rfl) n893888_1_2 rfl rfl) n893888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893888_2_0 n893888_2_1 rfl rfl) n893888_2_2 rfl rfl) n893888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893888_3_0 n893888_3_1 rfl rfl) n893888_3_2 rfl rfl) n893888_3_3 rfl (by rw [mus16_len]))

theorem good893892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893892 gram893892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893892_0_0 n893892_0_1 rfl rfl) n893892_0_2 rfl rfl) n893892_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893892_1_0 n893892_1_1 rfl rfl) n893892_1_2 rfl rfl) n893892_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893892_2_0 n893892_2_1 rfl rfl) n893892_2_2 rfl rfl) n893892_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893892_3_0 n893892_3_1 rfl rfl) n893892_3_2 rfl rfl) n893892_3_3 rfl (by rw [mus16_len]))

theorem good893894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893894 gram893894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893894_0_0 n893894_0_1 rfl rfl) n893894_0_2 rfl rfl) n893894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893894_1_0 n893894_1_1 rfl rfl) n893894_1_2 rfl rfl) n893894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893894_2_0 n893894_2_1 rfl rfl) n893894_2_2 rfl rfl) n893894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893894_3_0 n893894_3_1 rfl rfl) n893894_3_2 rfl rfl) n893894_3_3 rfl (by rw [mus16_len]))

theorem good893900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv893900 gram893900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n893900_0_0 n893900_0_1 rfl rfl) n893900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893900_1_0 n893900_1_1 rfl rfl) n893900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893900_2_0 n893900_2_1 rfl rfl) n893900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893900_3_0 n893900_3_1 rfl rfl) n893900_3_2 rfl (by rw [mus14_len]))

theorem good893902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv893902 gram893902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893902_0_0 n893902_0_1 rfl rfl) n893902_0_2 rfl rfl) n893902_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893902_1_0 n893902_1_1 rfl rfl) n893902_1_2 rfl rfl) n893902_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893902_2_0 n893902_2_1 rfl rfl) n893902_2_2 rfl rfl) n893902_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893902_3_0 n893902_3_1 rfl rfl) n893902_3_2 rfl rfl) n893902_3_3 rfl (by rw [mus16_len]))

theorem good893906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv893906 gram893906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893906_0_0 n893906_0_1 rfl rfl) n893906_0_2 rfl rfl) n893906_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893906_1_0 n893906_1_1 rfl rfl) n893906_1_2 rfl rfl) n893906_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893906_2_0 n893906_2_1 rfl rfl) n893906_2_2 rfl rfl) n893906_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893906_3_0 n893906_3_1 rfl rfl) n893906_3_2 rfl rfl) n893906_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good893886 H) (allFloors_cons (good893888 H) (allFloors_cons (good893892 H) (allFloors_cons (good893894 H) (allFloors_cons (good893900 H) (allFloors_cons (good893902 H) (allFloors_cons (good893906 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U1307
