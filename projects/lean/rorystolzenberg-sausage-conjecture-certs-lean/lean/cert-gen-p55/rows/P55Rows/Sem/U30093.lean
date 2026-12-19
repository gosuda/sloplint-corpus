import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30093

/-!
# (5,5) certificate: unit U30093, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30093: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30093

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920816 gram920816
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_0_0 n920816_0_1 rfl rfl) n920816_0_2 rfl rfl) n920816_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_1_0 n920816_1_1 rfl rfl) n920816_1_2 rfl rfl) n920816_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_2_0 n920816_2_1 rfl rfl) n920816_2_2 rfl rfl) n920816_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920816_3_0 n920816_3_1 rfl rfl) n920816_3_2 rfl rfl) n920816_3_3 rfl (by rw [mus16_len]))

theorem good921309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921309 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921309 gram921309
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_0_0 n921309_0_1 rfl rfl) n921309_0_2 rfl rfl) n921309_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_1_0 n921309_1_1 rfl rfl) n921309_1_2 rfl rfl) n921309_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_2_0 n921309_2_1 rfl rfl) n921309_2_2 rfl rfl) n921309_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921309_3_0 n921309_3_1 rfl rfl) n921309_3_2 rfl rfl) n921309_3_3 rfl (by rw [mus16_len]))

theorem good921918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921918 gram921918
    (nodeRunPsiXL_append n921918_0_0 n921918_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921918_1_0 n921918_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921918_2_0 n921918_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921918_3_0 n921918_3_1 rfl (by rw [mus8_len]))

theorem good921920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921920 gram921920
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_0_0 n921920_0_1 rfl rfl) n921920_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_1_0 n921920_1_1 rfl rfl) n921920_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_2_0 n921920_2_1 rfl rfl) n921920_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921920_3_0 n921920_3_1 rfl rfl) n921920_3_2 rfl (by rw [mus10_len]))

theorem good921604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921604 gram921604
    (nodeRunPsiXL_append n921604_0_0 n921604_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921604_1_0 n921604_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921604_2_0 n921604_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921604_3_0 n921604_3_1 rfl (by rw [mus8_len]))

theorem good920818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920818 gram920818
    (nodeRunPsiXL_append n920818_0_0 n920818_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920818_1_0 n920818_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920818_2_0 n920818_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920818_3_0 n920818_3_1 rfl (by rw [mus8_len]))

theorem good919806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919806 gram919806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_0_0 n919806_0_1 rfl rfl) n919806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_1_0 n919806_1_1 rfl rfl) n919806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_2_0 n919806_2_1 rfl rfl) n919806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919806_3_0 n919806_3_1 rfl rfl) n919806_3_2 rfl (by rw [mus12_len]))

theorem good367274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box367274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv367274 gram367274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n367274_0_0 n367274_0_1 rfl rfl) n367274_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367274_1_0 n367274_1_1 rfl rfl) n367274_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367274_2_0 n367274_2_1 rfl rfl) n367274_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n367274_3_0 n367274_3_1 rfl rfl) n367274_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920816 H) (allFloors_cons (good921309 H) (allFloors_cons (good921918 H) (allFloors_cons (good921920 H) (allFloors_cons (good921604 H) (allFloors_cons (good920818 H) (allFloors_cons (good919806 H) (allFloors_cons (good367274 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30093
