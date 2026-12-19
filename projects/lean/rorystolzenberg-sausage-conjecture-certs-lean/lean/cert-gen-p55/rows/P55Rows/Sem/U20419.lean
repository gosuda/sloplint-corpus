import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20419

/-!
# (5,5) certificate: unit U20419, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20419: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20419

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919708 gram919708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_0_0 n919708_0_1 rfl rfl) n919708_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_1_0 n919708_1_1 rfl rfl) n919708_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_2_0 n919708_2_1 rfl rfl) n919708_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919708_3_0 n919708_3_1 rfl rfl) n919708_3_2 rfl (by rw [mus12_len]))

theorem good537566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv537566 gram537566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537566_0_0 n537566_0_1 rfl rfl) n537566_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537566_1_0 n537566_1_1 rfl rfl) n537566_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537566_2_0 n537566_2_1 rfl rfl) n537566_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537566_3_0 n537566_3_1 rfl rfl) n537566_3_2 rfl (by rw [mus12_len]))

theorem good537570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv537570 gram537570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537570_0_0 n537570_0_1 rfl rfl) n537570_0_2 rfl rfl) n537570_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537570_1_0 n537570_1_1 rfl rfl) n537570_1_2 rfl rfl) n537570_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537570_2_0 n537570_2_1 rfl rfl) n537570_2_2 rfl rfl) n537570_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537570_3_0 n537570_3_1 rfl rfl) n537570_3_2 rfl rfl) n537570_3_3 rfl (by rw [mus18_len]))

theorem good921162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921162 gram921162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_0_0 n921162_0_1 rfl rfl) n921162_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_1_0 n921162_1_1 rfl rfl) n921162_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_2_0 n921162_2_1 rfl rfl) n921162_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921162_3_0 n921162_3_1 rfl rfl) n921162_3_2 rfl (by rw [mus10_len]))

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921164 gram921164
    (nodeRunPsiXL_append n921164_0_0 n921164_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921164_1_0 n921164_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921164_2_0 n921164_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921164_3_0 n921164_3_1 rfl (by rw [mus8_len]))

theorem good537578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv537578 gram537578
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537578_0_0 n537578_0_1 rfl rfl) n537578_0_2 rfl rfl) n537578_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537578_1_0 n537578_1_1 rfl rfl) n537578_1_2 rfl rfl) n537578_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537578_2_0 n537578_2_1 rfl rfl) n537578_2_2 rfl rfl) n537578_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537578_3_0 n537578_3_1 rfl rfl) n537578_3_2 rfl rfl) n537578_3_3 rfl (by rw [mus18_len]))

theorem good537580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv537580 gram537580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537580_0_0 n537580_0_1 rfl rfl) n537580_0_2 rfl rfl) n537580_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537580_1_0 n537580_1_1 rfl rfl) n537580_1_2 rfl rfl) n537580_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537580_2_0 n537580_2_1 rfl rfl) n537580_2_2 rfl rfl) n537580_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537580_3_0 n537580_3_1 rfl rfl) n537580_3_2 rfl rfl) n537580_3_3 rfl (by rw [mus18_len]))

theorem good537584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv537584 gram537584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537584_0_0 n537584_0_1 rfl rfl) n537584_0_2 rfl rfl) n537584_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537584_1_0 n537584_1_1 rfl rfl) n537584_1_2 rfl rfl) n537584_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537584_2_0 n537584_2_1 rfl rfl) n537584_2_2 rfl rfl) n537584_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537584_3_0 n537584_3_1 rfl rfl) n537584_3_2 rfl rfl) n537584_3_3 rfl (by rw [mus18_len]))

theorem good537586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv537586 gram537586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537586_0_0 n537586_0_1 rfl rfl) n537586_0_2 rfl rfl) n537586_0_3 rfl rfl) n537586_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537586_1_0 n537586_1_1 rfl rfl) n537586_1_2 rfl rfl) n537586_1_3 rfl rfl) n537586_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537586_2_0 n537586_2_1 rfl rfl) n537586_2_2 rfl rfl) n537586_2_3 rfl rfl) n537586_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537586_3_0 n537586_3_1 rfl rfl) n537586_3_2 rfl rfl) n537586_3_3 rfl rfl) n537586_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919708 H) (allFloors_cons (good537566 H) (allFloors_cons (good537570 H) (allFloors_cons (good921162 H) (allFloors_cons (good921164 H) (allFloors_cons (good537578 H) (allFloors_cons (good537580 H) (allFloors_cons (good537584 H) (allFloors_cons (good537586 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U20419
