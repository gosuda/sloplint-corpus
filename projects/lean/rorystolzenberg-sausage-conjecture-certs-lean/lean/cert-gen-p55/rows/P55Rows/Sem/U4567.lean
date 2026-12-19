import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4567

/-!
# (5,5) certificate: unit U4567, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4567: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4567

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924452 gram924452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924452_0_0 n924452_0_1 rfl rfl) n924452_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924452_1_0 n924452_1_1 rfl rfl) n924452_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924452_2_0 n924452_2_1 rfl rfl) n924452_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924452_3_0 n924452_3_1 rfl rfl) n924452_3_2 rfl (by rw [mus12_len]))

theorem good921174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921174 gram921174
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_0_0 n921174_0_1 rfl rfl) n921174_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_1_0 n921174_1_1 rfl rfl) n921174_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_2_0 n921174_2_1 rfl rfl) n921174_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921174_3_0 n921174_3_1 rfl rfl) n921174_3_2 rfl (by rw [mus12_len]))

theorem good920690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920690 gram920690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_0_0 n920690_0_1 rfl rfl) n920690_0_2 rfl rfl) n920690_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_1_0 n920690_1_1 rfl rfl) n920690_1_2 rfl rfl) n920690_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_2_0 n920690_2_1 rfl rfl) n920690_2_2 rfl rfl) n920690_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920690_3_0 n920690_3_1 rfl rfl) n920690_3_2 rfl rfl) n920690_3_3 rfl (by rw [mus18_len]))

theorem good835792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv835792 gram835792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835792_0_0 n835792_0_1 rfl rfl) n835792_0_2 rfl rfl) n835792_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835792_1_0 n835792_1_1 rfl rfl) n835792_1_2 rfl rfl) n835792_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835792_2_0 n835792_2_1 rfl rfl) n835792_2_2 rfl rfl) n835792_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835792_3_0 n835792_3_1 rfl rfl) n835792_3_2 rfl rfl) n835792_3_3 rfl (by rw [mus18_len]))

theorem good924456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv924456 gram924456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_0_0 n924456_0_1 rfl rfl) n924456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_1_0 n924456_1_1 rfl rfl) n924456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_2_0 n924456_2_1 rfl rfl) n924456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924456_3_0 n924456_3_1 rfl rfl) n924456_3_2 rfl (by rw [mus12_len]))

theorem good921176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921176 gram921176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_0_0 n921176_0_1 rfl rfl) n921176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_1_0 n921176_1_1 rfl rfl) n921176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_2_0 n921176_2_1 rfl rfl) n921176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921176_3_0 n921176_3_1 rfl rfl) n921176_3_2 rfl (by rw [mus12_len]))

theorem good924460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924460 gram924460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_0_0 n924460_0_1 rfl rfl) n924460_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_1_0 n924460_1_1 rfl rfl) n924460_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_2_0 n924460_2_1 rfl rfl) n924460_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924460_3_0 n924460_3_1 rfl rfl) n924460_3_2 rfl (by rw [mus10_len]))

theorem good921178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921178 gram921178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_0_0 n921178_0_1 rfl rfl) n921178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_1_0 n921178_1_1 rfl rfl) n921178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_2_0 n921178_2_1 rfl rfl) n921178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921178_3_0 n921178_3_1 rfl rfl) n921178_3_2 rfl (by rw [mus12_len]))

theorem good835802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv835802 gram835802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835802_0_0 n835802_0_1 rfl rfl) n835802_0_2 rfl rfl) n835802_0_3 rfl rfl) n835802_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835802_1_0 n835802_1_1 rfl rfl) n835802_1_2 rfl rfl) n835802_1_3 rfl rfl) n835802_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835802_2_0 n835802_2_1 rfl rfl) n835802_2_2 rfl rfl) n835802_2_3 rfl rfl) n835802_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835802_3_0 n835802_3_1 rfl rfl) n835802_3_2 rfl rfl) n835802_3_3 rfl rfl) n835802_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924452 H) (allFloors_cons (good921174 H) (allFloors_cons (good920690 H) (allFloors_cons (good835792 H) (allFloors_cons (good924456 H) (allFloors_cons (good921176 H) (allFloors_cons (good924460 H) (allFloors_cons (good921178 H) (allFloors_cons (good835802 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U4567
