import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10054

/-!
# (5,5) certificate: unit U10054, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10054: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10054

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good735854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735854 gram735854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735854_0_0 n735854_0_1 rfl rfl) n735854_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735854_1_0 n735854_1_1 rfl rfl) n735854_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735854_2_0 n735854_2_1 rfl rfl) n735854_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735854_3_0 n735854_3_1 rfl rfl) n735854_3_2 rfl (by rw [mus12_len]))

theorem good735856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv735856 gram735856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735856_0_0 n735856_0_1 rfl rfl) n735856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735856_1_0 n735856_1_1 rfl rfl) n735856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735856_2_0 n735856_2_1 rfl rfl) n735856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735856_3_0 n735856_3_1 rfl rfl) n735856_3_2 rfl (by rw [mus12_len]))

theorem good735860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735860 gram735860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735860_0_0 n735860_0_1 rfl rfl) n735860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735860_1_0 n735860_1_1 rfl rfl) n735860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735860_2_0 n735860_2_1 rfl rfl) n735860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735860_3_0 n735860_3_1 rfl rfl) n735860_3_2 rfl (by rw [mus14_len]))

theorem good735862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735862 gram735862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735862_0_0 n735862_0_1 rfl rfl) n735862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735862_1_0 n735862_1_1 rfl rfl) n735862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735862_2_0 n735862_2_1 rfl rfl) n735862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735862_3_0 n735862_3_1 rfl rfl) n735862_3_2 rfl (by rw [mus14_len]))

theorem good735868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735868 gram735868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735868_0_0 n735868_0_1 rfl rfl) n735868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735868_1_0 n735868_1_1 rfl rfl) n735868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735868_2_0 n735868_2_1 rfl rfl) n735868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735868_3_0 n735868_3_1 rfl rfl) n735868_3_2 rfl (by rw [mus14_len]))

theorem good735870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735870 gram735870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735870_0_0 n735870_0_1 rfl rfl) n735870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735870_1_0 n735870_1_1 rfl rfl) n735870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735870_2_0 n735870_2_1 rfl rfl) n735870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735870_3_0 n735870_3_1 rfl rfl) n735870_3_2 rfl (by rw [mus14_len]))

theorem good735874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box735874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv735874 gram735874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n735874_0_0 n735874_0_1 rfl rfl) n735874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735874_1_0 n735874_1_1 rfl rfl) n735874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735874_2_0 n735874_2_1 rfl rfl) n735874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n735874_3_0 n735874_3_1 rfl rfl) n735874_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good735854 H) (allFloors_cons (good735856 H) (allFloors_cons (good735860 H) (allFloors_cons (good735862 H) (allFloors_cons (good735868 H) (allFloors_cons (good735870 H) (allFloors_cons (good735874 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U10054
