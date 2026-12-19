import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34327

/-!
# (5,5) certificate: unit U34327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good294916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv294916 gram294916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294916_0_0 n294916_0_1 rfl rfl) n294916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294916_1_0 n294916_1_1 rfl rfl) n294916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294916_2_0 n294916_2_1 rfl rfl) n294916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294916_3_0 n294916_3_1 rfl rfl) n294916_3_2 rfl (by rw [mus14_len]))

theorem good294920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv294920 gram294920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294920_0_0 n294920_0_1 rfl rfl) n294920_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294920_1_0 n294920_1_1 rfl rfl) n294920_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294920_2_0 n294920_2_1 rfl rfl) n294920_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294920_3_0 n294920_3_1 rfl rfl) n294920_3_2 rfl (by rw [mus10_len]))

theorem good294928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv294928 gram294928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294928_0_0 n294928_0_1 rfl rfl) n294928_0_2 rfl rfl) n294928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294928_1_0 n294928_1_1 rfl rfl) n294928_1_2 rfl rfl) n294928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294928_2_0 n294928_2_1 rfl rfl) n294928_2_2 rfl rfl) n294928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294928_3_0 n294928_3_1 rfl rfl) n294928_3_2 rfl rfl) n294928_3_3 rfl (by rw [mus18_len]))

theorem good294932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv294932 gram294932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294932_0_0 n294932_0_1 rfl rfl) n294932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294932_1_0 n294932_1_1 rfl rfl) n294932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294932_2_0 n294932_2_1 rfl rfl) n294932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294932_3_0 n294932_3_1 rfl rfl) n294932_3_2 rfl (by rw [mus12_len]))

theorem good294942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv294942 gram294942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294942_0_0 n294942_0_1 rfl rfl) n294942_0_2 rfl rfl) n294942_0_3 rfl rfl) n294942_0_4 rfl rfl) n294942_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294942_1_0 n294942_1_1 rfl rfl) n294942_1_2 rfl rfl) n294942_1_3 rfl rfl) n294942_1_4 rfl rfl) n294942_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294942_2_0 n294942_2_1 rfl rfl) n294942_2_2 rfl rfl) n294942_2_3 rfl rfl) n294942_2_4 rfl rfl) n294942_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n294942_3_0 n294942_3_1 rfl rfl) n294942_3_2 rfl rfl) n294942_3_3 rfl rfl) n294942_3_4 rfl rfl) n294942_3_5 rfl (by rw [mus28_len]))

theorem good294946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv294946 gram294946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294946_0_0 n294946_0_1 rfl rfl) n294946_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294946_1_0 n294946_1_1 rfl rfl) n294946_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294946_2_0 n294946_2_1 rfl rfl) n294946_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294946_3_0 n294946_3_1 rfl rfl) n294946_3_2 rfl (by rw [mus10_len]))

theorem good294956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv294956 gram294956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294956_0_0 n294956_0_1 rfl rfl) n294956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294956_1_0 n294956_1_1 rfl rfl) n294956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294956_2_0 n294956_2_1 rfl rfl) n294956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294956_3_0 n294956_3_1 rfl rfl) n294956_3_2 rfl (by rw [mus14_len]))

theorem good294960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box294960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv294960 gram294960
    (nodeRunPsiXL_append (nodeRunPsiXL_append n294960_0_0 n294960_0_1 rfl rfl) n294960_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294960_1_0 n294960_1_1 rfl rfl) n294960_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294960_2_0 n294960_2_1 rfl rfl) n294960_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n294960_3_0 n294960_3_1 rfl rfl) n294960_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good294916 H) (allFloors_cons (good294920 H) (allFloors_cons (good294928 H) (allFloors_cons (good294932 H) (allFloors_cons (good294942 H) (allFloors_cons (good294946 H) (allFloors_cons (good294956 H) (allFloors_cons (good294960 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U34327
