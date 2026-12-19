import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50277

/-!
# (5,5) certificate: unit U50277, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50277: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50277

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good37263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv37263 gram37263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37263_0_0 n37263_0_1 rfl rfl) n37263_0_2 rfl rfl) n37263_0_3 rfl rfl) n37263_0_4 rfl rfl) n37263_0_5 rfl rfl) n37263_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37263_1_0 n37263_1_1 rfl rfl) n37263_1_2 rfl rfl) n37263_1_3 rfl rfl) n37263_1_4 rfl rfl) n37263_1_5 rfl rfl) n37263_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37263_2_0 n37263_2_1 rfl rfl) n37263_2_2 rfl rfl) n37263_2_3 rfl rfl) n37263_2_4 rfl rfl) n37263_2_5 rfl rfl) n37263_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37263_3_0 n37263_3_1 rfl rfl) n37263_3_2 rfl rfl) n37263_3_3 rfl rfl) n37263_3_4 rfl rfl) n37263_3_5 rfl rfl) n37263_3_6 rfl (by rw [mus32_len]))

theorem good37268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv37268 gram37268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37268_0_0 n37268_0_1 rfl rfl) n37268_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37268_1_0 n37268_1_1 rfl rfl) n37268_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37268_2_0 n37268_2_1 rfl rfl) n37268_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37268_3_0 n37268_3_1 rfl rfl) n37268_3_2 rfl (by rw [mus14_len]))

theorem good37266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv37266 gram37266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37266_0_0 n37266_0_1 rfl rfl) n37266_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37266_1_0 n37266_1_1 rfl rfl) n37266_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37266_2_0 n37266_2_1 rfl rfl) n37266_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37266_3_0 n37266_3_1 rfl rfl) n37266_3_2 rfl (by rw [mus14_len]))

theorem good920658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920658 gram920658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_0_0 n920658_0_1 rfl rfl) n920658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_1_0 n920658_1_1 rfl rfl) n920658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_2_0 n920658_2_1 rfl rfl) n920658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920658_3_0 n920658_3_1 rfl rfl) n920658_3_2 rfl (by rw [mus14_len]))

theorem good37272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv37272 gram37272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n37272_0_0 n37272_0_1 rfl rfl) n37272_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37272_1_0 n37272_1_1 rfl rfl) n37272_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37272_2_0 n37272_2_1 rfl rfl) n37272_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n37272_3_0 n37272_3_1 rfl rfl) n37272_3_2 rfl (by rw [mus14_len]))

theorem good920662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920662 gram920662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_0_0 n920662_0_1 rfl rfl) n920662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_1_0 n920662_1_1 rfl rfl) n920662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_2_0 n920662_2_1 rfl rfl) n920662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920662_3_0 n920662_3_1 rfl rfl) n920662_3_2 rfl (by rw [mus12_len]))

theorem good37274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box37274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv37274 gram37274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37274_0_0 n37274_0_1 rfl rfl) n37274_0_2 rfl rfl) n37274_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37274_1_0 n37274_1_1 rfl rfl) n37274_1_2 rfl rfl) n37274_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37274_2_0 n37274_2_1 rfl rfl) n37274_2_2 rfl rfl) n37274_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n37274_3_0 n37274_3_1 rfl rfl) n37274_3_2 rfl rfl) n37274_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good37263 H) (allFloors_cons (good37268 H) (allFloors_cons (good37266 H) (allFloors_cons (good920658 H) (allFloors_cons (good37272 H) (allFloors_cons (good920662 H) (allFloors_cons (good37274 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U50277
