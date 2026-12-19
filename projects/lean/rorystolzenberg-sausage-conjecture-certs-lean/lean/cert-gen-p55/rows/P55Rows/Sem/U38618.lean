import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38618

/-!
# (5,5) certificate: unit U38618, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38618: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38618

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good229712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv229712 gram229712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n229712_0_0 n229712_0_1 rfl rfl) n229712_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229712_1_0 n229712_1_1 rfl rfl) n229712_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229712_2_0 n229712_2_1 rfl rfl) n229712_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n229712_3_0 n229712_3_1 rfl rfl) n229712_3_2 rfl (by rw [mus14_len]))

theorem good229716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box229716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv229716 gram229716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229716_0_0 n229716_0_1 rfl rfl) n229716_0_2 rfl rfl) n229716_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229716_1_0 n229716_1_1 rfl rfl) n229716_1_2 rfl rfl) n229716_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229716_2_0 n229716_2_1 rfl rfl) n229716_2_2 rfl rfl) n229716_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n229716_3_0 n229716_3_1 rfl rfl) n229716_3_2 rfl rfl) n229716_3_3 rfl (by rw [mus16_len]))

theorem good921174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921174 gram921174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_0_0 n921174_0_1 rfl rfl) n921174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_1_0 n921174_1_1 rfl rfl) n921174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_2_0 n921174_2_1 rfl rfl) n921174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_3_0 n921174_3_1 rfl rfl) n921174_3_2 rfl (by rw [mus12_len]))

theorem good921176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921176 gram921176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_0_0 n921176_0_1 rfl rfl) n921176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_1_0 n921176_1_1 rfl rfl) n921176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_2_0 n921176_2_1 rfl rfl) n921176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_3_0 n921176_3_1 rfl rfl) n921176_3_2 rfl (by rw [mus12_len]))

theorem good921178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921178 gram921178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_0_0 n921178_0_1 rfl rfl) n921178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_1_0 n921178_1_1 rfl rfl) n921178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_2_0 n921178_2_1 rfl rfl) n921178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_3_0 n921178_3_1 rfl rfl) n921178_3_2 rfl (by rw [mus12_len]))

theorem good921180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921180 gram921180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_0_0 n921180_0_1 rfl rfl) n921180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_1_0 n921180_1_1 rfl rfl) n921180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_2_0 n921180_2_1 rfl rfl) n921180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921180_3_0 n921180_3_1 rfl rfl) n921180_3_2 rfl (by rw [mus14_len]))

theorem good921182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921182 gram921182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_0_0 n921182_0_1 rfl rfl) n921182_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_1_0 n921182_1_1 rfl rfl) n921182_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_2_0 n921182_2_1 rfl rfl) n921182_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921182_3_0 n921182_3_1 rfl rfl) n921182_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good229712 H) (allFloors_cons (good229716 H) (allFloors_cons (good921174 H) (allFloors_cons (good921176 H) (allFloors_cons (good921178 H) (allFloors_cons (good921180 H) (allFloors_cons (good921182 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U38618
