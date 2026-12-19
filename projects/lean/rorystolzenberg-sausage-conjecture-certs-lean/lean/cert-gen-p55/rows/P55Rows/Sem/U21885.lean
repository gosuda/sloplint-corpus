import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21885

/-!
# (5,5) certificate: unit U21885, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21885: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21885

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924068 gram924068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_0_0 n924068_0_1 rfl rfl) n924068_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_1_0 n924068_1_1 rfl rfl) n924068_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_2_0 n924068_2_1 rfl rfl) n924068_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924068_3_0 n924068_3_1 rfl rfl) n924068_3_2 rfl (by rw [mus12_len]))

theorem good511286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv511286 gram511286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n511286_0_0 n511286_0_1 rfl rfl) n511286_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511286_1_0 n511286_1_1 rfl rfl) n511286_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511286_2_0 n511286_2_1 rfl rfl) n511286_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n511286_3_0 n511286_3_1 rfl rfl) n511286_3_2 rfl (by rw [mus14_len]))

theorem good920483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920483 gram920483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_0_0 n920483_0_1 rfl rfl) n920483_0_2 rfl rfl) n920483_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_1_0 n920483_1_1 rfl rfl) n920483_1_2 rfl rfl) n920483_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_2_0 n920483_2_1 rfl rfl) n920483_2_2 rfl rfl) n920483_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920483_3_0 n920483_3_1 rfl rfl) n920483_3_2 rfl rfl) n920483_3_3 rfl (by rw [mus16_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920484 gram920484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl rfl) n920484_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl rfl) n920484_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl rfl) n920484_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl rfl) n920484_3_2 rfl (by rw [mus14_len]))

theorem good511294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv511294 gram511294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511294_0_0 n511294_0_1 rfl rfl) n511294_0_2 rfl rfl) n511294_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511294_1_0 n511294_1_1 rfl rfl) n511294_1_2 rfl rfl) n511294_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511294_2_0 n511294_2_1 rfl rfl) n511294_2_2 rfl rfl) n511294_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511294_3_0 n511294_3_1 rfl rfl) n511294_3_2 rfl rfl) n511294_3_3 rfl (by rw [mus16_len]))

theorem good511292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv511292 gram511292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511292_0_0 n511292_0_1 rfl rfl) n511292_0_2 rfl rfl) n511292_0_3 rfl rfl) n511292_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511292_1_0 n511292_1_1 rfl rfl) n511292_1_2 rfl rfl) n511292_1_3 rfl rfl) n511292_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511292_2_0 n511292_2_1 rfl rfl) n511292_2_2 rfl rfl) n511292_2_3 rfl rfl) n511292_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511292_3_0 n511292_3_1 rfl rfl) n511292_3_2 rfl rfl) n511292_3_3 rfl rfl) n511292_3_4 rfl (by rw [mus24_len]))

theorem good511290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box511290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv511290 gram511290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511290_0_0 n511290_0_1 rfl rfl) n511290_0_2 rfl rfl) n511290_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511290_1_0 n511290_1_1 rfl rfl) n511290_1_2 rfl rfl) n511290_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511290_2_0 n511290_2_1 rfl rfl) n511290_2_2 rfl rfl) n511290_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n511290_3_0 n511290_3_1 rfl rfl) n511290_3_2 rfl rfl) n511290_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924068 H) (allFloors_cons (good511286 H) (allFloors_cons (good920483 H) (allFloors_cons (good920484 H) (allFloors_cons (good511294 H) (allFloors_cons (good511292 H) (allFloors_cons (good511290 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U21885
