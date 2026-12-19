import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23876

/-!
# (5,5) certificate: unit U23876, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23876: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good480560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv480560 gram480560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480560_0_0 n480560_0_1 rfl rfl) n480560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480560_1_0 n480560_1_1 rfl rfl) n480560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480560_2_0 n480560_2_1 rfl rfl) n480560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480560_3_0 n480560_3_1 rfl rfl) n480560_3_2 rfl (by rw [mus14_len]))

theorem good480558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv480558 gram480558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480558_0_0 n480558_0_1 rfl rfl) n480558_0_2 rfl rfl) n480558_0_3 rfl rfl) n480558_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480558_1_0 n480558_1_1 rfl rfl) n480558_1_2 rfl rfl) n480558_1_3 rfl rfl) n480558_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480558_2_0 n480558_2_1 rfl rfl) n480558_2_2 rfl rfl) n480558_2_3 rfl rfl) n480558_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480558_3_0 n480558_3_1 rfl rfl) n480558_3_2 rfl rfl) n480558_3_3 rfl rfl) n480558_3_4 rfl (by rw [mus20_len]))

theorem good480564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv480564 gram480564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480564_0_0 n480564_0_1 rfl rfl) n480564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480564_1_0 n480564_1_1 rfl rfl) n480564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480564_2_0 n480564_2_1 rfl rfl) n480564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480564_3_0 n480564_3_1 rfl rfl) n480564_3_2 rfl (by rw [mus14_len]))

theorem good922013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922013 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922013 gram922013
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_0_0 n922013_0_1 rfl rfl) n922013_0_2 rfl rfl) n922013_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_1_0 n922013_1_1 rfl rfl) n922013_1_2 rfl rfl) n922013_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_2_0 n922013_2_1 rfl rfl) n922013_2_2 rfl rfl) n922013_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922013_3_0 n922013_3_1 rfl rfl) n922013_3_2 rfl rfl) n922013_3_3 rfl (by rw [mus18_len]))

theorem good919904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919904 gram919904
    (nodeRunPsiXL_append n919904_0_0 n919904_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919904_1_0 n919904_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919904_2_0 n919904_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919904_3_0 n919904_3_1 rfl (by rw [mus8_len]))

theorem good480570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv480570 gram480570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480570_0_0 n480570_0_1 rfl rfl) n480570_0_2 rfl rfl) n480570_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480570_1_0 n480570_1_1 rfl rfl) n480570_1_2 rfl rfl) n480570_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480570_2_0 n480570_2_1 rfl rfl) n480570_2_2 rfl rfl) n480570_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480570_3_0 n480570_3_1 rfl rfl) n480570_3_2 rfl rfl) n480570_3_3 rfl (by rw [mus16_len]))

theorem good480568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv480568 gram480568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480568_0_0 n480568_0_1 rfl rfl) n480568_0_2 rfl rfl) n480568_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480568_1_0 n480568_1_1 rfl rfl) n480568_1_2 rfl rfl) n480568_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480568_2_0 n480568_2_1 rfl rfl) n480568_2_2 rfl rfl) n480568_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480568_3_0 n480568_3_1 rfl rfl) n480568_3_2 rfl rfl) n480568_3_3 rfl (by rw [mus18_len]))

theorem good480574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv480574 gram480574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n480574_0_0 n480574_0_1 rfl rfl) n480574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480574_1_0 n480574_1_1 rfl rfl) n480574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480574_2_0 n480574_2_1 rfl rfl) n480574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n480574_3_0 n480574_3_1 rfl rfl) n480574_3_2 rfl (by rw [mus12_len]))

theorem good480572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv480572 gram480572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480572_0_0 n480572_0_1 rfl rfl) n480572_0_2 rfl rfl) n480572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480572_1_0 n480572_1_1 rfl rfl) n480572_1_2 rfl rfl) n480572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480572_2_0 n480572_2_1 rfl rfl) n480572_2_2 rfl rfl) n480572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480572_3_0 n480572_3_1 rfl rfl) n480572_3_2 rfl rfl) n480572_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good480560 H) (allFloors_cons (good480558 H) (allFloors_cons (good480564 H) (allFloors_cons (good922013 H) (allFloors_cons (good919904 H) (allFloors_cons (good480570 H) (allFloors_cons (good480568 H) (allFloors_cons (good480574 H) (allFloors_cons (good480572 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23876
