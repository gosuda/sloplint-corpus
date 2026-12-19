import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40576

/-!
# (5,5) certificate: unit U40576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40576: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40576

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922676 gram922676
    (nodeRunPsiXL_append n922676_0_0 n922676_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922676_1_0 n922676_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922676_2_0 n922676_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922676_3_0 n922676_3_1 rfl (by rw [mus8_len]))

theorem good198948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198948 gram198948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198948_0_0 n198948_0_1 rfl rfl) n198948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198948_1_0 n198948_1_1 rfl rfl) n198948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198948_2_0 n198948_2_1 rfl rfl) n198948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198948_3_0 n198948_3_1 rfl rfl) n198948_3_2 rfl (by rw [mus14_len]))

theorem good198942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv198942 gram198942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198942_0_0 n198942_0_1 rfl rfl) n198942_0_2 rfl rfl) n198942_0_3 rfl rfl) n198942_0_4 rfl rfl) n198942_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198942_1_0 n198942_1_1 rfl rfl) n198942_1_2 rfl rfl) n198942_1_3 rfl rfl) n198942_1_4 rfl rfl) n198942_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198942_2_0 n198942_2_1 rfl rfl) n198942_2_2 rfl rfl) n198942_2_3 rfl rfl) n198942_2_4 rfl rfl) n198942_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198942_3_0 n198942_3_1 rfl rfl) n198942_3_2 rfl rfl) n198942_3_3 rfl rfl) n198942_3_4 rfl rfl) n198942_3_5 rfl (by rw [mus28_len]))

theorem good198954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv198954 gram198954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198954_0_0 n198954_0_1 rfl rfl) n198954_0_2 rfl rfl) n198954_0_3 rfl rfl) n198954_0_4 rfl rfl) n198954_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198954_1_0 n198954_1_1 rfl rfl) n198954_1_2 rfl rfl) n198954_1_3 rfl rfl) n198954_1_4 rfl rfl) n198954_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198954_2_0 n198954_2_1 rfl rfl) n198954_2_2 rfl rfl) n198954_2_3 rfl rfl) n198954_2_4 rfl rfl) n198954_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198954_3_0 n198954_3_1 rfl rfl) n198954_3_2 rfl rfl) n198954_3_3 rfl rfl) n198954_3_4 rfl rfl) n198954_3_5 rfl (by rw [mus28_len]))

theorem good198956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv198956 gram198956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n198956_0_0 n198956_0_1 rfl rfl) n198956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198956_1_0 n198956_1_1 rfl rfl) n198956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198956_2_0 n198956_2_1 rfl rfl) n198956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n198956_3_0 n198956_3_1 rfl rfl) n198956_3_2 rfl (by rw [mus14_len]))

theorem good198950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box198950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv198950 gram198950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198950_0_0 n198950_0_1 rfl rfl) n198950_0_2 rfl rfl) n198950_0_3 rfl rfl) n198950_0_4 rfl rfl) n198950_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198950_1_0 n198950_1_1 rfl rfl) n198950_1_2 rfl rfl) n198950_1_3 rfl rfl) n198950_1_4 rfl rfl) n198950_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198950_2_0 n198950_2_1 rfl rfl) n198950_2_2 rfl rfl) n198950_2_3 rfl rfl) n198950_2_4 rfl rfl) n198950_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n198950_3_0 n198950_3_1 rfl rfl) n198950_3_2 rfl rfl) n198950_3_3 rfl rfl) n198950_3_4 rfl rfl) n198950_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922676 H) (allFloors_cons (good198948 H) (allFloors_cons (good198942 H) (allFloors_cons (good198954 H) (allFloors_cons (good198956 H) (allFloors_cons (good198950 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40576
