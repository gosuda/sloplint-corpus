import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22200

/-!
# (5,5) certificate: unit U22200, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22200: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22200

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919649 gram919649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_0_0 n919649_0_1 rfl rfl) n919649_0_2 rfl rfl) n919649_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_1_0 n919649_1_1 rfl rfl) n919649_1_2 rfl rfl) n919649_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_2_0 n919649_2_1 rfl rfl) n919649_2_2 rfl rfl) n919649_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919649_3_0 n919649_3_1 rfl rfl) n919649_3_2 rfl rfl) n919649_3_3 rfl (by rw [mus16_len]))

theorem good919650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919650 gram919650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_0_0 n919650_0_1 rfl rfl) n919650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_1_0 n919650_1_1 rfl rfl) n919650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_2_0 n919650_2_1 rfl rfl) n919650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919650_3_0 n919650_3_1 rfl rfl) n919650_3_2 rfl (by rw [mus12_len]))

theorem good506288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv506288 gram506288
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506288_0_0 n506288_0_1 rfl rfl) n506288_0_2 rfl rfl) n506288_0_3 rfl rfl) n506288_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506288_1_0 n506288_1_1 rfl rfl) n506288_1_2 rfl rfl) n506288_1_3 rfl rfl) n506288_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506288_2_0 n506288_2_1 rfl rfl) n506288_2_2 rfl rfl) n506288_2_3 rfl rfl) n506288_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506288_3_0 n506288_3_1 rfl rfl) n506288_3_2 rfl rfl) n506288_3_3 rfl rfl) n506288_3_4 rfl (by rw [mus24_len]))

theorem good920764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920764 gram920764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_0_0 n920764_0_1 rfl rfl) n920764_0_2 rfl rfl) n920764_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_1_0 n920764_1_1 rfl rfl) n920764_1_2 rfl rfl) n920764_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_2_0 n920764_2_1 rfl rfl) n920764_2_2 rfl rfl) n920764_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_3_0 n920764_3_1 rfl rfl) n920764_3_2 rfl rfl) n920764_3_3 rfl (by rw [mus16_len]))

theorem good919652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919652 gram919652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_0_0 n919652_0_1 rfl rfl) n919652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_1_0 n919652_1_1 rfl rfl) n919652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_2_0 n919652_2_1 rfl rfl) n919652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919652_3_0 n919652_3_1 rfl rfl) n919652_3_2 rfl (by rw [mus12_len]))

theorem good919653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919653 gram919653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_0_0 n919653_0_1 rfl rfl) n919653_0_2 rfl rfl) n919653_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_1_0 n919653_1_1 rfl rfl) n919653_1_2 rfl rfl) n919653_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_2_0 n919653_2_1 rfl rfl) n919653_2_2 rfl rfl) n919653_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919653_3_0 n919653_3_1 rfl rfl) n919653_3_2 rfl rfl) n919653_3_3 rfl (by rw [mus16_len]))

theorem good919654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919654 gram919654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_0_0 n919654_0_1 rfl rfl) n919654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_1_0 n919654_1_1 rfl rfl) n919654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_2_0 n919654_2_1 rfl rfl) n919654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919654_3_0 n919654_3_1 rfl rfl) n919654_3_2 rfl (by rw [mus12_len]))

theorem good506294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv506294 gram506294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506294_0_0 n506294_0_1 rfl rfl) n506294_0_2 rfl rfl) n506294_0_3 rfl rfl) n506294_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506294_1_0 n506294_1_1 rfl rfl) n506294_1_2 rfl rfl) n506294_1_3 rfl rfl) n506294_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506294_2_0 n506294_2_1 rfl rfl) n506294_2_2 rfl rfl) n506294_2_3 rfl rfl) n506294_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506294_3_0 n506294_3_1 rfl rfl) n506294_3_2 rfl rfl) n506294_3_3 rfl rfl) n506294_3_4 rfl (by rw [mus24_len]))

theorem good921328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921328 gram921328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_0_0 n921328_0_1 rfl rfl) n921328_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_1_0 n921328_1_1 rfl rfl) n921328_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_2_0 n921328_2_1 rfl rfl) n921328_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921328_3_0 n921328_3_1 rfl rfl) n921328_3_2 rfl (by rw [mus12_len]))

theorem good920766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920766 gram920766
    (nodeRunPsiXL_append n920766_0_0 n920766_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920766_1_0 n920766_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920766_2_0 n920766_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920766_3_0 n920766_3_1 rfl (by rw [mus8_len]))

theorem good506298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv506298 gram506298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506298_0_0 n506298_0_1 rfl rfl) n506298_0_2 rfl rfl) n506298_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506298_1_0 n506298_1_1 rfl rfl) n506298_1_2 rfl rfl) n506298_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506298_2_0 n506298_2_1 rfl rfl) n506298_2_2 rfl rfl) n506298_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506298_3_0 n506298_3_1 rfl rfl) n506298_3_2 rfl rfl) n506298_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919649 H) (allFloors_cons (good919650 H) (allFloors_cons (good506288 H) (allFloors_cons (good920764 H) (allFloors_cons (good919652 H) (allFloors_cons (good919653 H) (allFloors_cons (good919654 H) (allFloors_cons (good506294 H) (allFloors_cons (good921328 H) (allFloors_cons (good920766 H) (allFloors_cons (good506298 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U22200
