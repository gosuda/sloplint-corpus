import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27734

/-!
# (5,5) certificate: unit U27734, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27734: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27734

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919835 gram919835
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_0_0 n919835_0_1 rfl rfl) n919835_0_2 rfl rfl) n919835_0_3 rfl rfl) n919835_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_1_0 n919835_1_1 rfl rfl) n919835_1_2 rfl rfl) n919835_1_3 rfl rfl) n919835_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_2_0 n919835_2_1 rfl rfl) n919835_2_2 rfl rfl) n919835_2_3 rfl rfl) n919835_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919835_3_0 n919835_3_1 rfl rfl) n919835_3_2 rfl rfl) n919835_3_3 rfl rfl) n919835_3_4 rfl (by rw [mus20_len]))

theorem good919836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919836 gram919836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_0_0 n919836_0_1 rfl rfl) n919836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_1_0 n919836_1_1 rfl rfl) n919836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_2_0 n919836_2_1 rfl rfl) n919836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919836_3_0 n919836_3_1 rfl rfl) n919836_3_2 rfl (by rw [mus14_len]))

theorem good921001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921001 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921001 gram921001
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_0_0 n921001_0_1 rfl rfl) n921001_0_2 rfl rfl) n921001_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_1_0 n921001_1_1 rfl rfl) n921001_1_2 rfl rfl) n921001_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_2_0 n921001_2_1 rfl rfl) n921001_2_2 rfl rfl) n921001_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921001_3_0 n921001_3_1 rfl rfl) n921001_3_2 rfl rfl) n921001_3_3 rfl (by rw [mus16_len]))

theorem good919838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919838 gram919838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_0_0 n919838_0_1 rfl rfl) n919838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_1_0 n919838_1_1 rfl rfl) n919838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_2_0 n919838_2_1 rfl rfl) n919838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919838_3_0 n919838_3_1 rfl rfl) n919838_3_2 rfl (by rw [mus12_len]))

theorem good408314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv408314 gram408314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408314_0_0 n408314_0_1 rfl rfl) n408314_0_2 rfl rfl) n408314_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408314_1_0 n408314_1_1 rfl rfl) n408314_1_2 rfl rfl) n408314_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408314_2_0 n408314_2_1 rfl rfl) n408314_2_2 rfl rfl) n408314_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n408314_3_0 n408314_3_1 rfl rfl) n408314_3_2 rfl rfl) n408314_3_3 rfl (by rw [mus16_len]))

theorem good408318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box408318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv408318 gram408318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n408318_0_0 n408318_0_1 rfl rfl) n408318_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408318_1_0 n408318_1_1 rfl rfl) n408318_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408318_2_0 n408318_2_1 rfl rfl) n408318_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n408318_3_0 n408318_3_1 rfl rfl) n408318_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919835 H) (allFloors_cons (good919836 H) (allFloors_cons (good921001 H) (allFloors_cons (good919838 H) (allFloors_cons (good408314 H) (allFloors_cons (good408318 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U27734
