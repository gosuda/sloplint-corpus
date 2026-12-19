import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48030

/-!
# (5,5) certificate: unit U48030, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48030: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48030

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919825 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919825 gram919825
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_0_0 n919825_0_1 rfl rfl) n919825_0_2 rfl rfl) n919825_0_3 rfl rfl) n919825_0_4 rfl rfl) n919825_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_1_0 n919825_1_1 rfl rfl) n919825_1_2 rfl rfl) n919825_1_3 rfl rfl) n919825_1_4 rfl rfl) n919825_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_2_0 n919825_2_1 rfl rfl) n919825_2_2 rfl rfl) n919825_2_3 rfl rfl) n919825_2_4 rfl rfl) n919825_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919825_3_0 n919825_3_1 rfl rfl) n919825_3_2 rfl rfl) n919825_3_3 rfl rfl) n919825_3_4 rfl rfl) n919825_3_5 rfl (by rw [mus28_len]))

theorem good919826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919826 gram919826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_0_0 n919826_0_1 rfl rfl) n919826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_1_0 n919826_1_1 rfl rfl) n919826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_2_0 n919826_2_1 rfl rfl) n919826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919826_3_0 n919826_3_1 rfl rfl) n919826_3_2 rfl (by rw [mus12_len]))

theorem good72950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv72950 gram72950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72950_0_0 n72950_0_1 rfl rfl) n72950_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72950_1_0 n72950_1_1 rfl rfl) n72950_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72950_2_0 n72950_2_1 rfl rfl) n72950_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72950_3_0 n72950_3_1 rfl rfl) n72950_3_2 rfl (by rw [mus10_len]))

theorem good72955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv72955 gram72955
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72955_0_0 n72955_0_1 rfl rfl) n72955_0_2 rfl rfl) n72955_0_3 rfl rfl) n72955_0_4 rfl rfl) n72955_0_5 rfl rfl) n72955_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72955_1_0 n72955_1_1 rfl rfl) n72955_1_2 rfl rfl) n72955_1_3 rfl rfl) n72955_1_4 rfl rfl) n72955_1_5 rfl rfl) n72955_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72955_2_0 n72955_2_1 rfl rfl) n72955_2_2 rfl rfl) n72955_2_3 rfl rfl) n72955_2_4 rfl rfl) n72955_2_5 rfl rfl) n72955_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72955_3_0 n72955_3_1 rfl rfl) n72955_3_2 rfl rfl) n72955_3_3 rfl rfl) n72955_3_4 rfl rfl) n72955_3_5 rfl rfl) n72955_3_6 rfl (by rw [mus32_len]))

theorem good72956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72956 gram72956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72956_0_0 n72956_0_1 rfl rfl) n72956_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72956_1_0 n72956_1_1 rfl rfl) n72956_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72956_2_0 n72956_2_1 rfl rfl) n72956_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72956_3_0 n72956_3_1 rfl rfl) n72956_3_2 rfl (by rw [mus14_len]))

theorem good72954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72954 gram72954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72954_0_0 n72954_0_1 rfl rfl) n72954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72954_1_0 n72954_1_1 rfl rfl) n72954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72954_2_0 n72954_2_1 rfl rfl) n72954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72954_3_0 n72954_3_1 rfl rfl) n72954_3_2 rfl (by rw [mus14_len]))

theorem good72952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv72952 gram72952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72952_0_0 n72952_0_1 rfl rfl) n72952_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72952_1_0 n72952_1_1 rfl rfl) n72952_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72952_2_0 n72952_2_1 rfl rfl) n72952_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72952_3_0 n72952_3_1 rfl rfl) n72952_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919825 H) (allFloors_cons (good919826 H) (allFloors_cons (good72950 H) (allFloors_cons (good72955 H) (allFloors_cons (good72956 H) (allFloors_cons (good72954 H) (allFloors_cons (good72952 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U48030
