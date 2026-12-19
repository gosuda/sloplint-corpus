import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38727

/-!
# (5,5) certificate: unit U38727, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38727: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38727

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922176 gram922176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_0_0 n922176_0_1 rfl rfl) n922176_0_2 rfl rfl) n922176_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_1_0 n922176_1_1 rfl rfl) n922176_1_2 rfl rfl) n922176_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_2_0 n922176_2_1 rfl rfl) n922176_2_2 rfl rfl) n922176_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_3_0 n922176_3_1 rfl rfl) n922176_3_2 rfl rfl) n922176_3_3 rfl (by rw [mus18_len]))

theorem good227856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv227856 gram227856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227856_0_0 n227856_0_1 rfl rfl) n227856_0_2 rfl rfl) n227856_0_3 rfl rfl) n227856_0_4 rfl rfl) n227856_0_5 rfl rfl) n227856_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227856_1_0 n227856_1_1 rfl rfl) n227856_1_2 rfl rfl) n227856_1_3 rfl rfl) n227856_1_4 rfl rfl) n227856_1_5 rfl rfl) n227856_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227856_2_0 n227856_2_1 rfl rfl) n227856_2_2 rfl rfl) n227856_2_3 rfl rfl) n227856_2_4 rfl rfl) n227856_2_5 rfl rfl) n227856_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227856_3_0 n227856_3_1 rfl rfl) n227856_3_2 rfl rfl) n227856_3_3 rfl rfl) n227856_3_4 rfl rfl) n227856_3_5 rfl rfl) n227856_3_6 rfl (by rw [mus32_len]))

theorem good227860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv227860 gram227860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227860_0_0 n227860_0_1 rfl rfl) n227860_0_2 rfl rfl) n227860_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227860_1_0 n227860_1_1 rfl rfl) n227860_1_2 rfl rfl) n227860_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227860_2_0 n227860_2_1 rfl rfl) n227860_2_2 rfl rfl) n227860_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227860_3_0 n227860_3_1 rfl rfl) n227860_3_2 rfl rfl) n227860_3_3 rfl (by rw [mus16_len]))

theorem good227868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv227868 gram227868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227868_0_0 n227868_0_1 rfl rfl) n227868_0_2 rfl rfl) n227868_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227868_1_0 n227868_1_1 rfl rfl) n227868_1_2 rfl rfl) n227868_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227868_2_0 n227868_2_1 rfl rfl) n227868_2_2 rfl rfl) n227868_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227868_3_0 n227868_3_1 rfl rfl) n227868_3_2 rfl rfl) n227868_3_3 rfl (by rw [mus16_len]))

theorem good227870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv227870 gram227870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227870_0_0 n227870_0_1 rfl rfl) n227870_0_2 rfl rfl) n227870_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227870_1_0 n227870_1_1 rfl rfl) n227870_1_2 rfl rfl) n227870_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227870_2_0 n227870_2_1 rfl rfl) n227870_2_2 rfl rfl) n227870_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227870_3_0 n227870_3_1 rfl rfl) n227870_3_2 rfl rfl) n227870_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922176 H) (allFloors_cons (good227856 H) (allFloors_cons (good227860 H) (allFloors_cons (good227868 H) (allFloors_cons (good227870 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U38727
