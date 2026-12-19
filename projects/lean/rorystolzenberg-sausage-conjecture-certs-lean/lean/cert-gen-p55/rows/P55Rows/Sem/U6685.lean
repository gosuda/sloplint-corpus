import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6685

/-!
# (5,5) certificate: unit U6685, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6685: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6685

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good796916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv796916 gram796916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n796916_0_0 n796916_0_1 rfl rfl) n796916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796916_1_0 n796916_1_1 rfl rfl) n796916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796916_2_0 n796916_2_1 rfl rfl) n796916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n796916_3_0 n796916_3_1 rfl rfl) n796916_3_2 rfl (by rw [mus14_len]))

theorem good796920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv796920 gram796920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796920_0_0 n796920_0_1 rfl rfl) n796920_0_2 rfl rfl) n796920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796920_1_0 n796920_1_1 rfl rfl) n796920_1_2 rfl rfl) n796920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796920_2_0 n796920_2_1 rfl rfl) n796920_2_2 rfl rfl) n796920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796920_3_0 n796920_3_1 rfl rfl) n796920_3_2 rfl rfl) n796920_3_3 rfl (by rw [mus16_len]))

theorem good796926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv796926 gram796926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796926_0_0 n796926_0_1 rfl rfl) n796926_0_2 rfl rfl) n796926_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796926_1_0 n796926_1_1 rfl rfl) n796926_1_2 rfl rfl) n796926_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796926_2_0 n796926_2_1 rfl rfl) n796926_2_2 rfl rfl) n796926_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796926_3_0 n796926_3_1 rfl rfl) n796926_3_2 rfl rfl) n796926_3_3 rfl (by rw [mus16_len]))

theorem good796930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv796930 gram796930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796930_0_0 n796930_0_1 rfl rfl) n796930_0_2 rfl rfl) n796930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796930_1_0 n796930_1_1 rfl rfl) n796930_1_2 rfl rfl) n796930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796930_2_0 n796930_2_1 rfl rfl) n796930_2_2 rfl rfl) n796930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796930_3_0 n796930_3_1 rfl rfl) n796930_3_2 rfl rfl) n796930_3_3 rfl (by rw [mus16_len]))

theorem good796938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv796938 gram796938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796938_0_0 n796938_0_1 rfl rfl) n796938_0_2 rfl rfl) n796938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796938_1_0 n796938_1_1 rfl rfl) n796938_1_2 rfl rfl) n796938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796938_2_0 n796938_2_1 rfl rfl) n796938_2_2 rfl rfl) n796938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796938_3_0 n796938_3_1 rfl rfl) n796938_3_2 rfl rfl) n796938_3_3 rfl (by rw [mus16_len]))

theorem good796942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv796942 gram796942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796942_0_0 n796942_0_1 rfl rfl) n796942_0_2 rfl rfl) n796942_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796942_1_0 n796942_1_1 rfl rfl) n796942_1_2 rfl rfl) n796942_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796942_2_0 n796942_2_1 rfl rfl) n796942_2_2 rfl rfl) n796942_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796942_3_0 n796942_3_1 rfl rfl) n796942_3_2 rfl rfl) n796942_3_3 rfl (by rw [mus16_len]))

theorem good796948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv796948 gram796948
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796948_0_0 n796948_0_1 rfl rfl) n796948_0_2 rfl rfl) n796948_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796948_1_0 n796948_1_1 rfl rfl) n796948_1_2 rfl rfl) n796948_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796948_2_0 n796948_2_1 rfl rfl) n796948_2_2 rfl rfl) n796948_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796948_3_0 n796948_3_1 rfl rfl) n796948_3_2 rfl rfl) n796948_3_3 rfl (by rw [mus18_len]))

theorem good796952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box796952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv796952 gram796952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796952_0_0 n796952_0_1 rfl rfl) n796952_0_2 rfl rfl) n796952_0_3 rfl rfl) n796952_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796952_1_0 n796952_1_1 rfl rfl) n796952_1_2 rfl rfl) n796952_1_3 rfl rfl) n796952_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796952_2_0 n796952_2_1 rfl rfl) n796952_2_2 rfl rfl) n796952_2_3 rfl rfl) n796952_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n796952_3_0 n796952_3_1 rfl rfl) n796952_3_2 rfl rfl) n796952_3_3 rfl rfl) n796952_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good796916 H) (allFloors_cons (good796920 H) (allFloors_cons (good796926 H) (allFloors_cons (good796930 H) (allFloors_cons (good796938 H) (allFloors_cons (good796942 H) (allFloors_cons (good796948 H) (allFloors_cons (good796952 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6685
