import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6601

/-!
# (5,5) certificate: unit U6601, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6601: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6601

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good798914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv798914 gram798914
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798914_0_0 n798914_0_1 rfl rfl) n798914_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798914_1_0 n798914_1_1 rfl rfl) n798914_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798914_2_0 n798914_2_1 rfl rfl) n798914_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798914_3_0 n798914_3_1 rfl rfl) n798914_3_2 rfl (by rw [mus12_len]))

theorem good798916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798916 gram798916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798916_0_0 n798916_0_1 rfl rfl) n798916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798916_1_0 n798916_1_1 rfl rfl) n798916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798916_2_0 n798916_2_1 rfl rfl) n798916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798916_3_0 n798916_3_1 rfl rfl) n798916_3_2 rfl (by rw [mus14_len]))

theorem good798920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798920 gram798920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798920_0_0 n798920_0_1 rfl rfl) n798920_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798920_1_0 n798920_1_1 rfl rfl) n798920_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798920_2_0 n798920_2_1 rfl rfl) n798920_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798920_3_0 n798920_3_1 rfl rfl) n798920_3_2 rfl (by rw [mus14_len]))

theorem good798922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798922 gram798922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798922_0_0 n798922_0_1 rfl rfl) n798922_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798922_1_0 n798922_1_1 rfl rfl) n798922_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798922_2_0 n798922_2_1 rfl rfl) n798922_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798922_3_0 n798922_3_1 rfl rfl) n798922_3_2 rfl (by rw [mus14_len]))

theorem good798928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798928 gram798928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798928_0_0 n798928_0_1 rfl rfl) n798928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798928_1_0 n798928_1_1 rfl rfl) n798928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798928_2_0 n798928_2_1 rfl rfl) n798928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798928_3_0 n798928_3_1 rfl rfl) n798928_3_2 rfl (by rw [mus14_len]))

theorem good798930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv798930 gram798930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n798930_0_0 n798930_0_1 rfl rfl) n798930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798930_1_0 n798930_1_1 rfl rfl) n798930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798930_2_0 n798930_2_1 rfl rfl) n798930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n798930_3_0 n798930_3_1 rfl rfl) n798930_3_2 rfl (by rw [mus14_len]))

theorem good922504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922504 gram922504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_0_0 n922504_0_1 rfl rfl) n922504_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_1_0 n922504_1_1 rfl rfl) n922504_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_2_0 n922504_2_1 rfl rfl) n922504_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922504_3_0 n922504_3_1 rfl rfl) n922504_3_2 rfl (by rw [mus10_len]))

theorem good798936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv798936 gram798936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798936_0_0 n798936_0_1 rfl rfl) n798936_0_2 rfl rfl) n798936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798936_1_0 n798936_1_1 rfl rfl) n798936_1_2 rfl rfl) n798936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798936_2_0 n798936_2_1 rfl rfl) n798936_2_2 rfl rfl) n798936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798936_3_0 n798936_3_1 rfl rfl) n798936_3_2 rfl rfl) n798936_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good798914 H) (allFloors_cons (good798916 H) (allFloors_cons (good798920 H) (allFloors_cons (good798922 H) (allFloors_cons (good798928 H) (allFloors_cons (good798930 H) (allFloors_cons (good922504 H) (allFloors_cons (good798936 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6601
