import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53425
import P55Rows.Sem.U22845
import P55Rows.Sem.U22844
import P55Rows.Sem.U22843
import P55Rows.Sem.U22842

/-!
# (5,5) certificate: unit U53425, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53425: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53425

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good495895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495895 :=
  Sausage.Small.P55.Rows.U22845.unit H

theorem good495896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495896 :=
  Sausage.Small.P55.Rows.U22844.unit H

theorem good495894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv495894 gram495894
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495894_0_0 n495894_0_1 rfl rfl) n495894_0_2 rfl rfl) n495894_0_3 rfl rfl) n495894_0_4 rfl rfl) n495894_0_5 rfl rfl) n495894_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495894_1_0 n495894_1_1 rfl rfl) n495894_1_2 rfl rfl) n495894_1_3 rfl rfl) n495894_1_4 rfl rfl) n495894_1_5 rfl rfl) n495894_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495894_2_0 n495894_2_1 rfl rfl) n495894_2_2 rfl rfl) n495894_2_3 rfl rfl) n495894_2_4 rfl rfl) n495894_2_5 rfl rfl) n495894_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495894_3_0 n495894_3_1 rfl rfl) n495894_3_2 rfl rfl) n495894_3_3 rfl rfl) n495894_3_4 rfl rfl) n495894_3_5 rfl rfl) n495894_3_6 rfl (by rw [mus32_len]))

theorem good495892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv495892 gram495892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495892_0_0 n495892_0_1 rfl rfl) n495892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495892_1_0 n495892_1_1 rfl rfl) n495892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495892_2_0 n495892_2_1 rfl rfl) n495892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495892_3_0 n495892_3_1 rfl rfl) n495892_3_2 rfl (by rw [mus12_len]))

theorem good919777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919777 gram919777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_0_0 n919777_0_1 rfl rfl) n919777_0_2 rfl rfl) n919777_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_1_0 n919777_1_1 rfl rfl) n919777_1_2 rfl rfl) n919777_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_2_0 n919777_2_1 rfl rfl) n919777_2_2 rfl rfl) n919777_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_3_0 n919777_3_1 rfl rfl) n919777_3_2 rfl rfl) n919777_3_3 rfl (by rw [mus16_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919778 gram919778
    (nodeRunPsiXL_append n919778_0_0 n919778_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919778_1_0 n919778_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919778_2_0 n919778_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919778_3_0 n919778_3_1 rfl (by rw [mus8_len]))

theorem good495939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495939 :=
  Sausage.Small.P55.Rows.U22843.unit H

theorem good495940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495940 :=
  Sausage.Small.P55.Rows.U22842.unit H

theorem good495938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv495938 gram495938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495938_0_0 n495938_0_1 rfl rfl) n495938_0_2 rfl rfl) n495938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495938_1_0 n495938_1_1 rfl rfl) n495938_1_2 rfl rfl) n495938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495938_2_0 n495938_2_1 rfl rfl) n495938_2_2 rfl rfl) n495938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495938_3_0 n495938_3_1 rfl rfl) n495938_3_2 rfl rfl) n495938_3_3 rfl (by rw [mus16_len]))

theorem good495936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv495936 gram495936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n495936_0_0 n495936_0_1 rfl rfl) n495936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495936_1_0 n495936_1_1 rfl rfl) n495936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495936_2_0 n495936_2_1 rfl rfl) n495936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n495936_3_0 n495936_3_1 rfl rfl) n495936_3_2 rfl (by rw [mus12_len]))

theorem good495934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box495934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv495934 gram495934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495934_0_0 n495934_0_1 rfl rfl) n495934_0_2 rfl rfl) n495934_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495934_1_0 n495934_1_1 rfl rfl) n495934_1_2 rfl rfl) n495934_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495934_2_0 n495934_2_1 rfl rfl) n495934_2_2 rfl rfl) n495934_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n495934_3_0 n495934_3_1 rfl rfl) n495934_3_2 rfl rfl) n495934_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good495895 H) (allFloors_cons (good495896 H) (allFloors_cons (good495894 H) (allFloors_cons (good495892 H) (allFloors_cons (good919777 H) (allFloors_cons (good919778 H) (allFloors_cons (good495939 H) (allFloors_cons (good495940 H) (allFloors_cons (good495938 H) (allFloors_cons (good495936 H) (allFloors_cons (good495934 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U53425
