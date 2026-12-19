import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5302

/-!
# (5,5) certificate: unit U5302, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5302: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5302

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good821890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv821890 gram821890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821890_0_0 n821890_0_1 rfl rfl) n821890_0_2 rfl rfl) n821890_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821890_1_0 n821890_1_1 rfl rfl) n821890_1_2 rfl rfl) n821890_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821890_2_0 n821890_2_1 rfl rfl) n821890_2_2 rfl rfl) n821890_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821890_3_0 n821890_3_1 rfl rfl) n821890_3_2 rfl rfl) n821890_3_3 rfl (by rw [mus18_len]))

theorem good821894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv821894 gram821894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821894_0_0 n821894_0_1 rfl rfl) n821894_0_2 rfl rfl) n821894_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821894_1_0 n821894_1_1 rfl rfl) n821894_1_2 rfl rfl) n821894_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821894_2_0 n821894_2_1 rfl rfl) n821894_2_2 rfl rfl) n821894_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821894_3_0 n821894_3_1 rfl rfl) n821894_3_2 rfl rfl) n821894_3_3 rfl (by rw [mus16_len]))

theorem good821900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv821900 gram821900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821900_0_0 n821900_0_1 rfl rfl) n821900_0_2 rfl rfl) n821900_0_3 rfl rfl) n821900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821900_1_0 n821900_1_1 rfl rfl) n821900_1_2 rfl rfl) n821900_1_3 rfl rfl) n821900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821900_2_0 n821900_2_1 rfl rfl) n821900_2_2 rfl rfl) n821900_2_3 rfl rfl) n821900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821900_3_0 n821900_3_1 rfl rfl) n821900_3_2 rfl rfl) n821900_3_3 rfl rfl) n821900_3_4 rfl (by rw [mus20_len]))

theorem good821904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv821904 gram821904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821904_0_0 n821904_0_1 rfl rfl) n821904_0_2 rfl rfl) n821904_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821904_1_0 n821904_1_1 rfl rfl) n821904_1_2 rfl rfl) n821904_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821904_2_0 n821904_2_1 rfl rfl) n821904_2_2 rfl rfl) n821904_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821904_3_0 n821904_3_1 rfl rfl) n821904_3_2 rfl rfl) n821904_3_3 rfl (by rw [mus18_len]))

theorem good821912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv821912 gram821912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821912_0_0 n821912_0_1 rfl rfl) n821912_0_2 rfl rfl) n821912_0_3 rfl rfl) n821912_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821912_1_0 n821912_1_1 rfl rfl) n821912_1_2 rfl rfl) n821912_1_3 rfl rfl) n821912_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821912_2_0 n821912_2_1 rfl rfl) n821912_2_2 rfl rfl) n821912_2_3 rfl rfl) n821912_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821912_3_0 n821912_3_1 rfl rfl) n821912_3_2 rfl rfl) n821912_3_3 rfl rfl) n821912_3_4 rfl (by rw [mus24_len]))

theorem good821916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv821916 gram821916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n821916_0_0 n821916_0_1 rfl rfl) n821916_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821916_1_0 n821916_1_1 rfl rfl) n821916_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821916_2_0 n821916_2_1 rfl rfl) n821916_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n821916_3_0 n821916_3_1 rfl rfl) n821916_3_2 rfl (by rw [mus12_len]))

theorem good821922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv821922 gram821922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821922_0_0 n821922_0_1 rfl rfl) n821922_0_2 rfl rfl) n821922_0_3 rfl rfl) n821922_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821922_1_0 n821922_1_1 rfl rfl) n821922_1_2 rfl rfl) n821922_1_3 rfl rfl) n821922_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821922_2_0 n821922_2_1 rfl rfl) n821922_2_2 rfl rfl) n821922_2_3 rfl rfl) n821922_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821922_3_0 n821922_3_1 rfl rfl) n821922_3_2 rfl rfl) n821922_3_3 rfl rfl) n821922_3_4 rfl (by rw [mus24_len]))

theorem good821926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box821926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv821926 gram821926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821926_0_0 n821926_0_1 rfl rfl) n821926_0_2 rfl rfl) n821926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821926_1_0 n821926_1_1 rfl rfl) n821926_1_2 rfl rfl) n821926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821926_2_0 n821926_2_1 rfl rfl) n821926_2_2 rfl rfl) n821926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n821926_3_0 n821926_3_1 rfl rfl) n821926_3_2 rfl rfl) n821926_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good821890 H) (allFloors_cons (good821894 H) (allFloors_cons (good821900 H) (allFloors_cons (good821904 H) (allFloors_cons (good821912 H) (allFloors_cons (good821916 H) (allFloors_cons (good821922 H) (allFloors_cons (good821926 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5302
