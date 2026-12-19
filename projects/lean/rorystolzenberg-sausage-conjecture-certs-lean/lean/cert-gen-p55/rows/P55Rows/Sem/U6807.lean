import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6807

/-!
# (5,5) certificate: unit U6807, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6807: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6807

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921135 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921135 gram921135
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_0_0 n921135_0_1 rfl rfl) n921135_0_2 rfl rfl) n921135_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_1_0 n921135_1_1 rfl rfl) n921135_1_2 rfl rfl) n921135_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_2_0 n921135_2_1 rfl rfl) n921135_2_2 rfl rfl) n921135_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921135_3_0 n921135_3_1 rfl rfl) n921135_3_2 rfl rfl) n921135_3_3 rfl (by rw [mus18_len]))

theorem good921136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921136 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921136
    xt921136_0 xt921136_1 xt921136_2 xt921136_3

theorem good794580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv794580 gram794580
    (nodeRunPsiXL_append n794580_0_0 n794580_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794580_1_0 n794580_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794580_2_0 n794580_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794580_3_0 n794580_3_1 rfl (by rw [mus8_len]))

theorem good794581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794581 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv794581 gram794581
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794581_0_0 n794581_0_1 rfl rfl) n794581_0_2 rfl rfl) n794581_0_3 rfl rfl) n794581_0_4 rfl rfl) n794581_0_5 rfl rfl) n794581_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794581_1_0 n794581_1_1 rfl rfl) n794581_1_2 rfl rfl) n794581_1_3 rfl rfl) n794581_1_4 rfl rfl) n794581_1_5 rfl rfl) n794581_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794581_2_0 n794581_2_1 rfl rfl) n794581_2_2 rfl rfl) n794581_2_3 rfl rfl) n794581_2_4 rfl rfl) n794581_2_5 rfl rfl) n794581_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n794581_3_0 n794581_3_1 rfl rfl) n794581_3_2 rfl rfl) n794581_3_3 rfl rfl) n794581_3_4 rfl rfl) n794581_3_5 rfl rfl) n794581_3_6 rfl (by rw [mus32_len]))

theorem good794582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box794582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv794582 gram794582
    (nodeRunPsiXL_append n794582_0_0 n794582_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794582_1_0 n794582_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794582_2_0 n794582_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n794582_3_0 n794582_3_1 rfl (by rw [mus8_len]))

theorem good921143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921143 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921143 gram921143
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_0_0 n921143_0_1 rfl rfl) n921143_0_2 rfl rfl) n921143_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_1_0 n921143_1_1 rfl rfl) n921143_1_2 rfl rfl) n921143_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_2_0 n921143_2_1 rfl rfl) n921143_2_2 rfl rfl) n921143_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921143_3_0 n921143_3_1 rfl rfl) n921143_3_2 rfl rfl) n921143_3_3 rfl (by rw [mus18_len]))

theorem good921144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921144 gram921144
    (nodeRunPsiXL_append n921144_0_0 n921144_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921144_1_0 n921144_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921144_2_0 n921144_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921144_3_0 n921144_3_1 rfl (by rw [mus7_len]))

theorem good921145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921145 gram921145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921145_0_0 n921145_0_1 rfl rfl) n921145_0_2 rfl rfl) n921145_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921145_1_0 n921145_1_1 rfl rfl) n921145_1_2 rfl rfl) n921145_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921145_2_0 n921145_2_1 rfl rfl) n921145_2_2 rfl rfl) n921145_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921145_3_0 n921145_3_1 rfl rfl) n921145_3_2 rfl rfl) n921145_3_3 rfl (by rw [mus18_len]))

theorem good921146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921146 gram921146
    (nodeRunPsiXL_append n921146_0_0 n921146_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921146_1_0 n921146_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921146_2_0 n921146_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921146_3_0 n921146_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921135 H) (allFloors_cons (good921136 H) (allFloors_cons (good794580 H) (allFloors_cons (good794581 H) (allFloors_cons (good794582 H) (allFloors_cons (good921143 H) (allFloors_cons (good921144 H) (allFloors_cons (good921145 H) (allFloors_cons (good921146 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U6807
