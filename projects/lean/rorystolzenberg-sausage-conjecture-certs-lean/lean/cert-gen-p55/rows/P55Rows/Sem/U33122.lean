import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33122

/-!
# (5,5) certificate: unit U33122, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33122: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33122

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good317138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv317138 gram317138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317138_0_0 n317138_0_1 rfl rfl) n317138_0_2 rfl rfl) n317138_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317138_1_0 n317138_1_1 rfl rfl) n317138_1_2 rfl rfl) n317138_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317138_2_0 n317138_2_1 rfl rfl) n317138_2_2 rfl rfl) n317138_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317138_3_0 n317138_3_1 rfl rfl) n317138_3_2 rfl rfl) n317138_3_3 rfl (by rw [mus16_len]))

theorem good920480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920480 gram920480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_0_0 n920480_0_1 rfl rfl) n920480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_1_0 n920480_1_1 rfl rfl) n920480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_2_0 n920480_2_1 rfl rfl) n920480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_3_0 n920480_3_1 rfl rfl) n920480_3_2 rfl (by rw [mus10_len]))

theorem good317142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv317142 gram317142
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317142_0_0 n317142_0_1 rfl rfl) n317142_0_2 rfl rfl) n317142_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317142_1_0 n317142_1_1 rfl rfl) n317142_1_2 rfl rfl) n317142_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317142_2_0 n317142_2_1 rfl rfl) n317142_2_2 rfl rfl) n317142_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317142_3_0 n317142_3_1 rfl rfl) n317142_3_2 rfl rfl) n317142_3_3 rfl (by rw [mus16_len]))

theorem good317144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv317144 gram317144
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317144_0_0 n317144_0_1 rfl rfl) n317144_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317144_1_0 n317144_1_1 rfl rfl) n317144_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317144_2_0 n317144_2_1 rfl rfl) n317144_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317144_3_0 n317144_3_1 rfl rfl) n317144_3_2 rfl (by rw [mus10_len]))

theorem good317150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv317150 gram317150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317150_0_0 n317150_0_1 rfl rfl) n317150_0_2 rfl rfl) n317150_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317150_1_0 n317150_1_1 rfl rfl) n317150_1_2 rfl rfl) n317150_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317150_2_0 n317150_2_1 rfl rfl) n317150_2_2 rfl rfl) n317150_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317150_3_0 n317150_3_1 rfl rfl) n317150_3_2 rfl rfl) n317150_3_3 rfl (by rw [mus16_len]))

theorem good317152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv317152 gram317152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317152_0_0 n317152_0_1 rfl rfl) n317152_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317152_1_0 n317152_1_1 rfl rfl) n317152_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317152_2_0 n317152_2_1 rfl rfl) n317152_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317152_3_0 n317152_3_1 rfl rfl) n317152_3_2 rfl (by rw [mus10_len]))

theorem good317156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv317156 gram317156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317156_0_0 n317156_0_1 rfl rfl) n317156_0_2 rfl rfl) n317156_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317156_1_0 n317156_1_1 rfl rfl) n317156_1_2 rfl rfl) n317156_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317156_2_0 n317156_2_1 rfl rfl) n317156_2_2 rfl rfl) n317156_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n317156_3_0 n317156_3_1 rfl rfl) n317156_3_2 rfl rfl) n317156_3_3 rfl (by rw [mus18_len]))

theorem good317158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box317158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv317158 gram317158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n317158_0_0 n317158_0_1 rfl rfl) n317158_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317158_1_0 n317158_1_1 rfl rfl) n317158_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317158_2_0 n317158_2_1 rfl rfl) n317158_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n317158_3_0 n317158_3_1 rfl rfl) n317158_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good317138 H) (allFloors_cons (good920480 H) (allFloors_cons (good317142 H) (allFloors_cons (good317144 H) (allFloors_cons (good317150 H) (allFloors_cons (good317152 H) (allFloors_cons (good317156 H) (allFloors_cons (good317158 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33122
