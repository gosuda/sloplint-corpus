import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35048

/-!
# (5,5) certificate: unit U35048, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35048: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35048

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good283926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv283926 gram283926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283926_0_0 n283926_0_1 rfl rfl) n283926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283926_1_0 n283926_1_1 rfl rfl) n283926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283926_2_0 n283926_2_1 rfl rfl) n283926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283926_3_0 n283926_3_1 rfl rfl) n283926_3_2 rfl (by rw [mus14_len]))

theorem good283924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283924 gram283924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283924_0_0 n283924_0_1 rfl rfl) n283924_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283924_1_0 n283924_1_1 rfl rfl) n283924_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283924_2_0 n283924_2_1 rfl rfl) n283924_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283924_3_0 n283924_3_1 rfl rfl) n283924_3_2 rfl (by rw [mus12_len]))

theorem good283922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283922 gram283922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283922_0_0 n283922_0_1 rfl rfl) n283922_0_2 rfl rfl) n283922_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283922_1_0 n283922_1_1 rfl rfl) n283922_1_2 rfl rfl) n283922_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283922_2_0 n283922_2_1 rfl rfl) n283922_2_2 rfl rfl) n283922_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283922_3_0 n283922_3_1 rfl rfl) n283922_3_2 rfl rfl) n283922_3_3 rfl (by rw [mus18_len]))

theorem good922332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922332 gram922332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_0_0 n922332_0_1 rfl rfl) n922332_0_2 rfl rfl) n922332_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_1_0 n922332_1_1 rfl rfl) n922332_1_2 rfl rfl) n922332_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_2_0 n922332_2_1 rfl rfl) n922332_2_2 rfl rfl) n922332_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922332_3_0 n922332_3_1 rfl rfl) n922332_3_2 rfl rfl) n922332_3_3 rfl (by rw [mus18_len]))

theorem good283932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283932 gram283932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283932_0_0 n283932_0_1 rfl rfl) n283932_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283932_1_0 n283932_1_1 rfl rfl) n283932_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283932_2_0 n283932_2_1 rfl rfl) n283932_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283932_3_0 n283932_3_1 rfl rfl) n283932_3_2 rfl (by rw [mus12_len]))

theorem good283930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv283930 gram283930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n283930_0_0 n283930_0_1 rfl rfl) n283930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283930_1_0 n283930_1_1 rfl rfl) n283930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283930_2_0 n283930_2_1 rfl rfl) n283930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n283930_3_0 n283930_3_1 rfl rfl) n283930_3_2 rfl (by rw [mus12_len]))

theorem good283928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box283928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv283928 gram283928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283928_0_0 n283928_0_1 rfl rfl) n283928_0_2 rfl rfl) n283928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283928_1_0 n283928_1_1 rfl rfl) n283928_1_2 rfl rfl) n283928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283928_2_0 n283928_2_1 rfl rfl) n283928_2_2 rfl rfl) n283928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n283928_3_0 n283928_3_1 rfl rfl) n283928_3_2 rfl rfl) n283928_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good283926 H) (allFloors_cons (good283924 H) (allFloors_cons (good283922 H) (allFloors_cons (good922332 H) (allFloors_cons (good283932 H) (allFloors_cons (good283930 H) (allFloors_cons (good283928 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35048
