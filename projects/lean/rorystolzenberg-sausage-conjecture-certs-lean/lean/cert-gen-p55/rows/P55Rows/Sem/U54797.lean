import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54797
import P55Rows.Sem.U51088
import P55Rows.Sem.U51087
import P55Rows.Sem.U51086
import P55Rows.Sem.U51085

/-!
# (5,5) certificate: unit U54797, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54797: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54797

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good21931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21931 :=
  Sausage.Small.P55.Rows.U51088.unit H

theorem good21932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21932 :=
  Sausage.Small.P55.Rows.U51087.unit H

theorem good21930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv21930 gram21930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21930_0_0 n21930_0_1 rfl rfl) n21930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21930_1_0 n21930_1_1 rfl rfl) n21930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21930_2_0 n21930_2_1 rfl rfl) n21930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21930_3_0 n21930_3_1 rfl rfl) n21930_3_2 rfl (by rw [mus12_len]))

theorem good21928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv21928 gram21928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21928_0_0 n21928_0_1 rfl rfl) n21928_0_2 rfl rfl) n21928_0_3 rfl rfl) n21928_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21928_1_0 n21928_1_1 rfl rfl) n21928_1_2 rfl rfl) n21928_1_3 rfl rfl) n21928_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21928_2_0 n21928_2_1 rfl rfl) n21928_2_2 rfl rfl) n21928_2_3 rfl rfl) n21928_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21928_3_0 n21928_3_1 rfl rfl) n21928_3_2 rfl rfl) n21928_3_3 rfl rfl) n21928_3_4 rfl (by rw [mus24_len]))

theorem good21926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv21926 gram21926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21926_0_0 n21926_0_1 rfl rfl) n21926_0_2 rfl rfl) n21926_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21926_1_0 n21926_1_1 rfl rfl) n21926_1_2 rfl rfl) n21926_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21926_2_0 n21926_2_1 rfl rfl) n21926_2_2 rfl rfl) n21926_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21926_3_0 n21926_3_1 rfl rfl) n21926_3_2 rfl rfl) n21926_3_3 rfl (by rw [mus18_len]))

theorem good21967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21967 :=
  Sausage.Small.P55.Rows.U51086.unit H

theorem good21968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21968 :=
  Sausage.Small.P55.Rows.U51085.unit H

theorem good21966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21966 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv21966 gram21966
    (nodeRunPsiXL_append (nodeRunPsiXL_append n21966_0_0 n21966_0_1 rfl rfl) n21966_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21966_1_0 n21966_1_1 rfl rfl) n21966_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21966_2_0 n21966_2_1 rfl rfl) n21966_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n21966_3_0 n21966_3_1 rfl rfl) n21966_3_2 rfl (by rw [mus14_len]))

theorem good21964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv21964 gram21964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21964_0_0 n21964_0_1 rfl rfl) n21964_0_2 rfl rfl) n21964_0_3 rfl rfl) n21964_0_4 rfl rfl) n21964_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21964_1_0 n21964_1_1 rfl rfl) n21964_1_2 rfl rfl) n21964_1_3 rfl rfl) n21964_1_4 rfl rfl) n21964_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21964_2_0 n21964_2_1 rfl rfl) n21964_2_2 rfl rfl) n21964_2_3 rfl rfl) n21964_2_4 rfl rfl) n21964_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21964_3_0 n21964_3_1 rfl rfl) n21964_3_2 rfl rfl) n21964_3_3 rfl rfl) n21964_3_4 rfl rfl) n21964_3_5 rfl (by rw [mus28_len]))

theorem good21962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box21962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv21962 gram21962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21962_0_0 n21962_0_1 rfl rfl) n21962_0_2 rfl rfl) n21962_0_3 rfl rfl) n21962_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21962_1_0 n21962_1_1 rfl rfl) n21962_1_2 rfl rfl) n21962_1_3 rfl rfl) n21962_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21962_2_0 n21962_2_1 rfl rfl) n21962_2_2 rfl rfl) n21962_2_3 rfl rfl) n21962_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n21962_3_0 n21962_3_1 rfl rfl) n21962_3_2 rfl rfl) n21962_3_3 rfl rfl) n21962_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good21931 H) (allFloors_cons (good21932 H) (allFloors_cons (good21930 H) (allFloors_cons (good21928 H) (allFloors_cons (good21926 H) (allFloors_cons (good21967 H) (allFloors_cons (good21968 H) (allFloors_cons (good21966 H) (allFloors_cons (good21964 H) (allFloors_cons (good21962 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54797
