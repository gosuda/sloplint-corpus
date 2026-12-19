import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19264

/-!
# (5,5) certificate: unit U19264, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19264: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19264

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921476 gram921476
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_0_0 n921476_0_1 rfl rfl) n921476_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_1_0 n921476_1_1 rfl rfl) n921476_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_2_0 n921476_2_1 rfl rfl) n921476_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921476_3_0 n921476_3_1 rfl rfl) n921476_3_2 rfl (by rw [mus14_len]))

theorem good556696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv556696 gram556696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556696_0_0 n556696_0_1 rfl rfl) n556696_0_2 rfl rfl) n556696_0_3 rfl rfl) n556696_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556696_1_0 n556696_1_1 rfl rfl) n556696_1_2 rfl rfl) n556696_1_3 rfl rfl) n556696_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556696_2_0 n556696_2_1 rfl rfl) n556696_2_2 rfl rfl) n556696_2_3 rfl rfl) n556696_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556696_3_0 n556696_3_1 rfl rfl) n556696_3_2 rfl rfl) n556696_3_3 rfl rfl) n556696_3_4 rfl (by rw [mus24_len]))

theorem good921480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921480 gram921480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_0_0 n921480_0_1 rfl rfl) n921480_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_1_0 n921480_1_1 rfl rfl) n921480_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_2_0 n921480_2_1 rfl rfl) n921480_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921480_3_0 n921480_3_1 rfl rfl) n921480_3_2 rfl (by rw [mus12_len]))

theorem good556680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv556680 gram556680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556680_0_0 n556680_0_1 rfl rfl) n556680_0_2 rfl rfl) n556680_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556680_1_0 n556680_1_1 rfl rfl) n556680_1_2 rfl rfl) n556680_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556680_2_0 n556680_2_1 rfl rfl) n556680_2_2 rfl rfl) n556680_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556680_3_0 n556680_3_1 rfl rfl) n556680_3_2 rfl rfl) n556680_3_3 rfl (by rw [mus18_len]))

theorem good556678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv556678 gram556678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556678_0_0 n556678_0_1 rfl rfl) n556678_0_2 rfl rfl) n556678_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556678_1_0 n556678_1_1 rfl rfl) n556678_1_2 rfl rfl) n556678_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556678_2_0 n556678_2_1 rfl rfl) n556678_2_2 rfl rfl) n556678_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556678_3_0 n556678_3_1 rfl rfl) n556678_3_2 rfl rfl) n556678_3_3 rfl (by rw [mus16_len]))

theorem good556702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv556702 gram556702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556702_0_0 n556702_0_1 rfl rfl) n556702_0_2 rfl rfl) n556702_0_3 rfl rfl) n556702_0_4 rfl rfl) n556702_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556702_1_0 n556702_1_1 rfl rfl) n556702_1_2 rfl rfl) n556702_1_3 rfl rfl) n556702_1_4 rfl rfl) n556702_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556702_2_0 n556702_2_1 rfl rfl) n556702_2_2 rfl rfl) n556702_2_3 rfl rfl) n556702_2_4 rfl rfl) n556702_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556702_3_0 n556702_3_1 rfl rfl) n556702_3_2 rfl rfl) n556702_3_3 rfl rfl) n556702_3_4 rfl rfl) n556702_3_5 rfl (by rw [mus28_len]))

theorem good919846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919846 gram919846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_0_0 n919846_0_1 rfl rfl) n919846_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_1_0 n919846_1_1 rfl rfl) n919846_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_2_0 n919846_2_1 rfl rfl) n919846_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919846_3_0 n919846_3_1 rfl rfl) n919846_3_2 rfl (by rw [mus12_len]))

theorem good556698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv556698 gram556698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556698_0_0 n556698_0_1 rfl rfl) n556698_0_2 rfl rfl) n556698_0_3 rfl rfl) n556698_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556698_1_0 n556698_1_1 rfl rfl) n556698_1_2 rfl rfl) n556698_1_3 rfl rfl) n556698_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556698_2_0 n556698_2_1 rfl rfl) n556698_2_2 rfl rfl) n556698_2_3 rfl rfl) n556698_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556698_3_0 n556698_3_1 rfl rfl) n556698_3_2 rfl rfl) n556698_3_3 rfl rfl) n556698_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921476 H) (allFloors_cons (good556696 H) (allFloors_cons (good921480 H) (allFloors_cons (good556680 H) (allFloors_cons (good556678 H) (allFloors_cons (good556702 H) (allFloors_cons (good919846 H) (allFloors_cons (good556698 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U19264
