import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18179

/-!
# (5,5) certificate: unit U18179, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18179: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18179

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good578868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv578868 gram578868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578868_0_0 n578868_0_1 rfl rfl) n578868_0_2 rfl rfl) n578868_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578868_1_0 n578868_1_1 rfl rfl) n578868_1_2 rfl rfl) n578868_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578868_2_0 n578868_2_1 rfl rfl) n578868_2_2 rfl rfl) n578868_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578868_3_0 n578868_3_1 rfl rfl) n578868_3_2 rfl rfl) n578868_3_3 rfl (by rw [mus16_len]))

theorem good578872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv578872 gram578872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578872_0_0 n578872_0_1 rfl rfl) n578872_0_2 rfl rfl) n578872_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578872_1_0 n578872_1_1 rfl rfl) n578872_1_2 rfl rfl) n578872_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578872_2_0 n578872_2_1 rfl rfl) n578872_2_2 rfl rfl) n578872_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578872_3_0 n578872_3_1 rfl rfl) n578872_3_2 rfl rfl) n578872_3_3 rfl (by rw [mus18_len]))

theorem good578878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box578878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv578878 gram578878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578878_0_0 n578878_0_1 rfl rfl) n578878_0_2 rfl rfl) n578878_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578878_1_0 n578878_1_1 rfl rfl) n578878_1_2 rfl rfl) n578878_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578878_2_0 n578878_2_1 rfl rfl) n578878_2_2 rfl rfl) n578878_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n578878_3_0 n578878_3_1 rfl rfl) n578878_3_2 rfl rfl) n578878_3_3 rfl (by rw [mus18_len]))

theorem good921775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921775 gram921775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921775_0_0 n921775_0_1 rfl rfl) n921775_0_2 rfl rfl) n921775_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921775_1_0 n921775_1_1 rfl rfl) n921775_1_2 rfl rfl) n921775_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921775_2_0 n921775_2_1 rfl rfl) n921775_2_2 rfl rfl) n921775_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921775_3_0 n921775_3_1 rfl rfl) n921775_3_2 rfl rfl) n921775_3_3 rfl (by rw [mus18_len]))

theorem good921777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921777 gram921777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921777_0_0 n921777_0_1 rfl rfl) n921777_0_2 rfl rfl) n921777_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921777_1_0 n921777_1_1 rfl rfl) n921777_1_2 rfl rfl) n921777_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921777_2_0 n921777_2_1 rfl rfl) n921777_2_2 rfl rfl) n921777_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921777_3_0 n921777_3_1 rfl rfl) n921777_3_2 rfl rfl) n921777_3_3 rfl (by rw [mus18_len]))

theorem good921779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921779 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921779 gram921779
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921779_0_0 n921779_0_1 rfl rfl) n921779_0_2 rfl rfl) n921779_0_3 rfl rfl) n921779_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921779_1_0 n921779_1_1 rfl rfl) n921779_1_2 rfl rfl) n921779_1_3 rfl rfl) n921779_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921779_2_0 n921779_2_1 rfl rfl) n921779_2_2 rfl rfl) n921779_2_3 rfl rfl) n921779_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921779_3_0 n921779_3_1 rfl rfl) n921779_3_2 rfl rfl) n921779_3_3 rfl rfl) n921779_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good578868 H) (allFloors_cons (good578872 H) (allFloors_cons (good578878 H) (allFloors_cons (good921775 H) (allFloors_cons (good921777 H) (allFloors_cons (good921779 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18179
