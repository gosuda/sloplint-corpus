import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5251

/-!
# (5,5) certificate: unit U5251, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5251: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5251

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good822928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv822928 gram822928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822928_0_0 n822928_0_1 rfl rfl) n822928_0_2 rfl rfl) n822928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822928_1_0 n822928_1_1 rfl rfl) n822928_1_2 rfl rfl) n822928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822928_2_0 n822928_2_1 rfl rfl) n822928_2_2 rfl rfl) n822928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822928_3_0 n822928_3_1 rfl rfl) n822928_3_2 rfl rfl) n822928_3_3 rfl (by rw [mus18_len]))

theorem good822930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv822930 gram822930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822930_0_0 n822930_0_1 rfl rfl) n822930_0_2 rfl rfl) n822930_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822930_1_0 n822930_1_1 rfl rfl) n822930_1_2 rfl rfl) n822930_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822930_2_0 n822930_2_1 rfl rfl) n822930_2_2 rfl rfl) n822930_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822930_3_0 n822930_3_1 rfl rfl) n822930_3_2 rfl rfl) n822930_3_3 rfl (by rw [mus18_len]))

theorem good920558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920558 gram920558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_0_0 n920558_0_1 rfl rfl) n920558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_1_0 n920558_1_1 rfl rfl) n920558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_2_0 n920558_2_1 rfl rfl) n920558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920558_3_0 n920558_3_1 rfl rfl) n920558_3_2 rfl (by rw [mus12_len]))

theorem good921540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921540 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921540 gram921540
    (nodeRunPsiXL_append n921540_0_0 n921540_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921540_1_0 n921540_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921540_2_0 n921540_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921540_3_0 n921540_3_1 rfl (by rw [mus8_len]))

theorem good822936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv822936 gram822936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822936_0_0 n822936_0_1 rfl rfl) n822936_0_2 rfl rfl) n822936_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822936_1_0 n822936_1_1 rfl rfl) n822936_1_2 rfl rfl) n822936_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822936_2_0 n822936_2_1 rfl rfl) n822936_2_2 rfl rfl) n822936_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822936_3_0 n822936_3_1 rfl rfl) n822936_3_2 rfl rfl) n822936_3_3 rfl (by rw [mus18_len]))

theorem good822944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv822944 gram822944
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822944_0_0 n822944_0_1 rfl rfl) n822944_0_2 rfl rfl) n822944_0_3 rfl rfl) n822944_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822944_1_0 n822944_1_1 rfl rfl) n822944_1_2 rfl rfl) n822944_1_3 rfl rfl) n822944_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822944_2_0 n822944_2_1 rfl rfl) n822944_2_2 rfl rfl) n822944_2_3 rfl rfl) n822944_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822944_3_0 n822944_3_1 rfl rfl) n822944_3_2 rfl rfl) n822944_3_3 rfl rfl) n822944_3_4 rfl (by rw [mus20_len]))

theorem good822946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv822946 gram822946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822946_0_0 n822946_0_1 rfl rfl) n822946_0_2 rfl rfl) n822946_0_3 rfl rfl) n822946_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822946_1_0 n822946_1_1 rfl rfl) n822946_1_2 rfl rfl) n822946_1_3 rfl rfl) n822946_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822946_2_0 n822946_2_1 rfl rfl) n822946_2_2 rfl rfl) n822946_2_3 rfl rfl) n822946_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822946_3_0 n822946_3_1 rfl rfl) n822946_3_2 rfl rfl) n822946_3_3 rfl rfl) n822946_3_4 rfl (by rw [mus20_len]))

theorem good822950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box822950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv822950 gram822950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822950_0_0 n822950_0_1 rfl rfl) n822950_0_2 rfl rfl) n822950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822950_1_0 n822950_1_1 rfl rfl) n822950_1_2 rfl rfl) n822950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822950_2_0 n822950_2_1 rfl rfl) n822950_2_2 rfl rfl) n822950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n822950_3_0 n822950_3_1 rfl rfl) n822950_3_2 rfl rfl) n822950_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good822928 H) (allFloors_cons (good822930 H) (allFloors_cons (good920558 H) (allFloors_cons (good921540 H) (allFloors_cons (good822936 H) (allFloors_cons (good822944 H) (allFloors_cons (good822946 H) (allFloors_cons (good822950 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5251
