import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28580

/-!
# (5,5) certificate: unit U28580, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28580: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28580

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921648 gram921648
    (nodeRunPsiXL_append n921648_0_0 n921648_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921648_1_0 n921648_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921648_2_0 n921648_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921648_3_0 n921648_3_1 rfl (by rw [mus8_len]))

theorem good921650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921650 gram921650
    (nodeRunPsiXL_append n921650_0_0 n921650_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921650_1_0 n921650_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921650_2_0 n921650_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921650_3_0 n921650_3_1 rfl (by rw [mus8_len]))

theorem good921438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921438 gram921438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_0_0 n921438_0_1 rfl rfl) n921438_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_1_0 n921438_1_1 rfl rfl) n921438_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_2_0 n921438_2_1 rfl rfl) n921438_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921438_3_0 n921438_3_1 rfl rfl) n921438_3_2 rfl (by rw [mus10_len]))

theorem good921250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921250 gram921250
    (nodeRunPsiXL_append n921250_0_0 n921250_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921250_1_0 n921250_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921250_2_0 n921250_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921250_3_0 n921250_3_1 rfl (by rw [mus7_len]))

theorem good921652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921652 gram921652
    (nodeRunPsiXL_append n921652_0_0 n921652_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921652_1_0 n921652_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921652_2_0 n921652_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921652_3_0 n921652_3_1 rfl (by rw [mus7_len]))

theorem good919732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919732 gram919732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_0_0 n919732_0_1 rfl rfl) n919732_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_1_0 n919732_1_1 rfl rfl) n919732_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_2_0 n919732_2_1 rfl rfl) n919732_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919732_3_0 n919732_3_1 rfl rfl) n919732_3_2 rfl (by rw [mus12_len]))

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919734 gram919734
    (nodeRunPsiXL_append n919734_0_0 n919734_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919734_1_0 n919734_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919734_2_0 n919734_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919734_3_0 n919734_3_1 rfl (by rw [mus8_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919736 gram919736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_0_0 n919736_0_1 rfl rfl) n919736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_1_0 n919736_1_1 rfl rfl) n919736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_2_0 n919736_2_1 rfl rfl) n919736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_3_0 n919736_3_1 rfl rfl) n919736_3_2 rfl (by rw [mus12_len]))

theorem good921654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921654 gram921654
    (nodeRunPsiXL_append n921654_0_0 n921654_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921654_1_0 n921654_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921654_2_0 n921654_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921654_3_0 n921654_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921648 H) (allFloors_cons (good921650 H) (allFloors_cons (good921438 H) (allFloors_cons (good921250 H) (allFloors_cons (good921652 H) (allFloors_cons (good919732 H) (allFloors_cons (good919734 H) (allFloors_cons (good919736 H) (allFloors_cons (good921654 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U28580
