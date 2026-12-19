import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8464

/-!
# (5,5) certificate: unit U8464, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8464: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8464

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good764631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764631 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv764631 gram764631
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764631_0_0 n764631_0_1 rfl rfl) n764631_0_2 rfl rfl) n764631_0_3 rfl rfl) n764631_0_4 rfl rfl) n764631_0_5 rfl rfl) n764631_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764631_1_0 n764631_1_1 rfl rfl) n764631_1_2 rfl rfl) n764631_1_3 rfl rfl) n764631_1_4 rfl rfl) n764631_1_5 rfl rfl) n764631_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764631_2_0 n764631_2_1 rfl rfl) n764631_2_2 rfl rfl) n764631_2_3 rfl rfl) n764631_2_4 rfl rfl) n764631_2_5 rfl rfl) n764631_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764631_3_0 n764631_3_1 rfl rfl) n764631_3_2 rfl rfl) n764631_3_3 rfl rfl) n764631_3_4 rfl rfl) n764631_3_5 rfl rfl) n764631_3_6 rfl (by rw [mus32_len]))

theorem good764632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv764632 gram764632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764632_0_0 n764632_0_1 rfl rfl) n764632_0_2 rfl rfl) n764632_0_3 rfl rfl) n764632_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764632_1_0 n764632_1_1 rfl rfl) n764632_1_2 rfl rfl) n764632_1_3 rfl rfl) n764632_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764632_2_0 n764632_2_1 rfl rfl) n764632_2_2 rfl rfl) n764632_2_3 rfl rfl) n764632_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764632_3_0 n764632_3_1 rfl rfl) n764632_3_2 rfl rfl) n764632_3_3 rfl rfl) n764632_3_4 rfl (by rw [mus20_len]))

theorem good920787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920787 gram920787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920787_0_0 n920787_0_1 rfl rfl) n920787_0_2 rfl rfl) n920787_0_3 rfl rfl) n920787_0_4 rfl rfl) n920787_0_5 rfl rfl) n920787_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920787_1_0 n920787_1_1 rfl rfl) n920787_1_2 rfl rfl) n920787_1_3 rfl rfl) n920787_1_4 rfl rfl) n920787_1_5 rfl rfl) n920787_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920787_2_0 n920787_2_1 rfl rfl) n920787_2_2 rfl rfl) n920787_2_3 rfl rfl) n920787_2_4 rfl rfl) n920787_2_5 rfl rfl) n920787_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920787_3_0 n920787_3_1 rfl rfl) n920787_3_2 rfl rfl) n920787_3_3 rfl rfl) n920787_3_4 rfl rfl) n920787_3_5 rfl rfl) n920787_3_6 rfl (by rw [mus32_len]))

theorem good920788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920788 gram920788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_0_0 n920788_0_1 rfl rfl) n920788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_1_0 n920788_1_1 rfl rfl) n920788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_2_0 n920788_2_1 rfl rfl) n920788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_3_0 n920788_3_1 rfl rfl) n920788_3_2 rfl (by rw [mus12_len]))

theorem good920462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920462 gram920462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_0_0 n920462_0_1 rfl rfl) n920462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_1_0 n920462_1_1 rfl rfl) n920462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_2_0 n920462_2_1 rfl rfl) n920462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920462_3_0 n920462_3_1 rfl rfl) n920462_3_2 rfl (by rw [mus10_len]))

theorem good920463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920463 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920463 gram920463
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_0_0 n920463_0_1 rfl rfl) n920463_0_2 rfl rfl) n920463_0_3 rfl rfl) n920463_0_4 rfl rfl) n920463_0_5 rfl rfl) n920463_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_1_0 n920463_1_1 rfl rfl) n920463_1_2 rfl rfl) n920463_1_3 rfl rfl) n920463_1_4 rfl rfl) n920463_1_5 rfl rfl) n920463_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_2_0 n920463_2_1 rfl rfl) n920463_2_2 rfl rfl) n920463_2_3 rfl rfl) n920463_2_4 rfl rfl) n920463_2_5 rfl rfl) n920463_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920463_3_0 n920463_3_1 rfl rfl) n920463_3_2 rfl rfl) n920463_3_3 rfl rfl) n920463_3_4 rfl rfl) n920463_3_5 rfl rfl) n920463_3_6 rfl (by rw [mus32_len]))

theorem good920464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920464 gram920464
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_0_0 n920464_0_1 rfl rfl) n920464_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_1_0 n920464_1_1 rfl rfl) n920464_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_2_0 n920464_2_1 rfl rfl) n920464_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920464_3_0 n920464_3_1 rfl rfl) n920464_3_2 rfl (by rw [mus10_len]))

theorem good920882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920882 gram920882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_0_0 n920882_0_1 rfl rfl) n920882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_1_0 n920882_1_1 rfl rfl) n920882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_2_0 n920882_2_1 rfl rfl) n920882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920882_3_0 n920882_3_1 rfl rfl) n920882_3_2 rfl (by rw [mus14_len]))

theorem good920790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920790 gram920790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_0_0 n920790_0_1 rfl rfl) n920790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_1_0 n920790_1_1 rfl rfl) n920790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_2_0 n920790_2_1 rfl rfl) n920790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_3_0 n920790_3_1 rfl rfl) n920790_3_2 rfl (by rw [mus14_len]))

theorem good920466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920466 gram920466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_0_0 n920466_0_1 rfl rfl) n920466_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_1_0 n920466_1_1 rfl rfl) n920466_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_2_0 n920466_2_1 rfl rfl) n920466_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920466_3_0 n920466_3_1 rfl rfl) n920466_3_2 rfl (by rw [mus12_len]))

theorem good764634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv764634 gram764634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764634_0_0 n764634_0_1 rfl rfl) n764634_0_2 rfl rfl) n764634_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764634_1_0 n764634_1_1 rfl rfl) n764634_1_2 rfl rfl) n764634_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764634_2_0 n764634_2_1 rfl rfl) n764634_2_2 rfl rfl) n764634_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n764634_3_0 n764634_3_1 rfl rfl) n764634_3_2 rfl rfl) n764634_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good764631 H) (allFloors_cons (good764632 H) (allFloors_cons (good920787 H) (allFloors_cons (good920788 H) (allFloors_cons (good920462 H) (allFloors_cons (good920463 H) (allFloors_cons (good920464 H) (allFloors_cons (good920882 H) (allFloors_cons (good920790 H) (allFloors_cons (good920466 H) (allFloors_cons (good764634 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U8464
