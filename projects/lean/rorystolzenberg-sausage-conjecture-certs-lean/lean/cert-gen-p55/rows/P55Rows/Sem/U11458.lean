import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11458

/-!
# (5,5) certificate: unit U11458, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11458: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11458

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good708179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv708179 gram708179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708179_0_0 n708179_0_1 rfl rfl) n708179_0_2 rfl rfl) n708179_0_3 rfl rfl) n708179_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708179_1_0 n708179_1_1 rfl rfl) n708179_1_2 rfl rfl) n708179_1_3 rfl rfl) n708179_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708179_2_0 n708179_2_1 rfl rfl) n708179_2_2 rfl rfl) n708179_2_3 rfl rfl) n708179_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708179_3_0 n708179_3_1 rfl rfl) n708179_3_2 rfl rfl) n708179_3_3 rfl rfl) n708179_3_4 rfl (by rw [mus24_len]))

theorem good708180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv708180 gram708180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708180_0_0 n708180_0_1 rfl rfl) n708180_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708180_1_0 n708180_1_1 rfl rfl) n708180_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708180_2_0 n708180_2_1 rfl rfl) n708180_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708180_3_0 n708180_3_1 rfl rfl) n708180_3_2 rfl (by rw [mus10_len]))

theorem good919953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919953 gram919953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_0_0 n919953_0_1 rfl rfl) n919953_0_2 rfl rfl) n919953_0_3 rfl rfl) n919953_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_1_0 n919953_1_1 rfl rfl) n919953_1_2 rfl rfl) n919953_1_3 rfl rfl) n919953_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_2_0 n919953_2_1 rfl rfl) n919953_2_2 rfl rfl) n919953_2_3 rfl rfl) n919953_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919953_3_0 n919953_3_1 rfl rfl) n919953_3_2 rfl rfl) n919953_3_3 rfl rfl) n919953_3_4 rfl (by rw [mus24_len]))

theorem good919954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919954 gram919954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_0_0 n919954_0_1 rfl rfl) n919954_0_2 rfl rfl) n919954_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_1_0 n919954_1_1 rfl rfl) n919954_1_2 rfl rfl) n919954_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_2_0 n919954_2_1 rfl rfl) n919954_2_2 rfl rfl) n919954_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919954_3_0 n919954_3_1 rfl rfl) n919954_3_2 rfl rfl) n919954_3_3 rfl (by rw [mus18_len]))

theorem good708182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv708182 gram708182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708182_0_0 n708182_0_1 rfl rfl) n708182_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708182_1_0 n708182_1_1 rfl rfl) n708182_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708182_2_0 n708182_2_1 rfl rfl) n708182_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708182_3_0 n708182_3_1 rfl rfl) n708182_3_2 rfl (by rw [mus12_len]))

theorem good919955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919955 gram919955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_0_0 n919955_0_1 rfl rfl) n919955_0_2 rfl rfl) n919955_0_3 rfl rfl) n919955_0_4 rfl rfl) n919955_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_1_0 n919955_1_1 rfl rfl) n919955_1_2 rfl rfl) n919955_1_3 rfl rfl) n919955_1_4 rfl rfl) n919955_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_2_0 n919955_2_1 rfl rfl) n919955_2_2 rfl rfl) n919955_2_3 rfl rfl) n919955_2_4 rfl rfl) n919955_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919955_3_0 n919955_3_1 rfl rfl) n919955_3_2 rfl rfl) n919955_3_3 rfl rfl) n919955_3_4 rfl rfl) n919955_3_5 rfl (by rw [mus28_len]))

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919956 gram919956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_0_0 n919956_0_1 rfl rfl) n919956_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_1_0 n919956_1_1 rfl rfl) n919956_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_2_0 n919956_2_1 rfl rfl) n919956_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_3_0 n919956_3_1 rfl rfl) n919956_3_2 rfl (by rw [mus10_len]))

theorem good708185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708185 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv708185 gram708185
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708185_0_0 n708185_0_1 rfl rfl) n708185_0_2 rfl rfl) n708185_0_3 rfl rfl) n708185_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708185_1_0 n708185_1_1 rfl rfl) n708185_1_2 rfl rfl) n708185_1_3 rfl rfl) n708185_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708185_2_0 n708185_2_1 rfl rfl) n708185_2_2 rfl rfl) n708185_2_3 rfl rfl) n708185_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n708185_3_0 n708185_3_1 rfl rfl) n708185_3_2 rfl rfl) n708185_3_3 rfl rfl) n708185_3_4 rfl (by rw [mus24_len]))

theorem good708186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box708186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv708186 gram708186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n708186_0_0 n708186_0_1 rfl rfl) n708186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708186_1_0 n708186_1_1 rfl rfl) n708186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708186_2_0 n708186_2_1 rfl rfl) n708186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n708186_3_0 n708186_3_1 rfl rfl) n708186_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good708179 H) (allFloors_cons (good708180 H) (allFloors_cons (good919953 H) (allFloors_cons (good919954 H) (allFloors_cons (good708182 H) (allFloors_cons (good919955 H) (allFloors_cons (good919956 H) (allFloors_cons (good708185 H) (allFloors_cons (good708186 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U11458
