import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22218

/-!
# (5,5) certificate: unit U22218, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22218: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22218

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921980 gram921980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_0_0 n921980_0_1 rfl rfl) n921980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_1_0 n921980_1_1 rfl rfl) n921980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_2_0 n921980_2_1 rfl rfl) n921980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921980_3_0 n921980_3_1 rfl rfl) n921980_3_2 rfl (by rw [mus14_len]))

theorem good505990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505990 gram505990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505990_0_0 n505990_0_1 rfl rfl) n505990_0_2 rfl rfl) n505990_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505990_1_0 n505990_1_1 rfl rfl) n505990_1_2 rfl rfl) n505990_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505990_2_0 n505990_2_1 rfl rfl) n505990_2_2 rfl rfl) n505990_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505990_3_0 n505990_3_1 rfl rfl) n505990_3_2 rfl rfl) n505990_3_3 rfl (by rw [mus16_len]))

theorem good921988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921988 gram921988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_0_0 n921988_0_1 rfl rfl) n921988_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_1_0 n921988_1_1 rfl rfl) n921988_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_2_0 n921988_2_1 rfl rfl) n921988_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921988_3_0 n921988_3_1 rfl rfl) n921988_3_2 rfl (by rw [mus12_len]))

theorem good919700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919700 gram919700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_0_0 n919700_0_1 rfl rfl) n919700_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_1_0 n919700_1_1 rfl rfl) n919700_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_2_0 n919700_2_1 rfl rfl) n919700_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919700_3_0 n919700_3_1 rfl rfl) n919700_3_2 rfl (by rw [mus10_len]))

theorem good921984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921984 gram921984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_0_0 n921984_0_1 rfl rfl) n921984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_1_0 n921984_1_1 rfl rfl) n921984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_2_0 n921984_2_1 rfl rfl) n921984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921984_3_0 n921984_3_1 rfl rfl) n921984_3_2 rfl (by rw [mus14_len]))

theorem good505996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505996 gram505996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505996_0_0 n505996_0_1 rfl rfl) n505996_0_2 rfl rfl) n505996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505996_1_0 n505996_1_1 rfl rfl) n505996_1_2 rfl rfl) n505996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505996_2_0 n505996_2_1 rfl rfl) n505996_2_2 rfl rfl) n505996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505996_3_0 n505996_3_1 rfl rfl) n505996_3_2 rfl rfl) n505996_3_3 rfl (by rw [mus16_len]))

theorem good920790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920790 gram920790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_0_0 n920790_0_1 rfl rfl) n920790_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_1_0 n920790_1_1 rfl rfl) n920790_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_2_0 n920790_2_1 rfl rfl) n920790_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_3_0 n920790_3_1 rfl rfl) n920790_3_2 rfl (by rw [mus12_len]))

theorem good919702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919702 gram919702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_0_0 n919702_0_1 rfl rfl) n919702_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_1_0 n919702_1_1 rfl rfl) n919702_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_2_0 n919702_2_1 rfl rfl) n919702_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_3_0 n919702_3_1 rfl rfl) n919702_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921980 H) (allFloors_cons (good505990 H) (allFloors_cons (good921988 H) (allFloors_cons (good919700 H) (allFloors_cons (good921984 H) (allFloors_cons (good505996 H) (allFloors_cons (good920790 H) (allFloors_cons (good919702 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22218
