import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52815
import P55Rows.Sem.U7038
import P55Rows.Sem.U7037
import P55Rows.Sem.U7036
import P55Rows.Sem.U7035
import P55Rows.Sem.U7034
import P55Rows.Sem.U7033

/-!
# (5,5) certificate: unit U52815, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52815: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52815

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good790873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790873 :=
  Sausage.Small.P55.Rows.U7038.unit H

theorem good790874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790874 :=
  Sausage.Small.P55.Rows.U7037.unit H

theorem good790872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790872 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl790872
    xt790872_0 xt790872_1 xt790872_2 xt790872_3

theorem good790870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv790870 gram790870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790870_0_0 n790870_0_1 rfl rfl) n790870_0_2 rfl rfl) n790870_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790870_1_0 n790870_1_1 rfl rfl) n790870_1_2 rfl rfl) n790870_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790870_2_0 n790870_2_1 rfl rfl) n790870_2_2 rfl rfl) n790870_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790870_3_0 n790870_3_1 rfl rfl) n790870_3_2 rfl rfl) n790870_3_3 rfl (by rw [mus18_len]))

theorem good790868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790868 :=
  Sausage.Small.P55.Rows.U7036.unit H

theorem good790895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790895 :=
  Sausage.Small.P55.Rows.U7035.unit H

theorem good790921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790921 :=
  Sausage.Small.P55.Rows.U7034.unit H

theorem good790922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790922 :=
  Sausage.Small.P55.Rows.U7033.unit H

theorem good790920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790920 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl790920
    xt790920_0 xt790920_1 xt790920_2 xt790920_3

theorem good790918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv790918 gram790918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790918_0_0 n790918_0_1 rfl rfl) n790918_0_2 rfl rfl) n790918_0_3 rfl rfl) n790918_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790918_1_0 n790918_1_1 rfl rfl) n790918_1_2 rfl rfl) n790918_1_3 rfl rfl) n790918_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790918_2_0 n790918_2_1 rfl rfl) n790918_2_2 rfl rfl) n790918_2_3 rfl rfl) n790918_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790918_3_0 n790918_3_1 rfl rfl) n790918_3_2 rfl rfl) n790918_3_3 rfl rfl) n790918_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good790873 H) (allFloors_cons (good790874 H) (allFloors_cons (good790872 H) (allFloors_cons (good790870 H) (allFloors_cons (good790868 H) (allFloors_cons (good790895 H) (allFloors_cons (good790921 H) (allFloors_cons (good790922 H) (allFloors_cons (good790920 H) (allFloors_cons (good790918 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U52815
