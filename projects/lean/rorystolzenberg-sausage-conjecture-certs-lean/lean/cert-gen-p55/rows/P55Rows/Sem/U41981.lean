import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41981

/-!
# (5,5) certificate: unit U41981, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41981: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41981

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good175262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175262 gram175262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175262_0_0 n175262_0_1 rfl rfl) n175262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175262_1_0 n175262_1_1 rfl rfl) n175262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175262_2_0 n175262_2_1 rfl rfl) n175262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175262_3_0 n175262_3_1 rfl rfl) n175262_3_2 rfl (by rw [mus14_len]))

theorem good175264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv175264 gram175264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175264_0_0 n175264_0_1 rfl rfl) n175264_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175264_1_0 n175264_1_1 rfl rfl) n175264_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175264_2_0 n175264_2_1 rfl rfl) n175264_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175264_3_0 n175264_3_1 rfl rfl) n175264_3_2 rfl (by rw [mus14_len]))

theorem good175258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv175258 gram175258
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175258_0_0 n175258_0_1 rfl rfl) n175258_0_2 rfl rfl) n175258_0_3 rfl rfl) n175258_0_4 rfl rfl) n175258_0_5 rfl rfl) n175258_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175258_1_0 n175258_1_1 rfl rfl) n175258_1_2 rfl rfl) n175258_1_3 rfl rfl) n175258_1_4 rfl rfl) n175258_1_5 rfl rfl) n175258_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175258_2_0 n175258_2_1 rfl rfl) n175258_2_2 rfl rfl) n175258_2_3 rfl rfl) n175258_2_4 rfl rfl) n175258_2_5 rfl rfl) n175258_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175258_3_0 n175258_3_1 rfl rfl) n175258_3_2 rfl rfl) n175258_3_3 rfl rfl) n175258_3_4 rfl rfl) n175258_3_5 rfl rfl) n175258_3_6 rfl (by rw [mus32_len]))

theorem good175270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv175270 gram175270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n175270_0_0 n175270_0_1 rfl rfl) n175270_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175270_1_0 n175270_1_1 rfl rfl) n175270_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175270_2_0 n175270_2_1 rfl rfl) n175270_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n175270_3_0 n175270_3_1 rfl rfl) n175270_3_2 rfl (by rw [mus12_len]))

theorem good919796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919796 gram919796
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_0_0 n919796_0_1 rfl rfl) n919796_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_1_0 n919796_1_1 rfl rfl) n919796_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_2_0 n919796_2_1 rfl rfl) n919796_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919796_3_0 n919796_3_1 rfl rfl) n919796_3_2 rfl (by rw [mus12_len]))

theorem good175266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv175266 gram175266
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175266_0_0 n175266_0_1 rfl rfl) n175266_0_2 rfl rfl) n175266_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175266_1_0 n175266_1_1 rfl rfl) n175266_1_2 rfl rfl) n175266_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175266_2_0 n175266_2_1 rfl rfl) n175266_2_2 rfl rfl) n175266_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n175266_3_0 n175266_3_1 rfl rfl) n175266_3_2 rfl rfl) n175266_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good175262 H) (allFloors_cons (good175264 H) (allFloors_cons (good175258 H) (allFloors_cons (good175270 H) (allFloors_cons (good919796 H) (allFloors_cons (good175266 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41981
