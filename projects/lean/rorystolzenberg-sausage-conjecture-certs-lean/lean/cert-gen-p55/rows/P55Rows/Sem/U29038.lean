import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29038

/-!
# (5,5) certificate: unit U29038, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29038: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29038

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923422 gram923422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_0_0 n923422_0_1 rfl rfl) n923422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_1_0 n923422_1_1 rfl rfl) n923422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_2_0 n923422_2_1 rfl rfl) n923422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923422_3_0 n923422_3_1 rfl rfl) n923422_3_2 rfl (by rw [mus10_len]))

theorem good384986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384986 gram384986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384986_0_0 n384986_0_1 rfl rfl) n384986_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384986_1_0 n384986_1_1 rfl rfl) n384986_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384986_2_0 n384986_2_1 rfl rfl) n384986_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384986_3_0 n384986_3_1 rfl rfl) n384986_3_2 rfl (by rw [mus12_len]))

theorem good923424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923424 gram923424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_0_0 n923424_0_1 rfl rfl) n923424_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_1_0 n923424_1_1 rfl rfl) n923424_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_2_0 n923424_2_1 rfl rfl) n923424_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923424_3_0 n923424_3_1 rfl rfl) n923424_3_2 rfl (by rw [mus10_len]))

theorem good384988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384988 gram384988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384988_0_0 n384988_0_1 rfl rfl) n384988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384988_1_0 n384988_1_1 rfl rfl) n384988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384988_2_0 n384988_2_1 rfl rfl) n384988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384988_3_0 n384988_3_1 rfl rfl) n384988_3_2 rfl (by rw [mus12_len]))

theorem good384992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384992 gram384992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384992_0_0 n384992_0_1 rfl rfl) n384992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384992_1_0 n384992_1_1 rfl rfl) n384992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384992_2_0 n384992_2_1 rfl rfl) n384992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384992_3_0 n384992_3_1 rfl rfl) n384992_3_2 rfl (by rw [mus12_len]))

theorem good923418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923418 gram923418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_0_0 n923418_0_1 rfl rfl) n923418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_1_0 n923418_1_1 rfl rfl) n923418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_2_0 n923418_2_1 rfl rfl) n923418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923418_3_0 n923418_3_1 rfl rfl) n923418_3_2 rfl (by rw [mus10_len]))

theorem good384994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box384994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv384994 gram384994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n384994_0_0 n384994_0_1 rfl rfl) n384994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384994_1_0 n384994_1_1 rfl rfl) n384994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384994_2_0 n384994_2_1 rfl rfl) n384994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n384994_3_0 n384994_3_1 rfl rfl) n384994_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923422 H) (allFloors_cons (good384986 H) (allFloors_cons (good923424 H) (allFloors_cons (good384988 H) (allFloors_cons (good384992 H) (allFloors_cons (good923418 H) (allFloors_cons (good384994 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U29038
