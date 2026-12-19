import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53379
import P55Rows.Sem.U22269
import P55Rows.Sem.U22268
import P55Rows.Sem.U22267
import P55Rows.Sem.U22266
import P55Rows.Sem.U22265

/-!
# (5,5) certificate: unit U53379, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53379: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53379

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good505165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505165 :=
  Sausage.Small.P55.Rows.U22269.unit H

theorem good505166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505166 :=
  Sausage.Small.P55.Rows.U22268.unit H

theorem good505164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505164 gram505164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505164_0_0 n505164_0_1 rfl rfl) n505164_0_2 rfl rfl) n505164_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505164_1_0 n505164_1_1 rfl rfl) n505164_1_2 rfl rfl) n505164_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505164_2_0 n505164_2_1 rfl rfl) n505164_2_2 rfl rfl) n505164_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505164_3_0 n505164_3_1 rfl rfl) n505164_3_2 rfl rfl) n505164_3_3 rfl (by rw [mus16_len]))

theorem good505162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv505162 gram505162
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505162_0_0 n505162_0_1 rfl rfl) n505162_0_2 rfl rfl) n505162_0_3 rfl rfl) n505162_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505162_1_0 n505162_1_1 rfl rfl) n505162_1_2 rfl rfl) n505162_1_3 rfl rfl) n505162_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505162_2_0 n505162_2_1 rfl rfl) n505162_2_2 rfl rfl) n505162_2_3 rfl rfl) n505162_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505162_3_0 n505162_3_1 rfl rfl) n505162_3_2 rfl rfl) n505162_3_3 rfl rfl) n505162_3_4 rfl (by rw [mus20_len]))

theorem good505160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv505160 gram505160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505160_0_0 n505160_0_1 rfl rfl) n505160_0_2 rfl rfl) n505160_0_3 rfl rfl) n505160_0_4 rfl rfl) n505160_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505160_1_0 n505160_1_1 rfl rfl) n505160_1_2 rfl rfl) n505160_1_3 rfl rfl) n505160_1_4 rfl rfl) n505160_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505160_2_0 n505160_2_1 rfl rfl) n505160_2_2 rfl rfl) n505160_2_3 rfl rfl) n505160_2_4 rfl rfl) n505160_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505160_3_0 n505160_3_1 rfl rfl) n505160_3_2 rfl rfl) n505160_3_3 rfl rfl) n505160_3_4 rfl rfl) n505160_3_5 rfl (by rw [mus28_len]))

theorem good505205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505205 :=
  Sausage.Small.P55.Rows.U22267.unit H

theorem good505206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505206 :=
  Sausage.Small.P55.Rows.U22266.unit H

theorem good505204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv505204 gram505204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505204_0_0 n505204_0_1 rfl rfl) n505204_0_2 rfl rfl) n505204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505204_1_0 n505204_1_1 rfl rfl) n505204_1_2 rfl rfl) n505204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505204_2_0 n505204_2_1 rfl rfl) n505204_2_2 rfl rfl) n505204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n505204_3_0 n505204_3_1 rfl rfl) n505204_3_2 rfl rfl) n505204_3_3 rfl (by rw [mus16_len]))

theorem good505202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv505202 gram505202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n505202_0_0 n505202_0_1 rfl rfl) n505202_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505202_1_0 n505202_1_1 rfl rfl) n505202_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505202_2_0 n505202_2_1 rfl rfl) n505202_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n505202_3_0 n505202_3_1 rfl rfl) n505202_3_2 rfl (by rw [mus12_len]))

theorem good921166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921166 gram921166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_0_0 n921166_0_1 rfl rfl) n921166_0_2 rfl rfl) n921166_0_3 rfl rfl) n921166_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_1_0 n921166_1_1 rfl rfl) n921166_1_2 rfl rfl) n921166_1_3 rfl rfl) n921166_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_2_0 n921166_2_1 rfl rfl) n921166_2_2 rfl rfl) n921166_2_3 rfl rfl) n921166_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_3_0 n921166_3_1 rfl rfl) n921166_3_2 rfl rfl) n921166_3_3 rfl rfl) n921166_3_4 rfl (by rw [mus20_len]))

theorem good920356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920356 gram920356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_0_0 n920356_0_1 rfl rfl) n920356_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_1_0 n920356_1_1 rfl rfl) n920356_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_2_0 n920356_2_1 rfl rfl) n920356_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920356_3_0 n920356_3_1 rfl rfl) n920356_3_2 rfl (by rw [mus10_len]))

theorem good921161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921161 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921161 gram921161
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_0_0 n921161_0_1 rfl rfl) n921161_0_2 rfl rfl) n921161_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_1_0 n921161_1_1 rfl rfl) n921161_1_2 rfl rfl) n921161_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_2_0 n921161_2_1 rfl rfl) n921161_2_2 rfl rfl) n921161_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921161_3_0 n921161_3_1 rfl rfl) n921161_3_2 rfl rfl) n921161_3_3 rfl (by rw [mus18_len]))

theorem good920358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW6 pv920358 gram920358
    (nodeRunPsiXL_append n920358_0_0 n920358_0_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920358_1_0 n920358_1_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920358_2_0 n920358_2_1 rfl (by rw [mus6_len])) (nodeRunPsiXL_append n920358_3_0 n920358_3_1 rfl (by rw [mus6_len]))

theorem good505156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505156 :=
  Sausage.Small.P55.Rows.U22265.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good505165 H) (allFloors_cons (good505166 H) (allFloors_cons (good505164 H) (allFloors_cons (good505162 H) (allFloors_cons (good505160 H) (allFloors_cons (good505205 H) (allFloors_cons (good505206 H) (allFloors_cons (good505204 H) (allFloors_cons (good505202 H) (allFloors_cons (good921166 H) (allFloors_cons (good920356 H) (allFloors_cons (good921161 H) (allFloors_cons (good920358 H) (allFloors_cons (good505156 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53379
