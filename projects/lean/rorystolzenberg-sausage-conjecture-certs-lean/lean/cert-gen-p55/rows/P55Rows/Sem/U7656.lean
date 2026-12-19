import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7656

/-!
# (5,5) certificate: unit U7656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921398 gram921398
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_0_0 n921398_0_1 rfl rfl) n921398_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_1_0 n921398_1_1 rfl rfl) n921398_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_2_0 n921398_2_1 rfl rfl) n921398_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921398_3_0 n921398_3_1 rfl rfl) n921398_3_2 rfl (by rw [mus10_len]))

theorem good920572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920572 gram920572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_0_0 n920572_0_1 rfl rfl) n920572_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_1_0 n920572_1_1 rfl rfl) n920572_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_2_0 n920572_2_1 rfl rfl) n920572_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920572_3_0 n920572_3_1 rfl rfl) n920572_3_2 rfl (by rw [mus12_len]))

theorem good919804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919804 gram919804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_0_0 n919804_0_1 rfl rfl) n919804_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_1_0 n919804_1_1 rfl rfl) n919804_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_2_0 n919804_2_1 rfl rfl) n919804_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919804_3_0 n919804_3_1 rfl rfl) n919804_3_2 rfl (by rw [mus10_len]))

theorem good921394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921394 gram921394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_0_0 n921394_0_1 rfl rfl) n921394_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_1_0 n921394_1_1 rfl rfl) n921394_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_2_0 n921394_2_1 rfl rfl) n921394_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921394_3_0 n921394_3_1 rfl rfl) n921394_3_2 rfl (by rw [mus10_len]))

theorem good919806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919806 gram919806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_0_0 n919806_0_1 rfl rfl) n919806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_1_0 n919806_1_1 rfl rfl) n919806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_2_0 n919806_2_1 rfl rfl) n919806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_3_0 n919806_3_1 rfl rfl) n919806_3_2 rfl (by rw [mus12_len]))

theorem good779380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv779380 gram779380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779380_0_0 n779380_0_1 rfl rfl) n779380_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779380_1_0 n779380_1_1 rfl rfl) n779380_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779380_2_0 n779380_2_1 rfl rfl) n779380_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779380_3_0 n779380_3_1 rfl rfl) n779380_3_2 rfl (by rw [mus10_len]))

theorem good921396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921396 gram921396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_0_0 n921396_0_1 rfl rfl) n921396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_1_0 n921396_1_1 rfl rfl) n921396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_2_0 n921396_2_1 rfl rfl) n921396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921396_3_0 n921396_3_1 rfl rfl) n921396_3_2 rfl (by rw [mus10_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl (by rw [mus12_len]))

theorem good779384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv779384 gram779384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779384_0_0 n779384_0_1 rfl rfl) n779384_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779384_1_0 n779384_1_1 rfl rfl) n779384_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779384_2_0 n779384_2_1 rfl rfl) n779384_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779384_3_0 n779384_3_1 rfl rfl) n779384_3_2 rfl (by rw [mus10_len]))

theorem good779388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv779388 gram779388
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779388_0_0 n779388_0_1 rfl rfl) n779388_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779388_1_0 n779388_1_1 rfl rfl) n779388_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779388_2_0 n779388_2_1 rfl rfl) n779388_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779388_3_0 n779388_3_1 rfl rfl) n779388_3_2 rfl (by rw [mus12_len]))

theorem good779386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box779386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv779386 gram779386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n779386_0_0 n779386_0_1 rfl rfl) n779386_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779386_1_0 n779386_1_1 rfl rfl) n779386_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779386_2_0 n779386_2_1 rfl rfl) n779386_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n779386_3_0 n779386_3_1 rfl rfl) n779386_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921398 H) (allFloors_cons (good920572 H) (allFloors_cons (good919804 H) (allFloors_cons (good921394 H) (allFloors_cons (good919806 H) (allFloors_cons (good779380 H) (allFloors_cons (good921396 H) (allFloors_cons (good919808 H) (allFloors_cons (good779384 H) (allFloors_cons (good779388 H) (allFloors_cons (good779386 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U7656
