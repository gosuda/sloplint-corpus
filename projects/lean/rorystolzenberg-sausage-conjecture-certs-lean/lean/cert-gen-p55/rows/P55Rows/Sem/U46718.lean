import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46718

/-!
# (5,5) certificate: unit U46718, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46718: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46718

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921150 gram921150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_0_0 n921150_0_1 rfl rfl) n921150_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_1_0 n921150_1_1 rfl rfl) n921150_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_2_0 n921150_2_1 rfl rfl) n921150_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921150_3_0 n921150_3_1 rfl rfl) n921150_3_2 rfl (by rw [mus14_len]))

theorem good93736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv93736 gram93736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93736_0_0 n93736_0_1 rfl rfl) n93736_0_2 rfl rfl) n93736_0_3 rfl rfl) n93736_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93736_1_0 n93736_1_1 rfl rfl) n93736_1_2 rfl rfl) n93736_1_3 rfl rfl) n93736_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93736_2_0 n93736_2_1 rfl rfl) n93736_2_2 rfl rfl) n93736_2_3 rfl rfl) n93736_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93736_3_0 n93736_3_1 rfl rfl) n93736_3_2 rfl rfl) n93736_3_3 rfl rfl) n93736_3_4 rfl (by rw [mus20_len]))

theorem good93737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93737 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv93737 gram93737
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93737_0_0 n93737_0_1 rfl rfl) n93737_0_2 rfl rfl) n93737_0_3 rfl rfl) n93737_0_4 rfl rfl) n93737_0_5 rfl rfl) n93737_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93737_1_0 n93737_1_1 rfl rfl) n93737_1_2 rfl rfl) n93737_1_3 rfl rfl) n93737_1_4 rfl rfl) n93737_1_5 rfl rfl) n93737_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93737_2_0 n93737_2_1 rfl rfl) n93737_2_2 rfl rfl) n93737_2_3 rfl rfl) n93737_2_4 rfl rfl) n93737_2_5 rfl rfl) n93737_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93737_3_0 n93737_3_1 rfl rfl) n93737_3_2 rfl rfl) n93737_3_3 rfl rfl) n93737_3_4 rfl rfl) n93737_3_5 rfl rfl) n93737_3_6 rfl (by rw [mus32_len]))

theorem good93738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv93738 gram93738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93738_0_0 n93738_0_1 rfl rfl) n93738_0_2 rfl rfl) n93738_0_3 rfl rfl) n93738_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93738_1_0 n93738_1_1 rfl rfl) n93738_1_2 rfl rfl) n93738_1_3 rfl rfl) n93738_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93738_2_0 n93738_2_1 rfl rfl) n93738_2_2 rfl rfl) n93738_2_3 rfl rfl) n93738_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93738_3_0 n93738_3_1 rfl rfl) n93738_3_2 rfl rfl) n93738_3_3 rfl rfl) n93738_3_4 rfl (by rw [mus20_len]))

theorem good93732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv93732 gram93732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93732_0_0 n93732_0_1 rfl rfl) n93732_0_2 rfl rfl) n93732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93732_1_0 n93732_1_1 rfl rfl) n93732_1_2 rfl rfl) n93732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93732_2_0 n93732_2_1 rfl rfl) n93732_2_2 rfl rfl) n93732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n93732_3_0 n93732_3_1 rfl rfl) n93732_3_2 rfl rfl) n93732_3_3 rfl (by rw [mus16_len]))

theorem good93730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box93730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv93730 gram93730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n93730_0_0 n93730_0_1 rfl rfl) n93730_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93730_1_0 n93730_1_1 rfl rfl) n93730_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93730_2_0 n93730_2_1 rfl rfl) n93730_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n93730_3_0 n93730_3_1 rfl rfl) n93730_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921150 H) (allFloors_cons (good93736 H) (allFloors_cons (good93737 H) (allFloors_cons (good93738 H) (allFloors_cons (good93732 H) (allFloors_cons (good93730 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U46718
