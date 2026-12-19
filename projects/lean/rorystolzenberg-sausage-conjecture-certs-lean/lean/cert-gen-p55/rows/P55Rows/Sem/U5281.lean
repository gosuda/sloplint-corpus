import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5281

/-!
# (5,5) certificate: unit U5281, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5281: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5281

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good822372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv822372 gram822372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822372_0_0 n822372_0_1 rfl rfl) n822372_0_2 rfl rfl) n822372_0_3 rfl rfl) n822372_0_4 rfl rfl) n822372_0_5 rfl rfl) n822372_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822372_1_0 n822372_1_1 rfl rfl) n822372_1_2 rfl rfl) n822372_1_3 rfl rfl) n822372_1_4 rfl rfl) n822372_1_5 rfl rfl) n822372_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822372_2_0 n822372_2_1 rfl rfl) n822372_2_2 rfl rfl) n822372_2_3 rfl rfl) n822372_2_4 rfl rfl) n822372_2_5 rfl rfl) n822372_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822372_3_0 n822372_3_1 rfl rfl) n822372_3_2 rfl rfl) n822372_3_3 rfl rfl) n822372_3_4 rfl rfl) n822372_3_5 rfl rfl) n822372_3_6 rfl (by rw [mus32_len]))

theorem good921854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921854 gram921854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_0_0 n921854_0_1 rfl rfl) n921854_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_1_0 n921854_1_1 rfl rfl) n921854_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_2_0 n921854_2_1 rfl rfl) n921854_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921854_3_0 n921854_3_1 rfl rfl) n921854_3_2 rfl (by rw [mus10_len]))

theorem good921848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921848 gram921848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_0_0 n921848_0_1 rfl rfl) n921848_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_1_0 n921848_1_1 rfl rfl) n921848_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_2_0 n921848_2_1 rfl rfl) n921848_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921848_3_0 n921848_3_1 rfl rfl) n921848_3_2 rfl (by rw [mus10_len]))

theorem good822368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv822368 gram822368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822368_0_0 n822368_0_1 rfl rfl) n822368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822368_1_0 n822368_1_1 rfl rfl) n822368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822368_2_0 n822368_2_1 rfl rfl) n822368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822368_3_0 n822368_3_1 rfl rfl) n822368_3_2 rfl (by rw [mus10_len]))

theorem good822366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv822366 gram822366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822366_0_0 n822366_0_1 rfl rfl) n822366_0_2 rfl rfl) n822366_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822366_1_0 n822366_1_1 rfl rfl) n822366_1_2 rfl rfl) n822366_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822366_2_0 n822366_2_1 rfl rfl) n822366_2_2 rfl rfl) n822366_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822366_3_0 n822366_3_1 rfl rfl) n822366_3_2 rfl rfl) n822366_3_3 rfl (by rw [mus16_len]))

theorem good921850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921850 gram921850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_0_0 n921850_0_1 rfl rfl) n921850_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_1_0 n921850_1_1 rfl rfl) n921850_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_2_0 n921850_2_1 rfl rfl) n921850_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921850_3_0 n921850_3_1 rfl rfl) n921850_3_2 rfl (by rw [mus10_len]))

theorem good921852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921852 gram921852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_0_0 n921852_0_1 rfl rfl) n921852_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_1_0 n921852_1_1 rfl rfl) n921852_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_2_0 n921852_2_1 rfl rfl) n921852_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921852_3_0 n921852_3_1 rfl rfl) n921852_3_2 rfl (by rw [mus10_len]))

theorem good822378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv822378 gram822378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n822378_0_0 n822378_0_1 rfl rfl) n822378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822378_1_0 n822378_1_1 rfl rfl) n822378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822378_2_0 n822378_2_1 rfl rfl) n822378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n822378_3_0 n822378_3_1 rfl rfl) n822378_3_2 rfl (by rw [mus12_len]))

theorem good822376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv822376 gram822376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822376_0_0 n822376_0_1 rfl rfl) n822376_0_2 rfl rfl) n822376_0_3 rfl rfl) n822376_0_4 rfl rfl) n822376_0_5 rfl rfl) n822376_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822376_1_0 n822376_1_1 rfl rfl) n822376_1_2 rfl rfl) n822376_1_3 rfl rfl) n822376_1_4 rfl rfl) n822376_1_5 rfl rfl) n822376_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822376_2_0 n822376_2_1 rfl rfl) n822376_2_2 rfl rfl) n822376_2_3 rfl rfl) n822376_2_4 rfl rfl) n822376_2_5 rfl rfl) n822376_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822376_3_0 n822376_3_1 rfl rfl) n822376_3_2 rfl rfl) n822376_3_3 rfl rfl) n822376_3_4 rfl rfl) n822376_3_5 rfl rfl) n822376_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good822372 H) (allFloors_cons (good921854 H) (allFloors_cons (good921848 H) (allFloors_cons (good822368 H) (allFloors_cons (good822366 H) (allFloors_cons (good921850 H) (allFloors_cons (good921852 H) (allFloors_cons (good822378 H) (allFloors_cons (good822376 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5281
