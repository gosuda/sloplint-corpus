import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U920

/-!
# (5,5) certificate: unit U920, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U920: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U920

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923766 gram923766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923766_0_0 n923766_0_1 rfl rfl) n923766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923766_1_0 n923766_1_1 rfl rfl) n923766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923766_2_0 n923766_2_1 rfl rfl) n923766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923766_3_0 n923766_3_1 rfl rfl) n923766_3_2 rfl (by rw [mus14_len]))

theorem good923768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923768 gram923768
    (nodeRunPsiXL_append n923768_0_0 n923768_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923768_1_0 n923768_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923768_2_0 n923768_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923768_3_0 n923768_3_1 rfl (by rw [mus8_len]))

theorem good902824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv902824 gram902824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n902824_0_0 n902824_0_1 rfl rfl) n902824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902824_1_0 n902824_1_1 rfl rfl) n902824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902824_2_0 n902824_2_1 rfl rfl) n902824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902824_3_0 n902824_3_1 rfl rfl) n902824_3_2 rfl (by rw [mus14_len]))

theorem good923762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923762 gram923762
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_0_0 n923762_0_1 rfl rfl) n923762_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_1_0 n923762_1_1 rfl rfl) n923762_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_2_0 n923762_2_1 rfl rfl) n923762_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923762_3_0 n923762_3_1 rfl rfl) n923762_3_2 rfl (by rw [mus12_len]))

theorem good902832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv902832 gram902832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n902832_0_0 n902832_0_1 rfl rfl) n902832_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902832_1_0 n902832_1_1 rfl rfl) n902832_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902832_2_0 n902832_2_1 rfl rfl) n902832_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n902832_3_0 n902832_3_1 rfl rfl) n902832_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923766 H) (allFloors_cons (good923768 H) (allFloors_cons (good902824 H) (allFloors_cons (good923762 H) (allFloors_cons (good902832 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U920
