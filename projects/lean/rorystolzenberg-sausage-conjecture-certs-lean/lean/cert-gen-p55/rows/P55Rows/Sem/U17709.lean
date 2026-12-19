import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17709

/-!
# (5,5) certificate: unit U17709, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17709: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17709

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good586589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv586589 gram586589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586589_0_0 n586589_0_1 rfl rfl) n586589_0_2 rfl rfl) n586589_0_3 rfl rfl) n586589_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586589_1_0 n586589_1_1 rfl rfl) n586589_1_2 rfl rfl) n586589_1_3 rfl rfl) n586589_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586589_2_0 n586589_2_1 rfl rfl) n586589_2_2 rfl rfl) n586589_2_3 rfl rfl) n586589_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586589_3_0 n586589_3_1 rfl rfl) n586589_3_2 rfl rfl) n586589_3_3 rfl rfl) n586589_3_4 rfl (by rw [mus24_len]))

theorem good586590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv586590 gram586590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586590_0_0 n586590_0_1 rfl rfl) n586590_0_2 rfl rfl) n586590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586590_1_0 n586590_1_1 rfl rfl) n586590_1_2 rfl rfl) n586590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586590_2_0 n586590_2_1 rfl rfl) n586590_2_2 rfl rfl) n586590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586590_3_0 n586590_3_1 rfl rfl) n586590_3_2 rfl rfl) n586590_3_3 rfl (by rw [mus16_len]))

theorem good919715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919715 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919715 gram919715
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_0_0 n919715_0_1 rfl rfl) n919715_0_2 rfl rfl) n919715_0_3 rfl rfl) n919715_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_1_0 n919715_1_1 rfl rfl) n919715_1_2 rfl rfl) n919715_1_3 rfl rfl) n919715_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_2_0 n919715_2_1 rfl rfl) n919715_2_2 rfl rfl) n919715_2_3 rfl rfl) n919715_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919715_3_0 n919715_3_1 rfl rfl) n919715_3_2 rfl rfl) n919715_3_3 rfl rfl) n919715_3_4 rfl (by rw [mus20_len]))

theorem good919716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919716 gram919716
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_0_0 n919716_0_1 rfl rfl) n919716_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_1_0 n919716_1_1 rfl rfl) n919716_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_2_0 n919716_2_1 rfl rfl) n919716_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_3_0 n919716_3_1 rfl rfl) n919716_3_2 rfl (by rw [mus12_len]))

theorem good586592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box586592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv586592 gram586592
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586592_0_0 n586592_0_1 rfl rfl) n586592_0_2 rfl rfl) n586592_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586592_1_0 n586592_1_1 rfl rfl) n586592_1_2 rfl rfl) n586592_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586592_2_0 n586592_2_1 rfl rfl) n586592_2_2 rfl rfl) n586592_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n586592_3_0 n586592_3_1 rfl rfl) n586592_3_2 rfl rfl) n586592_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good586589 H) (allFloors_cons (good586590 H) (allFloors_cons (good919715 H) (allFloors_cons (good919716 H) (allFloors_cons (good586592 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17709
