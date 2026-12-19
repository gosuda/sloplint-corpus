import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1185

/-!
# (5,5) certificate: unit U1185, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1185: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1185

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good896512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv896512 gram896512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896512_0_0 n896512_0_1 rfl rfl) n896512_0_2 rfl rfl) n896512_0_3 rfl rfl) n896512_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896512_1_0 n896512_1_1 rfl rfl) n896512_1_2 rfl rfl) n896512_1_3 rfl rfl) n896512_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896512_2_0 n896512_2_1 rfl rfl) n896512_2_2 rfl rfl) n896512_2_3 rfl rfl) n896512_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896512_3_0 n896512_3_1 rfl rfl) n896512_3_2 rfl rfl) n896512_3_3 rfl rfl) n896512_3_4 rfl (by rw [mus20_len]))

theorem good896514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv896514 gram896514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896514_0_0 n896514_0_1 rfl rfl) n896514_0_2 rfl rfl) n896514_0_3 rfl rfl) n896514_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896514_1_0 n896514_1_1 rfl rfl) n896514_1_2 rfl rfl) n896514_1_3 rfl rfl) n896514_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896514_2_0 n896514_2_1 rfl rfl) n896514_2_2 rfl rfl) n896514_2_3 rfl rfl) n896514_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896514_3_0 n896514_3_1 rfl rfl) n896514_3_2 rfl rfl) n896514_3_3 rfl rfl) n896514_3_4 rfl (by rw [mus24_len]))

theorem good896518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv896518 gram896518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896518_0_0 n896518_0_1 rfl rfl) n896518_0_2 rfl rfl) n896518_0_3 rfl rfl) n896518_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896518_1_0 n896518_1_1 rfl rfl) n896518_1_2 rfl rfl) n896518_1_3 rfl rfl) n896518_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896518_2_0 n896518_2_1 rfl rfl) n896518_2_2 rfl rfl) n896518_2_3 rfl rfl) n896518_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896518_3_0 n896518_3_1 rfl rfl) n896518_3_2 rfl rfl) n896518_3_3 rfl rfl) n896518_3_4 rfl (by rw [mus24_len]))

theorem good896520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv896520 gram896520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896520_0_0 n896520_0_1 rfl rfl) n896520_0_2 rfl rfl) n896520_0_3 rfl rfl) n896520_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896520_1_0 n896520_1_1 rfl rfl) n896520_1_2 rfl rfl) n896520_1_3 rfl rfl) n896520_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896520_2_0 n896520_2_1 rfl rfl) n896520_2_2 rfl rfl) n896520_2_3 rfl rfl) n896520_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896520_3_0 n896520_3_1 rfl rfl) n896520_3_2 rfl rfl) n896520_3_3 rfl rfl) n896520_3_4 rfl (by rw [mus24_len]))

theorem good896526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv896526 gram896526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896526_0_0 n896526_0_1 rfl rfl) n896526_0_2 rfl rfl) n896526_0_3 rfl rfl) n896526_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896526_1_0 n896526_1_1 rfl rfl) n896526_1_2 rfl rfl) n896526_1_3 rfl rfl) n896526_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896526_2_0 n896526_2_1 rfl rfl) n896526_2_2 rfl rfl) n896526_2_3 rfl rfl) n896526_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896526_3_0 n896526_3_1 rfl rfl) n896526_3_2 rfl rfl) n896526_3_3 rfl rfl) n896526_3_4 rfl (by rw [mus20_len]))

theorem good896528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box896528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv896528 gram896528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896528_0_0 n896528_0_1 rfl rfl) n896528_0_2 rfl rfl) n896528_0_3 rfl rfl) n896528_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896528_1_0 n896528_1_1 rfl rfl) n896528_1_2 rfl rfl) n896528_1_3 rfl rfl) n896528_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896528_2_0 n896528_2_1 rfl rfl) n896528_2_2 rfl rfl) n896528_2_3 rfl rfl) n896528_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n896528_3_0 n896528_3_1 rfl rfl) n896528_3_2 rfl rfl) n896528_3_3 rfl rfl) n896528_3_4 rfl (by rw [mus24_len]))

theorem good920484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920484 gram920484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_0_0 n920484_0_1 rfl rfl) n920484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_1_0 n920484_1_1 rfl rfl) n920484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_2_0 n920484_2_1 rfl rfl) n920484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920484_3_0 n920484_3_1 rfl rfl) n920484_3_2 rfl (by rw [mus10_len]))

theorem good923472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923472 gram923472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_0_0 n923472_0_1 rfl rfl) n923472_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_1_0 n923472_1_1 rfl rfl) n923472_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_2_0 n923472_2_1 rfl rfl) n923472_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923472_3_0 n923472_3_1 rfl rfl) n923472_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good896512 H) (allFloors_cons (good896514 H) (allFloors_cons (good896518 H) (allFloors_cons (good896520 H) (allFloors_cons (good896526 H) (allFloors_cons (good896528 H) (allFloors_cons (good920484 H) (allFloors_cons (good923472 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U1185
