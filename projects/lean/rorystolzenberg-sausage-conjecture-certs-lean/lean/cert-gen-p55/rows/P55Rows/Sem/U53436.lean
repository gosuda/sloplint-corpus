import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53436
import P55Rows.Sem.U22900
import P55Rows.Sem.U22899
import P55Rows.Sem.U22898
import P55Rows.Sem.U22897
import P55Rows.Sem.U22896

/-!
# (5,5) certificate: unit U53436, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53436: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53436

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good494827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494827 :=
  Sausage.Small.P55.Rows.U22900.unit H

theorem good494828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494828 :=
  Sausage.Small.P55.Rows.U22899.unit H

theorem good494841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494841 :=
  Sausage.Small.P55.Rows.U22898.unit H

theorem good494842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494842 gram494842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494842_0_0 n494842_0_1 rfl rfl) n494842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494842_1_0 n494842_1_1 rfl rfl) n494842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494842_2_0 n494842_2_1 rfl rfl) n494842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494842_3_0 n494842_3_1 rfl rfl) n494842_3_2 rfl (by rw [mus14_len]))

theorem good494861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494861 :=
  Sausage.Small.P55.Rows.U22897.unit H

theorem good494862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494862 :=
  Sausage.Small.P55.Rows.U22896.unit H

theorem good494860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv494860 gram494860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494860_0_0 n494860_0_1 rfl rfl) n494860_0_2 rfl rfl) n494860_0_3 rfl rfl) n494860_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494860_1_0 n494860_1_1 rfl rfl) n494860_1_2 rfl rfl) n494860_1_3 rfl rfl) n494860_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494860_2_0 n494860_2_1 rfl rfl) n494860_2_2 rfl rfl) n494860_2_3 rfl rfl) n494860_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494860_3_0 n494860_3_1 rfl rfl) n494860_3_2 rfl rfl) n494860_3_3 rfl rfl) n494860_3_4 rfl (by rw [mus24_len]))

theorem good494858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv494858 gram494858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494858_0_0 n494858_0_1 rfl rfl) n494858_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494858_1_0 n494858_1_1 rfl rfl) n494858_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494858_2_0 n494858_2_1 rfl rfl) n494858_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494858_3_0 n494858_3_1 rfl rfl) n494858_3_2 rfl (by rw [mus12_len]))

theorem good494856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv494856 gram494856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494856_0_0 n494856_0_1 rfl rfl) n494856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494856_1_0 n494856_1_1 rfl rfl) n494856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494856_2_0 n494856_2_1 rfl rfl) n494856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494856_3_0 n494856_3_1 rfl rfl) n494856_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good494827 H) (allFloors_cons (good494828 H) (allFloors_cons (good494841 H) (allFloors_cons (good494842 H) (allFloors_cons (good494861 H) (allFloors_cons (good494862 H) (allFloors_cons (good494860 H) (allFloors_cons (good494858 H) (allFloors_cons (good494856 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53436
