import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32926

/-!
# (5,5) certificate: unit U32926, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32926: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32926

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good320956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv320956 gram320956
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320956_0_0 n320956_0_1 rfl rfl) n320956_0_2 rfl rfl) n320956_0_3 rfl rfl) n320956_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320956_1_0 n320956_1_1 rfl rfl) n320956_1_2 rfl rfl) n320956_1_3 rfl rfl) n320956_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320956_2_0 n320956_2_1 rfl rfl) n320956_2_2 rfl rfl) n320956_2_3 rfl rfl) n320956_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n320956_3_0 n320956_3_1 rfl rfl) n320956_3_2 rfl rfl) n320956_3_3 rfl rfl) n320956_3_4 rfl (by rw [mus20_len]))

theorem good320958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv320958 gram320958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320958_0_0 n320958_0_1 rfl rfl) n320958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320958_1_0 n320958_1_1 rfl rfl) n320958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320958_2_0 n320958_2_1 rfl rfl) n320958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320958_3_0 n320958_3_1 rfl rfl) n320958_3_2 rfl (by rw [mus12_len]))

theorem good921287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921287 gram921287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_0_0 n921287_0_1 rfl rfl) n921287_0_2 rfl rfl) n921287_0_3 rfl rfl) n921287_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_1_0 n921287_1_1 rfl rfl) n921287_1_2 rfl rfl) n921287_1_3 rfl rfl) n921287_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_2_0 n921287_2_1 rfl rfl) n921287_2_2 rfl rfl) n921287_2_3 rfl rfl) n921287_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921287_3_0 n921287_3_1 rfl rfl) n921287_3_2 rfl rfl) n921287_3_3 rfl rfl) n921287_3_4 rfl (by rw [mus20_len]))

theorem good320964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv320964 gram320964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320964_0_0 n320964_0_1 rfl rfl) n320964_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320964_1_0 n320964_1_1 rfl rfl) n320964_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320964_2_0 n320964_2_1 rfl rfl) n320964_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320964_3_0 n320964_3_1 rfl rfl) n320964_3_2 rfl (by rw [mus12_len]))

theorem good921291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921291 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921291 gram921291
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921291_0_0 n921291_0_1 rfl rfl) n921291_0_2 rfl rfl) n921291_0_3 rfl rfl) n921291_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921291_1_0 n921291_1_1 rfl rfl) n921291_1_2 rfl rfl) n921291_1_3 rfl rfl) n921291_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921291_2_0 n921291_2_1 rfl rfl) n921291_2_2 rfl rfl) n921291_2_3 rfl rfl) n921291_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921291_3_0 n921291_3_1 rfl rfl) n921291_3_2 rfl rfl) n921291_3_3 rfl rfl) n921291_3_4 rfl (by rw [mus20_len]))

theorem good320972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv320972 gram320972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320972_0_0 n320972_0_1 rfl rfl) n320972_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320972_1_0 n320972_1_1 rfl rfl) n320972_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320972_2_0 n320972_2_1 rfl rfl) n320972_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320972_3_0 n320972_3_1 rfl rfl) n320972_3_2 rfl (by rw [mus12_len]))

theorem good320976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box320976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv320976 gram320976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n320976_0_0 n320976_0_1 rfl rfl) n320976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320976_1_0 n320976_1_1 rfl rfl) n320976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320976_2_0 n320976_2_1 rfl rfl) n320976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n320976_3_0 n320976_3_1 rfl rfl) n320976_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good320956 H) (allFloors_cons (good320958 H) (allFloors_cons (good921287 H) (allFloors_cons (good320964 H) (allFloors_cons (good921291 H) (allFloors_cons (good320972 H) (allFloors_cons (good320976 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U32926
