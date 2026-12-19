import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4834

/-!
# (5,5) certificate: unit U4834, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4834: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4834

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good830286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv830286 gram830286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830286_0_0 n830286_0_1 rfl rfl) n830286_0_2 rfl rfl) n830286_0_3 rfl rfl) n830286_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830286_1_0 n830286_1_1 rfl rfl) n830286_1_2 rfl rfl) n830286_1_3 rfl rfl) n830286_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830286_2_0 n830286_2_1 rfl rfl) n830286_2_2 rfl rfl) n830286_2_3 rfl rfl) n830286_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830286_3_0 n830286_3_1 rfl rfl) n830286_3_2 rfl rfl) n830286_3_3 rfl rfl) n830286_3_4 rfl (by rw [mus20_len]))

theorem good830288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830288 gram830288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830288_0_0 n830288_0_1 rfl rfl) n830288_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830288_1_0 n830288_1_1 rfl rfl) n830288_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830288_2_0 n830288_2_1 rfl rfl) n830288_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830288_3_0 n830288_3_1 rfl rfl) n830288_3_2 rfl (by rw [mus12_len]))

theorem good830292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv830292 gram830292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830292_0_0 n830292_0_1 rfl rfl) n830292_0_2 rfl rfl) n830292_0_3 rfl rfl) n830292_0_4 rfl rfl) n830292_0_5 rfl rfl) n830292_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830292_1_0 n830292_1_1 rfl rfl) n830292_1_2 rfl rfl) n830292_1_3 rfl rfl) n830292_1_4 rfl rfl) n830292_1_5 rfl rfl) n830292_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830292_2_0 n830292_2_1 rfl rfl) n830292_2_2 rfl rfl) n830292_2_3 rfl rfl) n830292_2_4 rfl rfl) n830292_2_5 rfl rfl) n830292_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830292_3_0 n830292_3_1 rfl rfl) n830292_3_2 rfl rfl) n830292_3_3 rfl rfl) n830292_3_4 rfl rfl) n830292_3_5 rfl rfl) n830292_3_6 rfl (by rw [mus32_len]))

theorem good830294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830294 gram830294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830294_0_0 n830294_0_1 rfl rfl) n830294_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830294_1_0 n830294_1_1 rfl rfl) n830294_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830294_2_0 n830294_2_1 rfl rfl) n830294_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830294_3_0 n830294_3_1 rfl rfl) n830294_3_2 rfl (by rw [mus12_len]))

theorem good830300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv830300 gram830300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830300_0_0 n830300_0_1 rfl rfl) n830300_0_2 rfl rfl) n830300_0_3 rfl rfl) n830300_0_4 rfl rfl) n830300_0_5 rfl rfl) n830300_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830300_1_0 n830300_1_1 rfl rfl) n830300_1_2 rfl rfl) n830300_1_3 rfl rfl) n830300_1_4 rfl rfl) n830300_1_5 rfl rfl) n830300_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830300_2_0 n830300_2_1 rfl rfl) n830300_2_2 rfl rfl) n830300_2_3 rfl rfl) n830300_2_4 rfl rfl) n830300_2_5 rfl rfl) n830300_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830300_3_0 n830300_3_1 rfl rfl) n830300_3_2 rfl rfl) n830300_3_3 rfl rfl) n830300_3_4 rfl rfl) n830300_3_5 rfl rfl) n830300_3_6 rfl (by rw [mus32_len]))

theorem good830302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv830302 gram830302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830302_0_0 n830302_0_1 rfl rfl) n830302_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830302_1_0 n830302_1_1 rfl rfl) n830302_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830302_2_0 n830302_2_1 rfl rfl) n830302_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830302_3_0 n830302_3_1 rfl rfl) n830302_3_2 rfl (by rw [mus14_len]))

theorem good830306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv830306 gram830306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830306_0_0 n830306_0_1 rfl rfl) n830306_0_2 rfl rfl) n830306_0_3 rfl rfl) n830306_0_4 rfl rfl) n830306_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830306_1_0 n830306_1_1 rfl rfl) n830306_1_2 rfl rfl) n830306_1_3 rfl rfl) n830306_1_4 rfl rfl) n830306_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830306_2_0 n830306_2_1 rfl rfl) n830306_2_2 rfl rfl) n830306_2_3 rfl rfl) n830306_2_4 rfl rfl) n830306_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n830306_3_0 n830306_3_1 rfl rfl) n830306_3_2 rfl rfl) n830306_3_3 rfl rfl) n830306_3_4 rfl rfl) n830306_3_5 rfl (by rw [mus28_len]))

theorem good830308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box830308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv830308 gram830308
    (nodeRunPsiXL_append (nodeRunPsiXL_append n830308_0_0 n830308_0_1 rfl rfl) n830308_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830308_1_0 n830308_1_1 rfl rfl) n830308_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830308_2_0 n830308_2_1 rfl rfl) n830308_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n830308_3_0 n830308_3_1 rfl rfl) n830308_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good830286 H) (allFloors_cons (good830288 H) (allFloors_cons (good830292 H) (allFloors_cons (good830294 H) (allFloors_cons (good830300 H) (allFloors_cons (good830302 H) (allFloors_cons (good830306 H) (allFloors_cons (good830308 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4834
