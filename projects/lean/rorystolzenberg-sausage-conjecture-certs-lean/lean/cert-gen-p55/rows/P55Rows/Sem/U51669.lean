import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51669

/-!
# (5,5) certificate: unit U51669, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51669: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51669

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good12597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12597 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv12597 gram12597
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12597_0_0 n12597_0_1 rfl rfl) n12597_0_2 rfl rfl) n12597_0_3 rfl rfl) n12597_0_4 rfl rfl) n12597_0_5 rfl rfl) n12597_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12597_1_0 n12597_1_1 rfl rfl) n12597_1_2 rfl rfl) n12597_1_3 rfl rfl) n12597_1_4 rfl rfl) n12597_1_5 rfl rfl) n12597_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12597_2_0 n12597_2_1 rfl rfl) n12597_2_2 rfl rfl) n12597_2_3 rfl rfl) n12597_2_4 rfl rfl) n12597_2_5 rfl rfl) n12597_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12597_3_0 n12597_3_1 rfl rfl) n12597_3_2 rfl rfl) n12597_3_3 rfl rfl) n12597_3_4 rfl rfl) n12597_3_5 rfl rfl) n12597_3_6 rfl (by rw [mus32_len]))

theorem good921862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921862 gram921862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_0_0 n921862_0_1 rfl rfl) n921862_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_1_0 n921862_1_1 rfl rfl) n921862_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_2_0 n921862_2_1 rfl rfl) n921862_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921862_3_0 n921862_3_1 rfl rfl) n921862_3_2 rfl (by rw [mus12_len]))

theorem good12600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12600 gram12600
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12600_0_0 n12600_0_1 rfl rfl) n12600_0_2 rfl rfl) n12600_0_3 rfl rfl) n12600_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12600_1_0 n12600_1_1 rfl rfl) n12600_1_2 rfl rfl) n12600_1_3 rfl rfl) n12600_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12600_2_0 n12600_2_1 rfl rfl) n12600_2_2 rfl rfl) n12600_2_3 rfl rfl) n12600_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12600_3_0 n12600_3_1 rfl rfl) n12600_3_2 rfl rfl) n12600_3_3 rfl rfl) n12600_3_4 rfl (by rw [mus20_len]))

theorem good921866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921866 gram921866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_0_0 n921866_0_1 rfl rfl) n921866_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_1_0 n921866_1_1 rfl rfl) n921866_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_2_0 n921866_2_1 rfl rfl) n921866_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921866_3_0 n921866_3_1 rfl rfl) n921866_3_2 rfl (by rw [mus12_len]))

theorem good12606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv12606 gram12606
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12606_0_0 n12606_0_1 rfl rfl) n12606_0_2 rfl rfl) n12606_0_3 rfl rfl) n12606_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12606_1_0 n12606_1_1 rfl rfl) n12606_1_2 rfl rfl) n12606_1_3 rfl rfl) n12606_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12606_2_0 n12606_2_1 rfl rfl) n12606_2_2 rfl rfl) n12606_2_3 rfl rfl) n12606_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12606_3_0 n12606_3_1 rfl rfl) n12606_3_2 rfl rfl) n12606_3_3 rfl rfl) n12606_3_4 rfl (by rw [mus20_len]))

theorem good12610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12610 gram12610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12610_0_0 n12610_0_1 rfl rfl) n12610_0_2 rfl rfl) n12610_0_3 rfl rfl) n12610_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12610_1_0 n12610_1_1 rfl rfl) n12610_1_2 rfl rfl) n12610_1_3 rfl rfl) n12610_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12610_2_0 n12610_2_1 rfl rfl) n12610_2_2 rfl rfl) n12610_2_3 rfl rfl) n12610_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12610_3_0 n12610_3_1 rfl rfl) n12610_3_2 rfl rfl) n12610_3_3 rfl rfl) n12610_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good12597 H) (allFloors_cons (good921862 H) (allFloors_cons (good12600 H) (allFloors_cons (good921866 H) (allFloors_cons (good12606 H) (allFloors_cons (good12610 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51669
