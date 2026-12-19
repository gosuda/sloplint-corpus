import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46678

/-!
# (5,5) certificate: unit U46678, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46678: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46678

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good94360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94360 gram94360
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94360_0_0 n94360_0_1 rfl rfl) n94360_0_2 rfl rfl) n94360_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94360_1_0 n94360_1_1 rfl rfl) n94360_1_2 rfl rfl) n94360_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94360_2_0 n94360_2_1 rfl rfl) n94360_2_2 rfl rfl) n94360_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94360_3_0 n94360_3_1 rfl rfl) n94360_3_2 rfl rfl) n94360_3_3 rfl (by rw [mus16_len]))

theorem good94358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv94358 gram94358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94358_0_0 n94358_0_1 rfl rfl) n94358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94358_1_0 n94358_1_1 rfl rfl) n94358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94358_2_0 n94358_2_1 rfl rfl) n94358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94358_3_0 n94358_3_1 rfl rfl) n94358_3_2 rfl (by rw [mus12_len]))

theorem good94364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94364 gram94364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94364_0_0 n94364_0_1 rfl rfl) n94364_0_2 rfl rfl) n94364_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94364_1_0 n94364_1_1 rfl rfl) n94364_1_2 rfl rfl) n94364_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94364_2_0 n94364_2_1 rfl rfl) n94364_2_2 rfl rfl) n94364_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94364_3_0 n94364_3_1 rfl rfl) n94364_3_2 rfl rfl) n94364_3_3 rfl (by rw [mus18_len]))

theorem good94362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94362 gram94362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94362_0_0 n94362_0_1 rfl rfl) n94362_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94362_1_0 n94362_1_1 rfl rfl) n94362_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94362_2_0 n94362_2_1 rfl rfl) n94362_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94362_3_0 n94362_3_1 rfl rfl) n94362_3_2 rfl (by rw [mus14_len]))

theorem good94370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv94370 gram94370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94370_0_0 n94370_0_1 rfl rfl) n94370_0_2 rfl rfl) n94370_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94370_1_0 n94370_1_1 rfl rfl) n94370_1_2 rfl rfl) n94370_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94370_2_0 n94370_2_1 rfl rfl) n94370_2_2 rfl rfl) n94370_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94370_3_0 n94370_3_1 rfl rfl) n94370_3_2 rfl rfl) n94370_3_3 rfl (by rw [mus18_len]))

theorem good94368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv94368 gram94368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n94368_0_0 n94368_0_1 rfl rfl) n94368_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94368_1_0 n94368_1_1 rfl rfl) n94368_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94368_2_0 n94368_2_1 rfl rfl) n94368_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n94368_3_0 n94368_3_1 rfl rfl) n94368_3_2 rfl (by rw [mus14_len]))

theorem good920736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920736 gram920736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_0_0 n920736_0_1 rfl rfl) n920736_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_1_0 n920736_1_1 rfl rfl) n920736_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_2_0 n920736_2_1 rfl rfl) n920736_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920736_3_0 n920736_3_1 rfl rfl) n920736_3_2 rfl (by rw [mus14_len]))

theorem good94372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box94372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv94372 gram94372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94372_0_0 n94372_0_1 rfl rfl) n94372_0_2 rfl rfl) n94372_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94372_1_0 n94372_1_1 rfl rfl) n94372_1_2 rfl rfl) n94372_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94372_2_0 n94372_2_1 rfl rfl) n94372_2_2 rfl rfl) n94372_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n94372_3_0 n94372_3_1 rfl rfl) n94372_3_2 rfl rfl) n94372_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good94360 H) (allFloors_cons (good94358 H) (allFloors_cons (good94364 H) (allFloors_cons (good94362 H) (allFloors_cons (good94370 H) (allFloors_cons (good94368 H) (allFloors_cons (good920736 H) (allFloors_cons (good94372 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46678
