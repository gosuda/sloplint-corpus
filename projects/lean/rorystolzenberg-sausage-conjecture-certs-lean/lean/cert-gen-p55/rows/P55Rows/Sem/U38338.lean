import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38338

/-!
# (5,5) certificate: unit U38338, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38338: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38338

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good234198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234198 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv234198 gram234198
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234198_0_0 n234198_0_1 rfl rfl) n234198_0_2 rfl rfl) n234198_0_3 rfl rfl) n234198_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234198_1_0 n234198_1_1 rfl rfl) n234198_1_2 rfl rfl) n234198_1_3 rfl rfl) n234198_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234198_2_0 n234198_2_1 rfl rfl) n234198_2_2 rfl rfl) n234198_2_3 rfl rfl) n234198_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234198_3_0 n234198_3_1 rfl rfl) n234198_3_2 rfl rfl) n234198_3_3 rfl rfl) n234198_3_4 rfl (by rw [mus20_len]))

theorem good921392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921392 gram921392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_0_0 n921392_0_1 rfl rfl) n921392_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_1_0 n921392_1_1 rfl rfl) n921392_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_2_0 n921392_2_1 rfl rfl) n921392_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921392_3_0 n921392_3_1 rfl rfl) n921392_3_2 rfl (by rw [mus12_len]))

theorem good919824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919824 gram919824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_0_0 n919824_0_1 rfl rfl) n919824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_1_0 n919824_1_1 rfl rfl) n919824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_2_0 n919824_2_1 rfl rfl) n919824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919824_3_0 n919824_3_1 rfl rfl) n919824_3_2 rfl (by rw [mus12_len]))

theorem good921386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921386 gram921386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_0_0 n921386_0_1 rfl rfl) n921386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_1_0 n921386_1_1 rfl rfl) n921386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_2_0 n921386_2_1 rfl rfl) n921386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921386_3_0 n921386_3_1 rfl rfl) n921386_3_2 rfl (by rw [mus12_len]))

theorem good234202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv234202 gram234202
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234202_0_0 n234202_0_1 rfl rfl) n234202_0_2 rfl rfl) n234202_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234202_1_0 n234202_1_1 rfl rfl) n234202_1_2 rfl rfl) n234202_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234202_2_0 n234202_2_1 rfl rfl) n234202_2_2 rfl rfl) n234202_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234202_3_0 n234202_3_1 rfl rfl) n234202_3_2 rfl rfl) n234202_3_3 rfl (by rw [mus18_len]))

theorem good234200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box234200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv234200 gram234200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234200_0_0 n234200_0_1 rfl rfl) n234200_0_2 rfl rfl) n234200_0_3 rfl rfl) n234200_0_4 rfl rfl) n234200_0_5 rfl rfl) n234200_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234200_1_0 n234200_1_1 rfl rfl) n234200_1_2 rfl rfl) n234200_1_3 rfl rfl) n234200_1_4 rfl rfl) n234200_1_5 rfl rfl) n234200_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234200_2_0 n234200_2_1 rfl rfl) n234200_2_2 rfl rfl) n234200_2_3 rfl rfl) n234200_2_4 rfl rfl) n234200_2_5 rfl rfl) n234200_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n234200_3_0 n234200_3_1 rfl rfl) n234200_3_2 rfl rfl) n234200_3_3 rfl rfl) n234200_3_4 rfl rfl) n234200_3_5 rfl rfl) n234200_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good234198 H) (allFloors_cons (good921392 H) (allFloors_cons (good919824 H) (allFloors_cons (good921386 H) (allFloors_cons (good234202 H) (allFloors_cons (good234200 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38338
