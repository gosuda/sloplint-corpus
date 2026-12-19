import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54256
import P55Rows.Sem.U41799
import P55Rows.Sem.U41798
import P55Rows.Sem.U41797
import P55Rows.Sem.U41796
import P55Rows.Sem.U41795
import P55Rows.Sem.U41794

/-!
# (5,5) certificate: unit U54256, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54256: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54256

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177935 :=
  Sausage.Small.P55.Rows.U41799.unit H

theorem good177936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177936 :=
  Sausage.Small.P55.Rows.U41798.unit H

theorem good177961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177961 :=
  Sausage.Small.P55.Rows.U41797.unit H

theorem good177962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177962 :=
  Sausage.Small.P55.Rows.U41796.unit H

theorem good177932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177932 gram177932
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177932_0_0 n177932_0_1 rfl rfl) n177932_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177932_1_0 n177932_1_1 rfl rfl) n177932_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177932_2_0 n177932_2_1 rfl rfl) n177932_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177932_3_0 n177932_3_1 rfl rfl) n177932_3_2 rfl (by rw [mus10_len]))

theorem good177930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177930 gram177930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177930_0_0 n177930_0_1 rfl rfl) n177930_0_2 rfl rfl) n177930_0_3 rfl rfl) n177930_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177930_1_0 n177930_1_1 rfl rfl) n177930_1_2 rfl rfl) n177930_1_3 rfl rfl) n177930_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177930_2_0 n177930_2_1 rfl rfl) n177930_2_2 rfl rfl) n177930_2_3 rfl rfl) n177930_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177930_3_0 n177930_3_1 rfl rfl) n177930_3_2 rfl rfl) n177930_3_3 rfl rfl) n177930_3_4 rfl (by rw [mus20_len]))

theorem good177991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177991 :=
  Sausage.Small.P55.Rows.U41795.unit H

theorem good177992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177992 :=
  Sausage.Small.P55.Rows.U41794.unit H

theorem good177990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv177990 gram177990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177990_0_0 n177990_0_1 rfl rfl) n177990_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177990_1_0 n177990_1_1 rfl rfl) n177990_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177990_2_0 n177990_2_1 rfl rfl) n177990_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177990_3_0 n177990_3_1 rfl rfl) n177990_3_2 rfl (by rw [mus12_len]))

theorem good177988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177988 gram177988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177988_0_0 n177988_0_1 rfl rfl) n177988_0_2 rfl rfl) n177988_0_3 rfl rfl) n177988_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177988_1_0 n177988_1_1 rfl rfl) n177988_1_2 rfl rfl) n177988_1_3 rfl rfl) n177988_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177988_2_0 n177988_2_1 rfl rfl) n177988_2_2 rfl rfl) n177988_2_3 rfl rfl) n177988_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177988_3_0 n177988_3_1 rfl rfl) n177988_3_2 rfl rfl) n177988_3_3 rfl rfl) n177988_3_4 rfl (by rw [mus20_len]))

theorem good177926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv177926 gram177926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177926_0_0 n177926_0_1 rfl rfl) n177926_0_2 rfl rfl) n177926_0_3 rfl rfl) n177926_0_4 rfl rfl) n177926_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177926_1_0 n177926_1_1 rfl rfl) n177926_1_2 rfl rfl) n177926_1_3 rfl rfl) n177926_1_4 rfl rfl) n177926_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177926_2_0 n177926_2_1 rfl rfl) n177926_2_2 rfl rfl) n177926_2_3 rfl rfl) n177926_2_4 rfl rfl) n177926_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177926_3_0 n177926_3_1 rfl rfl) n177926_3_2 rfl rfl) n177926_3_3 rfl rfl) n177926_3_4 rfl rfl) n177926_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177935 H) (allFloors_cons (good177936 H) (allFloors_cons (good177961 H) (allFloors_cons (good177962 H) (allFloors_cons (good177932 H) (allFloors_cons (good177930 H) (allFloors_cons (good177991 H) (allFloors_cons (good177992 H) (allFloors_cons (good177990 H) (allFloors_cons (good177988 H) (allFloors_cons (good177926 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54256
