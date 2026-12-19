import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18983

/-!
# (5,5) certificate: unit U18983, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18983: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18983

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919952 gram919952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_0_0 n919952_0_1 rfl rfl) n919952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_1_0 n919952_1_1 rfl rfl) n919952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_2_0 n919952_2_1 rfl rfl) n919952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919952_3_0 n919952_3_1 rfl rfl) n919952_3_2 rfl (by rw [mus14_len]))

theorem good922056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922056 gram922056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922056_0_0 n922056_0_1 rfl rfl) n922056_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922056_1_0 n922056_1_1 rfl rfl) n922056_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922056_2_0 n922056_2_1 rfl rfl) n922056_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922056_3_0 n922056_3_1 rfl rfl) n922056_3_2 rfl (by rw [mus12_len]))

theorem good562868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv562868 gram562868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562868_0_0 n562868_0_1 rfl rfl) n562868_0_2 rfl rfl) n562868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562868_1_0 n562868_1_1 rfl rfl) n562868_1_2 rfl rfl) n562868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562868_2_0 n562868_2_1 rfl rfl) n562868_2_2 rfl rfl) n562868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562868_3_0 n562868_3_1 rfl rfl) n562868_3_2 rfl rfl) n562868_3_3 rfl (by rw [mus18_len]))

theorem good922064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922064 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922064 gram922064
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_0_0 n922064_0_1 rfl rfl) n922064_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_1_0 n922064_1_1 rfl rfl) n922064_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_2_0 n922064_2_1 rfl rfl) n922064_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922064_3_0 n922064_3_1 rfl rfl) n922064_3_2 rfl (by rw [mus12_len]))

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919956 gram919956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_0_0 n919956_0_1 rfl rfl) n919956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_1_0 n919956_1_1 rfl rfl) n919956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_2_0 n919956_2_1 rfl rfl) n919956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919956_3_0 n919956_3_1 rfl rfl) n919956_3_2 rfl (by rw [mus12_len]))

theorem good562874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box562874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv562874 gram562874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562874_0_0 n562874_0_1 rfl rfl) n562874_0_2 rfl rfl) n562874_0_3 rfl rfl) n562874_0_4 rfl rfl) n562874_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562874_1_0 n562874_1_1 rfl rfl) n562874_1_2 rfl rfl) n562874_1_3 rfl rfl) n562874_1_4 rfl rfl) n562874_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562874_2_0 n562874_2_1 rfl rfl) n562874_2_2 rfl rfl) n562874_2_3 rfl rfl) n562874_2_4 rfl rfl) n562874_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n562874_3_0 n562874_3_1 rfl rfl) n562874_3_2 rfl rfl) n562874_3_3 rfl rfl) n562874_3_4 rfl rfl) n562874_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919952 H) (allFloors_cons (good922056 H) (allFloors_cons (good562868 H) (allFloors_cons (good922064 H) (allFloors_cons (good919956 H) (allFloors_cons (good562874 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18983
