import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53708
import P55Rows.Sem.U28950
import P55Rows.Sem.U28949
import P55Rows.Sem.U28948

/-!
# (5,5) certificate: unit U53708, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53708: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53708

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good386709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386709 :=
  Sausage.Small.P55.Rows.U28950.unit H

theorem good386710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386710 :=
  Sausage.Small.P55.Rows.U28949.unit H

theorem good924320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924320 gram924320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924320_0_0 n924320_0_1 rfl rfl) n924320_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924320_1_0 n924320_1_1 rfl rfl) n924320_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924320_2_0 n924320_2_1 rfl rfl) n924320_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924320_3_0 n924320_3_1 rfl rfl) n924320_3_2 rfl (by rw [mus14_len]))

theorem good924324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924324 gram924324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924324_0_0 n924324_0_1 rfl rfl) n924324_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924324_1_0 n924324_1_1 rfl rfl) n924324_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924324_2_0 n924324_2_1 rfl rfl) n924324_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924324_3_0 n924324_3_1 rfl rfl) n924324_3_2 rfl (by rw [mus12_len]))

theorem good920706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920706 gram920706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_0_0 n920706_0_1 rfl rfl) n920706_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_1_0 n920706_1_1 rfl rfl) n920706_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_2_0 n920706_2_1 rfl rfl) n920706_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_3_0 n920706_3_1 rfl rfl) n920706_3_2 rfl (by rw [mus10_len]))

theorem good924328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924328 gram924328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924328_0_0 n924328_0_1 rfl rfl) n924328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924328_1_0 n924328_1_1 rfl rfl) n924328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924328_2_0 n924328_2_1 rfl rfl) n924328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924328_3_0 n924328_3_1 rfl rfl) n924328_3_2 rfl (by rw [mus14_len]))

theorem good920318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920318 gram920318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_0_0 n920318_0_1 rfl rfl) n920318_0_2 rfl rfl) n920318_0_3 rfl rfl) n920318_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_1_0 n920318_1_1 rfl rfl) n920318_1_2 rfl rfl) n920318_1_3 rfl rfl) n920318_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_2_0 n920318_2_1 rfl rfl) n920318_2_2 rfl rfl) n920318_2_3 rfl rfl) n920318_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920318_3_0 n920318_3_1 rfl rfl) n920318_3_2 rfl rfl) n920318_3_3 rfl rfl) n920318_3_4 rfl (by rw [mus24_len]))

theorem good386704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv386704 gram386704
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386704_0_0 n386704_0_1 rfl rfl) n386704_0_2 rfl rfl) n386704_0_3 rfl rfl) n386704_0_4 rfl rfl) n386704_0_5 rfl rfl) n386704_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386704_1_0 n386704_1_1 rfl rfl) n386704_1_2 rfl rfl) n386704_1_3 rfl rfl) n386704_1_4 rfl rfl) n386704_1_5 rfl rfl) n386704_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386704_2_0 n386704_2_1 rfl rfl) n386704_2_2 rfl rfl) n386704_2_3 rfl rfl) n386704_2_4 rfl rfl) n386704_2_5 rfl rfl) n386704_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386704_3_0 n386704_3_1 rfl rfl) n386704_3_2 rfl rfl) n386704_3_3 rfl rfl) n386704_3_4 rfl rfl) n386704_3_5 rfl rfl) n386704_3_6 rfl (by rw [mus32_len]))

theorem good386702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386702 :=
  Sausage.Small.P55.Rows.U28948.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good386709 H) (allFloors_cons (good386710 H) (allFloors_cons (good924320 H) (allFloors_cons (good924324 H) (allFloors_cons (good920706 H) (allFloors_cons (good924328 H) (allFloors_cons (good920318 H) (allFloors_cons (good386704 H) (allFloors_cons (good386702 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53708
